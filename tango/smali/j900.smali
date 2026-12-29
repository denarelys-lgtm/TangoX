.class public final Lj900;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnf1;
.implements Lg900;


# instance fields
.field public final a:Lp4f;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Lhy2;

.field public final e:Llzb0;

.field public f:Lh900;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:I

.field public j:I

.field public k:Ljava/lang/Exception;

.field public l:J

.field public m:J

.field public n:Lgnk;

.field public o:Lgnk;

.field public p:Lgne0;


# direct methods
.method public constructor <init>(Lhy2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj900;->d:Lhy2;

    new-instance p1, Lp4f;

    invoke-direct {p1}, Lp4f;-><init>()V

    iput-object p1, p0, Lj900;->a:Lp4f;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj900;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj900;->c:Ljava/util/HashMap;

    sget-object v0, Lh900;->O:Lh900;

    iput-object v0, p0, Lj900;->f:Lh900;

    new-instance v0, Llzb0;

    invoke-direct {v0}, Llzb0;-><init>()V

    iput-object v0, p0, Lj900;->e:Llzb0;

    sget-object v0, Lgne0;->d:Lgne0;

    iput-object v0, p0, Lj900;->p:Lgne0;

    iput-object p0, p1, Lp4f;->d:Lg900;

    return-void
.end method


# virtual methods
.method public final a(Lgne0;)V
    .locals 0

    iput-object p1, p0, Lj900;->p:Lgne0;

    return-void
.end method

.method public final c(Leeu;Ljava/io/IOException;)V
    .locals 0

    iput-object p2, p0, Lj900;->k:Ljava/lang/Exception;

    return-void
.end method

.method public final d(Lmf1;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lj900;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li900;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Li900;->J:Z

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lj900;->j:I

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lj900;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li900;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Li900;->K:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Li900;->I:Z

    return-void
.end method

.method public final g(ILmf1;Laa00;Laa00;)V
    .locals 0

    iget-object p2, p0, Lj900;->g:Ljava/lang/String;

    if-nez p2, :cond_0

    iget-object p2, p0, Lj900;->a:Lp4f;

    monitor-enter p2

    :try_start_0
    iget-object p4, p2, Lp4f;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iput-object p4, p0, Lj900;->g:Ljava/lang/String;

    iget-wide p2, p3, Laa00;->f:J

    iput-wide p2, p0, Lj900;->h:J

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iput p1, p0, Lj900;->i:I

    return-void
.end method

.method public final h(Lda00;Ln9g;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Ln9g;->b:Ljava/lang/Object;

    check-cast v2, Ltoj;

    iget-object v3, v2, Ltoj;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_18

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, v2, Ltoj;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    const/16 v6, 0xb

    iget-object v7, v0, Lj900;->a:Lp4f;

    if-ge v4, v5, :cond_3

    invoke-virtual {v2, v4}, Ltoj;->a(I)I

    move-result v5

    invoke-virtual {v1, v5}, Ln9g;->h(I)Lmf1;

    move-result-object v8

    if-nez v5, :cond_1

    invoke-virtual {v7, v8}, Lp4f;->i(Lmf1;)V

    goto :goto_1

    :cond_1
    if-ne v5, v6, :cond_2

    iget v5, v0, Lj900;->i:I

    invoke-virtual {v7, v5, v8}, Lp4f;->h(ILmf1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v8}, Lp4f;->g(Lmf1;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lj900;->b:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    iget-object v13, v2, Ltoj;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    move-result v13

    if-ge v10, v13, :cond_8

    invoke-virtual {v2, v10}, Ltoj;->a(I)I

    move-result v13

    invoke-virtual {v1, v13}, Ln9g;->h(I)Lmf1;

    move-result-object v13

    invoke-virtual {v7, v13, v8}, Lp4f;->a(Lmf1;Ljava/lang/String;)Z

    move-result v14

    if-eqz v11, :cond_4

    if-eqz v14, :cond_5

    if-eqz v12, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v18, v4

    move/from16 v16, v10

    goto :goto_5

    :cond_5
    :goto_4
    if-ne v14, v12, :cond_6

    move/from16 v16, v10

    iget-wide v9, v13, Lmf1;->a:J

    move-object/from16 v18, v4

    iget-wide v3, v11, Lmf1;->a:J

    cmp-long v3, v9, v3

    if-lez v3, :cond_7

    goto :goto_5

    :cond_6
    move-object/from16 v18, v4

    move/from16 v16, v10

    goto :goto_6

    :goto_5
    move-object v11, v13

    move v12, v14

    :cond_7
    :goto_6
    add-int/lit8 v10, v16, 0x1

    move-object/from16 v4, v18

    goto :goto_3

    :cond_8
    move-object/from16 v18, v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v11, Lmf1;->b:Lnzb0;

    iget-object v4, v11, Lmf1;->d:Luku;

    if-nez v12, :cond_9

    if-eqz v4, :cond_9

    iget v9, v4, Luku;->b:I

    iget-object v10, v4, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Luku;->b()Z

    move-result v13

    if-eqz v13, :cond_9

    iget-object v12, v0, Lj900;->e:Llzb0;

    invoke-virtual {v3, v10, v12}, Lnzb0;->g(Ljava/lang/Object;Llzb0;)Llzb0;

    move-result-object v13

    invoke-virtual {v13, v9}, Llzb0;->d(I)J

    iget-wide v12, v12, Llzb0;->e:J

    new-instance v19, Lmf1;

    move-object/from16 v16, v7

    iget-wide v6, v11, Lmf1;->a:J

    iget v14, v11, Lmf1;->c:I

    new-instance v15, Luku;

    move-object/from16 v34, v2

    move-object/from16 v22, v3

    iget-wide v2, v4, Luku;->d:J

    invoke-direct {v15, v10, v2, v3, v9}, Luku;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v12, v13}, Lnvd0;->e0(J)J

    move-result-wide v25

    iget v2, v11, Lmf1;->g:I

    iget-object v3, v11, Lmf1;->h:Luku;

    iget-wide v9, v11, Lmf1;->i:J

    iget-wide v11, v11, Lmf1;->j:J

    move-object/from16 v27, v22

    move/from16 v28, v2

    move-object/from16 v29, v3

    move-wide/from16 v20, v6

    move-wide/from16 v30, v9

    move-wide/from16 v32, v11

    move/from16 v23, v14

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v33}, Lmf1;-><init>(JLnzb0;ILuku;JLnzb0;ILuku;JJ)V

    move-object/from16 v2, v16

    move-object/from16 v11, v19

    invoke-virtual {v2, v11, v8}, Lp4f;->a(Lmf1;Ljava/lang/String;)Z

    move-result v12

    goto :goto_7

    :cond_9
    move-object/from16 v34, v2

    move-object v2, v7

    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    move-object/from16 v4, v18

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li900;

    const/16 v14, 0xb

    invoke-virtual {v0, v1, v8, v14}, Lj900;->n(Ln9g;Ljava/lang/String;I)Z

    move-result v7

    const/16 v9, 0x3fa

    invoke-virtual {v0, v1, v8, v9}, Lj900;->n(Ln9g;Ljava/lang/String;I)Z

    move-result v9

    const/16 v10, 0x3f3

    invoke-virtual {v0, v1, v8, v10}, Lj900;->n(Ln9g;Ljava/lang/String;I)Z

    move-result v10

    const/16 v11, 0x3e8

    invoke-virtual {v0, v1, v8, v11}, Lj900;->n(Ln9g;Ljava/lang/String;I)Z

    move-result v11

    const/16 v12, 0xa

    invoke-virtual {v0, v1, v8, v12}, Lj900;->n(Ln9g;Ljava/lang/String;I)Z

    move-result v13

    const/16 v15, 0x3eb

    invoke-virtual {v0, v1, v8, v15}, Lj900;->n(Ln9g;Ljava/lang/String;I)Z

    move-result v15

    if-nez v15, :cond_b

    const/16 v15, 0x400

    invoke-virtual {v0, v1, v8, v15}, Lj900;->n(Ln9g;Ljava/lang/String;I)Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_8

    :cond_a
    const/4 v15, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v15, 0x1

    :goto_9
    const/16 v14, 0x3ee

    invoke-virtual {v0, v1, v8, v14}, Lj900;->n(Ln9g;Ljava/lang/String;I)Z

    move-result v14

    const/16 v12, 0x3ec

    invoke-virtual {v0, v1, v8, v12}, Lj900;->n(Ln9g;Ljava/lang/String;I)Z

    move-result v12

    move-object/from16 v19, v4

    const/16 v4, 0x19

    invoke-virtual {v0, v1, v8, v4}, Lj900;->n(Ln9g;Ljava/lang/String;I)Z

    move-result v4

    move/from16 v20, v4

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lmf1;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, v0, Lj900;->g:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_c

    move v3, v7

    iget-wide v7, v0, Lj900;->h:J

    goto :goto_a

    :cond_c
    move v3, v7

    move-wide/from16 v7, v21

    :goto_a
    if-eqz v9, :cond_d

    iget v9, v0, Lj900;->j:I

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    :goto_b
    if-eqz v13, :cond_e

    invoke-interface/range {p1 .. p1}, Lda00;->l()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v13

    goto :goto_c

    :cond_e
    const/4 v13, 0x0

    :goto_c
    if-eqz v15, :cond_f

    iget-object v15, v0, Lj900;->k:Ljava/lang/Exception;

    goto :goto_d

    :cond_f
    const/4 v15, 0x0

    :goto_d
    const-wide/16 v23, 0x0

    move-wide/from16 v25, v7

    if-eqz v14, :cond_10

    iget-wide v7, v0, Lj900;->l:J

    goto :goto_e

    :cond_10
    move-wide/from16 v7, v23

    :goto_e
    move-wide/from16 v27, v7

    if-eqz v14, :cond_11

    iget-wide v7, v0, Lj900;->m:J

    move-wide/from16 v23, v7

    :cond_11
    if-eqz v12, :cond_12

    iget-object v7, v0, Lj900;->n:Lgnk;

    goto :goto_f

    :cond_12
    const/4 v7, 0x0

    :goto_f
    if-eqz v12, :cond_13

    iget-object v8, v0, Lj900;->o:Lgnk;

    goto :goto_10

    :cond_13
    const/4 v8, 0x0

    :goto_10
    if-eqz v20, :cond_14

    iget-object v12, v0, Lj900;->p:Lgne0;

    goto :goto_11

    :cond_14
    const/4 v12, 0x0

    :goto_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v14, v25, v21

    if-eqz v14, :cond_15

    move v14, v10

    move/from16 v20, v11

    iget-wide v10, v4, Lmf1;->a:J

    const/4 v10, 0x1

    iput-boolean v10, v6, Li900;->I:Z

    goto :goto_12

    :cond_15
    move v14, v10

    move/from16 v20, v11

    const/4 v10, 0x1

    :goto_12
    invoke-interface/range {p1 .. p1}, Lda00;->getPlaybackState()I

    move-result v11

    const/4 v10, 0x2

    if-eq v11, v10, :cond_16

    const/4 v11, 0x0

    iput-boolean v11, v6, Li900;->I:Z

    :cond_16
    invoke-interface/range {p1 .. p1}, Lda00;->getPlaybackState()I

    move-result v11

    const/4 v10, 0x4

    move/from16 v22, v3

    const/4 v3, 0x1

    if-eq v11, v3, :cond_17

    if-eq v11, v10, :cond_17

    if-eqz v22, :cond_18

    :cond_17
    const/4 v11, 0x0

    goto :goto_13

    :cond_18
    const/4 v11, 0x0

    goto :goto_14

    :goto_13
    iput-boolean v11, v6, Li900;->K:Z

    :goto_14
    if-eqz v13, :cond_19

    iput-boolean v3, v6, Li900;->L:Z

    iget v13, v6, Li900;->E:I

    add-int/2addr v13, v3

    iput v13, v6, Li900;->E:I

    goto :goto_15

    :cond_19
    invoke-interface/range {p1 .. p1}, Lda00;->l()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v3

    if-nez v3, :cond_1a

    iput-boolean v11, v6, Li900;->L:Z

    :cond_1a
    :goto_15
    iget-boolean v3, v6, Li900;->J:Z

    if-eqz v3, :cond_1c

    iget-boolean v3, v6, Li900;->K:Z

    if-nez v3, :cond_1c

    invoke-interface/range {p1 .. p1}, Lda00;->m()Lhic0;

    move-result-object v3

    const/4 v13, 0x2

    invoke-virtual {v3, v13}, Lhic0;->a(I)Z

    move-result v17

    const/4 v13, 0x0

    if-nez v17, :cond_1b

    invoke-virtual {v6, v4, v13}, Li900;->g(Lmf1;Lgnk;)V

    :cond_1b
    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Lhic0;->a(I)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v6, v4, v13}, Li900;->e(Lmf1;Lgnk;)V

    :cond_1c
    if-eqz v7, :cond_1d

    invoke-virtual {v6, v4, v7}, Li900;->g(Lmf1;Lgnk;)V

    :cond_1d
    if-eqz v8, :cond_1e

    invoke-virtual {v6, v4, v8}, Li900;->e(Lmf1;Lgnk;)V

    :cond_1e
    iget-object v3, v6, Li900;->O:Lgnk;

    if-eqz v3, :cond_1f

    iget v7, v3, Lgnk;->v:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_1f

    if-eqz v12, :cond_1f

    invoke-virtual {v3}, Lgnk;->a()Lfnk;

    move-result-object v3

    iget v7, v12, Lgne0;->a:I

    iput v7, v3, Lfnk;->t:I

    iget v7, v12, Lgne0;->b:I

    iput v7, v3, Lfnk;->u:I

    new-instance v7, Lgnk;

    invoke-direct {v7, v3}, Lgnk;-><init>(Lfnk;)V

    invoke-virtual {v6, v4, v7}, Li900;->g(Lmf1;Lgnk;)V

    :cond_1f
    if-eqz v20, :cond_20

    const/4 v3, 0x1

    iput-boolean v3, v6, Li900;->M:Z

    :cond_20
    if-eqz v14, :cond_21

    iget-wide v7, v6, Li900;->D:J

    const-wide/16 v11, 0x1

    add-long/2addr v7, v11

    iput-wide v7, v6, Li900;->D:J

    :cond_21
    iget-wide v7, v6, Li900;->C:J

    int-to-long v11, v9

    add-long/2addr v7, v11

    iput-wide v7, v6, Li900;->C:J

    iget-wide v7, v6, Li900;->A:J

    add-long v7, v7, v27

    iput-wide v7, v6, Li900;->A:J

    iget-wide v7, v6, Li900;->B:J

    add-long v7, v7, v23

    iput-wide v7, v6, Li900;->B:J

    if-eqz v15, :cond_22

    iget v3, v6, Li900;->F:I

    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v6, Li900;->F:I

    :cond_22
    invoke-interface/range {p1 .. p1}, Lda00;->getPlaybackState()I

    move-result v3

    iget-boolean v7, v6, Li900;->I:Z

    if-eqz v7, :cond_23

    iget-boolean v7, v6, Li900;->J:Z

    if-eqz v7, :cond_23

    const/4 v3, 0x5

    goto/16 :goto_17

    :cond_23
    iget-boolean v7, v6, Li900;->L:Z

    if-eqz v7, :cond_24

    const/16 v3, 0xd

    goto/16 :goto_17

    :cond_24
    iget-boolean v7, v6, Li900;->J:Z

    if-nez v7, :cond_25

    iget-boolean v3, v6, Li900;->M:Z

    goto/16 :goto_17

    :cond_25
    iget-boolean v7, v6, Li900;->K:Z

    const/16 v8, 0xe

    if-eqz v7, :cond_26

    move v3, v8

    goto :goto_17

    :cond_26
    if-ne v3, v10, :cond_27

    const/16 v3, 0xb

    goto :goto_17

    :cond_27
    const/4 v13, 0x2

    if-ne v3, v13, :cond_2c

    iget v3, v6, Li900;->G:I

    if-eqz v3, :cond_2b

    const/4 v10, 0x1

    if-eq v3, v10, :cond_2b

    if-eq v3, v13, :cond_2b

    if-ne v3, v8, :cond_28

    goto :goto_16

    :cond_28
    invoke-interface/range {p1 .. p1}, Lda00;->p()Z

    move-result v3

    if-nez v3, :cond_29

    const/4 v3, 0x7

    goto :goto_17

    :cond_29
    invoke-interface/range {p1 .. p1}, Lda00;->E()I

    move-result v3

    if-eqz v3, :cond_2a

    const/16 v3, 0xa

    goto :goto_17

    :cond_2a
    const/4 v3, 0x6

    goto :goto_17

    :cond_2b
    :goto_16
    move v3, v13

    goto :goto_17

    :cond_2c
    const/4 v7, 0x3

    if-ne v3, v7, :cond_2f

    invoke-interface/range {p1 .. p1}, Lda00;->p()Z

    move-result v3

    if-nez v3, :cond_2d

    move v3, v10

    goto :goto_17

    :cond_2d
    invoke-interface/range {p1 .. p1}, Lda00;->E()I

    move-result v3

    if-eqz v3, :cond_2e

    const/16 v3, 0x9

    goto :goto_17

    :cond_2e
    move v3, v7

    goto :goto_17

    :cond_2f
    const/4 v10, 0x1

    if-ne v3, v10, :cond_30

    iget v3, v6, Li900;->G:I

    if-eqz v3, :cond_30

    const/16 v3, 0xc

    goto :goto_17

    :cond_30
    iget v3, v6, Li900;->G:I

    :goto_17
    invoke-interface/range {p1 .. p1}, Lda00;->b()Lf900;

    move-result-object v7

    iget v7, v7, Lf900;->a:F

    iget v8, v6, Li900;->G:I

    if-ne v8, v3, :cond_31

    iget v8, v6, Li900;->S:F

    cmpl-float v8, v8, v7

    if-eqz v8, :cond_32

    :cond_31
    iget-wide v8, v4, Lmf1;->a:J

    invoke-virtual {v6, v8, v9}, Li900;->d(J)V

    invoke-virtual {v6, v8, v9}, Li900;->c(J)V

    :cond_32
    iput v7, v6, Li900;->S:F

    iget v7, v6, Li900;->G:I

    if-eq v7, v3, :cond_33

    invoke-virtual {v6, v3, v4}, Li900;->h(ILmf1;)V

    :cond_33
    move-object v7, v2

    move-object/from16 v4, v19

    move-object/from16 v2, v34

    const/16 v6, 0xb

    goto/16 :goto_2

    :cond_34
    move-object v2, v7

    const/4 v13, 0x0

    iput-object v13, v0, Lj900;->n:Lgnk;

    iput-object v13, v0, Lj900;->o:Lgnk;

    iput-object v13, v0, Lj900;->g:Ljava/lang/String;

    const/16 v0, 0x404

    invoke-virtual {v1, v0}, Ln9g;->c(I)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v1, v0}, Ln9g;->h(I)Lmf1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lp4f;->c(Lmf1;)V

    :cond_35
    :goto_18
    return-void
