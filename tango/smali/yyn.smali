.class public final Lyyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb50;


# instance fields
.field public final a:I

.field public final b:Lczn;

.field public c:I


# direct methods
.method public constructor <init>(Lczn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyn;->b:Lczn;

    iput p2, p0, Lyyn;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lyyn;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lyyn;->c:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La76;->i(Z)V

    iget-object v0, p0, Lyyn;->b:Lczn;

    invoke-virtual {v0}, Lczn;->w()V

    iget-object v3, v0, Lczn;->K:[I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lczn;->K:[I

    iget v4, p0, Lyyn;->a:I

    aget v3, v3, v4

    const/4 v5, -0x2

    if-ne v3, v2, :cond_2

    iget-object v1, v0, Lczn;->J:Ljava/util/Set;

    iget-object v0, v0, Lczn;->I:Ldgc0;

    invoke-virtual {v0, v4}, Ldgc0;->a(I)Lcgc0;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, -0x3

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v5

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lczn;->N:[Z

    aget-boolean v2, v0, v3

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    aput-boolean v1, v0, v3

    :goto_2
    iput v3, p0, Lyyn;->c:I

    return-void
.end method

.method public final b()Z
    .locals 1

    iget p0, p0, Lyyn;->c:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 v0, -0x3

    if-eq p0, v0, :cond_0

    const/4 v0, -0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lyyn;->c:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lyyn;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lyyn;->c:I

    iget-object p0, p0, Lyyn;->b:Lczn;

    invoke-virtual {p0}, Lczn;->E()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lczn;->v:[Lbzn;

    aget-object v0, v1, v0

    iget-boolean p0, p0, Lczn;->T:Z

    invoke-virtual {v0, p0}, Lrb50;->p(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()V
    .locals 3

    iget v0, p0, Lyyn;->c:I

    const/4 v1, -0x2

    iget-object v2, p0, Lyyn;->b:Lczn;

    if-eq v0, v1, :cond_3

    const/4 p0, -0x1

    if-ne v0, p0, :cond_0

    invoke-virtual {v2}, Lczn;->G()V

    return-void

    :cond_0
    const/4 p0, -0x3

    if-eq v0, p0, :cond_2

    invoke-virtual {v2}, Lczn;->G()V

    iget-object p0, v2, Lczn;->v:[Lbzn;

    aget-object p0, p0, v0

    iget-object v0, p0, Lrb50;->h:Lxwb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lxwb;->x()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lrb50;->h:Lxwb;

    invoke-virtual {p0}, Lxwb;->s()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v0, Landroidx/media3/exoplayer/hls/SampleQueueMappingException;

    invoke-virtual {v2}, Lczn;->w()V

    iget-object v1, v2, Lczn;->I:Ldgc0;

    iget p0, p0, Lyyn;->a:I

    invoke-virtual {v1, p0}, Ldgc0;->a(I)Lcgc0;

    move-result-object p0

    const/4 v1, 0x0

    iget-object p0, p0, Lcgc0;->d:[Lgnk;

    aget-object p0, p0, v1

    iget-object p0, p0, Lgnk;->n:Ljava/lang/String;

    const-string v1, "Unable to bind a sample queue to TrackGroup with MIME type "

    const-string v2, "."

    invoke-static {v1, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(J)I
    .locals 3

    invoke-virtual {p0}, Lyyn;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lyyn;->c:I

    iget-object p0, p0, Lyyn;->b:Lczn;

    invoke-virtual {p0}, Lczn;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lczn;->v:[Lbzn;

    aget-object v1, v1, v0

    iget-boolean v2, p0, Lczn;->T:Z

    invoke-virtual {v1, p1, p2, v2}, Lrb50;->n(JZ)I

    move-result p1

    iget-object p0, p0, Lczn;->n:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    invoke-static {p2, p0}, Ldm3;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    move-object p0, p2

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Ltxn;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ltxn;->f()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v1}, Lrb50;->l()I

    move-result p2

    invoke-virtual {p0, v0}, Ltxn;->e(I)I

    move-result p0

    sub-int/2addr p0, p2

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_5
    invoke-virtual {v1, p1}, Lrb50;->x(I)V

    return p1

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Luqb;Lvyc;I)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lyyn;->c:I

    const/4 v4, -0x3

    if-ne v3, v4, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lgmp;->a(I)V

    const/4 v0, -0x4

    return v0

    :cond_0
    invoke-virtual {v0}, Lyyn;->b()Z

    move-result v3

    if-eqz v3, :cond_e

    iget v3, v0, Lyyn;->c:I

    iget-object v0, v0, Lyyn;->b:Lczn;

    iget-object v5, v0, Lczn;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lczn;->E()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_8

    move v6, v7

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v6, v8, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltxn;

    iget v8, v8, Ltxn;->k:I

    iget-object v9, v0, Lczn;->v:[Lbzn;

    array-length v9, v9

    move v10, v7

    :goto_1
    if-ge v10, v9, :cond_3

    iget-object v11, v0, Lczn;->N:[Z

    aget-boolean v11, v11, v10

    if-eqz v11, :cond_2

    iget-object v11, v0, Lczn;->v:[Lbzn;

    aget-object v11, v11, v10

    invoke-virtual {v11}, Lrb50;->s()J

    move-result-wide v11

    int-to-long v13, v8

    cmp-long v11, v11, v13

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    sget-object v8, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gt v6, v8, :cond_7

    if-ltz v6, :cond_7

    if-eqz v6, :cond_5

    invoke-virtual {v5, v7, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->clear()V

    :cond_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltxn;

    iget-object v11, v6, Lkr7;->d:Lgnk;

    iget-object v8, v0, Lczn;->G:Lgnk;

    invoke-virtual {v11, v8}, Lgnk;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v0, Lczn;->k:Lk5h;

    iget v10, v0, Lczn;->b:I

    iget v12, v6, Lkr7;->e:I

    iget-object v13, v6, Lkr7;->f:Ljava/lang/Object;

    iget-wide v14, v6, Lkr7;->g:J

    move-object v6, v8

    new-instance v8, Leeu;

    invoke-static {v14, v15}, Lnvd0;->e0(J)J

    move-result-wide v14

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x1

    invoke-direct/range {v8 .. v17}, Leeu;-><init>(IILgnk;ILjava/lang/Object;JJ)V

    new-instance v9, Lefr;

    const/16 v10, 0xb

    invoke-direct {v9, v10, v6, v8}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Lk5h;->a(Lrc9;)V

    :cond_6
    iput-object v11, v0, Lczn;->G:Lgnk;

    goto :goto_3

    :cond_7
    invoke-static {}, Lob50;->f()V

    return v7

    :cond_8
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltxn;

    invoke-virtual {v6}, Ltxn;->f()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    iget-object v4, v0, Lczn;->v:[Lbzn;

    aget-object v4, v4, v3

    iget-boolean v6, v0, Lczn;->T:Z

    move/from16 v8, p3

    invoke-virtual {v4, v1, v2, v8, v6}, Lrb50;->t(Luqb;Lvyc;IZ)I

    move-result v2

    const/4 v4, -0x5

    if-ne v2, v4, :cond_d

    iget-object v4, v1, Luqb;->c:Ljava/lang/Object;

    check-cast v4, Lgnk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v0, Lczn;->B:I

    if-ne v3, v6, :cond_c

    iget-object v6, v0, Lczn;->v:[Lbzn;

    aget-object v3, v6, v3

    invoke-virtual {v3}, Lrb50;->s()J

    move-result-wide v8

    invoke-static {v8, v9}, Lmhb;->s(J)I

    move-result v3

    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v7, v6, :cond_a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltxn;

    iget v6, v6, Ltxn;->k:I

    if-eq v6, v3, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v7, v3, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltxn;

    iget-object v0, v0, Lkr7;->d:Lgnk;

    goto :goto_5

    :cond_b
    iget-object v0, v0, Lczn;->F:Lgnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-virtual {v4, v0}, Lgnk;->e(Lgnk;)Lgnk;

    move-result-object v4

    :cond_c
    iput-object v4, v1, Luqb;->c:Ljava/lang/Object;

    :cond_d
    return v2

    :cond_e
    :goto_6
    return v4
.end method
