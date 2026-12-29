.class public interface abstract Lq3e0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lqr1;Lqr1;Lqr1;)J
.end method

.method public i(Lqr1;Lqr1;Lqr1;)Lqr1;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lq3e0;->b(Lqr1;Lqr1;Lqr1;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lq3e0;->l(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p0

    return-object p0
.end method

.method public abstract l(JLqr1;Lqr1;Lqr1;)Lqr1;
.end method

.method public abstract n(JLqr1;Lqr1;Lqr1;)Lqr1;
.end method