.end method

.method public final i(Lmf1;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Li900;

    invoke-direct {v0, p1}, Li900;-><init>(Lmf1;)V

    iget-object v1, p0, Lj900;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lj900;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Lmf1;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lj900;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li900;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lj900;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmf1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lj900;->g:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget p2, v0, Li900;->G:I

    const/16 v1, 0xb

    if-eq p2, v1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xf

    :cond_1
    :goto_0
    iget-wide p2, p1, Lmf1;->a:J

    invoke-virtual {v0, p2, p3}, Li900;->d(J)V

    invoke-virtual {v0, p2, p3}, Li900;->c(J)V

    invoke-virtual {v0, v1, p1}, Li900;->h(ILmf1;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Li900;->a(Z)Lh900;

    move-result-object p1

    iget-object p2, p0, Lj900;->f:Lh900;

    filled-new-array {p2, p1}, [Lh900;

    move-result-object p1

    invoke-static {p1}, Lh900;->a([Lh900;)Lh900;

    move-result-object p1

    iput-object p1, p0, Lj900;->f:Lh900;

    iget-object p0, p0, Lj900;->d:Lhy2;

    iget-object p1, p0, Lhy2;->b:Ljava/lang/Object;

    check-cast p1, Lyl2;

    iget-object p0, p0, Lhy2;->c:Ljava/lang/Object;

    check-cast p0, Ll5e;

    iget-boolean p2, p1, Lyl2;->b:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Ll5e;->c:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lyl2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "report from analytics callback: viewId = "

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p3, p2, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0, p1}, Ll5e;->b(Lyl2;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lyl2;->b:Z

    :cond_3
    return-void
.end method

.method public final l(Lmf1;IJJ)V
    .locals 0

    int-to-long p1, p2

    iput-wide p1, p0, Lj900;->l:J

    iput-wide p3, p0, Lj900;->m:J

    return-void
.end method

.method public final m(Lmf1;Leeu;)V
    .locals 1

    iget p1, p2, Leeu;->b:I

    iget-object p2, p2, Leeu;->c:Lgnk;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iput-object p2, p0, Lj900;->o:Lgnk;

    :cond_1
    return-void

    :cond_2
    :goto_0
    iput-object p2, p0, Lj900;->n:Lgnk;

    return-void
.end method

.method public final n(Ln9g;Ljava/lang/String;I)Z
    .locals 1

    invoke-virtual {p1, p3}, Ln9g;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj900;->a:Lp4f;

    invoke-virtual {p1, p3}, Ln9g;->h(I)Lmf1;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lp4f;->a(Lmf1;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
