.class public final Lt7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7l;
.implements Lkqs;


# instance fields
.field public final a:Ltpn;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv6a;->j:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    iget-object v1, v0, Lv6a;->a:Ltpn;

    iput-object v1, p0, Lt7l;->a:Ltpn;

    iget-object v0, v0, Lv6a;->b:Lt6a;

    invoke-static {v0}, Ldgb;->n(Lt6a;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lt7l;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static d(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-gt v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    move v8, v3

    move v3, v1

    move v1, v8

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    float-to-int v3, v3

    float-to-int v1, v1

    float-to-int v0, v0

    add-int v7, v3, v0

    add-int/2addr v0, v1

    invoke-direct {v6, v3, v1, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    int-to-float p1, p1

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    const/high16 v1, -0x10000

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, p0, p1, p1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4, p2, v6, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Led10;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lq7l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq7l;

    iget v1, v0, Lq7l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq7l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq7l;

    invoke-direct {v0, p0, p3}, Lq7l;-><init>(Lt7l;Loy9;)V

    :goto_0
    iget-object p3, v0, Lq7l;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq7l;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lv6a;->j:Lv6a;

    iget-object p3, p3, Lv6a;->a:Ltpn;

    new-instance v4, Lk0j;

    const/16 v5, 0x1c

    const/4 v6, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lk0j;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lq7l;->w:I

    invoke-static {p3, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ln970;
    .locals 7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x1050005

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x1050006

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez p2, :cond_0

    new-instance p2, Lo7l;

    invoke-direct {p2, p0, p1, v0, v1}, Lo7l;-><init>(Lt7l;Landroid/content/Context;II)V

    new-instance p0, Lea70;

    invoke-direct {p0, p2, v2}, Lea70;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object p0

    :cond_0
    new-instance v3, Lve1;

    const/16 v4, 0xe

    invoke-direct {v3, p2, v4}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v3}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/facebook/imagepipeline/common/ResizeOptions;->Companion:Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;->forDimensions(II)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object v3

    sget-object v4, Li7l;->a:Lr950;

    new-instance v4, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, v5, v2, v6}, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, v3, v4}, Li7l;->a(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/imagepipeline/common/ResizeOptions;Lcom/facebook/imagepipeline/request/BasePostprocessor;)Lta70;

    move-result-object p2

    new-instance v3, Ln7l;

    invoke-direct {v3, p0, p1, v0, v1}, Ln7l;-><init>(Lt7l;Landroid/content/Context;II)V

    new-instance v4, Lmlg;

    const/16 v5, 0x1b

    invoke-direct {v4, v3, v5}, Lmlg;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lia70;

    invoke-direct {v3, p2, v4, v2}, Lia70;-><init>(Ln970;Lt9l;I)V

    sget-object p2, Lr950;->e:Lr950;

    iget-object p2, p2, Lr950;->a:Lsl50;

    const-wide/16 v4, 0x4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6, p2}, Ln970;->j(JLjava/util/concurrent/TimeUnit;Lsl50;)Lac70;

    move-result-object p2

    new-instance v3, Lo7l;

    invoke-direct {v3, p0, p1, v0, v1}, Lo7l;-><init>(Lt7l;Landroid/content/Context;II)V

    new-instance p0, Lea70;

    invoke-direct {p0, v3, v2}, Lea70;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance p1, Lfah;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lfah;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lca70;

    invoke-direct {p0, v2, p2, p1}, Lca70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ls7l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls7l;

    iget v1, v0, Ls7l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls7l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls7l;

    invoke-direct {v0, p0, p3}, Ls7l;-><init>(Lt7l;Loy9;)V

    :goto_0
    iget-object p3, v0, Ls7l;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls7l;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lwp40;->b:Lqp40;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v4, Lk0j;

    const/16 v5, 0x1d

    const/4 v6, 0x0

    move-object v9, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lk0j;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Ls7l;->w:I

    invoke-static {p3, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p3

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FrescoHelper"

    return-object p0
.end method
