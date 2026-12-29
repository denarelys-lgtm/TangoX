.class public final Lqxh;
.super Lz2p;
.source "SourceFile"

# interfaces
.implements Lxlq;


# instance fields
.field public final A:Lpxh;

.field public final B:Lpxh;

.field public p:Lvtc0;

.field public q:Lzsc0;

.field public r:Lzsc0;

.field public s:Lzsc0;

.field public t:Ltyh;

.field public u:Lofi;

.field public v:Loz60;

.field public w:Lkotlin/jvm/functions/Function0;

.field public x:Lgxh;

.field public y:J

.field public z:Lm61;


# direct methods
.method public constructor <init>(Lvtc0;Lzsc0;Lzsc0;Lzsc0;Ltyh;Lofi;Loz60;Lkotlin/jvm/functions/Function0;Lgxh;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lz2p;-><init>(I)V

    iput-object p1, p0, Lqxh;->p:Lvtc0;

    iput-object p2, p0, Lqxh;->q:Lzsc0;

    iput-object p3, p0, Lqxh;->r:Lzsc0;

    iput-object p4, p0, Lqxh;->s:Lzsc0;

    iput-object p5, p0, Lqxh;->t:Ltyh;

    iput-object p6, p0, Lqxh;->u:Lofi;

    iput-object p7, p0, Lqxh;->v:Loz60;

    iput-object p8, p0, Lqxh;->w:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lqxh;->x:Lgxh;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Lqxh;->y:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p2, p1}, Lyb9;->b(IIIII)J

    new-instance p1, Lpxh;

    invoke-direct {p1, p0, p2}, Lpxh;-><init>(Lqxh;I)V

    iput-object p1, p0, Lqxh;->A:Lpxh;

    new-instance p1, Lpxh;

    invoke-direct {p1, p0, v0}, Lpxh;-><init>(Lqxh;I)V

    iput-object p1, p0, Lqxh;->B:Lpxh;

    return-void
.end method


