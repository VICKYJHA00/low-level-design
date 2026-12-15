# Low-Level Design — Design Pattern Practice

Hands-on examples for understanding software design patterns and their trade-offs. This is a **learning collection**, not a production-ready library.

## Pattern catalog

| Pattern | Directory |
| --- | --- |
| Strategy | [Strategy](1strategy-pattern/) |
| Factory | [Factory](2factoryDesignPattern/) |
| Singleton | [Singleton](3singletonDesignPattern/) |
| Observer | [Observer](4observerDesignPattern/) |
| Decorator | [Decorator](5DecoratorDesignPattern/) |
| Command | [Command](6commandDesignPattern/) |
| Adapter | [Adapter](7AdapterDesignPattern/) |
| Facade | [Facade](8facadeDesignPattern/) |
| Composite | [Composite](9compositeDesignPattern/) |
| Template Method | [Template Method](10templateDesignPattern/) |
| Proxy | [Proxy](11ProxyDesignPattern/) |
| Chain of Responsibility | [Chain of Responsibility](12-Chain-of-Responsibility-Pattern/) |
| Bridge | [Bridge](13-Bridge-Design-Pattern/) |
| Builder | [Builder](14-BuilderDesignPattern/) |

## Run an example

Examples are separated by directory. Check file extensions before compiling: **some examples are C++**, despite the repository's Java focus.

For the Strategy example:

```bash
g++ -std=c++17 "1strategy-pattern/strategy-pattern.cpp" -o /tmp/strategy-demo
/tmp/strategy-demo
```

## How I study design patterns

1. Identify the problem and the coupling that motivates a pattern.
2. Study the responsibilities of each interface and implementation.
3. Run the example and change one behavior.
4. Compare it to a simpler implementation without the pattern.
5. Evaluate flexibility, clarity, testability, and added complexity.

**Next:** apply patterns only when justified in an actual backend service.

---

Maintained by [Vicky Jha](https://github.com/VICKYJHA00).
