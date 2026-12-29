.class public final Lpla;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lh9b;

.field public static final j:Lwqs;


# instance fields
.field public final a:Lw0g;

.field public final b:Ljcb;

.field public final c:Lpmu;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lwfx;

.field public final g:Lh6g0;

.field public final h:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lh9b;->e:Lh9b;

    sput-object v0, Lpla;->i:Lh9b;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->N:Lg5b0;

    const-string v2, "CreateGiftUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpla;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lw0g;Ljcb;Lpmu;Lkpq;Lkpq;Lwfx;Lh6g0;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpla;->a:Lw0g;

    iput-object p2, p0, Lpla;->b:Ljcb;

    iput-object p3, p0, Lpla;->c:Lpmu;

    iput-object p4, p0, Lpla;->d:Lkpq;

    iput-object p5, p0, Lpla;->e:Lkpq;

    iput-object p6, p0, Lpla;->f:Lwfx;

    iput-object p7, p0, Lpla;->g:Lh6g0;

    iput-object p8, p0, Lpla;->h:Lkpq;

    return-void
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    const/16 p0, 0x64

    invoke-static {p0, v0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Libu;Lacb;Ljava/lang/String;ILjr7;Leg70;Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p6

    move-object/from16 v3, p7

    const-string v4, "Video uploaded: "

    const-string v5, "Icon uploaded: "

    instance-of v6, v3, Lmla;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lmla;

    iget v7, v6, Lmla;->H:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lmla;->H:I

    goto :goto_0

    :cond_0
    new-instance v6, Lmla;

    invoke-direct {v6, v1, v3}, Lmla;-><init>(Lpla;Loy9;)V

    :goto_0
    iget-object v3, v6, Lmla;->F:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lmla;->H:I

    iget-object v9, v1, Lpla;->g:Lh6g0;

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    sget-object v15, Lpla;->j:Lwqs;

    const/4 v10, 0x0

    if-eqz v8, :cond_6

    if-eq v8, v14, :cond_5

    if-eq v8, v13, :cond_4

    const/4 v2, 0x5

    if-eq v8, v12, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v2, :cond_1

    iget-object v0, v6, Lmla;->B:Lbcb;

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v6, Lmla;->A:Ljava/lang/Object;

    iget-object v2, v6, Lmla;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v6, Lmla;->w:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v6, v9

    move-object v1, v10

    move-object v3, v15

    goto/16 :goto_1f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v4, v6, Lmla;->C:I

    iget-object v0, v6, Lmla;->B:Lbcb;

    check-cast v0, Lfmd0;

    iget-object v0, v6, Lmla;->A:Ljava/lang/Object;

    check-cast v0, Lfmd0;

    iget-object v5, v6, Lmla;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v6, Lmla;->y:Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, Lmla;->w:Ljava/lang/String;

    iget-object v11, v6, Lmla;->u:Libu;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_20
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v4

    move-object/from16 v18, v5

    move-object v4, v7

    move-object v5, v1

    move-object v7, v3

    move-object v1, v10

    move-object v3, v15

    move-object v10, v6

    move-object v6, v9

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object/from16 v18, v5

    move-object v3, v15

    move-object v5, v1

    move-object v1, v10

    move-object v10, v6

    move-object v6, v9

    move v9, v2

    move-object v2, v11

    move-object v11, v8

    move v8, v4

    move-object v4, v7

    goto/16 :goto_1c

    :cond_3
    iget v0, v6, Lmla;->E:I

    iget v5, v6, Lmla;->D:I

    iget v8, v6, Lmla;->C:I

    iget-object v12, v6, Lmla;->B:Lbcb;

    iget-object v13, v6, Lmla;->A:Ljava/lang/Object;

    check-cast v13, Lfmd0;

    iget-object v14, v6, Lmla;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Lmla;->y:Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, Lmla;->x:Ljr7;

    iget-object v10, v6, Lmla;->w:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v6, Lmla;->u:Libu;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_20
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v16, v5

    move-object v5, v1

    move-object v1, v14

    move-object v14, v7

    move-object v7, v13

    move/from16 v13, v16

    move-object/from16 v22, v4

    move-object/from16 v21, v9

    move-object/from16 v24, v15

    const/16 v16, 0x5

    move v4, v0

    move-object v15, v10

    move-object/from16 v0, p1

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v5, v1

    move-object v4, v7

    move-object v11, v10

    move-object/from16 v18, v14

    :goto_1
    move-object v3, v15

    const/4 v1, 0x0

    move-object v10, v6

    move-object v6, v9

    :goto_2
    const/4 v9, 0x5

    goto/16 :goto_1c

    :cond_4
    iget v0, v6, Lmla;->E:I

    iget v2, v6, Lmla;->D:I

    iget v8, v6, Lmla;->C:I

    iget-object v10, v6, Lmla;->A:Ljava/lang/Object;

    check-cast v10, Lbcb;

    iget-object v11, v6, Lmla;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v6, Lmla;->y:Lkotlin/jvm/functions/Function1;

    iget-object v14, v6, Lmla;->x:Ljr7;

    iget-object v12, v6, Lmla;->w:Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v6, Lmla;->v:Lacb;

    move/from16 p2, v2

    iget-object v2, v6, Lmla;->u:Libu;

    :try_start_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_20
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object v5, v7

    move-object/from16 v21, v9

    move-object v9, v11

    move-object v11, v12

    move-object v7, v13

    move-object v12, v14

    move-object/from16 v24, v15

    const/16 v16, 0x5

    move/from16 v13, p2

    move-object v4, v1

    move-object v1, v3

    move/from16 v3, p1

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v5, v1

    move-object v10, v6

    move-object v4, v7

    move-object v6, v9

    move-object/from16 v18, v11

    move-object v11, v12

    move-object v3, v15

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iget v0, v6, Lmla;->E:I

    iget v2, v6, Lmla;->D:I

    iget v8, v6, Lmla;->C:I

    iget-object v10, v6, Lmla;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v6, Lmla;->y:Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, Lmla;->x:Ljr7;

    iget-object v14, v6, Lmla;->w:Ljava/lang/String;

    iget-object v13, v6, Lmla;->v:Lacb;

    move/from16 p1, v2

    iget-object v2, v6, Lmla;->u:Libu;

    :try_start_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_20
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v21, v9

    move-object v9, v10

    move-object v10, v13

    const/16 v16, 0x5

    move/from16 v13, p1

    move-object/from16 p1, v3

    move v3, v0

    move-object v0, v11

    move-object v11, v14

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v5, v1

    move-object v4, v7

    move-object/from16 v18, v10

    move-object v11, v14

    goto :goto_1

    :cond_6
    const/16 v16, 0x5

    invoke-static {v3}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v3

    :try_start_4
    sget-object v8, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_20
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1e

    :try_start_5
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v14}, Ljava/lang/Integer;-><init>(I)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_20
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1f

    :try_start_6
    invoke-virtual {v0, v8}, Leg70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lpla;->b:Ljcb;

    iput-object v2, v6, Lmla;->u:Libu;

    move-object/from16 v10, p2

    iput-object v10, v6, Lmla;->v:Lacb;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_20
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1e

    move-object/from16 v11, p3

    :try_start_7
    iput-object v11, v6, Lmla;->w:Ljava/lang/String;

    move-object/from16 v12, p5

    iput-object v12, v6, Lmla;->x:Ljr7;

    iput-object v0, v6, Lmla;->y:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, Lmla;->z:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_20
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1d

    move/from16 v13, p4

    :try_start_8
    iput v13, v6, Lmla;->C:I

    const/4 v14, 0x0

    iput v14, v6, Lmla;->D:I

    iput v14, v6, Lmla;->E:I

    const/4 v14, 0x1

    iput v14, v6, Lmla;->H:I

    invoke-virtual {v8, v2, v6}, Ljcb;->l(Libu;Loy9;)Ljava/lang/Object;

    move-result-object v8
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_20
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1c

    if-ne v8, v7, :cond_7

    move-object v4, v7

    goto/16 :goto_1e

    :cond_7
    move-object/from16 p1, v8

    move-object/from16 v21, v9

    move v8, v13

    const/4 v13, 0x0

    move-object v9, v3

    const/4 v3, 0x0

    :goto_3
    :try_start_9
    invoke-static/range {p1 .. p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-nez v14, :cond_15

    move-object/from16 v14, p1

    check-cast v14, Lbcb;

    move-object/from16 v22, v4

    iget-object v4, v14, Lbcb;->d:Ljava/io/File;

    iput-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v15, Lwqs;->a:Lg5b0;

    move-object/from16 v23, v5

    iget-object v5, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v24, Ln4b0;->a:Ln4b0;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_20
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1b

    move-object/from16 v24, v15

    :try_start_a
    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v4, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v25
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_20
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1a

    if-eqz v25, :cond_8

    move-object/from16 v25, v7

    :try_start_b
    const-string v7, "Video prepared for upload"

    const/4 v1, 0x0

    invoke-static {v15, v4, v5, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_20
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v5, p0

    move-object v10, v6

    move-object/from16 v18, v9

    move/from16 v9, v16

    move-object/from16 v6, v21

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    :goto_4
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_8
    move-object/from16 v25, v7

    :goto_5
    :try_start_c
    new-instance v1, Ljava/lang/Integer;

    const/16 v4, 0x14

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_20
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_14

    :try_start_d
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ls31;

    invoke-direct {v1, v0, v4}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, v6, Lmla;->u:Libu;

    iput-object v10, v6, Lmla;->v:Lacb;

    iput-object v11, v6, Lmla;->w:Ljava/lang/String;

    iput-object v12, v6, Lmla;->x:Ljr7;

    iput-object v0, v6, Lmla;->y:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, Lmla;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v6, Lmla;->A:Ljava/lang/Object;

    iput v8, v6, Lmla;->C:I

    iput v13, v6, Lmla;->D:I

    iput v3, v6, Lmla;->E:I

    const/4 v4, 0x2

    iput v4, v6, Lmla;->H:I
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_20
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_12

    move-object/from16 v4, p0

    :try_start_e
    invoke-virtual {v4, v10, v1, v6}, Lpla;->d(Lacb;Ls31;Lmla;)Ljava/lang/Object;

    move-result-object v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_20
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_15

    move-object/from16 v5, v25

    if-ne v1, v5, :cond_9

    move-object v4, v5

    goto/16 :goto_1e

    :cond_9
    move-object v7, v0

    move-object v0, v10

    move-object v10, v14

    :goto_6
    :try_start_f
    instance-of v14, v1, Lfmd0;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_20
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_19

    if-eqz v14, :cond_a

    :try_start_10
    check-cast v1, Lfmd0;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_20
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v10, v6

    move-object/from16 v18, v9

    :goto_7
    move/from16 v9, v16

    move-object/from16 v6, v21

    move-object/from16 v3, v24

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_14

    move-object/from16 v14, v24

    :try_start_11
    iget-object v15, v14, Lwqs;->a:Lg5b0;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_20
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17

    move-object/from16 v25, v5

    :try_start_12
    iget-object v5, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v20, Ln4b0;->a:Ln4b0;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_20
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_16

    move-object/from16 v24, v14

    :try_start_13
    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v15, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v20
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_20
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15

    if-eqz v20, :cond_b

    :try_start_14
    iget-object v4, v1, Lfmd0;->a:Ljava/lang/String;

    move/from16 v20, v3

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v14, v15, v5, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_20
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    goto :goto_9

    :cond_b
    move/from16 v20, v3

    :goto_9
    :try_start_15
    new-instance v3, Ljava/lang/Integer;

    const/16 v4, 0x29

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_20
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14

    :try_start_16
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lacb;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ls31;

    const/16 v4, 0x15

    invoke-direct {v3, v7, v4}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, v6, Lmla;->u:Libu;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_20
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12

    const/4 v4, 0x0

    :try_start_17
    iput-object v4, v6, Lmla;->v:Lacb;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_20
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_13

    :try_start_18
    iput-object v11, v6, Lmla;->w:Ljava/lang/String;

    iput-object v12, v6, Lmla;->x:Ljr7;

    iput-object v7, v6, Lmla;->y:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, Lmla;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v6, Lmla;->A:Ljava/lang/Object;

    iput-object v10, v6, Lmla;->B:Lbcb;

    iput v8, v6, Lmla;->C:I

    iput v13, v6, Lmla;->D:I

    move/from16 v4, v20

    iput v4, v6, Lmla;->E:I

    const/4 v5, 0x3

    iput v5, v6, Lmla;->H:I
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_20
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12

    move-object/from16 v5, p0

    :try_start_19
    invoke-virtual {v5, v10, v0, v3, v6}, Lpla;->e(Lbcb;Ljava/lang/String;Ls31;Lmla;)Ljava/lang/Object;

    move-result-object v3
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_20
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_11

    move-object/from16 v14, v25

    if-ne v3, v14, :cond_c

    move-object v4, v14

    goto/16 :goto_1e

    :cond_c
    move-object v0, v7

    move-object v15, v11

    move-object v11, v12

    move-object v7, v1

    move-object v1, v9

    move-object v12, v10

    :goto_a
    :try_start_1a
    instance-of v9, v3, Lfmd0;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_20
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_10

    if-eqz v9, :cond_d

    :try_start_1b
    check-cast v3, Lfmd0;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_20
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    goto :goto_b

    :catch_6
    move-exception v0

    move-object/from16 v18, v1

    move-object v10, v6

    move-object v4, v14

    move-object v11, v15

    goto/16 :goto_7

    :cond_d
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_13

    move/from16 v9, v16

    move-object/from16 v16, v11

    :try_start_1c
    iget-object v11, v3, Lfmd0;->a:Ljava/lang/String;
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_20
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_e

    move-object/from16 v10, v24

    :try_start_1d
    iget-object v9, v10, Lwqs;->a:Lg5b0;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_d

    move-object/from16 v25, v14

    :try_start_1e
    iget-object v14, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v19, Ln4b0;->a:Ln4b0;

    move/from16 v19, v4

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v9, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v20
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_20
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_b

    if-eqz v20, :cond_e

    move/from16 v20, v13

    move-object/from16 v13, v22

    :try_start_1f
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v22, v11

    const/4 v11, 0x0

    invoke-static {v4, v9, v14, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_20
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7

    goto :goto_c

    :catch_7
    move-exception v0

    move-object/from16 v18, v1

    move-object v3, v10

    move-object v11, v15

    move-object/from16 v4, v25

    const/4 v1, 0x0

    const/4 v9, 0x5

    move-object v10, v6

    move-object/from16 v6, v21

    goto/16 :goto_1c

    :cond_e
    move-object/from16 v22, v11

    move/from16 v20, v13

    :goto_c
    :try_start_20
    iget-object v9, v10, Lwqs;->a:Lg5b0;

    invoke-static {v9, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_b

    if-eqz v11, :cond_f

    :try_start_21
    const-string v11, "File from cache removed"

    const/4 v13, 0x0

    invoke-static {v4, v9, v14, v11, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_20
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_7

    :cond_f
    :try_start_22
    new-instance v4, Ljava/lang/Integer;

    const/16 v9, 0x63

    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_20
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c

    :try_start_23
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, Lpla;->d:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9b;

    iget-object v9, v7, Lfmd0;->a:Ljava/lang/String;

    iget-object v7, v7, Lfmd0;->d:Ljava/lang/String;

    iget-object v3, v3, Lfmd0;->d:Ljava/lang/String;

    iget-wide v13, v12, Lbcb;->c:J

    iput-object v2, v6, Lmla;->u:Libu;
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_20
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_b

    const/4 v11, 0x0

    :try_start_24
    iput-object v11, v6, Lmla;->v:Lacb;

    iput-object v15, v6, Lmla;->w:Ljava/lang/String;

    iput-object v11, v6, Lmla;->x:Ljr7;

    iput-object v0, v6, Lmla;->y:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, Lmla;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v6, Lmla;->A:Ljava/lang/Object;

    iput-object v11, v6, Lmla;->B:Lbcb;

    iput v8, v6, Lmla;->C:I

    move/from16 v12, v20

    iput v12, v6, Lmla;->D:I

    move/from16 v12, v19

    iput v12, v6, Lmla;->E:I

    const/4 v12, 0x4

    iput v12, v6, Lmla;->H:I
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_20
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_a

    move-object/from16 v18, v1

    move-object v12, v3

    move-object/from16 v17, v6

    move-object v3, v10

    move-object v1, v11

    move-object/from16 v6, v21

    move-object/from16 v11, v22

    move-object v10, v7

    move-object v7, v4

    move-object/from16 v4, v25

    :try_start_25
    invoke-interface/range {v7 .. v17}, Ll9b;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljr7;Loy9;)Ljava/lang/Object;

    move-result-object v7
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_20
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_9

    move-object/from16 v10, v17

    if-ne v7, v4, :cond_10

    goto/16 :goto_1e

    :cond_10
    move-object v11, v2

    move v2, v8

    move-object v8, v15

    :goto_d
    :try_start_26
    invoke-static {v7}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_12

    check-cast v7, Lkotlin/Unit;

    new-instance v7, Ljava/lang/Integer;

    const/16 v9, 0x64

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lh6g0;->b:Ljava/lang/Object;

    check-cast v0, Lwd4;

    invoke-interface {v0, v8, v2, v1}, Lwd4;->L7(Ljava/lang/String;ILg9b;)V

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v7, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_11

    const-string v12, "Gift created"

    invoke-static {v9, v0, v7, v12, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_8
    move-exception v0

    move-object v9, v8

    move v8, v2

    move-object v2, v11

    move-object v11, v9

    goto/16 :goto_2

    :cond_11
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v7, v11

    const/4 v9, 0x5

    move-object v11, v8

    move v8, v2

    :goto_f
    move-object/from16 v2, v18

    goto/16 :goto_1d

    :cond_12
    new-instance v0, Lme/tango/custom_gifts/data/usecase/CreateGiftUseCaseImpl$CreateGiftRequestFailedException;

    invoke-direct {v0, v9}, Lme/tango/custom_gifts/data/usecase/CreateGiftUseCaseImpl$CreateGiftRequestFailedException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_20
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_8

    :catch_9
    move-exception v0

    move-object/from16 v10, v17

    :goto_10
    move-object v11, v15

    goto/16 :goto_2

    :catch_a
    move-exception v0

    move-object/from16 v18, v1

    move-object v3, v10

    move-object v1, v11

    move-object/from16 v4, v25

    :goto_11
    move-object v10, v6

    move-object/from16 v6, v21

    goto :goto_10

    :catch_b
    move-exception v0

    move-object/from16 v18, v1

    move-object v3, v10

    move-object/from16 v4, v25

    const/4 v1, 0x0

    goto :goto_11

    :catch_c
    move-exception v0

    move-object/from16 v18, v1

    move-object v3, v10

    move-object/from16 v4, v25

    :goto_12
    const/4 v1, 0x0

    goto :goto_11

    :catch_d
    move-exception v0

    move-object v3, v10

    move-object/from16 v18, v1

    move-object v4, v14

    goto :goto_12

    :catch_e
    move-exception v0

    move-object/from16 v3, v24

    move-object/from16 v18, v1

    move-object v10, v6

    move-object v4, v14

    move-object/from16 v6, v21

    goto :goto_13

    :cond_13
    move-object/from16 v18, v1

    move-object v10, v6

    move-object v4, v14

    move-object/from16 v6, v21

    move-object/from16 v3, v24

    const/4 v1, 0x0

    :try_start_27
    new-instance v0, Lme/tango/custom_gifts/data/usecase/CreateGiftUseCaseImpl$VideoUploadFailedException;

    invoke-direct {v0}, Lme/tango/custom_gifts/data/usecase/CreateGiftUseCaseImpl$VideoUploadFailedException;-><init>()V

    throw v0
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_20
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_f

    :catch_f
    move-exception v0

    goto :goto_10

    :catch_10
    move-exception v0

    move-object/from16 v18, v1

    move-object v10, v6

    move-object v4, v14

    move-object/from16 v6, v21

    move-object/from16 v3, v24

    :goto_13
    const/4 v1, 0x0

    goto :goto_10

    :catch_11
    move-exception v0

    :goto_14
    move-object v10, v6

    move-object/from16 v6, v21

    move-object/from16 v3, v24

    :goto_15
    move-object/from16 v4, v25

    :goto_16
    const/4 v1, 0x0

    :goto_17
    move-object/from16 v18, v9

    goto/16 :goto_2

    :catch_12
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_14

    :catch_13
    move-exception v0

    move-object/from16 v5, p0

    move-object v1, v4

    move-object v10, v6

    move-object/from16 v6, v21

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    goto :goto_17

    :catch_14
    move-exception v0

    move-object/from16 v5, p0

    move-object v10, v6

    move-object/from16 v6, v21

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    goto :goto_16

    :catch_15
    move-exception v0

    move-object v5, v4

    goto :goto_14

    :catch_16
    move-exception v0

    move-object v5, v4

    move-object v10, v6

    move-object v3, v14

    move-object/from16 v6, v21

    goto :goto_15

    :catch_17
    move-exception v0

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v10, v6

    move-object v3, v14

    :goto_18
    move-object/from16 v6, v21

    goto :goto_16

    :cond_14
    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v10, v6

    move-object/from16 v6, v21

    move-object/from16 v3, v24

    const/4 v1, 0x0

    :try_start_28
    new-instance v0, Lme/tango/custom_gifts/data/usecase/CreateGiftUseCaseImpl$IconUploadFailedException;

    invoke-direct {v0}, Lme/tango/custom_gifts/data/usecase/CreateGiftUseCaseImpl$IconUploadFailedException;-><init>()V

    throw v0

    :catch_18
    move-exception v0

    goto :goto_17

    :catch_19
    move-exception v0

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v10, v6

    :goto_19
    move-object/from16 v6, v21

    move-object/from16 v3, v24

    goto :goto_16

    :catch_1a
    move-exception v0

    move-object v5, v1

    move-object v10, v6

    move-object v4, v7

    goto :goto_19

    :catch_1b
    move-exception v0

    move-object v5, v1

    move-object v10, v6

    move-object v4, v7

    move-object v3, v15

    goto :goto_18

    :cond_15
    move-object v5, v1

    move-object v10, v6

    move-object v4, v7

    move-object v3, v15

    move-object/from16 v6, v21

    const/4 v1, 0x0

    new-instance v0, Lme/tango/custom_gifts/data/usecase/CreateGiftUseCaseImpl$VideoEncodeException;

    const-string v7, "Failed to upload video"

    invoke-direct {v0, v7, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_20
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_18

    :catch_1c
    move-exception v0

    :goto_1a
    move-object v5, v1

    move-object v10, v6

    move-object v4, v7

    move-object v6, v9

    move/from16 v9, v16

    const/4 v1, 0x0

    move-object v7, v3

    move-object v3, v15

    move-object/from16 v18, v7

    move v8, v13

    goto :goto_1c

    :catch_1d
    move-exception v0

    :goto_1b
    move/from16 v13, p4

    goto :goto_1a

    :catch_1e
    move-exception v0

    move-object/from16 v11, p3

    goto :goto_1b

    :catch_1f
    move-exception v0

    move-object/from16 v11, p3

    move/from16 v13, p4

    goto :goto_1a

    :goto_1c
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    move-object v7, v2

    goto/16 :goto_f

    :goto_1d
    instance-of v12, v0, Lsp40;

    if-nez v12, :cond_17

    move-object v12, v0

    check-cast v12, Lkotlin/Unit;

    iget-object v7, v7, Libu;->b:Labu;

    if-eqz v7, :cond_17

    iget-object v7, v7, Labu;->a:Landroid/net/Uri;

    if-eqz v7, :cond_17

    iput-object v1, v10, Lmla;->u:Libu;

    iput-object v1, v10, Lmla;->v:Lacb;

    iput-object v11, v10, Lmla;->w:Ljava/lang/String;

    iput-object v1, v10, Lmla;->x:Ljr7;

    iput-object v1, v10, Lmla;->y:Lkotlin/jvm/functions/Function1;

    iput-object v2, v10, Lmla;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v10, Lmla;->A:Ljava/lang/Object;

    iput-object v1, v10, Lmla;->B:Lbcb;

    iput v8, v10, Lmla;->C:I

    const/4 v14, 0x0

    iput v14, v10, Lmla;->D:I

    iput v14, v10, Lmla;->E:I

    iput v9, v10, Lmla;->H:I

    iget-object v8, v5, Lpla;->a:Lw0g;

    invoke-virtual {v8, v7, v10}, Lw0g;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_16

    :goto_1e
    return-object v4

    :cond_16
    move-object v4, v11

    :goto_1f
    move-object v11, v4

    :cond_17
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_18
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1d

    instance-of v4, v2, Lme/tango/custom_gifts/data/usecase/CreateGiftUseCaseImpl$VideoUploadFailedException;

    if-eqz v4, :cond_19

    new-instance v4, Le9b;

    invoke-static {v2}, Lpla;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Le9b;-><init>(Ljava/lang/String;)V

    goto :goto_20

    :cond_19
    instance-of v4, v2, Lme/tango/custom_gifts/data/usecase/CreateGiftUseCaseImpl$IconUploadFailedException;

    if-eqz v4, :cond_1a

    new-instance v4, La9b;

    invoke-static {v2}, Lpla;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, La9b;-><init>(Ljava/lang/String;)V

    goto :goto_20

    :cond_1a
    instance-of v4, v2, Lme/tango/custom_gifts/data/usecase/CreateGiftUseCaseImpl$CreateGiftRequestFailedException;

    if-eqz v4, :cond_1b

    new-instance v4, Ly8b;

    invoke-static {v2}, Lpla;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ly8b;-><init>(Ljava/lang/String;)V

    goto :goto_20

    :cond_1b
    new-instance v4, Ld9b;

    invoke-static {v2}, Lpla;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ld9b;-><init>(Ljava/lang/String;)V

    :goto_20
    instance-of v7, v4, Ld9b;

    if-eqz v7, :cond_1c

    iget-object v5, v5, Lpla;->f:Lwfx;

    invoke-interface {v5, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_1c
    sget-object v5, Lpla;->i:Lh9b;

    invoke-virtual {v6, v5, v11, v4, v1}, Lh6g0;->t(Lh9b;Ljava/lang/String;Lwk8;Li9b;)V

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v5, "createGift: failed"

    invoke-static {v4, v1, v3, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    return-object v0

    :catch_20
    move-exception v0

    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lacb;Ljava/lang/String;ILbu60;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    instance-of v3, v2, Lnla;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnla;

    iget v4, v3, Lnla;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnla;->D:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lnla;

    invoke-direct {v3, v0, v2}, Lnla;-><init>(Lpla;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lnla;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v9, Lnla;->D:I

    sget-object v10, Lpla;->i:Lh9b;

    const/4 v11, 0x2

    iget-object v12, v0, Lpla;->g:Lh6g0;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v11, :cond_1

    iget v0, v9, Lnla;->y:I

    iget-object v1, v9, Lnla;->x:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, Lnla;->w:Ljava/lang/String;

    iget-object v4, v9, Lnla;->v:Ljava/lang/String;

    iget-object v5, v9, Lnla;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v1, v9, Lnla;->A:I

    iget v4, v9, Lnla;->z:I

    iget v5, v9, Lnla;->y:I

    iget-object v6, v9, Lnla;->x:Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, Lnla;->w:Ljava/lang/String;

    iget-object v8, v9, Lnla;->v:Ljava/lang/String;

    iget-object v13, v9, Lnla;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v11, v5

    move-object v15, v7

    move v5, v4

    move-object v4, v2

    move v2, v1

    move-object v1, v6

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2}, Lbu60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lpla;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lut9;

    const-string v4, "custom_gifts_public"

    move-object/from16 v6, p3

    iget-object v6, v6, Lacb;->c:Ljava/io/File;

    sget-object v7, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v8, "image/jpeg"

    invoke-virtual {v7, v8}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v7

    new-instance v8, Ls31;

    const/16 v13, 0x13

    invoke-direct {v8, v1, v13}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v13, p1

    iput-object v13, v9, Lnla;->u:Ljava/lang/String;

    move-object/from16 v14, p2

    iput-object v14, v9, Lnla;->v:Ljava/lang/String;

    move-object/from16 v15, p4

    iput-object v15, v9, Lnla;->w:Ljava/lang/String;

    iput-object v1, v9, Lnla;->x:Lkotlin/jvm/functions/Function1;

    move/from16 v11, p5

    iput v11, v9, Lnla;->y:I

    const/4 v5, 0x0

    iput v5, v9, Lnla;->z:I

    iput v5, v9, Lnla;->A:I

    const/4 v5, 0x1

    iput v5, v9, Lnla;->D:I

    check-cast v2, Lau9;

    move-object v5, v4

    move-object v4, v2

    const/4 v2, 0x0

    invoke-virtual/range {v4 .. v9}, Lau9;->b(Ljava/lang/String;Ljava/io/File;Lokhttp3/MediaType;Ls31;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_3

    :cond_4
    move v5, v2

    move-object v8, v14

    :goto_2
    invoke-static {v4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_7

    check-cast v4, Ltt9;

    iget-object v6, v4, Ltt9;->c:Ljava/lang/String;

    iget-object v7, v4, Ltt9;->b:Ljava/lang/String;

    iget-object v4, v4, Ltt9;->a:Ljava/lang/String;

    new-instance v14, Lbu9;

    invoke-direct {v14, v4, v7, v6}, Lbu9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lpla;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidb;

    iput-object v13, v9, Lnla;->u:Ljava/lang/String;

    iput-object v8, v9, Lnla;->v:Ljava/lang/String;

    iput-object v15, v9, Lnla;->w:Ljava/lang/String;

    iput-object v1, v9, Lnla;->x:Lkotlin/jvm/functions/Function1;

    iput v11, v9, Lnla;->y:I

    iput v5, v9, Lnla;->z:I

    iput v2, v9, Lnla;->A:I

    const/4 v2, 0x2

    iput v2, v9, Lnla;->D:I

    check-cast v0, Lbeb;

    move-object/from16 p0, v0

    move-object/from16 p3, v8

    move-object/from16 p6, v9

    move/from16 p4, v11

    move-object/from16 p2, v13

    move-object/from16 p1, v14

    move-object/from16 p5, v15

    invoke-virtual/range {p0 .. p6}, Lbeb;->k(Lbu9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move/from16 v0, p4

    move-object/from16 v15, p5

    if-ne v2, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    move-object v3, v15

    :goto_4
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_6

    check-cast v2, Lkotlin/Unit;

    new-instance v2, Ljava/lang/Integer;

    const/16 v6, 0x63

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lg9b;

    invoke-direct {v2, v5, v4}, Lg9b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v12, Lh6g0;->b:Ljava/lang/Object;

    check-cast v4, Lwd4;

    invoke-interface {v4, v3, v0, v2}, Lwd4;->L7(Ljava/lang/String;ILg9b;)V

    new-instance v0, Ljava/lang/Integer;

    const/16 v2, 0x64

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v0, Ly8b;

    invoke-static {v6}, Lpla;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ly8b;-><init>(Ljava/lang/String;)V

    sget-object v1, Li9b;->a:Li9b;

    invoke-virtual {v12, v10, v3, v0, v1}, Lh6g0;->t(Lh9b;Ljava/lang/String;Lwk8;Li9b;)V

    new-instance v0, Lme/tango/custom_gifts/data/usecase/CreateGiftUseCaseImpl$CreateGiftRequestFailedException;

    invoke-direct {v0, v6}, Lme/tango/custom_gifts/data/usecase/CreateGiftUseCaseImpl$CreateGiftRequestFailedException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    new-instance v0, La9b;

    invoke-static {v6}, Lpla;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La9b;-><init>(Ljava/lang/String;)V

    sget-object v1, Li9b;->a:Li9b;

    invoke-virtual {v12, v10, v15, v0, v1}, Lh6g0;->t(Lh9b;Ljava/lang/String;Lwk8;Li9b;)V

    new-instance v0, Lme/tango/custom_gifts/data/usecase/CreateGiftUseCaseImpl$IconUploadFailedException;

    invoke-direct {v0}, Lme/tango/custom_gifts/data/usecase/CreateGiftUseCaseImpl$IconUploadFailedException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final d(Lacb;Ls31;Lmla;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Ln7u;

    iget v1, p1, Lacb;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iget v1, p1, Lacb;->b:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p1, Lacb;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v0, v2, v1, v3}, Ln7u;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lola;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lola;-><init>(I)V

    new-instance v2, Ldmd0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p1, v3}, Ldmd0;-><init>(Lxld0;Lr7u;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ls66;

    const/16 v0, 0xc

    invoke-direct {p1, p2, v0}, Ls66;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpla;->c:Lpmu;

    check-cast p0, Lyfw;

    invoke-virtual {p0, v2, p1, p3}, Lyfw;->b(Ldmd0;Lomu;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lbcb;Ljava/lang/String;Ls31;Lmla;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lm7u;

    iget v1, p1, Lbcb;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iget v1, p1, Lbcb;->b:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, p1, Lbcb;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iget-wide v4, p1, Lbcb;->c:J

    long-to-int p1, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v2, v6, v3, v4}, Lm7u;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lola;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lola;-><init>(I)V

    new-instance v2, Ldmd0;

    invoke-direct {v2, v1, v0, p1, p2}, Ldmd0;-><init>(Lxld0;Lr7u;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lt46;

    const/16 p2, 0xe

    invoke-direct {p1, p3, p2}, Lt46;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpla;->c:Lpmu;

    check-cast p0, Lyfw;

    invoke-virtual {p0, v2, p1, p4}, Lyfw;->b(Ldmd0;Lomu;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
