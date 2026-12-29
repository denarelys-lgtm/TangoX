.class public abstract Lqu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda00;


# instance fields
.field public final a:Lmzb0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmzb0;

    invoke-direct {v0}, Lmzb0;-><init>()V

    iput-object v0, p0, Lqu3;->a:Lmzb0;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-interface {p0, v0, v1}, Lda00;->k(II)V

    return-void
.end method

.method public final S()J
    .locals 4

    invoke-interface {p0}, Lda00;->F()Lnzb0;

    move-result-object v0

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-interface {p0}, Lda00;->K()I

    move-result v1

    iget-object p0, p0, Lqu3;->a:Lmzb0;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object p0

    iget-wide v0, p0, Lmzb0;->m:J

    invoke-static {v0, v1}, Lnvd0;->e0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final T(I)V
    .locals 6

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    const/4 v3, -0x1

    move-object v0, p0

    move v4, p1

    invoke-virtual/range {v0 .. v5}, Lqu3;->X(JIIZ)V

    return-void
.end method

.method public final U(I)Z
    .locals 0

    invoke-interface {p0}, Lda00;->I()Lw900;

    move-result-object p0

    iget-object p0, p0, Lw900;->a:Ltoj;

    iget-object p0, p0, Ltoj;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public final V()Z
    .locals 4

    invoke-interface {p0}, Lda00;->F()Lnzb0;

    move-result-object v0

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lda00;->K()I

    move-result v1

    iget-object p0, p0, Lqu3;->a:Lmzb0;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object p0

    invoke-virtual {p0}, Lmzb0;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final W()Z
    .locals 2

    invoke-interface {p0}, Lda00;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lda00;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lda00;->E()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract X(JIIZ)V
.end method

.method public final Y(IJ)V
    .locals 6

    invoke-interface {p0}, Lda00;->K()I

    move-result v3

    const/4 v5, 0x0

    move-object v0, p0

    move v4, p1

    move-wide v1, p2

    invoke-virtual/range {v0 .. v5}, Lqu3;->X(JIIZ)V

    return-void
.end method

.method public final Z()V
    .locals 8

    invoke-interface {p0}, Lda00;->F()Lnzb0;

    move-result-object v0

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v0

    const/16 v5, 0x9

    if-nez v0, :cond_0

    invoke-interface {p0}, Lda00;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p0

    goto/16 :goto_3

    :cond_1
    invoke-interface {p0}, Lda00;->F()Lnzb0;

    move-result-object v0

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v1, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lda00;->K()I

    move-result v1

    invoke-interface {p0}, Lda00;->y()I

    move-result v6

    if-ne v6, v2, :cond_3

    move v6, v3

    :cond_3
    invoke-interface {p0}, Lda00;->O()Z

    move-result v7

    invoke-virtual {v0, v1, v6, v7}, Lnzb0;->e(IIZ)I

    move-result v0

    :goto_0
    if-eq v0, v4, :cond_8

    invoke-interface {p0}, Lda00;->F()Lnzb0;

    move-result-object v0

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v1

    if-eqz v1, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Lda00;->K()I

    move-result v1

    invoke-interface {p0}, Lda00;->y()I

    move-result v6

    if-ne v6, v2, :cond_5

    goto :goto_1

    :cond_5
    move v3, v6

    :goto_1
    invoke-interface {p0}, Lda00;->O()Z

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Lnzb0;->e(IIZ)I

    move-result v0

    :goto_2
    if-ne v0, v4, :cond_6

    invoke-virtual {p0, v5}, Lqu3;->T(I)V

    return-void

    :cond_6
    invoke-interface {p0}, Lda00;->K()I

    move-result v1

    if-ne v0, v1, :cond_7

    invoke-interface {p0}, Lda00;->K()I

    move-result v4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lqu3;->X(JIIZ)V

    return-void

    :cond_7
    move-object v1, p0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Lqu3;->X(JIIZ)V

    return-void

    :cond_8
    move-object v1, p0

    invoke-virtual {v1}, Lqu3;->V()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v1}, Lda00;->F()Lnzb0;

    move-result-object p0

    invoke-virtual {p0}, Lnzb0;->p()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Lda00;->K()I

    move-result v0

    iget-object v2, v1, Lqu3;->a:Lmzb0;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v0, v2, v3, v4}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object p0

    iget-boolean p0, p0, Lmzb0;->i:Z

    if-eqz p0, :cond_9

    invoke-interface {v1}, Lda00;->K()I

    move-result v4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lqu3;->X(JIIZ)V

    return-void

    :cond_9
    invoke-virtual {v1, v5}, Lqu3;->T(I)V

    return-void

    :goto_3
    invoke-virtual {v1, v5}, Lqu3;->T(I)V

    return-void
.end method

