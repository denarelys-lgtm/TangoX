.class public final Lts8;
.super Lcom/facebook/imagepipeline/request/BasePostprocessor;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lts8;->a:I

    .line 19
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lts8;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lts8;->a:I

    invoke-direct {p0}, Lcom/facebook/imagepipeline/request/BasePostprocessor;-><init>()V

    iput-object p1, p0, Lts8;->b:Ljava/lang/Object;

    new-instance p1, Lcom/facebook/cache/common/SimpleCacheKey;

    const-string v0, "MaskPostprocessor"

    invoke-direct {p1, v0}, Lcom/facebook/cache/common/SimpleCacheKey;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lts8;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/request/BasePostprocessor;Lcom/facebook/imagepipeline/request/BasePostprocessor;I)V
    .locals 0

    .line 18
    iput p3, p0, Lts8;->a:I

    invoke-direct {p0}, Lcom/facebook/imagepipeline/request/BasePostprocessor;-><init>()V

    iput-object p1, p0, Lts8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lts8;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;
    .locals 5

    iget v0, p0, Lts8;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lts8;->b:Ljava/lang/Object;

    iget-object p0, p0, Lts8;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/imagepipeline/request/BasePostprocessor;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/BasePostprocessor;->getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    check-cast p0, Lz2v;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lz2v;->getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz v4, :cond_2

    if-eqz p0, :cond_2

    new-instance v0, Lcom/facebook/cache/common/MultiCacheKey;

    new-array v3, v3, [Lcom/facebook/cache/common/CacheKey;

    aput-object v4, v3, v2

    aput-object p0, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/cache/common/MultiCacheKey;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    if-nez v4, :cond_4

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p0

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    return-object v0

    :pswitch_0
    check-cast p0, Lcom/facebook/cache/common/SimpleCacheKey;

    return-object p0

    :pswitch_1
    new-instance v0, Lcom/facebook/cache/common/MultiCacheKey;

    check-cast v4, Lcom/facebook/imagepipeline/request/BasePostprocessor;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/BasePostprocessor;->getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object v4

    check-cast p0, Lcom/facebook/imagepipeline/postprocessors/TintPostProcessor;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/postprocessors/TintPostProcessor;->getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object p0

    new-array v3, v3, [Lcom/facebook/cache/common/CacheKey;

    aput-object v4, v3, v2

    aput-object p0, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/cache/common/MultiCacheKey;-><init>(Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public process(Landroid/graphics/Bitmap;)V
    .locals 13

    iget v0, p0, Lts8;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/request/BasePostprocessor;->process(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lts8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    shr-int/lit8 v1, v0, 0x1

    if-eqz p0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-le v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    shr-int/2addr v2, v6

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    shr-int/2addr v2, v6

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v0, p1, v5, v5, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v0, p0

    new-array v5, v0, [I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v6, v5

    move-object v5, p1

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public process(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 4

    iget v0, p0, Lts8;->a:I

    iget-object v1, p0, Lts8;->c:Ljava/lang/Object;

    iget-object v2, p0, Lts8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Lcom/facebook/imagepipeline/request/BasePostprocessor;->process(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 168
    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 169
    invoke-virtual {p0, p2, v3, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 170
    :cond_0
    check-cast v2, Lcom/facebook/imagepipeline/request/BasePostprocessor;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, p2}, Lcom/facebook/imagepipeline/request/BasePostprocessor;->process(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 171
    :cond_1
    check-cast v1, Lz2v;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lz2v;->process(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :cond_2
    return-void

    .line 172
    :pswitch_2
    invoke-super {p0, p1, p2}, Lcom/facebook/imagepipeline/request/BasePostprocessor;->process(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    goto :goto_0

    .line 173
    :cond_4
    check-cast v2, Lcom/facebook/imagepipeline/request/BasePostprocessor;

    invoke-virtual {v2, p1, p2}, Lcom/facebook/imagepipeline/request/BasePostprocessor;->process(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 174
    check-cast v1, Lcom/facebook/imagepipeline/postprocessors/TintPostProcessor;

    invoke-virtual {v1, p1, p2}, Lcom/facebook/imagepipeline/request/BasePostprocessor;->process(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
