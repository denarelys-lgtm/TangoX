.class public final Lqr60;
.super Ld5;
.source "SourceFile"


# virtual methods
.method public final k(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Li5;->g:Ljava/lang/Object;

    :cond_0
    sget-object v0, Li5;->f:Li5n;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Li5n;->s(Li5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, v0}, Li5;->d(Li5;Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
