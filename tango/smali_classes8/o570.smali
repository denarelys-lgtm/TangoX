.class public interface abstract Lo570;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;
.implements Ljava/util/function/Consumer;


# direct methods
.method public static I(Luw9;)Lego;
    .locals 3

    invoke-interface {p0}, Lyx9;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lego;->e:Lego;

    return-object p0

    :cond_0
    new-instance v0, Lego;

    sget-object v1, Lk670;->g:Lk670;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, v2}, Lego;-><init>(Lyx9;Lk670;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static X0(Ljava/lang/Throwable;Luw9;)Lego;
    .locals 3

    new-instance v0, Lego;

    sget-object v1, Lk670;->f:Lk670;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2, p0}, Lego;-><init>(Lyx9;Lk670;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public abstract F()Lyx9;
.end method

.method public N0()Z
    .locals 1

    invoke-interface {p0}, Lo570;->getType()Lk670;

    move-result-object p0

    sget-object v0, Lk670;->e:Lk670;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lqy90;

    invoke-interface {p0}, Lo570;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lo570;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lo570;->getType()Lk670;

    move-result-object v0

    sget-object v1, Lk670;->g:Lk670;

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lqy90;->onComplete()V

    return-void

    :cond_1
    invoke-interface {p0}, Lo570;->g0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lo570;->l()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {p0}, Lo570;->getType()Lk670;

    move-result-object v0

    sget-object v1, Lk670;->d:Lk670;

    if-ne v0, v1, :cond_3

    invoke-interface {p0}, Lo570;->getSubscription()Lqz90;

    move-result-object p0

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_3
    return-void
.end method

.method public g0()Z
    .locals 1

    invoke-interface {p0}, Lo570;->getType()Lk670;

    move-result-object p0

    sget-object v0, Lk670;->f:Lk670;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract get()Ljava/lang/Object;
.end method

.method public abstract getSubscription()Lqz90;
.end method

.method public abstract getType()Lk670;
.end method

.method public abstract l()Ljava/lang/Throwable;
.end method
