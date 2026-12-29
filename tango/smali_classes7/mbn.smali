.class public final Lmbn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lc43;

.field public final b:Ldka0;

.field public final c:Lgdz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h0:Lg5b0;

    const-string v2, "GooglePayLightStatusFetcherImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmbn;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lc43;Ldka0;Lgdz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbn;->a:Lc43;

    iput-object p2, p0, Lmbn;->b:Ldka0;

    iput-object p3, p0, Lmbn;->c:Lgdz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Llbn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llbn;

    iget v3, v2, Llbn;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llbn;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Llbn;

    invoke-direct {v2, v0, v1}, Llbn;-><init>(Lmbn;Loy9;)V

    :goto_0
    iget-object v1, v2, Llbn;->F:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Llbn;->H:I

    iget-object v5, v0, Lmbn;->b:Ldka0;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    iget-object v11, v0, Lmbn;->c:Lgdz;

    sget-object v13, Lmbn;->d:Lwqs;

    const/4 v14, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v14, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Llbn;->E:I

    iget v8, v2, Llbn;->D:I

    iget-wide v10, v2, Llbn;->B:J

    iget v9, v2, Llbn;->C:I

    iget-wide v6, v2, Llbn;->A:J

    iget-wide v14, v2, Llbn;->z:J

    const/16 v17, 0x0

    iget-object v12, v2, Llbn;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v18, v1

    iget-object v1, v2, Llbn;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p1, v1

    iget-object v1, v2, Llbn;->w:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v2, Llbn;->v:Ljava/lang/String;

    move-object/from16 p3, v1

    iget-object v1, v2, Llbn;->u:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v13

    move-object v13, v1

    move-object v1, v0

    move-object/from16 v18, v2

    move-object v2, v3

    move v0, v9

    move-wide/from16 v19, v14

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v9, p3

    move-object/from16 p1, v5

    goto/16 :goto_e

    :cond_1
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_2
    move-object/from16 v18, v1

    const/16 v17, 0x0

    iget v1, v2, Llbn;->D:I

    iget-wide v6, v2, Llbn;->B:J

    iget v4, v2, Llbn;->C:I

    iget-wide v8, v2, Llbn;->A:J

    iget-wide v10, v2, Llbn;->z:J

    iget-object v12, v2, Llbn;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v2, Llbn;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v2, Llbn;->w:Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v2, Llbn;->v:Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v2, Llbn;->u:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p3, v1

    move-object/from16 v1, v18

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v18, v5

    move/from16 v5, p1

    move-object/from16 p1, v18

    move-wide/from16 v23, v10

    move-object/from16 v18, v13

    move-wide v10, v6

    move-object v7, v3

    move v6, v4

    move-wide v3, v8

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    goto/16 :goto_6

    :cond_3
    move-object/from16 v18, v1

    const/16 v17, 0x0

    iget-wide v6, v2, Llbn;->A:J

    iget-wide v8, v2, Llbn;->z:J

    iget-object v1, v2, Llbn;->w:Ljava/lang/String;

    iget-object v4, v2, Llbn;->v:Ljava/lang/String;

    iget-object v10, v2, Llbn;->u:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v14, v8

    move-wide v8, v6

    move-object v6, v1

    move-object/from16 v1, v18

    goto/16 :goto_4

    :cond_4
    move-object/from16 v18, v1

    const/16 v17, 0x0

    iget-wide v6, v2, Llbn;->z:J

    iget-object v1, v2, Llbn;->w:Ljava/lang/String;

    iget-object v4, v2, Llbn;->v:Ljava/lang/String;

    iget-object v9, v2, Llbn;->u:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v14, v6

    move-object v10, v9

    move-object v6, v1

    move-object/from16 v1, v18

    goto :goto_3

    :cond_5
    move-object/from16 v18, v1

    const/16 v17, 0x0

    iget-object v1, v2, Llbn;->w:Ljava/lang/String;

    iget-object v4, v2, Llbn;->v:Ljava/lang/String;

    iget-object v6, v2, Llbn;->u:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v6

    move-object v6, v1

    move-object/from16 v1, v25

    goto :goto_2

    :cond_6
    move-object/from16 v18, v1

    const/16 v17, 0x0

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v4, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "invoke: start"

    move-object/from16 v10, v17

    invoke-static {v6, v1, v4, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object/from16 v1, p1

    iput-object v1, v2, Llbn;->u:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Llbn;->v:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v2, Llbn;->w:Ljava/lang/String;

    const/4 v7, 0x1

    iput v7, v2, Llbn;->H:I

    invoke-virtual {v11, v2}, Lgdz;->b(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    :goto_1
    move-object v2, v3

    goto/16 :goto_d

    :cond_8
    move-object/from16 v18, v7

    :goto_2
    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iput-object v1, v2, Llbn;->u:Ljava/lang/String;

    iput-object v4, v2, Llbn;->v:Ljava/lang/String;

    iput-object v6, v2, Llbn;->w:Ljava/lang/String;

    iput-wide v14, v2, Llbn;->z:J

    iput v9, v2, Llbn;->H:I

    invoke-virtual {v11, v2}, Lgdz;->a(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_9

    goto :goto_1

    :cond_9
    move-object v10, v1

    move-object v1, v7

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iput-object v10, v2, Llbn;->u:Ljava/lang/String;

    iput-object v4, v2, Llbn;->v:Ljava/lang/String;

    iput-object v6, v2, Llbn;->w:Ljava/lang/String;

    iput-wide v14, v2, Llbn;->z:J

    iput-wide v8, v2, Llbn;->A:J

    const/4 v7, 0x3

    iput v7, v2, Llbn;->H:I

    iget-object v1, v11, Lgdz;->b:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "payment.flow.google.pay.light.checkout.polling.max.attempts"

    const/16 v11, 0xb

    invoke-static {v1, v7, v11, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_1

    :cond_a
    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    add-long/2addr v11, v14

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v18, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v20, v3

    move-object/from16 p1, v5

    const/16 v16, 0x0

    move-wide/from16 v25, v11

    move-object v11, v2

    move-object v2, v7

    move-object/from16 v12, v18

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-wide/from16 v27, v8

    move-object v9, v4

    move-object v8, v10

    move-wide v4, v14

    move-object v10, v6

    move-wide/from16 v14, v27

    move-wide/from16 v6, v25

    :goto_5
    const/16 v19, 0x1

    add-int/lit8 v3, v16, 0x1

    iput-object v8, v11, Llbn;->u:Ljava/lang/String;

    iput-object v9, v11, Llbn;->v:Ljava/lang/String;

    iput-object v10, v11, Llbn;->w:Ljava/lang/String;

    iput-object v2, v11, Llbn;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v12, v11, Llbn;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v4, v11, Llbn;->z:J

    iput-wide v14, v11, Llbn;->A:J

    iput v1, v11, Llbn;->C:I

    iput-wide v6, v11, Llbn;->B:J

    iput v3, v11, Llbn;->D:I

    iput v13, v11, Llbn;->E:I

    const/4 v13, 0x4

    iput v13, v11, Llbn;->H:I

    move-wide/from16 v21, v6

    iget-object v6, v0, Lmbn;->a:Lc43;

    const-string v7, ""

    invoke-virtual/range {v6 .. v11}, Lc43;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v20

    if-ne v6, v7, :cond_b

    move-object v2, v7

    goto/16 :goto_d

    :cond_b
    move-object/from16 v23, v6

    move v6, v1

    move-object/from16 v1, v23

    move-wide/from16 v23, v4

    move v5, v3

    move-wide v3, v14

    move-object v14, v2

    move-object v15, v10

    move-object v2, v11

    move-wide/from16 v10, v21

    :goto_6
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-nez v13, :cond_f

    check-cast v1, Lec20;

    instance-of v13, v1, Lzb20;

    if-nez v13, :cond_c

    instance-of v13, v1, Lrb20;

    if-nez v13, :cond_c

    sget-object v13, Lac20;->a:Lac20;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    :cond_c
    move-object/from16 v13, v18

    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    move-object/from16 v13, v18

    iget-object v0, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "invoke: terminal status"

    const/4 v10, 0x0

    invoke-static {v3, v0, v2, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v0, Lqbn;

    invoke-direct {v0, v1}, Lqbn;-><init>(Lec20;)V

    return-object v0

    :goto_7
    iput-boolean v1, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v20, v7

    move v7, v1

    move-object v1, v13

    goto :goto_b

    :cond_f
    move-object/from16 v1, v18

    instance-of v0, v13, Lme/tango/payment_flow_v2/data/PurchaseStatusHttpException;

    if-eqz v0, :cond_10

    move-object v0, v13

    check-cast v0, Lme/tango/payment_flow_v2/data/PurchaseStatusHttpException;

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_11

    iget v0, v0, Lme/tango/payment_flow_v2/data/PurchaseStatusHttpException;->a:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_9

    :cond_11
    const/4 v13, 0x0

    :goto_9
    if-nez v13, :cond_12

    move-object/from16 v20, v7

    goto :goto_a

    :cond_12
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v20, v7

    const/16 v7, 0x194

    if-eq v0, v7, :cond_15

    :goto_a
    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v7, 0x190

    if-gt v7, v0, :cond_14

    const/16 v7, 0x1f4

    if-ge v0, v7, :cond_14

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "invoke: non-retryable client error code="

    invoke-static {v13, v3}, Lhkj;->l(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v2, v0, v1, v3, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v0, Lnbn;->a:Lnbn;

    return-object v0

    :cond_14
    const/4 v7, 0x1

    iput-boolean v7, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_b

    :cond_15
    const/4 v7, 0x1

    :goto_b
    if-ge v5, v6, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ldka0;->b(J)Z

    move-result v0

    if-nez v0, :cond_16

    move v0, v7

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_18

    iput-object v8, v2, Llbn;->u:Ljava/lang/String;

    iput-object v9, v2, Llbn;->v:Ljava/lang/String;

    iput-object v15, v2, Llbn;->w:Ljava/lang/String;

    iput-object v14, v2, Llbn;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v12, v2, Llbn;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v13, v8

    move-wide/from16 v7, v23

    iput-wide v7, v2, Llbn;->z:J

    iput-wide v3, v2, Llbn;->A:J

    iput v6, v2, Llbn;->C:I

    iput-wide v10, v2, Llbn;->B:J

    iput v5, v2, Llbn;->D:I

    iput v0, v2, Llbn;->E:I

    move/from16 p2, v0

    const/4 v0, 0x5

    iput v0, v2, Llbn;->H:I

    invoke-static {v3, v4, v2}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v2

    move-object/from16 v2, v20

    if-ne v0, v2, :cond_17

    :goto_d
    return-object v2

    :cond_17
    move v0, v6

    move-wide/from16 v19, v7

    move-wide v6, v3

    move v8, v5

    move/from16 v4, p2

    :goto_e
    move v3, v8

    move-object v8, v13

    move v13, v4

    move-wide/from16 v4, v19

    move-wide/from16 v25, v10

    move-object/from16 v11, v18

    move-wide/from16 v18, v6

    move-wide/from16 v6, v25

    :goto_f
    move-object v10, v15

    goto :goto_10

    :cond_18
    move/from16 p2, v0

    move-object/from16 v18, v2

    move-object v13, v8

    move-object/from16 v2, v20

    move-wide/from16 v7, v23

    move v0, v6

    move-object/from16 v25, v13

    move/from16 v13, p2

    move-wide/from16 v26, v3

    move v3, v5

    move-wide v4, v7

    move-wide v6, v10

    move-object/from16 v8, v25

    move-object/from16 v11, v18

    move-wide/from16 v18, v26

    goto :goto_f

    :goto_10
    if-nez v13, :cond_1d

    iget-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v2, Lobn;->a:Lobn;

    if-eqz v0, :cond_19

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "invoke: purchase remains in progress"

    const/4 v10, 0x0

    invoke-static {v3, v0, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_19
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "invoke: polling ended without a terminal purchase status"

    const/4 v15, 0x0

    invoke-static {v3, v0, v1, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    return-object v2

    :cond_1b
    const/4 v15, 0x0

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v3, "invoke: purchase not found"

    invoke-static {v2, v0, v1, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    sget-object v0, Lpbn;->a:Lpbn;

    return-object v0

    :cond_1d
    move-object/from16 v20, v2

    move/from16 v16, v3

    move-object v2, v14

    move-wide/from16 v14, v18

    move-object/from16 v18, v1

    move v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_5
.end method
