# Decorator in Java

How can a game combine abilities without defining a subclass for every combination? Each wrapper holds a Character and implements the same interface. The caller can still use getAbility() on the outermost object.

```mermaid
flowchart LR
    FlyingPowerUp --> GunPowerUp --> HeightUp --> Mario
```

Calls move toward Mario. The description grows on the way back out, so height appears before the gun and flight. A wrapper can be reused in several combinations, though debugging now involves more objects.

## Run the example

From this directory with a JDK installed, compile into a fresh directory so old class files cannot mask failures.

```bash
out=$(mktemp -d)
javac -d "$out" DecoratorPattern.java
java -cp "$out" DecoratorPattern
```

The four lines show a base character followed by three upgrades. Try swapping two wrappers and predict the order of the abilities.

Run `bash check.sh` to check the original sequence in isolation. Compare this with [Strategy](../1strategy-pattern/), where a robot selects a behavior instead of stacking wrappers.
