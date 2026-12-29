.class public final Lzqa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lmfe0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    const-string v2, "CreateSlideShowUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzqa;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lmfe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqa;->a:Lv6a;

    iput-object p2, p0, Lzqa;->b:Lmfe0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILandroid/net/Uri;ILoy9;)Ljava/lang/Comparable;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    const-string v5, "createSlide: starting slideshow creating with params: "

    instance-of v6, v4, Lxqa;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lxqa;

    iget v7, v6, Lxqa;->D:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lxqa;->D:I

    goto :goto_0

    :cond_0
    new-instance v6, Lxqa;

    invoke-direct {v6, v0, v4}, Lxqa;-><init>(Lzqa;Loy9;)V

    :goto_0
    iget-object v4, v6, Lxqa;->B:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Lxqa;->D:I

    const-string v9, "x"

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Lzqa;->c:Lwqs;

    const/4 v13, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    iget v1, v6, Lxqa;->A:I

    iget v2, v6, Lxqa;->z:I

    iget v3, v6, Lxqa;->y:I

    iget-object v5, v6, Lxqa;->w:Ljava/io/File;

    :try_start_0
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, v9

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v11, v9

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v6, Lxqa;->y:I

    iget v2, v6, Lxqa;->x:I

    iget-object v3, v6, Lxqa;->w:Ljava/io/File;

    iget-object v8, v6, Lxqa;->v:Landroid/net/Uri;

    iget-object v11, v6, Lxqa;->u:Landroid/content/Context;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move-object v8, v3

    move-object/from16 v3, v18

    goto :goto_1

    :cond_3
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    const-string v14, "slide_"

    const-string v15, ".mp4"

    invoke-static {v2, v14, v15}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v4, v8, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, v6, Lxqa;->u:Landroid/content/Context;

    iput-object v3, v6, Lxqa;->v:Landroid/net/Uri;

    iput-object v4, v6, Lxqa;->w:Ljava/io/File;

    iput v2, v6, Lxqa;->x:I

    move/from16 v8, p4

    iput v8, v6, Lxqa;->y:I

    iput v11, v6, Lxqa;->D:I

    iget-object v11, v0, Lzqa;->a:Lv6a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lfie;->c:Lfie;

    new-instance v14, Ly3a;

    const/4 v15, 0x6

    invoke-direct {v14, v1, v3, v13, v15}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v11, v14, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object/from16 v18, v11

    move-object v11, v1

    move v1, v8

    move-object v8, v4

    move-object/from16 v4, v18

    :goto_1
    check-cast v4, Lkotlin/Pair;

    iget-object v14, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :try_start_1
    sget-object v15, Lwp40;->b:Lqp40;

    iget-object v15, v12, Lwqs;->a:Lg5b0;

    iget-object v10, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v15, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    if-eqz v17, :cond_5

    move-object/from16 p1, v11

    :try_start_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " to file "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v13, v15, v10, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move v3, v1

    move v1, v4

    move-object v5, v8

    move-object v11, v9

    :goto_2
    move v2, v14

    goto/16 :goto_7

    :cond_5
    move-object/from16 p1, v11

    :goto_3
    :try_start_3
    sget-object v5, Lbf70;->a:Lbf70;

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v14, v4}, Landroid/util/Size;-><init>(II)V

    new-instance v10, Lcf70;

    iget-object v0, v0, Lzqa;->b:Lmfe0;

    iget-object v0, v0, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "video.editing.config.slideshow.duration"

    const/16 v13, 0xbb8

    invoke-interface {v0, v11, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 p2, v8

    move-object v11, v9

    int-to-long v8, v0

    :try_start_4
    invoke-direct {v10, v8, v9, v3}, Lcf70;-><init>(JLandroid/net/Uri;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v8, 0x40

    move-object/from16 p0, p1

    move-object/from16 p3, v0

    move/from16 p4, v3

    move-object/from16 p1, v5

    move/from16 p5, v8

    invoke-static/range {p0 .. p5}, Ludx;->c(Landroid/content/Context;Landroid/util/Size;Ljava/io/File;Ljava/util/List;ZI)Lff70;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v5, p2

    const/4 v3, 0x0

    :try_start_5
    iput-object v3, v6, Lxqa;->u:Landroid/content/Context;

    iput-object v3, v6, Lxqa;->v:Landroid/net/Uri;

    iput-object v5, v6, Lxqa;->w:Ljava/io/File;

    iput v2, v6, Lxqa;->x:I

    iput v1, v6, Lxqa;->y:I

    iput v14, v6, Lxqa;->z:I

    iput v4, v6, Lxqa;->A:I

    const/4 v2, 0x2

    iput v2, v6, Lxqa;->D:I

    invoke-static {v0}, Lgf70;->a(Lff70;)Lkotlin/Unit;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-ne v0, v7, :cond_6

    :goto_4
    return-object v7

    :cond_6
    move v3, v1

    move v1, v4

    move v2, v14

    :goto_5
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v4, Lwp40;->b:Lqp40;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    :goto_6
    move v3, v1

    move v1, v4

    goto :goto_2

    :catch_4
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_6

    :catch_5
    move-exception v0

    move-object v5, v8

    move-object v11, v9

    goto :goto_6

    :goto_7
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v6, v12, Lwqs;->a:Lg5b0;

    iget-object v7, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "createSlide: couldn\'t create slideshow"

    invoke-static {v8, v6, v7, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v4, v0, Lsp40;

    if-nez v4, :cond_8

    move-object v6, v0

    check-cast v6, Lkotlin/Unit;

    iget-object v6, v12, Lwqs;->a:Lg5b0;

    iget-object v7, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "createSlide: slideshow created"

    const/4 v10, 0x0

    invoke-static {v8, v6, v7, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-nez v4, :cond_9

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v4, Lme/tango/video_editor/domain/usecase/CreateSlideShowUseCase$SlideShowCreationException;

    const-string v5, "Couldn\'t create slide from image with size "

    const-string v6, " and duration "

    invoke-static {v5, v2, v11, v1, v6}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_6
    move-exception v0

    throw v0
.end method

.method public final b(Landroid/content/Context;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lyqa;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyqa;

    iget v3, v2, Lyqa;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyqa;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyqa;

    invoke-direct {v2, v0, v1}, Lyqa;-><init>(Lzqa;Loy9;)V

    :goto_0
    iget-object v1, v2, Lyqa;->B:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v3, v2, Lyqa;->D:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    iget v3, v2, Lyqa;->A:I

    iget v4, v2, Lyqa;->z:I

    iget v5, v2, Lyqa;->y:I

    iget-object v9, v2, Lyqa;->x:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Lyqa;->w:Ljava/util/Iterator;

    iget-object v11, v2, Lyqa;->v:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lyqa;->u:Landroid/content/Context;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lme/tango/video_editor/domain/usecase/CreateSlideShowUseCase$SlideShowCreationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move-object v12, v1

    move-object v5, v2

    move-object v11, v3

    move v2, v4

    move v9, v2

    move v10, v9

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v0, v11

    move v2, v13

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object v3, v0, Lzqa;->b:Lmfe0;

    iget-object v3, v3, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v14, "video.editing.config.slideshow.duration"

    const/16 v15, 0xbb8

    invoke-interface {v3, v14, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    iput-object v1, v5, Lyqa;->u:Landroid/content/Context;

    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v5, Lyqa;->v:Ljava/util/Collection;

    iput-object v12, v5, Lyqa;->w:Ljava/util/Iterator;

    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v5, Lyqa;->x:Ljava/util/Collection;

    iput v10, v5, Lyqa;->y:I

    iput v9, v5, Lyqa;->z:I

    iput v13, v5, Lyqa;->A:I

    iput v8, v5, Lyqa;->D:I

    move-object/from16 v16, v4

    move v4, v3

    move-object/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Lzqa;->a(Landroid/content/Context;ILandroid/net/Uri;ILoy9;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_4
    move-object v3, v12

    move-object v12, v1

    move-object v1, v2

    move-object v2, v5

    move v5, v10

    move-object v10, v3

    move v4, v9

    move-object v9, v11

    move v3, v13

    :goto_2
    move-object v0, v1

    check-cast v0, Landroid/net/Uri;
    :try_end_1
    .catch Lme/tango/video_editor/domain/usecase/CreateSlideShowUseCase$SlideShowCreationException; {:try_start_1 .. :try_end_1} :catch_0

    move v1, v4

    move-object v4, v0

    move-object v0, v11

    move-object v11, v9

    move v9, v1

    move-object v1, v12

    move-object v12, v10

    move v10, v5

    move-object v5, v2

    move v2, v3

    :goto_3
    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v0

    move-object/from16 v0, p0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    invoke-static {}, Lga8;->q()V

    throw v7

    :cond_6
    check-cast v11, Ljava/util/List;

    sget-object v0, Lwp40;->b:Lqp40;

    return-object v11
.end method
