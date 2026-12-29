.class public final Lja00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lra00;


# direct methods
.method public constructor <init>(Lra00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja00;->a:Lra00;

    return-void
.end method


# virtual methods
.method public final M(Lda00;Ly900;)V
    .locals 3

    const/4 p1, 0x4

    const/4 v0, 0x5

    const/16 v1, 0xd

    filled-new-array {p1, v0, v1}, [I

    move-result-object v2

    invoke-virtual {p2, v2}, Ly900;->a([I)Z

    move-result v2

    iget-object p0, p0, Lja00;->a:Lra00;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lra00;->q()V

    :cond_0
    const/4 v2, 0x7

    filled-new-array {p1, v0, v2, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Ly900;->a([I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lra00;->s()V

    :cond_1
    const/16 p1, 0x8

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Ly900;->a([I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lra00;->t()V

    :cond_2
    const/16 p1, 0x9

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Ly900;->a([I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lra00;->v()V

    :cond_3
    new-array p1, v2, [I

    fill-array-data p1, :array_0

    invoke-virtual {p2, p1}, Ly900;->a([I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lra00;->p()V

    :cond_4
    const/16 p1, 0xb

    const/4 v0, 0x0

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Ly900;->a([I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lra00;->w()V

    :cond_5
    const/16 p1, 0xc

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Ly900;->a([I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lra00;->r()V

    :cond_6
    const/4 p1, 0x2

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Ly900;->a([I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lra00;->x()V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object p0, p0, Lja00;->a:Lra00;

    iget-object v0, p0, Lra00;->C:Landroid/widget/ImageView;

    iget-object v1, p0, Lra00;->H:Landroid/view/View;

    iget-object v2, p0, Lra00;->G:Landroid/view/View;

    iget-object v3, p0, Lra00;->F:Landroid/view/View;

    iget-object v4, p0, Lra00;->a:Lxa00;

    iget-object v5, p0, Lra00;->p0:Lda00;

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v4}, Lxa00;->g()V

    iget-object v6, p0, Lra00;->t:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_1

    check-cast v5, Lqu3;

    const/16 p0, 0x9

    invoke-virtual {v5, p0}, Lqu3;->U(I)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v5}, Lqu3;->Z()V

    return-void

    :cond_1
    iget-object v6, p0, Lra00;->s:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_2

    check-cast v5, Lqu3;

    const/4 p0, 0x7

    invoke-virtual {v5, p0}, Lqu3;->U(I)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v5}, Lqu3;->a0()V

    return-void

    :cond_2
    iget-object v6, p0, Lra00;->v:Landroid/view/View;

    const-wide/16 v7, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v6, p1, :cond_4

    invoke-interface {v5}, Lda00;->getPlaybackState()I

    move-result p0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_13

    check-cast v5, Lqu3;

    const/16 p0, 0xc

    invoke-virtual {v5, p0}, Lqu3;->U(I)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {v5}, Lda00;->w()J

    move-result-wide v0

    invoke-interface {v5}, Lda00;->getCurrentPosition()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-interface {v5}, Lda00;->getDuration()J

    move-result-wide v0

    cmp-long p1, v0, v9

    if-eqz p1, :cond_3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_3
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v5, p0, v0, v1}, Lqu3;->Y(IJ)V

    return-void

    :cond_4
    iget-object v6, p0, Lra00;->w:Landroid/view/View;

    if-ne v6, p1, :cond_6

    check-cast v5, Lqu3;

    const/16 p0, 0xb

    invoke-virtual {v5, p0}, Lqu3;->U(I)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {v5}, Lda00;->Q()J

    move-result-wide v0

    neg-long v0, v0

    invoke-interface {v5}, Lda00;->getCurrentPosition()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-interface {v5}, Lda00;->getDuration()J

    move-result-wide v0

    cmp-long p1, v0, v9

    if-eqz p1, :cond_5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_5
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v5, p0, v0, v1}, Lqu3;->Y(IJ)V

    return-void

    :cond_6
    iget-object v6, p0, Lra00;->u:Landroid/widget/ImageView;

    const/4 v7, 0x1

    if-ne v6, p1, :cond_8

    iget-boolean p0, p0, Lra00;->Q0:Z

    invoke-static {v5, p0}, Lnvd0;->c0(Lda00;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v5}, Lnvd0;->H(Lda00;)Z

    return-void

    :cond_7
    check-cast v5, Lqu3;

    invoke-virtual {v5, v7}, Lqu3;->U(I)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x0

    invoke-interface {v5, p0}, Lda00;->C(Z)V

    return-void

    :cond_8
    iget-object v6, p0, Lra00;->z:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_e

    const/16 p1, 0xf

    move-object v0, v5

    check-cast v0, Lqu3;

    invoke-virtual {v0, p1}, Lqu3;->U(I)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {v5}, Lda00;->y()I

    move-result p1

    iget p0, p0, Lra00;->W0:I

    move v0, v7

    :goto_0
    const/4 v1, 0x2

    if-gt v0, v1, :cond_d

    add-int v2, p1, v0

    rem-int/lit8 v2, v2, 0x3

    if-eqz v2, :cond_c

    if-eq v2, v7, :cond_a

    if-eq v2, v1, :cond_9

    goto :goto_1

    :cond_9
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_a
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_c
    :goto_2
    move p1, v2

    :cond_d
    invoke-interface {v5, p1}, Lda00;->L(I)V

    return-void

    :cond_e
    iget-object v6, p0, Lra00;->A:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_f

    const/16 p0, 0xe

    move-object p1, v5

    check-cast p1, Lqu3;

    invoke-virtual {p1, p0}, Lqu3;->U(I)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-interface {v5}, Lda00;->O()Z

    move-result p0

    xor-int/2addr p0, v7

    invoke-interface {v5, p0}, Lda00;->q(Z)V

    return-void

    :cond_f
    if-ne v3, p1, :cond_10

    invoke-virtual {v4}, Lxa00;->f()V

    iget-object p1, p0, Lra00;->l:Lr84;

    invoke-virtual {p0, p1, v3}, Lra00;->d(Landroidx/recyclerview/widget/c;Landroid/view/View;)V

    return-void

    :cond_10
    if-ne v2, p1, :cond_11

    invoke-virtual {v4}, Lxa00;->f()V

    iget-object p1, p0, Lra00;->m:Ljnh;

    invoke-virtual {p0, p1, v2}, Lra00;->d(Landroidx/recyclerview/widget/c;Landroid/view/View;)V

    return-void

    :cond_11
    if-ne v1, p1, :cond_12

    invoke-virtual {v4}, Lxa00;->f()V

    iget-object p1, p0, Lra00;->o:Lia00;

    invoke-virtual {p0, p1, v1}, Lra00;->d(Landroidx/recyclerview/widget/c;Landroid/view/View;)V

    return-void

    :cond_12
    if-ne v0, p1, :cond_13

    invoke-virtual {v4}, Lxa00;->f()V

    iget-object p1, p0, Lra00;->n:Lia00;

    invoke-virtual {p0, p1, v0}, Lra00;->d(Landroidx/recyclerview/widget/c;Landroid/view/View;)V

    :cond_13
    :goto_3
    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, Lja00;->a:Lra00;

    iget-boolean v0, p0, Lra00;->c1:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lra00;->a:Lxa00;

    invoke-virtual {p0}, Lxa00;->g()V

    :cond_0
    return-void
.end method