.method public final a0()V
    .locals 14

    invoke-interface {p0}, Lda00;->F()Lnzb0;

    move-result-object v0

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    invoke-interface {p0}, Lda00;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, p0

    goto/16 :goto_7

    :cond_1
    invoke-interface {p0}, Lda00;->F()Lnzb0;

    move-result-object v0

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lda00;->K()I

    move-result v2

    invoke-interface {p0}, Lda00;->y()I

    move-result v6

    if-ne v6, v4, :cond_3

    move v6, v5

    :cond_3
    invoke-interface {p0}, Lda00;->O()Z

    move-result v7

    invoke-virtual {v0, v2, v6, v7}, Lnzb0;->k(IIZ)I

    move-result v0

    :goto_0
    if-eq v0, v3, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    move v0, v5

    :goto_1
    invoke-virtual {p0}, Lqu3;->V()Z

    move-result v2

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_5

    invoke-interface {p0}, Lda00;->F()Lnzb0;

    move-result-object v2

    invoke-virtual {v2}, Lnzb0;->p()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-interface {p0}, Lda00;->K()I

    move-result v8

    iget-object v9, p0, Lqu3;->a:Lmzb0;

    invoke-virtual {v2, v8, v9, v6, v7}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v2

    iget-boolean v2, v2, Lmzb0;->h:Z

    if-eqz v2, :cond_6

    :cond_5
    move-object v8, p0

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_b

    invoke-interface {p0}, Lda00;->F()Lnzb0;

    move-result-object v0

    invoke-virtual {v0}, Lnzb0;->p()Z

    move-result v1

    if-eqz v1, :cond_7

    move v7, v3

    goto :goto_3

    :cond_7
    invoke-interface {p0}, Lda00;->K()I

    move-result v1

    invoke-interface {p0}, Lda00;->y()I

    move-result v2

    if-ne v2, v4, :cond_8

    goto :goto_2

    :cond_8
    move v5, v2

    :goto_2
    invoke-interface {p0}, Lda00;->O()Z

    move-result v2

    invoke-virtual {v0, v1, v5, v2}, Lnzb0;->k(IIZ)I

    move-result v0

    move v7, v0

    :goto_3
    const/4 v8, 0x7

    if-ne v7, v3, :cond_9

    invoke-virtual {p0, v8}, Lqu3;->T(I)V

    return-void

    :cond_9
    invoke-interface {p0}, Lda00;->K()I

    move-result v0

    if-ne v7, v0, :cond_a

    invoke-interface {p0}, Lda00;->K()I

    move-result v11

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x1

    move v12, v8

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lqu3;->X(JIIZ)V

    return-void

    :cond_a
    move-object v0, p0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Lqu3;->X(JIIZ)V

    return-void

    :cond_b
    move-object v8, p0

    invoke-virtual {v8, v1}, Lqu3;->T(I)V

    return-void

    :goto_4
    if-eqz v0, :cond_10

    invoke-interface {v8}, Lda00;->getCurrentPosition()J

    move-result-wide v9

    invoke-interface {v8}, Lda00;->r()J

    move-result-wide v11

    cmp-long p0, v9, v11

    if-gtz p0, :cond_10

    invoke-interface {v8}, Lda00;->F()Lnzb0;

    move-result-object p0

    invoke-virtual {p0}, Lnzb0;->p()Z

    move-result v0

    if-eqz v0, :cond_c

    move p0, v3

    goto :goto_6

    :cond_c
    invoke-interface {v8}, Lda00;->K()I

    move-result v0

    invoke-interface {v8}, Lda00;->y()I

    move-result v1

    if-ne v1, v4, :cond_d

    goto :goto_5

    :cond_d
    move v5, v1

    :goto_5
    invoke-interface {v8}, Lda00;->O()Z

    move-result v1

    invoke-virtual {p0, v0, v5, v1}, Lnzb0;->k(IIZ)I

    move-result p0

    :goto_6
    const/4 v4, 0x7

    if-ne p0, v3, :cond_e

    invoke-virtual {v8, v4}, Lqu3;->T(I)V

    return-void

    :cond_e
    invoke-interface {v8}, Lda00;->K()I

    move-result v0

    if-ne p0, v0, :cond_f

    invoke-interface {v8}, Lda00;->K()I

    move-result v3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    move-object v0, v8

    invoke-virtual/range {v0 .. v5}, Lqu3;->X(JIIZ)V

    return-void

    :cond_f
    move-object v0, v8

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    move v3, p0

    invoke-virtual/range {v0 .. v5}, Lqu3;->X(JIIZ)V

    return-void

    :cond_10
    move-object v0, v8

    invoke-virtual {v0, v1, v6, v7}, Lqu3;->Y(IJ)V

    return-void

    :goto_7
    invoke-virtual {v0, v1}, Lqu3;->T(I)V

    return-void
.end method

.method public final b0(Libu;)V
    .locals 0

    invoke-static {p1}, Lnfo;->p(Ljava/lang/Object;)Lz040;

    move-result-object p1

    invoke-interface {p0, p1}, Lda00;->A(Ljava/util/List;)V

    return-void
.end method
