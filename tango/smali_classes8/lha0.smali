.class public final Llha0;
.super Limp;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lmha0;


# direct methods
.method public constructor <init>(Lmha0;I)V
    .locals 0

    iput-object p1, p0, Llha0;->f:Lmha0;

    invoke-direct {p0, p2}, Limp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final C(Landroidx/recyclerview/widget/g;)V
    .locals 4

    iget-object p0, p0, Llha0;->f:Lmha0;

    iget-object p1, p0, Lmha0;->l:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmha0;->n:Ltdb0;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmha0;->m:Lwdb0;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lpeb0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lpeb0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lpeb0;->g:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v0, Lpeb0;->f:Lqrb0;

    iget-object v0, v0, Lqrb0;->d:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lmha0;->o:Lvdb0;

    if-eqz p0, :cond_2

    iget-object p1, p1, Ltdb0;->a:Lmdb0;

    invoke-interface {p0, p1}, Lvdb0;->p(Lmdb0;)V

    :cond_2
    return-void
.end method

.method public final r()F
    .locals 0

    const p0, 0x3e99999a    # 0.3f

    return p0
.end method

.method public final z(Landroidx/recyclerview/widget/g;Landroidx/recyclerview/widget/g;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
