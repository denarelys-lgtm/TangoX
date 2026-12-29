.class public abstract Lcom/sumsub/sns/internal/core/common/A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a1\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005*\u00020\u00002\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a/\u0010\r\u001a\u00020\u0003*\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a/\u0010\u0006\u001a\u00020\u0003*\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u000e\u001aA\u0010\u0006\u001a\u00020\u0010*\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0006\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/camera/core/ImageProxy;",
        "Lkotlin/Function2;",
        "",
        "Landroid/graphics/Bitmap;",
        "frameBufferProvider",
        "Lwp40;",
        "a",
        "(Landroidx/camera/core/ImageProxy;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;",
        "degrees",
        "",
        "recycleOriginal",
        "Landroid/util/Size;",
        "targetSize",
        "b",
        "(Landroid/graphics/Bitmap;IZLandroid/util/Size;)Landroid/graphics/Bitmap;",
        "orientation",
        "Landroid/graphics/Matrix;",
        "srcWidth",
        "srcHeight",
        "dstWidth",
        "dstHeight",
        "applyRotation",
        "maintainAspectRatio",
        "(Landroid/graphics/Matrix;IIIIIZ)Landroid/graphics/Matrix;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroid/graphics/Bitmap;IZLandroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 8

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x43340000    # 180.0f

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    :pswitch_2
    invoke-virtual {v6, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {v6, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    :pswitch_4
    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    :pswitch_5
    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {v6, v4, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_0
    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move v4, p1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_6

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :goto_2
    if-eqz p3, :cond_1

    :try_start_2
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    move v5, p1

    goto :goto_4

    :cond_1
    :try_start_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :goto_4
    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    :try_start_4
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object p0

    :catch_1
    move-exception v0

    :goto_5
    move-object p1, v0

    goto :goto_6

    :cond_2
    return-object p0

    :catch_2
    move-exception v0

    move-object v1, p0

    goto :goto_5

    :goto_6
    sget-object p0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string p2, "ImageExtensions"

    const-string p3, "Rotate bitmap"

    invoke-virtual {p0, p2, p3, p1}, Lcom/sumsub/sns/internal/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Landroid/graphics/Matrix;IIIIIZ)Landroid/graphics/Matrix;
    .locals 8

    .line 125
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p5, :cond_1

    .line 126
    rem-int/lit8 v1, p5, 0x5a

    if-eqz v1, :cond_0

    .line 127
    sget-object v2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v1, "Rotation of "

    const-string v3, " % 90 != 0"

    .line 128
    invoke-static {p5, v1, v3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 129
    const-string v3, "getTransformationMatrix"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->w$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    neg-int v1, p1

    int-to-float v1, v1

    div-float/2addr v1, v0

    neg-int v2, p2

    int-to-float v2, v2

    div-float/2addr v2, v0

    .line 130
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    int-to-float v1, p5

    .line 131
    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 132
    :cond_1
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x5a

    rem-int/lit16 v1, v1, 0xb4

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    move v2, p2

    goto :goto_1

    :cond_3
    move v2, p1

    :goto_1
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move p1, p2

    :goto_2
    if-ne v2, p3, :cond_5

    if-eq p1, p4, :cond_7

    :cond_5
    int-to-float p2, p3

    int-to-float v1, v2

    div-float v2, p2, v1

    int-to-float v3, p4

    int-to-float p1, p1

    div-float/2addr v3, p1

    if-eqz p6, :cond_6

    .line 133
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 134
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    mul-float/2addr v1, p1

    cmpl-float p1, v1, p2

    if-lez p1, :cond_7

    sub-float/2addr v1, p2

    div-float/2addr v1, v0

    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr v1, p1

    const/4 p1, 0x0

    .line 135
    invoke-virtual {p0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_3

    .line 136
    :cond_6
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_7
    :goto_3
    if-eqz p5, :cond_8

    int-to-float p1, p3

    div-float/2addr p1, v0

    int-to-float p2, p4

    div-float/2addr p2, v0

    .line 137
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_8
    return-object p0
.end method

.method public static final a(Landroidx/camera/core/ImageProxy;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/ImageProxy;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 116
    new-instance v0, Lcom/sumsub/sns/internal/core/common/A$a;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/core/common/A$a;-><init>(Landroidx/camera/core/ImageProxy;Lkotlin/jvm/functions/Function2;)V

    .line 117
    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 118
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "ImageExtensions"

    const-string v2, "Caught unexpected exception while converting ImageProxy to Bitmap"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/log/b;->b(Lcom/sumsub/sns/internal/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 119
    sget-object p1, Lwp40;->b:Lqp40;

    .line 120
    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 121
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "ImageExtensions"

    const-string v2, "Caught OutOfMemoryError while converting ImageProxy to Bitmap"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/log/b;->b(Lcom/sumsub/sns/internal/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 122
    sget-object p1, Lcom/sumsub/sns/internal/core/common/x$a;->a:Lcom/sumsub/sns/internal/core/common/x$a;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/common/x$a;->a()V

    .line 123
    sget-object p1, Lwp40;->b:Lqp40;

    .line 124
    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    return-object p1
.end method

.method public static final b(Landroid/graphics/Bitmap;IZLandroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 8

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10e

    if-eq p1, v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v1, p0

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result p1

    invoke-virtual {v1, p0, p1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_1
    move-object v1, p0

    const/16 p0, 0x8

    invoke-static {v1, p0, p2, p3}, Lcom/sumsub/sns/internal/core/common/A;->a(Landroid/graphics/Bitmap;IZLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object v1, p0

    const/4 p0, 0x3

    invoke-static {v1, p0, p2, p3}, Lcom/sumsub/sns/internal/core/common/A;->a(Landroid/graphics/Bitmap;IZLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object v1, p0

    const/4 p0, 0x6

    invoke-static {v1, p0, p2, p3}, Lcom/sumsub/sns/internal/core/common/A;->a(Landroid/graphics/Bitmap;IZLandroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_4
    :goto_1
    if-ne p0, v1, :cond_5

    sget-object p1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object p2, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {p2}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object p1

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "creating an image copy. Rotated image is same as original"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageExtensions"

    invoke-interface {p1, v0, p3, p2}, Lcom/sumsub/log/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_5
    return-object p0
.end method
