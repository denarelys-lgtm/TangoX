.class public interface abstract Lkqs;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public defaultLogFunction()Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, Lqwn;

    invoke-direct {v0, p0}, Lqwn;-><init>(Lkqs;)V

    return-object v0
.end method

.method public abstract getLogTag()Ljava/lang/String;
.end method

.method public getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->q2:Lg5b0;

    return-object p0
.end method

.method public log(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkqs;->defaultLogFunction()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public logDebug(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public logInfo(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
