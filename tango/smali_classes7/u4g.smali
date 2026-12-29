.class public final Lu4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzv8;
.implements Lkqs;


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 4

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "await 20000 millis"

    const-string v2, "DelayCondition"

    const/4 v3, 0x0

    invoke-static {v0, p0, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, p1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DelayCondition"

    return-object p0
.end method
