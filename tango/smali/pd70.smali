.class public final Lpd70;
.super Lz2p;
.source "SourceFile"


# instance fields
.field public p:Lhr1;

.field public q:J

.field public r:J

.field public s:Z

.field public final t:Ll1z;


# direct methods
.method public constructor <init>(Lhr1;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lz2p;-><init>(I)V

    iput-object p1, p0, Lpd70;->p:Lhr1;

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lpd70;->q:J

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, p1, v0}, Lyb9;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, Lpd70;->r:J

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lpd70;->t:Ll1z;

    return-void
.end method


# virtual methods
.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v7, p3

    invoke-interface/range {p1 .. p1}, Lw2p;->K()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-wide v7, v1, Lpd70;->r:J

    iput-boolean v2, v1, Lpd70;->s:Z

    invoke-interface/range {p2 .. p4}, Lk4u;->G(J)Ll500;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_3

    :cond_0
    iget-boolean v0, v1, Lpd70;->s:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, Lpd70;->r:J

    :goto_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_1
    move-wide v3, v7

    goto :goto_1

    :goto_2
    invoke-interface {v0, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v0

    goto :goto_0

    :goto_3
    iget v0, v9, Ll500;->a:I

    iget v3, v9, Ll500;->b:I

    int-to-long v4, v0

    const/16 v10, 0x20

    shl-long/2addr v4, v10

    int-to-long v11, v3

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v11, v4

    invoke-interface/range {p1 .. p1}, Lw2p;->K()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v11, v1, Lpd70;->q:J

    move/from16 p2, v10

    move-wide v0, v11

    move-wide/from16 v16, v0

    goto/16 :goto_9

    :cond_2
    iget-wide v3, v1, Lpd70;->q:J

    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v3, v4, v5, v6}, Ljxo;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, v1, Lpd70;->q:J

    goto :goto_4

    :cond_3
    move-wide v3, v11

    :goto_4
    iget-object v15, v1, Lpd70;->t:Ll1z;

    invoke-virtual {v15}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd70;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lnd70;->a:Ldo1;

    invoke-virtual {v5}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljxo;

    move/from16 p2, v10

    move-wide/from16 v16, v11

    iget-wide v10, v6, Ljxo;->a:J

    invoke-static {v3, v4, v10, v11}, Ljxo;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Ldo1;->e()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    iget-object v6, v5, Ldo1;->e:Ll1z;

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljxo;

    iget-wide v10, v6, Ljxo;->a:J

    invoke-static {v3, v4, v10, v11}, Ljxo;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v1, v0

    goto :goto_7

    :cond_6
    :goto_6
    invoke-virtual {v5}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljxo;

    iget-wide v5, v2, Ljxo;->a:J

    iput-wide v5, v0, Lnd70;->b:J

    invoke-virtual {v1}, Lpav;->a0()Lj7a;

    move-result-object v10

    move-object v1, v0

    new-instance v0, Lbry;

    const/4 v5, 0x0

    const/16 v6, 0xe

    move-wide v2, v3

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, Lbry;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v10, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_7
    move-object v0, v1

    goto :goto_8

    :cond_7
    move-wide v2, v3

    move/from16 p2, v10

    move-wide/from16 v16, v11

    new-instance v0, Lnd70;

    new-instance v1, Ldo1;

    new-instance v4, Ljxo;

    invoke-direct {v4, v2, v3}, Ljxo;-><init>(J)V

    sget-object v5, Lmvd0;->w:Lh5d0;

    new-instance v6, Ljxo;

    const-wide v10, 0x100000001L

    invoke-direct {v6, v10, v11}, Ljxo;-><init>(J)V

    const/16 v10, 0x8

    invoke-direct {v1, v4, v5, v6, v10}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lnd70;-><init>(Ldo1;J)V

    :goto_8
    invoke-virtual {v15, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lnd70;->a:Ldo1;

    invoke-virtual {v0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxo;

    iget-wide v0, v0, Ljxo;->a:J

    invoke-static {v7, v8, v0, v1}, Lyb9;->d(JJ)J

    move-result-wide v0

    :goto_9
    shr-long v2, v0, p2

    long-to-int v4, v2

    and-long/2addr v0, v13

    long-to-int v5, v0

    new-instance v0, Lod70;

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v7, v9

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Lod70;-><init>(Lpd70;JIILt4u;Ll500;)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v6, v4, v5, v1, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0
.end method

.method public final e0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lpd70;->q:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpd70;->s:Z

    return-void
.end method

.method public final g0()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lpd70;->t:Ll1z;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method
