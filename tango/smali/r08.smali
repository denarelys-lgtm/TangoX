.class public final Lr08;
.super Ll7g0;
.source "SourceFile"


# instance fields
.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Ljava/util/ArrayList;

.field public final p:Lmzb0;

.field public q:Lq08;

.field public r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(Lp08;)V
    .locals 2

    iget-object v0, p1, Lp08;->a:Lhu3;

    invoke-direct {p0, v0}, Ll7g0;-><init>(Lhu3;)V

    iget-wide v0, p1, Lp08;->b:J

    iput-wide v0, p0, Lr08;->l:J

    iget-wide v0, p1, Lp08;->c:J

    iput-wide v0, p0, Lr08;->m:J

    iget-boolean p1, p1, Lp08;->d:Z

    iput-boolean p1, p0, Lr08;->n:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr08;->o:Ljava/util/ArrayList;

    new-instance p1, Lmzb0;

    invoke-direct {p1}, Lmzb0;-><init>()V

    iput-object p1, p0, Lr08;->p:Lmzb0;

    return-void
.end method


# virtual methods
.method public final A(Lnzb0;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget-object v0, v1, Lr08;->p:Lmzb0;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v0}, Lnzb0;->n(ILmzb0;)V

    iget-wide v5, v0, Lmzb0;->p:J

    iget-object v0, v1, Lr08;->q:Lq08;

    iget-wide v7, v1, Lr08;->m:J

    const-wide/high16 v9, -0x8000000000000000L

    iget-object v11, v1, Lr08;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v12, v1, Lr08;->s:J

    sub-long/2addr v12, v5

    cmp-long v0, v7, v9

    if-nez v0, :cond_0

    move-wide v7, v9

    goto :goto_0

    :cond_0
    iget-wide v7, v1, Lr08;->t:J

    sub-long/2addr v7, v5

    :cond_1
    :goto_0
    move-wide v5, v12

    goto :goto_3

    :cond_2
    iget-wide v12, v1, Lr08;->l:J

    add-long v14, v5, v12

    iput-wide v14, v1, Lr08;->s:J

    cmp-long v0, v7, v9

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    add-long v9, v5, v7

    :goto_1
    iput-wide v9, v1, Lr08;->t:J

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_1

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo08;

    iget-wide v9, v1, Lr08;->s:J

    iget-wide v14, v1, Lr08;->t:J

    iput-wide v9, v5, Lo08;->e:J

    iput-wide v14, v5, Lo08;->f:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v3, Lq08;

    invoke-direct/range {v3 .. v8}, Lq08;-><init>(Lnzb0;JJ)V

    iput-object v3, v1, Lr08;->q:Lq08;
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, Lhu3;->l(Lnzb0;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, Lr08;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo08;

    iget-object v3, v1, Lr08;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v3, v0, Lo08;->g:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final a(Luku;Lkbd;J)Lggu;
    .locals 7

    new-instance v0, Lo08;

    iget-object v1, p0, Ll7g0;->k:Lhu3;

    invoke-virtual {v1, p1, p2, p3, p4}, Lhu3;->a(Luku;Lkbd;J)Lggu;

    move-result-object v1

    iget-wide v3, p0, Lr08;->s:J

    iget-wide v5, p0, Lr08;->t:J

    iget-boolean v2, p0, Lr08;->n:Z

    invoke-direct/range {v0 .. v6}, Lo08;-><init>(Lggu;ZJJ)V

    iget-object p0, p0, Lr08;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lr08;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_0

    invoke-super {p0}, Lns8;->i()V

    return-void

    :cond_0
    throw v0
.end method

.method public final m(Lggu;)V
    .locals 2

    iget-object v0, p0, Lr08;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, La76;->n(Z)V

    check-cast p1, Lo08;

    iget-object p1, p1, Lo08;->a:Lggu;

    iget-object v1, p0, Ll7g0;->k:Lhu3;

    invoke-virtual {v1, p1}, Lhu3;->m(Lggu;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr08;->q:Lq08;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lxnk;->b:Lnzb0;

    invoke-virtual {p0, p1}, Lr08;->A(Lnzb0;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-super {p0}, Lns8;->o()V

    const/4 v0, 0x0

    iput-object v0, p0, Lr08;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v0, p0, Lr08;->q:Lq08;

    return-void
.end method

.method public final y(Lnzb0;)V
    .locals 1

    iget-object v0, p0, Lr08;->r:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lr08;->A(Lnzb0;)V

    return-void
.end method
