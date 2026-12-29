.class public final Lf6n;
.super Lhf40;
.source "SourceFile"


# virtual methods
.method public final d(Ljava/lang/Class;)Lge40;
    .locals 3

    new-instance v0, Le6n;

    iget-object v1, p0, Lhf40;->a:Lcom/bumptech/glide/a;

    iget-object v2, p0, Lhf40;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lge40;-><init>(Lcom/bumptech/glide/a;Lhf40;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public final e()Lge40;
    .locals 0

    invoke-super {p0}, Lhf40;->e()Lge40;

    move-result-object p0

    check-cast p0, Le6n;

    return-object p0
.end method

.method public final k()Lge40;
    .locals 1

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lf6n;->d(Ljava/lang/Class;)Lge40;

    move-result-object p0

    check-cast p0, Le6n;

    return-object p0
.end method

.method public final n()Lge40;
    .locals 0

    invoke-super {p0}, Lhf40;->n()Lge40;

    move-result-object p0

    check-cast p0, Le6n;

    return-object p0
.end method

.method public final o(Landroid/net/Uri;)Lge40;
    .locals 0

    invoke-super {p0, p1}, Lhf40;->o(Landroid/net/Uri;)Lge40;

    move-result-object p0

    check-cast p0, Le6n;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Lge40;
    .locals 0

    invoke-super {p0, p1}, Lhf40;->p(Ljava/lang/Object;)Lge40;

    move-result-object p0

    check-cast p0, Le6n;

    return-object p0
.end method

.method public final s(Lof40;)V
    .locals 1

    instance-of v0, p1, La6n;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lhf40;->s(Lof40;)V

    return-void

    :cond_0
    new-instance v0, La6n;

    invoke-direct {v0}, Lmv3;-><init>()V

    invoke-virtual {v0, p1}, La6n;->H(Lof40;)La6n;

    move-result-object p1

    invoke-super {p0, p1}, Lhf40;->s(Lof40;)V

    return-void
.end method