# virtual methods
.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    iget-object v0, v1, Lqxh;->p:Lvtc0;

    iget-object v0, v0, Ljtc0;->a:Ln7;

    invoke-virtual {v0}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lqxh;->p:Lvtc0;

    iget-object v2, v2, Ljtc0;->d:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iput-object v3, v1, Lqxh;->z:Lm61;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lqxh;->z:Lm61;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lqxh;->o0()Lm61;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcu9;->a:Lfe4;

    :cond_1
    iput-object v0, v1, Lqxh;->z:Lm61;

    :cond_2
    :goto_0
    invoke-interface {v13}, Lw2p;->K()Z

    move-result v0

    const/4 v2, 0x1

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v0, :cond_3

    invoke-interface/range {p2 .. p4}, Lk4u;->G(J)Ll500;

    move-result-object v0

    iget v3, v0, Ll500;->a:I

    iget v7, v0, Ll500;->b:I

    int-to-long v8, v3

    shl-long/2addr v8, v6

    int-to-long v10, v7

    and-long/2addr v10, v4

    or-long v7, v8, v10

    iput-wide v7, v1, Lqxh;->y:J

    shr-long v9, v7, v6

    long-to-int v1, v9

    and-long v3, v7, v4

    long-to-int v3, v3

    new-instance v4, Lcq1;

    invoke-direct {v4, v0, v2}, Lcq1;-><init>(Ll500;I)V

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-interface {v13, v1, v3, v0, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, Lqxh;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_14

    iget-object v0, v1, Lqxh;->x:Lgxh;

    iget-object v8, v0, Lgxh;->a:Lzsc0;

    iget-object v9, v0, Lgxh;->b:Loz60;

    iget-object v10, v0, Lgxh;->c:Lzsc0;

    iget-object v11, v0, Lgxh;->d:Lvtc0;

    iget-object v12, v0, Lgxh;->e:Ltyh;

    iget-object v14, v0, Lgxh;->f:Lofi;

    iget-object v0, v0, Lgxh;->g:Lzsc0;

    const/4 v15, 0x0

    move-wide/from16 v20, v4

    if-eqz v8, :cond_5

    new-instance v4, Lixh;

    invoke-direct {v4, v12, v14, v15}, Lixh;-><init>(Ltyh;Lofi;I)V

    invoke-virtual {v9}, Loz60;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v9, Loz60;->g:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_1
    move/from16 v22, v6

    goto :goto_2

    :cond_4
    move-object v5, v3

    goto :goto_1

    :goto_2
    new-instance v6, Ljxh;

    invoke-direct {v6, v12, v14, v9, v15}, Ljxh;-><init>(Ltyh;Lofi;Loz60;I)V

    invoke-virtual {v8, v4, v5, v3, v6}, Lzsc0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lqr1;Lkotlin/jvm/functions/Function1;)Lysc0;

    move-result-object v4

    goto :goto_3

    :cond_5
    move/from16 v22, v6

    move-object v4, v3

    :goto_3
    if-eqz v10, :cond_7

    new-instance v5, Lixh;

    invoke-direct {v5, v12, v14, v2}, Lixh;-><init>(Ltyh;Lofi;I)V

    invoke-virtual {v9}, Loz60;->c()Z

    move-result v6

    if-eqz v6, :cond_6

    iget v6, v9, Loz60;->h:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v3

    :goto_4
    invoke-virtual {v9}, Loz60;->a()Lmr1;

    move-result-object v8

    new-instance v15, Ljxh;

    invoke-direct {v15, v12, v14, v9, v2}, Ljxh;-><init>(Ltyh;Lofi;Loz60;I)V

    invoke-virtual {v10, v5, v6, v8, v15}, Lzsc0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lqr1;Lkotlin/jvm/functions/Function1;)Lysc0;

    move-result-object v5

    goto :goto_5

    :cond_7
    move-object v5, v3

    :goto_5
    iget-object v6, v11, Ljtc0;->a:Ln7;

    invoke-virtual {v6}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lexh;->a:Lexh;

    if-ne v6, v8, :cond_a

    move-object v6, v12

    check-cast v6, Luyh;

    iget-object v6, v6, Luyh;->b:Lrtc0;

    iget-object v6, v6, Lrtc0;->d:Lck50;

    if-eqz v6, :cond_8

    iget-wide v10, v6, Lck50;->b:J

    new-instance v6, Lesc0;

    invoke-direct {v6, v10, v11}, Lesc0;-><init>(J)V

    goto :goto_6

    :cond_8
    move-object v6, v14

    check-cast v6, Lpfi;

    iget-object v6, v6, Lpfi;->c:Lrtc0;

    iget-object v6, v6, Lrtc0;->d:Lck50;

    if-eqz v6, :cond_9

    iget-wide v10, v6, Lck50;->b:J

    new-instance v6, Lesc0;

    invoke-direct {v6, v10, v11}, Lesc0;-><init>(J)V

    goto :goto_6

    :cond_9
    move-object v6, v3

    goto :goto_6

    :cond_a
    move-object v6, v14

    check-cast v6, Lpfi;

    iget-object v6, v6, Lpfi;->c:Lrtc0;

    iget-object v6, v6, Lrtc0;->d:Lck50;

    if-eqz v6, :cond_b

    iget-wide v10, v6, Lck50;->b:J

    new-instance v6, Lesc0;

    invoke-direct {v6, v10, v11}, Lesc0;-><init>(J)V

    goto :goto_6

    :cond_b
    move-object v6, v12

    check-cast v6, Luyh;

    iget-object v6, v6, Luyh;->b:Lrtc0;

    iget-object v6, v6, Lrtc0;->d:Lck50;

    if-eqz v6, :cond_9

    iget-wide v10, v6, Lck50;->b:J

    new-instance v6, Lesc0;

    invoke-direct {v6, v10, v11}, Lesc0;-><init>(J)V

    :goto_6
    if-eqz v0, :cond_d

    sget-object v8, Lbs7;->F:Lbs7;

    invoke-virtual {v9}, Loz60;->c()Z

    move-result v10

    if-eqz v10, :cond_c

    iget-wide v10, v9, Loz60;->i:J

    new-instance v15, Lesc0;

    invoke-direct {v15, v10, v11}, Lesc0;-><init>(J)V

    move-object v10, v15

    :goto_7
    move-object/from16 v18, v14

    goto :goto_8

    :cond_c
    move-object v10, v3

    goto :goto_7

    :goto_8
    new-instance v14, Ljvh;

    const/4 v15, 0x2

    move-object/from16 v16, v6

    move-object/from16 v19, v9

    move-object/from16 v17, v12

    const/4 v6, 0x0

    invoke-direct/range {v14 .. v19}, Ljvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v19

    invoke-virtual {v0, v8, v10, v3, v14}, Lzsc0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lqr1;Lkotlin/jvm/functions/Function1;)Lysc0;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_9

    :cond_d
    move-object/from16 v16, v9

    const/4 v6, 0x0

    move-object/from16 v19, v3

    :goto_9
    new-instance v12, Ljvh;

    const/4 v15, 0x1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object v14, v12

    invoke-direct/range {v14 .. v19}, Ljvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p4}, Lk4u;->G(J)Ll500;

    move-result-object v9

    iget v0, v9, Ll500;->a:I

    iget v4, v9, Ll500;->b:I

    int-to-long v10, v0

    shl-long v10, v10, v22

    int-to-long v4, v4

    and-long v4, v4, v20

    or-long/2addr v4, v10

    iget-wide v10, v1, Lqxh;->y:J

    const-wide v14, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v10, v11, v14, v15}, Ljxo;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    iget-wide v10, v1, Lqxh;->y:J

    goto :goto_a

    :cond_e
    move-wide v10, v4

    :goto_a
    iget-object v0, v1, Lqxh;->q:Lzsc0;

    if-eqz v0, :cond_f

    new-instance v8, Loxh;

    invoke-direct {v8, v1, v10, v11, v6}, Loxh;-><init>(Lqxh;JI)V

    iget-object v6, v1, Lqxh;->A:Lpxh;

    invoke-virtual {v0, v6, v3, v3, v8}, Lzsc0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lqr1;Lkotlin/jvm/functions/Function1;)Lysc0;

    move-result-object v0

    goto :goto_b

    :cond_f
    move-object v0, v3

    :goto_b
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lysc0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxo;

    iget-wide v14, v0, Ljxo;->a:J

    :goto_c
    move-wide/from16 v2, p3

    goto :goto_d

    :cond_10
    move-wide v14, v4

    goto :goto_c

    :goto_d
    invoke-static {v2, v3, v14, v15}, Lyb9;->d(JJ)J

    move-result-wide v2

    iget-object v8, v1, Lqxh;->r:Lzsc0;

    if-eqz v8, :cond_11

    sget-object v14, Lbs7;->P:Lbs7;

    new-instance v15, Loxh;

    invoke-direct {v15, v1, v10, v11, v7}, Loxh;-><init>(Lqxh;JI)V

    const/4 v0, 0x0

    invoke-virtual {v8, v14, v0, v0, v15}, Lzsc0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lqr1;Lkotlin/jvm/functions/Function1;)Lysc0;

    move-result-object v7

    invoke-virtual {v7}, Lysc0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laxo;

    iget-wide v7, v7, Laxo;->a:J

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    :goto_e
    iget-object v14, v1, Lqxh;->s:Lzsc0;

    if-eqz v14, :cond_13

    iget-object v15, v1, Lqxh;->v:Loz60;

    invoke-virtual {v15}, Loz60;->c()Z

    move-result v16

    move-wide/from16 p3, v7

    if-eqz v16, :cond_12

    iget-wide v6, v15, Loz60;->j:J

    new-instance v0, Laxo;

    invoke-direct {v0, v6, v7}, Laxo;-><init>(J)V

    :cond_12
    iget-object v6, v1, Lqxh;->v:Loz60;

    invoke-virtual {v6}, Loz60;->b()Lnr1;

    move-result-object v6

    new-instance v7, Loxh;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v10, v11, v8}, Loxh;-><init>(Lqxh;JI)V

    iget-object v8, v1, Lqxh;->B:Lpxh;

    invoke-virtual {v14, v8, v0, v6, v7}, Lzsc0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lqr1;Lkotlin/jvm/functions/Function1;)Lysc0;

    move-result-object v0

    goto :goto_f

    :cond_13
    move-wide/from16 p3, v7

    :goto_f
    shr-long v6, v2, v22

    long-to-int v14, v6

    and-long v6, v2, v20

    long-to-int v15, v6

    move-wide v7, v2

    move-object v2, v0

    new-instance v0, Lnxh;

    move-wide v3, v4

    move-wide v5, v10

    move-wide/from16 v10, p3

    invoke-direct/range {v0 .. v12}, Lnxh;-><init>(Lqxh;Lysc0;JJJLl500;JLjvh;)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v13, v14, v15, v1, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :cond_14
    move-wide/from16 v2, p3

    invoke-interface/range {p2 .. p4}, Lk4u;->G(J)Ll500;

    move-result-object v0

    iget v1, v0, Ll500;->a:I

    iget v2, v0, Ll500;->b:I

    new-instance v3, Lcq1;

    invoke-direct {v3, v0, v7}, Lcq1;-><init>(Ll500;I)V

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-interface {v13, v1, v2, v0, v3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0
.end method

.method public final e0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lqxh;->y:J

    return-void
.end method

.method public final o0()Lm61;
    .locals 3

    iget-object v0, p0, Lqxh;->p:Lvtc0;

    invoke-virtual {v0}, Ljtc0;->f()Lctc0;

    move-result-object v0

    sget-object v1, Lexh;->a:Lexh;

    sget-object v2, Lexh;->b:Lexh;

    invoke-interface {v0, v1, v2}, Lctc0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqxh;->t:Ltyh;

    check-cast v0, Luyh;

    iget-object v0, v0, Luyh;->b:Lrtc0;

    iget-object v0, v0, Lrtc0;->c:Llr6;

    if-eqz v0, :cond_1

    iget-object v0, v0, Llr6;->a:Lm61;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lqxh;->u:Lofi;

    check-cast p0, Lpfi;

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    iget-object p0, p0, Lrtc0;->c:Llr6;

    if-eqz p0, :cond_5

    iget-object p0, p0, Llr6;->a:Lm61;

    return-object p0

    :cond_2
    iget-object v0, p0, Lqxh;->u:Lofi;

    check-cast v0, Lpfi;

    iget-object v0, v0, Lpfi;->c:Lrtc0;

    iget-object v0, v0, Lrtc0;->c:Llr6;

    if-eqz v0, :cond_4

    iget-object v0, v0, Llr6;->a:Lm61;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Lqxh;->t:Ltyh;

    check-cast p0, Luyh;

    iget-object p0, p0, Luyh;->b:Lrtc0;

    iget-object p0, p0, Lrtc0;->c:Llr6;

    if-eqz p0, :cond_5

    iget-object p0, p0, Llr6;->a:Lm61;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Lemq;)V
    .locals 0

    iget-object p0, p0, Lqxh;->v:Loz60;

    iput-object p1, p0, Loz60;->e:Lemq;

    return-void
.end method
