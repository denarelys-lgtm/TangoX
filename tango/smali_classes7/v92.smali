.class public final Lv92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le510;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Ls92;

.field public final b:Leb2;

.field public final c:Lc7u;

.field public final d:Llf9;

.field public final e:Lkpq;

.field public final f:Ldka0;

.field public final g:Lx5u;

.field public final h:Lka2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "AssetStorePrivateGalleryItemUploadUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv92;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Ls92;Leb2;Lc7u;Llf9;Lkpq;Ldka0;Lx5u;Lka2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv92;->a:Ls92;

    iput-object p2, p0, Lv92;->b:Leb2;

    iput-object p3, p0, Lv92;->c:Lc7u;

    iput-object p4, p0, Lv92;->d:Llf9;

    iput-object p5, p0, Lv92;->e:Lkpq;

    iput-object p6, p0, Lv92;->f:Ldka0;

    iput-object p7, p0, Lv92;->g:Lx5u;

    iput-object p8, p0, Lv92;->h:Lka2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lf8u;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    iget-object v3, v1, Lv92;->d:Llf9;

    instance-of v4, v0, Lt92;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lt92;

    iget v5, v4, Lt92;->P:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lt92;->P:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lt92;

    invoke-direct {v4, v1, v0}, Lt92;-><init>(Lv92;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lt92;->N:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v4, v11, Lt92;->P:I

    iget-object v13, v1, Lv92;->f:Ldka0;

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v15, :cond_2

    if-ne v4, v14, :cond_1

    iget v2, v11, Lt92;->I:I

    iget-wide v3, v11, Lt92;->H:J

    iget-object v8, v11, Lt92;->F:Ljava/lang/Long;

    iget-object v9, v11, Lt92;->E:Ljava/lang/String;

    iget-object v10, v11, Lt92;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v11, Lt92;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v11, Lt92;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v11, Lt92;->A:Lkotlin/jvm/internal/Ref$LongRef;

    const/16 p4, 0x0

    iget-object v7, v11, Lt92;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v11, Lt92;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v11, Lt92;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    move/from16 p1, v2

    iget-object v2, v11, Lt92;->w:Ljava/lang/String;

    iget-object v11, v11, Lt92;->v:Lf8u;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v20, v13

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-object v13, v2

    move/from16 v2, p1

    goto/16 :goto_10

    :catch_0
    move-exception v0

    move-object/from16 v28, v11

    move-object/from16 v20, v13

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-object v13, v2

    move/from16 v2, p1

    goto/16 :goto_21

    :cond_1
    const/16 p4, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p4

    :cond_2
    const/16 p4, 0x0

    iget v2, v11, Lt92;->M:I

    iget v3, v11, Lt92;->L:I

    iget v4, v11, Lt92;->K:I

    iget v5, v11, Lt92;->J:I

    iget v6, v11, Lt92;->I:I

    iget-wide v7, v11, Lt92;->H:J

    iget-object v9, v11, Lt92;->F:Ljava/lang/Long;

    iget-object v10, v11, Lt92;->E:Ljava/lang/String;

    iget-object v15, v11, Lt92;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v11, Lt92;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 p1, v2

    iget-object v2, v11, Lt92;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p2, v2

    iget-object v2, v11, Lt92;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 p3, v2

    iget-object v2, v11, Lt92;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v18, v2

    iget-object v2, v11, Lt92;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v2

    iget-object v2, v11, Lt92;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v20, v2

    iget-object v2, v11, Lt92;->w:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v11, Lt92;->v:Lf8u;

    move-object/from16 v22, v0

    iget-object v0, v11, Lt92;->u:Ljava/lang/String;

    :try_start_1
    invoke-static/range {v22 .. v22}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v0, v22

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v22, v4

    move/from16 v24, v6

    move-object/from16 v33, v12

    move-object v6, v14

    move-object v4, v15

    move-object/from16 v15, v20

    move-object/from16 v17, v23

    const/16 v16, 0x1

    move-object/from16 v14, p3

    move/from16 v23, v5

    move-object v12, v9

    move-object v5, v10

    move-object/from16 v20, v13

    move-object/from16 v9, v19

    move-object/from16 v13, v21

    const/16 v19, 0x0

    move-object/from16 v10, p2

    move/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v18

    move/from16 v18, p1

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object/from16 v28, v2

    move v2, v6

    move-wide v3, v7

    move-object v8, v9

    move-object v9, v10

    move-object v12, v14

    move-object v10, v15

    move-object/from16 v7, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v20, v13

    move-object/from16 v13, v21

    goto/16 :goto_21

    :cond_3
    move-object/from16 v22, v0

    const/16 p4, 0x0

    iget v0, v11, Lt92;->M:I

    iget v2, v11, Lt92;->L:I

    iget v3, v11, Lt92;->K:I

    iget v4, v11, Lt92;->J:I

    iget v5, v11, Lt92;->I:I

    iget-wide v6, v11, Lt92;->H:J

    iget-object v8, v11, Lt92;->G:Landroid/net/Uri;

    iget-object v9, v11, Lt92;->F:Ljava/lang/Long;

    iget-object v10, v11, Lt92;->E:Ljava/lang/String;

    iget-object v14, v11, Lt92;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v11, Lt92;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v19, v2

    iget-object v2, v11, Lt92;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v2

    iget-object v2, v11, Lt92;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v21, v2

    iget-object v2, v11, Lt92;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v23, v2

    iget-object v2, v11, Lt92;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v2

    iget-object v2, v11, Lt92;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p2, v2

    iget-object v2, v11, Lt92;->w:Ljava/lang/String;

    move-object/from16 p3, v2

    iget-object v2, v11, Lt92;->v:Lf8u;

    move/from16 v24, v0

    iget-object v0, v11, Lt92;->u:Ljava/lang/String;

    :try_start_2
    invoke-static/range {v22 .. v22}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_22
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v27, p2

    move v1, v4

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v14

    move/from16 v4, v19

    move-object/from16 v28, v23

    move-object/from16 v8, p1

    move v14, v5

    move-wide v9, v6

    move-object v7, v12

    move-object/from16 v19, v15

    move-object/from16 v6, v21

    move/from16 v5, v24

    move-object v12, v0

    move v15, v3

    move-object/from16 v0, v22

    move-object v3, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v13

    :goto_2
    move-object/from16 v13, p3

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v28, v2

    move v2, v5

    move-wide v3, v6

    move-object v8, v9

    move-object v9, v10

    move-object v10, v14

    move-object v12, v15

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    move-object/from16 v7, v23

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v20, v13

    :goto_3
    move-object/from16 v13, p3

    goto/16 :goto_21

    :cond_4
    move-object/from16 v22, v0

    const/16 p4, 0x0

    invoke-static/range {v22 .. v22}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v2, Lf8u;->c:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v7, "audio/"

    const/4 v8, 0x0

    invoke-static {v0, v7, v8}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v19, v3

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v20, v13

    invoke-static {v0}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v21, v12

    iget-object v12, v2, Lf8u;->e:Ljava/lang/Long;

    :try_start_3
    sget-object v22, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_22
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_21

    if-eqz v0, :cond_6

    move/from16 v22, v7

    :try_start_4
    const-string v7, "video/"
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_22
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-wide/from16 v23, v4

    const/4 v4, 0x0

    :try_start_5
    invoke-static {v0, v7, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_22
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    move-wide/from16 v23, v4

    :goto_5
    move-object/from16 v28, v2

    move-object v5, v8

    move-object v7, v9

    move-object v8, v12

    move-object v9, v13

    move/from16 v2, v22

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-object/from16 v13, p3

    move-object v12, v10

    move-object v10, v3

    move-wide/from16 v3, v23

    goto/16 :goto_21

    :cond_6
    move-wide/from16 v23, v4

    move/from16 v22, v7

    :cond_7
    const/4 v0, 0x0

    :goto_6
    :try_start_6
    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v2, Lf8u;->a:Landroid/net/Uri;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_22
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1e

    if-eqz v0, :cond_f

    :try_start_7
    move-object/from16 v4, v19

    check-cast v4, Lof9;

    invoke-virtual {v4}, Lof9;->e()I

    move-result v4

    move-object/from16 v5, v19

    check-cast v5, Lof9;

    invoke-virtual {v5}, Lof9;->c()I

    move-result v5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_22
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1f

    if-eqz v22, :cond_8

    move-object/from16 v19, p4

    goto :goto_8

    :cond_8
    :try_start_8
    iget-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_22
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1e

    if-eqz v7, :cond_9

    :try_start_9
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_22
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :goto_7
    move-object/from16 v19, v7

    goto :goto_8

    :cond_9
    :try_start_a
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_22
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1f

    goto :goto_7

    :goto_8
    :try_start_b
    iget-object v7, v1, Lv92;->g:Lx5u;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_22
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1e

    move-object/from16 v1, p1

    :try_start_c
    iput-object v1, v11, Lt92;->u:Ljava/lang/String;

    iput-object v2, v11, Lt92;->v:Lf8u;

    move-object/from16 v1, p3

    iput-object v1, v11, Lt92;->w:Ljava/lang/String;

    iput-object v6, v11, Lt92;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v8, v11, Lt92;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v11, Lt92;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v15, v11, Lt92;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v14, v11, Lt92;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v11, Lt92;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v11, Lt92;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v11, Lt92;->E:Ljava/lang/String;

    iput-object v12, v11, Lt92;->F:Ljava/lang/Long;

    iput-object v0, v11, Lt92;->G:Landroid/net/Uri;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_22
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1d

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-wide/from16 v8, v23

    :try_start_d
    iput-wide v8, v11, Lt92;->H:J
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_22
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_19

    move/from16 v1, v22

    :try_start_e
    iput v1, v11, Lt92;->I:I
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_22
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1c

    move/from16 v22, v1

    const/4 v1, 0x0

    :try_start_f
    iput v1, v11, Lt92;->J:I

    iput v1, v11, Lt92;->K:I

    iput v4, v11, Lt92;->L:I

    iput v5, v11, Lt92;->M:I
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_22
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1b

    const/4 v1, 0x1

    :try_start_10
    iput v1, v11, Lt92;->P:I
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_22
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1a

    move-object/from16 v1, v19

    :try_start_11
    invoke-virtual {v7, v2, v1, v11}, Lx5u;->a(Lf8u;Ljava/lang/Integer;Loy9;)Ljava/io/Serializable;

    move-result-object v1
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_22
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_19

    move-object/from16 v7, v21

    if-ne v1, v7, :cond_a

    goto/16 :goto_f

    :cond_a
    move-object/from16 v29, v0

    move-object v0, v1

    move-object/from16 v32, v3

    move-object/from16 v27, v6

    move-object/from16 v19, v10

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object v6, v15

    move-object/from16 v28, v26

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, p1

    move-object v3, v2

    move-wide v9, v8

    move-object v2, v14

    move/from16 v14, v22

    move-object/from16 v8, v25

    goto/16 :goto_2

    :goto_9
    :try_start_12
    check-cast v0, Ljava/lang/String;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_22
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_18

    move/from16 p1, v1

    move-wide/from16 p2, v9

    move-object/from16 v1, p0

    :try_start_13
    iget-object v10, v1, Lv92;->h:Lka2;

    move-object v9, v0

    new-instance v0, Lu92;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_22
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_17

    move-object/from16 v21, v7

    move-object v7, v2

    if-eqz v14, :cond_b

    const/4 v2, 0x1

    :goto_a
    move-object/from16 v22, v10

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    const/4 v10, 0x0

    move/from16 v36, p1

    move-wide/from16 v34, p2

    move-object/from16 v37, v9

    move/from16 v17, v15

    move-object/from16 v9, v19

    move-object/from16 v33, v21

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-object/from16 v15, p4

    :try_start_14
    invoke-direct/range {v0 .. v10}, Lu92;-><init>(Lv92;ZLf8u;IILkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object v12, v11, Lt92;->u:Ljava/lang/String;

    iput-object v3, v11, Lt92;->v:Lf8u;

    iput-object v13, v11, Lt92;->w:Ljava/lang/String;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_22
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_16

    move-object/from16 v2, v27

    :try_start_15
    iput-object v2, v11, Lt92;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v8, v11, Lt92;->y:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_22
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    move-object/from16 v10, v28

    :try_start_16
    iput-object v10, v11, Lt92;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v11, Lt92;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v11, Lt92;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v11, Lt92;->C:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_22
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14

    move-object/from16 v15, v32

    :try_start_17
    iput-object v15, v11, Lt92;->D:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_22
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_13

    move-object/from16 v21, v2

    move-object/from16 v2, v31

    :try_start_18
    iput-object v2, v11, Lt92;->E:Ljava/lang/String;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_22
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12

    move-object/from16 v23, v2

    move-object/from16 v2, v30

    :try_start_19
    iput-object v2, v11, Lt92;->F:Ljava/lang/Long;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_22
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_11

    move-object/from16 v24, v2

    const/4 v2, 0x0

    :try_start_1a
    iput-object v2, v11, Lt92;->G:Landroid/net/Uri;
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_10

    move-object/from16 v25, v3

    move-wide/from16 v2, v34

    :try_start_1b
    iput-wide v2, v11, Lt92;->H:J

    iput v14, v11, Lt92;->I:I
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f

    move-wide/from16 p2, v2

    move/from16 v2, v36

    :try_start_1c
    iput v2, v11, Lt92;->J:I

    move/from16 v3, v17

    iput v3, v11, Lt92;->K:I

    iput v4, v11, Lt92;->L:I

    iput v5, v11, Lt92;->M:I

    move/from16 p1, v2

    const/4 v2, 0x2

    iput v2, v11, Lt92;->P:I

    move-object/from16 v2, v22

    check-cast v2, Lwa2;

    move/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v3, v29

    move-object/from16 v4, v37

    invoke-virtual {v2, v3, v4, v0, v11}, Lwa2;->c(Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_e

    move-object/from16 v2, v33

    if-ne v0, v2, :cond_c

    move-object v7, v2

    goto/16 :goto_f

    :cond_c
    move-object/from16 v33, v2

    move-object v2, v10

    move-object v4, v15

    move/from16 v22, v17

    move-object/from16 v15, v21

    move-object/from16 v3, v25

    move-object v10, v7

    move-object/from16 v17, v12

    move/from16 v21, v18

    move-object/from16 v12, v24

    move/from16 v18, v5

    move/from16 v24, v14

    move-object/from16 v5, v23

    move/from16 v23, p1

    move-object v14, v6

    move-object v6, v9

    move-object v9, v8

    move-wide/from16 v7, p2

    :goto_c
    :try_start_1d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Ln82;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_d

    move-wide/from16 v25, v7

    :try_start_1e
    iget-wide v7, v0, Ln82;->b:J
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a

    move-object/from16 v27, v12

    :try_start_1f
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_c

    :try_start_20
    iput-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v7, v0, Ln82;->g:Z

    iput-boolean v7, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v7, v0, Ln82;->c:Ljava/lang/String;
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_22
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_b

    if-eqz v7, :cond_d

    :try_start_21
    invoke-static {v7}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_22
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_5

    goto :goto_e

    :catch_5
    move-exception v0

    move-object v7, v9

    move-object v9, v5

    move-object v5, v7

    move-object v7, v2

    move-object/from16 v28, v3

    move-object v12, v6

    move-object v6, v15

    move/from16 v2, v24

    move-object/from16 v8, v27

    :goto_d
    move-object v15, v14

    move-object v14, v10

    move-object v10, v4

    move-wide/from16 v3, v25

    goto/16 :goto_21

    :cond_d
    const/4 v7, 0x0

    :goto_e
    :try_start_22
    iput-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v0, Ln82;->a:Ljava/lang/String;

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v1, Lv92;->a:Ls92;

    iget-object v8, v3, Lf8u;->h:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v11, Lt92;->u:Ljava/lang/String;

    iput-object v3, v11, Lt92;->v:Lf8u;

    iput-object v13, v11, Lt92;->w:Ljava/lang/String;

    iput-object v15, v11, Lt92;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v11, Lt92;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v11, Lt92;->z:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v11, Lt92;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v11, Lt92;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v11, Lt92;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v11, Lt92;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v11, Lt92;->E:Ljava/lang/String;
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_b

    move-object/from16 v12, v27

    :try_start_23
    iput-object v12, v11, Lt92;->F:Ljava/lang/Long;
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_22
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_a

    move-object/from16 v27, v2

    const/4 v2, 0x0

    :try_start_24
    iput-object v2, v11, Lt92;->G:Landroid/net/Uri;
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_22
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_9

    move-object/from16 v28, v3

    move-wide/from16 v2, v25

    :try_start_25
    iput-wide v2, v11, Lt92;->H:J
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_22
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8

    move-wide/from16 v25, v2

    move/from16 v2, v24

    :try_start_26
    iput v2, v11, Lt92;->I:I

    move/from16 v3, v23

    iput v3, v11, Lt92;->J:I

    move/from16 v3, v22

    iput v3, v11, Lt92;->K:I

    move/from16 v3, v21

    iput v3, v11, Lt92;->L:I

    move/from16 v3, v18

    iput v3, v11, Lt92;->M:I

    const/4 v3, 0x3

    iput v3, v11, Lt92;->P:I

    move-object/from16 v3, v17

    invoke-virtual {v7, v3, v0, v8, v11}, Ls92;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_22
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_7

    move-object/from16 v7, v33

    if-ne v0, v7, :cond_e

    :goto_f
    return-object v7

    :cond_e
    move-object v3, v9

    move-object v9, v5

    move-object v5, v3

    move-object v8, v12

    move-object/from16 v7, v27

    move-object/from16 v11, v28

    move-object v12, v6

    move-object v6, v15

    move-object v15, v14

    move-object v14, v10

    move-object v10, v4

    move-wide/from16 v3, v25

    :goto_10
    :try_start_27
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v17, Lwp40;->b:Lqp40;
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_22
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_6

    :goto_11
    move-object/from16 v36, v8

    move-object/from16 v35, v9

    move-object/from16 v23, v13

    goto/16 :goto_22

    :catch_6
    move-exception v0

    move-object/from16 v28, v11

    goto/16 :goto_21

    :catch_7
    move-exception v0

    :goto_12
    move-object v3, v9

    move-object v9, v5

    move-object v5, v3

    move-object v8, v12

    move-object/from16 v7, v27

    move-object v12, v6

    move-object v6, v15

    goto/16 :goto_d

    :catch_8
    move-exception v0

    move-wide/from16 v25, v2

    :goto_13
    move/from16 v2, v24

    goto :goto_12

    :catch_9
    move-exception v0

    :goto_14
    move-object/from16 v28, v3

    goto :goto_13

    :catch_a
    move-exception v0

    move-object/from16 v27, v2

    goto :goto_14

    :catch_b
    move-exception v0

    move-object/from16 v28, v3

    move-object/from16 v12, v27

    move-object/from16 v27, v2

    goto :goto_13

    :catch_c
    move-exception v0

    move-object/from16 v28, v3

    move-object/from16 v12, v27

    move-object/from16 v27, v2

    goto :goto_13

    :catch_d
    move-exception v0

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-wide/from16 v25, v7

    goto :goto_13

    :goto_15
    move-wide/from16 v3, p2

    move-object v5, v8

    move-object v12, v9

    move v2, v14

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move-object/from16 v28, v25

    move-object v14, v7

    move-object v7, v10

    move-object v10, v15

    move-object v15, v6

    move-object/from16 v6, v21

    goto/16 :goto_21

    :catch_e
    move-exception v0

    goto :goto_15

    :catch_f
    move-exception v0

    move-wide/from16 p2, v2

    goto :goto_15

    :catch_10
    move-exception v0

    :goto_16
    move-object/from16 v25, v3

    :goto_17
    move-wide/from16 p2, v34

    goto :goto_15

    :catch_11
    move-exception v0

    move-object/from16 v24, v2

    goto :goto_16

    :catch_12
    move-exception v0

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v30

    goto :goto_17

    :catch_13
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    goto :goto_17

    :catch_14
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v25, v3

    :goto_18
    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v15, v32

    goto :goto_17

    :catch_15
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v25, v3

    :goto_19
    move-object/from16 v10, v28

    goto :goto_18

    :catch_16
    move-exception v0

    move-object/from16 v25, v3

    move-object/from16 v21, v27

    goto :goto_19

    :catch_17
    move-exception v0

    move-object v7, v2

    move-object/from16 v25, v3

    move-object/from16 v9, v19

    move-object/from16 v21, v27

    move-object/from16 v10, v28

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v15, v32

    const/16 v16, 0x1

    const/16 v19, 0x0

    goto :goto_15

    :catch_18
    move-exception v0

    move-object v7, v2

    move-object/from16 v25, v3

    move-wide/from16 p2, v9

    move-object/from16 v9, v19

    move-object/from16 v21, v27

    move-object/from16 v10, v28

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move-object/from16 v15, v32

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-object/from16 v1, p0

    goto :goto_15

    :catch_19
    move-exception v0

    :goto_1a
    move-object v2, v15

    :goto_1b
    const/16 v16, 0x1

    const/16 v19, 0x0

    :goto_1c
    move-object/from16 v1, p0

    :goto_1d
    move-object v5, v10

    move-object v10, v3

    move-wide v3, v8

    move-object v8, v12

    move-object v12, v5

    move-object/from16 v28, p2

    :goto_1e
    move-object v9, v13

    move/from16 v2, v22

    move-object/from16 v5, v25

    move-object/from16 v7, v26

    goto/16 :goto_3

    :catch_1a
    move-exception v0

    const/16 v19, 0x0

    move/from16 v16, v1

    :goto_1f
    move-object v2, v15

    goto :goto_1c

    :catch_1b
    move-exception v0

    const/16 v16, 0x1

    move/from16 v19, v1

    goto :goto_1f

    :catch_1c
    move-exception v0

    move/from16 v22, v1

    goto :goto_1a

    :catch_1d
    move-exception v0

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object v2, v15

    move-wide/from16 v8, v23

    goto :goto_1b

    :catch_1e
    move-exception v0

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object v2, v15

    move-wide/from16 v8, v23

    const/16 v16, 0x1

    const/16 v19, 0x0

    goto :goto_1d

    :catch_1f
    move-exception v0

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object v2, v15

    move-wide/from16 v8, v23

    const/16 v16, 0x1

    const/16 v19, 0x0

    :goto_20
    move-object v5, v10

    move-object v10, v3

    move-wide v3, v8

    move-object v8, v12

    move-object v12, v5

    move-object/from16 v28, p2

    move-object v15, v2

    goto :goto_1e

    :cond_f
    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object v2, v15

    move-wide/from16 v8, v23

    const/16 v16, 0x1

    const/16 v19, 0x0

    :try_start_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "Cannot upload media: uri is null"

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_22
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_20

    :catch_20
    move-exception v0

    goto :goto_20

    :catch_21
    move-exception v0

    move/from16 v22, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object v2, v15

    const/16 v16, 0x1

    const/16 v19, 0x0

    move-wide v8, v4

    goto :goto_1d

    :goto_21
    sget-object v11, Lwp40;->b:Lqp40;

    new-instance v11, Lsp40;

    invoke-direct {v11, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    move-object/from16 v11, v28

    goto/16 :goto_11

    :goto_22
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_11

    sget-object v9, Lv92;->i:Lwqs;

    iget-object v13, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    move/from16 p1, v2

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v13, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_10

    iget-object v11, v11, Lf8u;->a:Landroid/net/Uri;

    const-string v1, "uploadItem: failed to upload media file "

    invoke-static {v11, v1}, Lp9g;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v13, v9, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_23
    move-object/from16 v1, v20

    goto :goto_24

    :cond_11
    move/from16 p1, v2

    goto :goto_23

    :goto_24
    invoke-static {v1, v3, v4}, Lkwz;->e(Ldka0;J)J

    move-result-wide v29

    if-eqz p1, :cond_12

    goto :goto_25

    :cond_12
    move/from16 v16, v19

    :goto_25
    iget-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_26
    move-wide/from16 v25, v2

    goto :goto_27

    :cond_13
    const-wide/16 v2, 0x0

    goto :goto_26

    :goto_27
    instance-of v2, v0, Lsp40;

    if-nez v2, :cond_14

    sget-object v2, Ltld0;->b:Ltld0;

    :goto_28
    move-object/from16 v27, v2

    goto :goto_29

    :cond_14
    sget-object v2, Ltld0;->c:Ltld0;

    goto :goto_28

    :goto_29
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    goto :goto_2a

    :cond_15
    const/16 v28, 0x0

    :goto_2a
    iget-wide v2, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v34, v5

    check-cast v34, Ljava/lang/String;

    iget-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v37, v5

    check-cast v37, Ljava/lang/String;

    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v38, v5

    check-cast v38, Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v5, v5, Lv92;->e:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lwd4;

    if-eqz v16, :cond_16

    sget-object v1, Ly5u;->d:Ly5u;

    :goto_2b
    move-object/from16 v22, v1

    goto :goto_2c

    :cond_16
    if-eqz v1, :cond_17

    sget-object v1, Ly5u;->c:Ly5u;

    goto :goto_2b

    :cond_17
    sget-object v1, Ly5u;->b:Ly5u;

    goto :goto_2b

    :goto_2c
    sget-object v24, Lf7u;->d:Lf7u;

    if-eqz v4, :cond_18

    sget-object v1, Lmod0;->b:Lmod0;

    :goto_2d
    move-object/from16 v33, v1

    move-wide/from16 v31, v2

    goto :goto_2e

    :cond_18
    sget-object v1, Lmod0;->c:Lmod0;

    goto :goto_2d

    :goto_2e
    invoke-interface/range {v21 .. v38}, Lwd4;->eb(Ly5u;Ljava/lang/String;Lf7u;JLtld0;Ljava/lang/String;JJLmod0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_19

    check-cast v0, Lkotlin/Unit;

    new-instance v0, Lc510;

    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v0, v1, v2}, Lc510;-><init>(J)V

    goto :goto_2f

    :cond_19
    new-instance v0, Lb510;

    iget-wide v2, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v0, v2, v3, v1}, Lb510;-><init>(JLjava/lang/Throwable;)V

    :goto_2f
    return-object v0

    :catch_22
    move-exception v0

    throw v0
.end method
