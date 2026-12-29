.class public final Lf7g0;
.super Liuy;
.source "SourceFile"


# instance fields
.field public final d:Ls150;

.field public final e:Lpi00;


# direct methods
.method public constructor <init>(Ls150;Lpi00;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Liuy;-><init>(I)V

    iput-object p1, p0, Lf7g0;->d:Ls150;

    iput-object p2, p0, Lf7g0;->e:Lpi00;

    return-void
.end method


# virtual methods
.method public final E(Ld3r;)V
    .locals 0

    iget-object p0, p0, Lf7g0;->d:Ls150;

    invoke-virtual {p0, p1}, Lmf;->E(Ld3r;)V

    return-void
.end method

.method public final N(Lqi00;Lz1z;)V
    .locals 1

    new-instance v0, Le7g0;

    invoke-direct {v0, p2, p0}, Le7g0;-><init>(Lz1z;Lf7g0;)V

    iget-object p0, p0, Lf7g0;->d:Ls150;

    invoke-virtual {p0, p1, v0}, Ls150;->N(Lqi00;Lz1z;)V

    return-void
.end method

.method public final O(Lc84;Lg2u;)V
    .locals 2

    iget v0, p1, Lc84;->a:I

    iget p1, p1, Lc84;->b:I

    iget-object v1, p0, Lf7g0;->d:Ls150;

    invoke-virtual {v1, v0, p1}, Ls150;->P(II)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lf7g0;->e:Lpi00;

    invoke-virtual {p0, p1}, Lpi00;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne v1, p1, :cond_0

    invoke-virtual {p2, v0}, Lg2u;->v(Ljava/util/List;)V

    return-void

    :cond_0
    const-string p1, "Invalid Function "

    const-string p2, " changed return size. This is not supported."

    invoke-static {p1, p0, p2}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ld3r;)V
    .locals 0

    iget-object p0, p0, Lf7g0;->d:Ls150;

    invoke-virtual {p0, p1}, Lmf;->c(Ld3r;)V

    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lf7g0;->d:Ls150;

    invoke-virtual {p0}, Lmf;->q()V

    return-void
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lf7g0;->d:Ls150;

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Ln3p;

    iget-boolean p0, p0, Ln3p;->e:Z

    return p0
.end method
