.class public abstract Ly1p;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Lvx80;
    .locals 1

    instance-of v0, p0, Lv1p;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lu1p;

    if-eqz v0, :cond_1

    check-cast p0, Lu1p;

    iget-object p0, p0, Lu1p;->b:Lvx80;

    return-object p0

    :cond_1
    instance-of v0, p0, Lw1p;

    if-eqz v0, :cond_2

    check-cast p0, Lw1p;

    iget-object p0, p0, Lw1p;->a:Lvx80;

    return-object p0

    :cond_2
    instance-of v0, p0, Lx1p;

    if-eqz v0, :cond_3

    check-cast p0, Lx1p;

    iget-object p0, p0, Lx1p;->a:Lzas;

    iget-object p0, p0, Lzas;->a:Lvx80;

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
