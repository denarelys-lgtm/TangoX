.class public final Lgd00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;
.implements Landroid/view/View$OnClickListener;
.implements Lqa00;
.implements Lka00;


# instance fields
.field public final a:Llzb0;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd00;->c:Landroidx/media3/ui/PlayerView;

    new-instance p1, Llzb0;

    invoke-direct {p1}, Llzb0;-><init>()V

    iput-object p1, p0, Lgd00;->a:Llzb0;

    return-void
.end method


# virtual methods
.method public final D2(IZ)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->G:I

    iget-object p0, p0, Lgd00;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->n()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/ui/PlayerView;->D:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Lra00;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lra00;->f()V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->h(Z)V

    return-void
.end method

.method public final H(Lg3b;)V
    .locals 0

    iget-object p0, p0, Lgd00;->c:Landroidx/media3/ui/PlayerView;

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->i:Landroidx/media3/ui/SubtitleView;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lg3b;->a:Lz040;

    invoke-virtual {p0, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Q2(Lhic0;)V
    .locals 7

    iget-object p1, p0, Lgd00;->c:Landroidx/media3/ui/PlayerView;

    iget-object v0, p1, Landroidx/media3/ui/PlayerView;->s:Lda00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lqu3;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Lqu3;->U(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lda00;->F()Lnzb0;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lnzb0;->a:Lkzb0;

    :goto_0
    invoke-virtual {v2}, Lnzb0;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iput-object v5, p0, Lgd00;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v3, 0x1e

    invoke-virtual {v1, v3}, Lqu3;->U(I)Z

    move-result v1

    iget-object v3, p0, Lgd00;->a:Llzb0;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lda00;->m()Lhic0;

    move-result-object v1

    iget-object v1, v1, Lhic0;->a:Lnfo;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lda00;->t()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v3, v1}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    move-result-object v0

    iget-object v0, v0, Llzb0;->b:Ljava/lang/Object;

    iput-object v0, p0, Lgd00;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lgd00;->b:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_3

    invoke-virtual {v2, v1, v3, v4}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    move-result-object v1

    iget v1, v1, Llzb0;->c:I

    invoke-interface {v0}, Lda00;->K()I

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iput-object v5, p0, Lgd00;->b:Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-virtual {p1, v4}, Landroidx/media3/ui/PlayerView;->s(Z)V

    return-void
.end method

.method public final X1()V
    .locals 2

    iget-object p0, p0, Lgd00;->c:Landroidx/media3/ui/PlayerView;

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->g:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->d()V

    :cond_1
    return-void
.end method

.method public final a(Lgne0;)V
    .locals 1

    sget-object v0, Lgne0;->d:Lgne0;

    invoke-virtual {p1, v0}, Lgne0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lgd00;->c:Landroidx/media3/ui/PlayerView;

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->s:Lda00;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lda00;->getPlaybackState()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(II)V
    .locals 3

    iget-object p0, p0, Lgd00;->c:Landroidx/media3/ui/PlayerView;

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ne p2, v0, :cond_0

    instance-of p2, p1, Landroid/view/SurfaceView;

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Landroidx/media3/ui/PlayerView;->F:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/media3/ui/PlayerView;->f:Lkao;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->o:Landroid/os/Handler;

    check-cast p1, Landroid/view/SurfaceView;

    new-instance v1, Lboe;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lboe;-><init>(Landroidx/media3/ui/PlayerView;I)V

    new-instance p0, Lith;

    const/16 v2, 0x19

    invoke-direct {p0, v2, p2, p1, v1}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final i0(I)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->G:I

    iget-object p0, p0, Lgd00;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->n()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->r()V

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/ui/PlayerView;->D:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Lra00;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lra00;->f()V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->h(Z)V

    return-void
.end method

.method public final o0(ILaa00;Laa00;)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->G:I

    iget-object p0, p0, Lgd00;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Landroidx/media3/ui/PlayerView;->D:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->l:Lra00;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lra00;->f()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget p1, Landroidx/media3/ui/PlayerView;->G:I

    iget-object p0, p0, Lgd00;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->l()V

    return-void
.end method
