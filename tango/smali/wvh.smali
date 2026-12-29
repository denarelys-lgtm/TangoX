.class public final Lwvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llyo;


# instance fields
.field public final a:Lx530;

.field public final b:Lpja0;

.field public final c:Lmd10;

.field public final d:Lp5r;


# direct methods
.method public constructor <init>(Lx530;Lpja0;Lmd10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvh;->a:Lx530;

    iput-object p2, p0, Lwvh;->b:Lpja0;

    iput-object p3, p0, Lwvh;->c:Lmd10;

    new-instance p2, Lp5r;

    invoke-direct {p2, p1, p3}, Lp5r;-><init>(Lx530;Lmd10;)V

    iput-object p2, p0, Lwvh;->d:Lp5r;

    return-void
.end method


# virtual methods
.method public final a(Lt080;Lmm8;Lndo;Ljava/lang/Object;Lqjy;Lxai;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p7

    instance-of v1, v0, Lrvh;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrvh;

    iget v2, v1, Lrvh;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrvh;->E:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lrvh;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lrvh;-><init>(Lwvh;Loy9;)V

    :goto_0
    iget-object v0, v1, Lrvh;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lrvh;->E:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v1, Lrvh;->B:I

    iget-object v4, v1, Lrvh;->A:Lxai;

    iget-object v7, v1, Lrvh;->z:Lqjy;

    iget-object v8, v1, Lrvh;->y:Ljava/lang/Object;

    iget-object v9, v1, Lrvh;->x:Lndo;

    iget-object v10, v1, Lrvh;->w:Lmm8;

    iget-object v11, v1, Lrvh;->v:Lt080;

    iget-object v12, v1, Lrvh;->u:Lwvh;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object v12, v1

    move-object v1, v10

    move v10, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v9

    move-object v9, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move v10, v0

    move-object v11, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v12, v2, Lwvh;->a:Lx530;

    iget-object v13, v1, Lmm8;->e:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    :goto_2
    if-ge v10, v14, :cond_4

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqyc;

    invoke-interface {v15, v0, v8, v12}, Lqyc;->create(Lt080;Lqjy;Lkco;)Lryc;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    move-object v12, v5

    :goto_3
    if-eqz v12, :cond_9

    iget-object v10, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Lryc;

    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/2addr v12, v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v11, Lrvh;->u:Lwvh;

    iput-object v0, v11, Lrvh;->v:Lt080;

    iput-object v1, v11, Lrvh;->w:Lmm8;

    iput-object v4, v11, Lrvh;->x:Lndo;

    iput-object v7, v11, Lrvh;->y:Ljava/lang/Object;

    iput-object v8, v11, Lrvh;->z:Lqjy;

    iput-object v9, v11, Lrvh;->A:Lxai;

    iput v12, v11, Lrvh;->B:I

    iput v6, v11, Lrvh;->E:I

    invoke-interface {v10, v11}, Lryc;->decode(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v16, v11

    move-object v11, v0

    move-object v0, v10

    move v10, v12

    move-object/from16 v12, v16

    :goto_4
    check-cast v0, Liyc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_8

    new-instance v1, Lqvh;

    iget-object v2, v0, Liyc;->a:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v0, Liyc;->b:Z

    iget-object v3, v11, Lt080;->c:Ljcc;

    iget-object v4, v11, Lt080;->a:Lsdo;

    instance-of v6, v4, Lgej;

    if-eqz v6, :cond_6

    check-cast v4, Lgej;

    goto :goto_5

    :cond_6
    move-object v4, v5

    :goto_5
    if-eqz v4, :cond_7

    iget-object v5, v4, Lgej;->c:Ljava/lang/String;

    :cond_7
    invoke-direct {v1, v2, v0, v3, v5}, Lqvh;-><init>(Landroid/graphics/drawable/Drawable;ZLjcc;Ljava/lang/String;)V

    return-object v1

    :cond_8
    move-object v0, v11

    move-object v11, v12

    goto :goto_1

    :cond_9
    const-string v0, "Unable to create a decoder that supports: "

    invoke-static {v7, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln5h;->d(Ljava/lang/Object;)V

    return-object v5
.end method

.method public final b(Lndo;Ljava/lang/Object;Lqjy;Lxai;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lsvh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsvh;

    iget v3, v2, Lsvh;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsvh;->E:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lsvh;

    invoke-direct {v2, v0, v1}, Lsvh;-><init>(Lwvh;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lsvh;->C:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v2, v6, Lsvh;->E:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v6, Lsvh;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v6, Lsvh;->x:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Lsvh;->w:Ljava/lang/Object;

    check-cast v3, Lxai;

    iget-object v4, v6, Lsvh;->v:Lndo;

    iget-object v5, v6, Lsvh;->u:Lwvh;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    iget-object v0, v6, Lsvh;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Lsvh;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Lsvh;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v6, Lsvh;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v6, Lsvh;->x:Ljava/lang/Object;

    check-cast v5, Lxai;

    iget-object v11, v6, Lsvh;->w:Ljava/lang/Object;

    iget-object v12, v6, Lsvh;->v:Lndo;

    iget-object v13, v6, Lsvh;->u:Lwvh;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v11

    move-object v15, v13

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v11

    move-object/from16 v1, p3

    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Lwvh;->a:Lx530;

    iget-object v1, v1, Lx530;->h:Lmm8;

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_2
    iget-object v1, v0, Lwvh;->c:Lmd10;

    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lqjy;

    invoke-virtual {v1, v2}, Lmd10;->J(Lqjy;)Lqjy;

    move-result-object v1

    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmm8;

    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lqjy;

    iput-object v0, v6, Lsvh;->u:Lwvh;

    move-object/from16 v2, p1

    iput-object v2, v6, Lsvh;->v:Lndo;

    move-object/from16 v5, p2

    iput-object v5, v6, Lsvh;->w:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v6, Lsvh;->x:Ljava/lang/Object;

    iput-object v11, v6, Lsvh;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v6, Lsvh;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v6, Lsvh;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v6, Lsvh;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v6, Lsvh;->E:I

    move-object v3, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v6}, Lwvh;->c(Lmm8;Lndo;Ljava/lang/Object;Lqjy;Lxai;Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v7, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v15, p0

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v20, v11

    move-object/from16 v17, v12

    move-object v0, v13

    move-object v2, v0

    move-object/from16 v12, p1

    :goto_2
    :try_start_3
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzbj;

    instance-of v3, v1, Lt080;

    if-eqz v3, :cond_7

    iget-object v0, v12, Lndo;->t:Lt6a;

    new-instance v14, Ltvh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v12

    :try_start_4
    invoke-direct/range {v14 .. v22}, Ltvh;-><init>(Lwvh;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lndo;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lxai;Lmy9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v4, v18

    move-object/from16 v11, v20

    move-object/from16 v3, v21

    :try_start_5
    iput-object v15, v6, Lsvh;->u:Lwvh;

    iput-object v4, v6, Lsvh;->v:Lndo;

    iput-object v3, v6, Lsvh;->w:Ljava/lang/Object;

    iput-object v11, v6, Lsvh;->x:Ljava/lang/Object;

    iput-object v2, v6, Lsvh;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v6, Lsvh;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v6, Lsvh;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v6, Lsvh;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v6, Lsvh;->E:I

    invoke-static {v0, v14, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v0, v11

    move-object v5, v15

    :goto_3
    check-cast v1, Lqvh;

    move-object v11, v0

    move-object/from16 v17, v5

    :goto_4
    move-object/from16 v21, v3

    move-object v12, v4

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_a

    :cond_7
    move-object v4, v12

    move-object/from16 v11, v20

    move-object/from16 v3, v21

    instance-of v1, v1, Lj4h;

    if-eqz v1, :cond_e

    new-instance v1, Lqvh;

    move-object v5, v0

    check-cast v5, Lj4h;

    iget-object v5, v5, Lj4h;->a:Landroid/graphics/drawable/Drawable;

    move-object v9, v0

    check-cast v9, Lj4h;

    iget-boolean v9, v9, Lj4h;->b:Z

    check-cast v0, Lj4h;

    iget-object v0, v0, Lj4h;->c:Ljcc;

    invoke-direct {v1, v5, v9, v0, v10}, Lqvh;-><init>(Landroid/graphics/drawable/Drawable;ZLjcc;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v17, v15

    goto :goto_4

    :goto_5
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v2, v0, Lt080;

    if-eqz v2, :cond_8

    check-cast v0, Lt080;

    goto :goto_6

    :cond_8
    move-object v0, v10

    :goto_6
    if-eqz v0, :cond_9

    iget-object v0, v0, Lt080;->a:Lsdo;

    invoke-static {v0}, Lo;->a(Ljava/io/Closeable;)V

    :cond_9
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lqjy;

    iput-object v10, v6, Lsvh;->u:Lwvh;

    iput-object v10, v6, Lsvh;->v:Lndo;

    iput-object v10, v6, Lsvh;->w:Ljava/lang/Object;

    iput-object v10, v6, Lsvh;->x:Ljava/lang/Object;

    iput-object v10, v6, Lsvh;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v6, Lsvh;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v6, Lsvh;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v6, Lsvh;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v6, Lsvh;->E:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lndo;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    iget-object v2, v1, Lqvh;->a:Landroid/graphics/drawable/Drawable;

    iget-object v2, v12, Lndo;->u:Lt6a;

    new-instance v16, Lh92;

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v23}, Lh92;-><init>(Lwvh;Lqvh;Lqjy;Ljava/util/List;Lxai;Lndo;Lmy9;)V

    move-object/from16 v0, v16

    invoke-static {v2, v0, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    :goto_7
    if-ne v1, v7, :cond_b

    :goto_8
    return-object v7

    :cond_b
    :goto_9
    check-cast v1, Lqvh;

    iget-object v0, v1, Lqvh;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_c

    move-object v10, v0

    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    :cond_c
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_d
    return-object v1

    :cond_e
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v0

    move-object v2, v13

    :goto_a
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v2, v1, Lt080;

    if-eqz v2, :cond_f

    move-object v10, v1

    check-cast v10, Lt080;

    :cond_f
    if-eqz v10, :cond_10

    iget-object v1, v10, Lt080;->a:Lsdo;

    invoke-static {v1}, Lo;->a(Ljava/io/Closeable;)V

    :cond_10
    throw v0
.end method

.method public final c(Lmm8;Lndo;Ljava/lang/Object;Lqjy;Lxai;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p6

    instance-of v1, v0, Luvh;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Luvh;

    iget v2, v1, Luvh;->D:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Luvh;->D:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Luvh;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Luvh;-><init>(Lwvh;Loy9;)V

    :goto_0
    iget-object v0, v1, Luvh;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Luvh;->D:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v1, Luvh;->A:I

    iget-object v4, v1, Luvh;->z:Lxai;

    iget-object v7, v1, Luvh;->y:Lqjy;

    iget-object v8, v1, Luvh;->x:Ljava/lang/Object;

    iget-object v9, v1, Luvh;->w:Lndo;

    iget-object v10, v1, Luvh;->v:Lmm8;

    iget-object v11, v1, Luvh;->u:Lwvh;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object v11, v1

    move-object v1, v9

    move v9, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v8

    move-object v8, v4

    move-object/from16 v4, v16

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move v9, v0

    move-object v10, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v11, v2, Lwvh;->a:Lx530;

    iget-object v11, v0, Lmm8;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    :goto_2
    if-ge v9, v12, :cond_4

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    iget-object v14, v13, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v14, Lccj;

    iget-object v13, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v14, v4, v7}, Lccj;->a(Ljava/lang/Object;Lqjy;)Ldcj;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    move-object v11, v5

    :goto_3
    if-eqz v11, :cond_9

    iget-object v9, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Ldcj;

    iget-object v11, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Luvh;->u:Lwvh;

    iput-object v0, v10, Luvh;->v:Lmm8;

    iput-object v1, v10, Luvh;->w:Lndo;

    iput-object v4, v10, Luvh;->x:Ljava/lang/Object;

    iput-object v7, v10, Luvh;->y:Lqjy;

    iput-object v8, v10, Luvh;->z:Lxai;

    iput v11, v10, Luvh;->A:I

    iput v6, v10, Luvh;->D:I

    invoke-interface {v9, v10}, Ldcj;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v9

    move v9, v11

    move-object/from16 v11, v16

    :goto_4
    move-object v12, v0

    check-cast v12, Lzbj;

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_6

    return-object v12

    :cond_6
    move-object v0, v10

    move-object v10, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    instance-of v1, v12, Lt080;

    if-eqz v1, :cond_7

    move-object v5, v12

    check-cast v5, Lt080;

    :cond_7
    if-eqz v5, :cond_8

    iget-object v1, v5, Lt080;->a:Lsdo;

    invoke-static {v1}, Lo;->a(Ljava/io/Closeable;)V

    :cond_8
    throw v0

    :cond_9
    const-string v0, "Unable to create a fetcher that supports: "

    invoke-static {v4, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln5h;->d(Ljava/lang/Object;)V

    return-object v5
.end method

.method public final d(Lz530;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget-object v2, v1, Lwvh;->d:Lp5r;

    instance-of v3, v0, Lvvh;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lvvh;

    iget v4, v3, Lvvh;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvvh;->y:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lvvh;

    invoke-direct {v3, v1, v0}, Lvvh;-><init>(Lwvh;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lvvh;->w:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v3, v9, Lvvh;->y:I

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v1, v9, Lvvh;->v:Lz530;

    iget-object v2, v9, Lvvh;->u:Lwvh;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, Lz530;->d:Lndo;

    iget-object v3, v0, Lndo;->b:Ljava/lang/Object;

    iget-object v5, v7, Lz530;->e:Lgd70;

    sget-object v6, Lo;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v6, v7, Lz530;->f:Lxai;

    iget-object v8, v1, Lwvh;->c:Lmd10;

    invoke-virtual {v8, v0, v5}, Lmd10;->A(Lndo;Lgd70;)Lqjy;

    move-result-object v8

    iget-object v12, v8, Lqjy;->e:Lbk50;

    iget-object v13, v1, Lwvh;->a:Lx530;

    iget-object v13, v13, Lx530;->h:Lmm8;

    iget-object v13, v13, Lmm8;->b:Ljava/util/List;

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v14, :cond_4

    :try_start_2
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lkotlin/Pair;

    iget-object v11, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Lyh5;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v11, v3, v8}, Lyh5;->a(Ljava/lang/Object;Lqjy;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x0

    const/4 v11, 0x1

    move-object/from16 v1, p0

    goto :goto_2

    :cond_4
    move-object v1, v6

    invoke-virtual {v2, v0, v3, v8, v1}, Lp5r;->t(Lndo;Ljava/lang/Object;Lqjy;Lxai;)Lgqu;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v0, v6, v5, v12}, Lp5r;->p(Lndo;Lgqu;Lgd70;Lbk50;)Lhqu;

    move-result-object v4

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_6

    invoke-static {v7, v0, v6, v4}, Lp5r;->u(Lz530;Lndo;Lgqu;Lhqu;)Lr8a0;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v11, v0, Lndo;->s:Lt6a;

    move-object v2, v0

    new-instance v0, Li0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v4, v8

    const/4 v8, 0x0

    move-object v5, v1

    move-object/from16 v1, p0

    :try_start_3
    invoke-direct/range {v0 .. v8}, Li0;-><init>(Lwvh;Lndo;Ljava/lang/Object;Lqjy;Lxai;Lgqu;Lz530;Lmy9;)V

    iput-object v1, v9, Lvvh;->u:Lwvh;

    iput-object v7, v9, Lvvh;->v:Lz530;

    const/4 v2, 0x1

    iput v2, v9, Lvvh;->y:I

    invoke-static {v11, v0, v9}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_7
    return-object v0

    :catchall_2
    move-exception v0

    :goto_4
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_8

    iget-object v1, v1, Lwvh;->c:Lmd10;

    iget-object v1, v7, Lz530;->d:Lndo;

    invoke-static {v1, v0}, Lmd10;->d(Lndo;Ljava/lang/Throwable;)Lg2i;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method
