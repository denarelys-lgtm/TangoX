.class public final Lis4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgpl;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j0:Lg5b0;

    const-string v2, "BlurGeneralTransformation"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lis4;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lis4;->a:I

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lis4;->b:Landroid/content/Context;

    const/4 p2, 0x1

    if-gt p2, p1, :cond_0

    const/16 p2, 0x1a

    if-ge p1, p2, :cond_0

    const-string p2, "BlurGeneralTransformation;"

    invoke-static {p1, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lis4;->c:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "radius must be in 1..25, was "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a([I[IIIII[I)V
    .locals 14

    move/from16 v0, p2

    move/from16 v1, p3

    const/4 v2, 0x1

    move/from16 v3, p4

    invoke-static {v3, v2, v1, v0}, Lhkj;->f(IIII)I

    move-result v3

    shr-int/lit8 v4, p5, 0x1

    mul-int v5, v1, v4

    sub-int v6, v0, v5

    add-int/2addr v5, v3

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_0
    if-gt v6, v5, :cond_1

    invoke-static {v6, v0, v3}, Ldx20;->d(III)I

    move-result v12

    aget v12, p0, v12

    ushr-int/lit8 v13, v12, 0x18

    add-int/2addr v7, v13

    shr-int/lit8 v13, v12, 0x10

    and-int/lit16 v13, v13, 0xff

    add-int/2addr v8, v13

    shr-int/lit8 v13, v12, 0x8

    and-int/lit16 v13, v13, 0xff

    add-int/2addr v9, v13

    and-int/lit16 v12, v12, 0xff

    add-int/2addr v10, v12

    sub-int v12, v6, v0

    div-int/2addr v12, v1

    if-lt v12, v4, :cond_0

    aget v12, p6, v7

    shl-int/lit8 v12, v12, 0x18

    aget v13, p6, v8

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    aget v13, p6, v9

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    aget v13, p6, v10

    or-int/2addr v12, v13

    aput v12, p1, v11

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, p5, -0x1

    mul-int/2addr v12, v1

    sub-int v12, v6, v12

    invoke-static {v12, v0, v3}, Ldx20;->d(III)I

    move-result v12

    aget v12, p0, v12

    ushr-int/lit8 v13, v12, 0x18

    sub-int/2addr v7, v13

    shr-int/lit8 v13, v12, 0x10

    and-int/lit16 v13, v13, 0xff

    sub-int/2addr v8, v13

    shr-int/lit8 v13, v12, 0x8

    and-int/lit16 v13, v13, 0xff

    sub-int/2addr v9, v13

    and-int/lit16 v12, v12, 0xff

    sub-int/2addr v10, v12

    :cond_0
    add-int/2addr v6, v1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lis4;->b:Landroid/content/Context;

    invoke-static {v1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v2, Landroid/renderscript/Allocation$MipmapControl;->MIPMAP_NONE:Landroid/renderscript/Allocation$MipmapControl;

    const/4 v3, 0x1

    invoke-static {v1, p1, v2, v3}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;Landroid/renderscript/Allocation$MipmapControl;I)Landroid/renderscript/Allocation;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v0

    iget p0, p0, Lis4;->a:I

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v0, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v0, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v2, p2}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {p1}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v0}, Landroid/renderscript/BaseObj;->destroy()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    move-object p2, v0

    move-object v0, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object p2, v0

    goto :goto_0

    :catchall_2
    move-exception p0

    move-object p1, v0

    move-object p2, p1

    goto :goto_0

    :catchall_3
    move-exception p0

    move-object p1, v0

    move-object p2, p1

    move-object v1, p2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/renderscript/Allocation;->destroy()V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/renderscript/BaseObj;->destroy()V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_4
    throw p0
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 11

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v0, v3, v7

    new-array v0, v0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v1, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object v0, v1

    const v1, 0x3ecccccd    # 0.4f

    iget p0, p0, Lis4;->a:I

    int-to-float p0, p0

    mul-float/2addr p0, v1

    const v1, 0x3f19999a    # 0.6f

    add-float/2addr p0, v1

    float-to-double v1, p0

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    mul-double/2addr v4, v1

    mul-double/2addr v4, v1

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    div-double/2addr v4, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    sub-double/2addr v4, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v1

    invoke-static {v4, v5}, Lh3u;->a(D)I

    move-result p0

    const/4 v1, 0x1

    if-ge p0, v1, :cond_0

    move p0, v1

    :cond_0
    add-int/lit8 v2, p0, 0x1

    add-int v5, v2, p0

    mul-int/lit16 p0, v5, 0x100

    new-array v6, p0, [I

    :goto_0
    const/16 p0, 0x100

    const/4 v8, 0x0

    if-ge v1, p0, :cond_2

    :goto_1
    if-ge v8, v5, :cond_1

    aput v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array v1, p0, [I

    move p0, v8

    :goto_2
    const/4 v2, 0x3

    if-ge p0, v2, :cond_6

    move v9, v8

    :goto_3
    if-ge v9, v7, :cond_3

    mul-int v2, v3, v9

    move v4, v3

    const/4 v3, 0x1

    invoke-static/range {v0 .. v6}, Lis4;->a([I[IIIII[I)V

    move v3, v4

    invoke-static {v1, v8, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    move v2, v8

    :goto_4
    if-ge v2, v3, :cond_5

    move v4, v7

    invoke-static/range {v0 .. v6}, Lis4;->a([I[IIIII[I)V

    move v4, v2

    move v9, v8

    :goto_5
    if-ge v9, v7, :cond_4

    aget v10, v1, v9

    aput v10, v0, v4

    add-int/2addr v4, v3

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v1, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 7

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p1, p2}, Lis4;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v2, Lis4;->d:Lwqs;

    if-eqz v1, :cond_0

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "transform: hardware-accelerated blur failed, falling back to CPU box blur"

    invoke-static {v5, v3, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :try_start_1
    invoke-virtual {p0, p2}, Lis4;->c(Landroid/graphics/Bitmap;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object p2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "transform: CPU box blur fallback failed, showing unblurred source"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lis4;->c:Ljava/lang/String;

    return-object p0
.end method
