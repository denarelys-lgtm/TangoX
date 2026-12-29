.class public final Lov20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public D:Z

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lrv20;

.field public final synthetic H:Lx0n;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public u:Lg4g;

.field public v:Lf4g;

.field public w:Landroid/graphics/Bitmap;

.field public x:Landroid/graphics/Bitmap;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Lrv20;Lx0n;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lov20;->G:Lrv20;

    iput-object p2, p0, Lov20;->H:Lx0n;

    iput-object p3, p0, Lov20;->I:Ljava/lang/String;

    iput-object p4, p0, Lov20;->J:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lov20;

    iget-object v3, p0, Lov20;->I:Ljava/lang/String;

    iget-object v4, p0, Lov20;->J:Ljava/lang/String;

    iget-object v1, p0, Lov20;->G:Lrv20;

    iget-object v2, p0, Lov20;->H:Lx0n;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lov20;-><init>(Lrv20;Lx0n;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput-object p1, v0, Lov20;->F:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lov20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lov20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lov20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lov20;->H:Lx0n;

    iget-object v2, v1, Lx0n;->a:Ljava/lang/String;

    iget-object v3, v0, Lov20;->G:Lrv20;

    iget-object v4, v3, Lrv20;->e:Lo0n;

    iget-object v5, v0, Lov20;->F:Ljava/lang/Object;

    check-cast v5, Lj7a;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Lov20;->E:I

    const-string v9, "racing.coins.conversion.enabled"

    const/4 v10, 0x0

    iget-object v11, v0, Lov20;->I:Ljava/lang/String;

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v15, :cond_3

    if-eq v7, v14, :cond_2

    if-eq v7, v13, :cond_1

    if-ne v7, v12, :cond_0

    iget-boolean v3, v0, Lov20;->D:Z

    iget v5, v0, Lov20;->C:F

    iget v6, v0, Lov20;->B:I

    iget v7, v0, Lov20;->A:I

    iget v8, v0, Lov20;->z:I

    iget-object v12, v0, Lov20;->y:Ljava/lang/String;

    iget-object v13, v0, Lov20;->x:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lov20;->w:Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v0

    move/from16 v25, v3

    move/from16 v24, v5

    move/from16 v23, v6

    move/from16 v22, v7

    move/from16 v21, v8

    move-object/from16 v20, v12

    move/from16 v16, v15

    move-object/from16 v0, p1

    :goto_0
    move-object/from16 v19, v13

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move/from16 v16, v15

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v3, v0, Lov20;->w:Landroid/graphics/Bitmap;

    iget-object v5, v0, Lov20;->v:Lf4g;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v7, p1

    move/from16 v16, v15

    goto/16 :goto_6

    :cond_2
    iget-object v3, v0, Lov20;->v:Lf4g;

    iget-object v5, v0, Lov20;->u:Lg4g;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v5

    move/from16 v16, v15

    move-object/from16 v5, p1

    goto :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v7, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v7, v3, Lrv20;->b:Llq10;

    iput-object v5, v0, Lov20;->F:Ljava/lang/Object;

    iput v15, v0, Lov20;->E:I

    check-cast v7, Luaf;

    invoke-virtual {v7, v2, v0}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    check-cast v7, Led10;

    new-instance v12, Lnv20;

    invoke-direct {v12, v3, v7, v8, v10}, Lnv20;-><init>(Lrv20;Led10;Lmy9;I)V

    invoke-static {v5, v8, v8, v12, v13}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v12

    iget-object v10, v7, Led10;->o:Le6f0;

    if-nez v10, :cond_7

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    iget v10, v10, Le6f0;->d:I

    if-nez v10, :cond_6

    move v10, v15

    :goto_2
    if-nez v10, :cond_8

    new-instance v10, Lnv20;

    invoke-direct {v10, v3, v7, v8, v15}, Lnv20;-><init>(Lrv20;Led10;Lmy9;I)V

    invoke-static {v5, v8, v8, v10, v13}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v10
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    move/from16 v16, v15

    goto :goto_4

    :cond_8
    move-object v10, v8

    goto :goto_3

    :goto_4
    :try_start_4
    new-instance v15, Lfw10;

    iget-object v14, v0, Lov20;->J:Ljava/lang/String;

    invoke-direct {v15, v3, v14, v7, v8}, Lfw10;-><init>(Lrv20;Ljava/lang/String;Led10;Lmy9;)V

    invoke-static {v5, v8, v8, v15, v13}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v3

    iput-object v8, v0, Lov20;->F:Ljava/lang/Object;

    iput-object v10, v0, Lov20;->u:Lg4g;

    iput-object v3, v0, Lov20;->v:Lf4g;

    const/4 v5, 0x2

    iput v5, v0, Lov20;->E:I

    invoke-virtual {v12, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    goto :goto_8

    :cond_9
    :goto_5
    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_b

    iput-object v8, v0, Lov20;->F:Ljava/lang/Object;

    iput-object v8, v0, Lov20;->u:Lg4g;

    iput-object v3, v0, Lov20;->v:Lf4g;

    iput-object v5, v0, Lov20;->w:Landroid/graphics/Bitmap;

    iput v13, v0, Lov20;->E:I

    invoke-interface {v10, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v29, v5

    move-object v5, v3

    move-object/from16 v3, v29

    :goto_6
    check-cast v7, Landroid/graphics/Bitmap;

    move-object v13, v7

    goto :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_b
    move-object v13, v5

    move-object v5, v3

    move-object v3, v13

    move-object v13, v8

    :goto_7
    iget v7, v1, Lx0n;->b:I

    iget v10, v1, Lx0n;->d:I

    sget-object v12, Lrv20;->j:Lwqs;

    iget-object v12, v4, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/16 v14, 0x14

    invoke-interface {v12, v9, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v12

    div-int v12, v10, v12

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iput-object v8, v0, Lov20;->F:Ljava/lang/Object;

    iput-object v8, v0, Lov20;->u:Lg4g;

    iput-object v8, v0, Lov20;->v:Lf4g;

    iput-object v3, v0, Lov20;->w:Landroid/graphics/Bitmap;

    iput-object v13, v0, Lov20;->x:Landroid/graphics/Bitmap;

    iput-object v2, v0, Lov20;->y:Ljava/lang/String;

    iput v7, v0, Lov20;->z:I

    iput v10, v0, Lov20;->A:I

    iput v12, v0, Lov20;->B:I

    const/high16 v8, 0x42480000    # 50.0f

    iput v8, v0, Lov20;->C:F

    iput-boolean v14, v0, Lov20;->D:Z

    const/4 v15, 0x4

    iput v15, v0, Lov20;->E:I

    invoke-interface {v5, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    :goto_8
    return-object v6

    :cond_c
    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move/from16 v21, v7

    move/from16 v24, v8

    move/from16 v22, v10

    move/from16 v23, v12

    move/from16 v25, v14

    goto/16 :goto_0

    :goto_9
    move-object/from16 v26, v0

    check-cast v26, Landroid/graphics/drawable/AnimationDrawable;

    iget v0, v1, Lx0n;->e:I

    sget-object v3, Lrv20;->j:Lwqs;

    invoke-virtual {v4}, Lo0n;->a()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-ge v0, v3, :cond_d

    move/from16 v28, v16

    goto :goto_a

    :cond_d
    const/16 v28, 0x0

    :goto_a
    new-instance v17, Ll76;

    move/from16 v27, v0

    invoke-direct/range {v17 .. v28}, Ll76;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;IIIFZLandroid/graphics/drawable/AnimationDrawable;IZ)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object v17

    :goto_b
    sget-object v3, Lrv20;->j:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "createCarData: failed, using car without avatar and model"

    invoke-static {v6, v5, v3, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v17, Ll76;

    iget-object v0, v1, Lx0n;->a:Ljava/lang/String;

    iget v3, v1, Lx0n;->b:I

    iget v5, v1, Lx0n;->d:I

    iget-object v6, v4, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/16 v14, 0x14

    invoke-interface {v6, v9, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    div-int v23, v5, v6

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget v1, v1, Lx0n;->e:I

    invoke-virtual {v4}, Lo0n;->a()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_f

    move/from16 v28, v16

    goto :goto_c

    :cond_f
    const/16 v28, 0x0

    :goto_c
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v24, 0x42480000    # 50.0f

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move/from16 v27, v1

    move/from16 v21, v3

    move/from16 v22, v5

    invoke-direct/range {v17 .. v28}, Ll76;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;IIIFZLandroid/graphics/drawable/AnimationDrawable;IZ)V

    return-object v17

    :catch_2
    move-exception v0

    throw v0
.end method
