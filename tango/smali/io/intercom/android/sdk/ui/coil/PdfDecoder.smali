.class public final Lio/intercom/android/sdk/ui/coil/PdfDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lryc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/ui/coil/PdfDecoder$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/intercom/android/sdk/ui/coil/PdfDecoder;",
        "Lryc;",
        "Lsdo;",
        "source",
        "Lqjy;",
        "options",
        "<init>",
        "(Lsdo;Lqjy;)V",
        "Liyc;",
        "decode",
        "(Lmy9;)Ljava/lang/Object;",
        "Lsdo;",
        "Lqjy;",
        "Factory",
        "intercom-sdk-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final options:Lqjy;

.field private final source:Lsdo;


# direct methods
.method public constructor <init>(Lsdo;Lqjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->source:Lsdo;

    iput-object p2, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lqjy;

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/ui/coil/PdfDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->decode$lambda$5(Lio/intercom/android/sdk/ui/coil/PdfDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method private static final decode$lambda$5(Lio/intercom/android/sdk/ui/coil/PdfDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 12

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->source:Lsdo;

    invoke-virtual {v2}, Lsdo;->a()Ls9z;

    move-result-object v2

    invoke-virtual {v2}, Ls9z;->toFile()Ljava/io/File;

    move-result-object v2

    const/high16 v3, 0x10000000

    invoke-static {v2, v3}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v3, v2}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v6

    iget-object v7, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lqjy;

    iget-object v8, v7, Lqjy;->d:Lgd70;

    iget-object v7, v7, Lqjy;->e:Lbk50;

    sget-object v9, Lgd70;->c:Lgd70;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    iget-object v8, v8, Lgd70;->a:Lzng;

    invoke-static {v8, v7}, Lio/intercom/android/sdk/ui/coil/PdfDecoderKt;->access$toPx(Lzng;Lbk50;)I

    move-result v7

    :goto_0
    iget-object v8, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lqjy;

    iget-object v10, v8, Lqjy;->d:Lgd70;

    iget-object v8, v8, Lqjy;->e:Lbk50;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    iget-object v9, v10, Lgd70;->b:Lzng;

    invoke-static {v9, v8}, Lio/intercom/android/sdk/ui/coil/PdfDecoderKt;->access$toPx(Lzng;Lbk50;)I

    move-result v8

    :goto_1
    const/4 v9, 0x1

    if-lez v5, :cond_5

    if-lez v6, :cond_5

    if-ne v5, v7, :cond_2

    if-eq v6, v8, :cond_5

    :cond_2
    iget-object v10, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lqjy;

    iget-object v10, v10, Lqjy;->e:Lbk50;

    invoke-static {v5, v6, v7, v8, v10}, Lwzx;->s(IIIILbk50;)D

    move-result-wide v7

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpg-double v10, v7, v10

    if-gez v10, :cond_3

    move v4, v9

    :cond_3
    iput-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_4

    iget-object p1, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lqjy;

    iget-boolean p1, p1, Lqjy;->f:Z

    if-nez p1, :cond_5

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto/16 :goto_6

    :catch_0
    move-object v1, v2

    goto :goto_3

    :cond_4
    :goto_2
    int-to-double v4, v5

    mul-double/2addr v4, v7

    invoke-static {v4, v5}, Lh3u;->a(D)I

    move-result v5

    int-to-double v10, v6

    mul-double/2addr v7, v10

    invoke-static {v7, v8}, Lh3u;->a(D)I

    move-result v6

    :cond_5
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v3, p1, v1, v1, v9}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    iget-object v1, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lqjy;

    iget-object v1, v1, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_6
    return-object v3

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_1
    :goto_3
    :try_start_2
    iget-object p1, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lqjy;

    iget-object v2, p1, Lqjy;->d:Lgd70;

    iget-object p1, p1, Lqjy;->e:Lbk50;

    sget-object v3, Lgd70;->c:Lgd70;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x200

    if-eqz v4, :cond_7

    move p1, v5

    goto :goto_4

    :cond_7
    iget-object v2, v2, Lgd70;->a:Lzng;

    invoke-static {v2, p1}, Lio/intercom/android/sdk/ui/coil/PdfDecoderKt;->access$toPx(Lzng;Lbk50;)I

    move-result p1

    :goto_4
    iget-object v2, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lqjy;

    iget-object v4, v2, Lqjy;->d:Lgd70;

    iget-object v2, v2, Lqjy;->e:Lbk50;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object v3, v4, Lgd70;->b:Lzng;

    invoke-static {v3, v2}, Lio/intercom/android/sdk/ui/coil/PdfDecoderKt;->access$toPx(Lzng;Lbk50;)I

    move-result v5

    :goto_5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v5, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lqjy;

    iget-object v0, v0, Lqjy;->a:Landroid/content/Context;

    sget v4, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_document:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr p1, v4

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    add-int v6, p1, v4

    add-int/2addr v4, v5

    invoke-virtual {v0, p1, v5, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    iget-object p0, p0, Lio/intercom/android/sdk/ui/coil/PdfDecoder;->options:Lqjy;

    iget-object p0, p0, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_a
    return-object p1

    :goto_6
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_b
    throw p0
.end method


# virtual methods
.method public decode(Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Liyc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;

    iget v1, v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;-><init>(Lio/intercom/android/sdk/ui/coil/PdfDecoder;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lnwy;

    const/4 v4, 0x7

    invoke-direct {v2, v4, p0, p1}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lio/intercom/android/sdk/ui/coil/PdfDecoder$decode$1;->label:I

    invoke-static {v2, v0}, Lmgb;->K(Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v0, Liyc;

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {v0, p1, p0}, Liyc;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v0
.end method
