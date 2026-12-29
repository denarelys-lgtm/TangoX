.class public final Ljpr;
.super Lkpr;
.source "SourceFile"

# interfaces
.implements Lc5r;


# instance fields
.field public final e:Lj5r;

.field public final synthetic f:Lmpr;


# direct methods
.method public constructor <init>(Lmpr;Lj5r;Lzrx;)V
    .locals 0

    iput-object p1, p0, Ljpr;->f:Lmpr;

    invoke-direct {p0, p1, p3}, Lkpr;-><init>(Lmpr;Lzrx;)V

    iput-object p2, p0, Ljpr;->e:Lj5r;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Ljpr;->e:Lj5r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public final c(Lj5r;)Z
    .locals 0

    iget-object p0, p0, Ljpr;->e:Lj5r;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Ljpr;->e:Lj5r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0}, Lj4r;->b()Lh4r;

    move-result-object p0

    sget-object v0, Lh4r;->d:Lh4r;

    invoke-virtual {p0, v0}, Lh4r;->a(Lh4r;)Z

    move-result p0

    return p0
.end method

.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 2

    iget-object p1, p0, Ljpr;->e:Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-virtual {p2}, Lj4r;->b()Lh4r;

    move-result-object p2

    sget-object v0, Lh4r;->a:Lh4r;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Ljpr;->f:Lmpr;

    iget-object p0, p0, Lkpr;->a:Lzrx;

    invoke-virtual {p1, p0}, Lmpr;->l(Lzrx;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Ljpr;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Lkpr;->a(Z)V

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method
