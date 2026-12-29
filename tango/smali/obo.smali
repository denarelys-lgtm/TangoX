.class public final Lobo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lqbo;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lqbo;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobo;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lobo;->b:Lqbo;

    iput-object p3, p0, Lobo;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 6

    iget-object p3, p0, Lobo;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iget-object v0, p0, Lobo;->b:Lqbo;

    iget-object v1, v0, Lqbo;->b:Lqjy;

    iget-object v2, v1, Lqjy;->d:Lgd70;

    iget-object v1, v1, Lqjy;->e:Lbk50;

    sget-object v3, Lgd70;->c:Lgd70;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lgd70;->a:Lzng;

    invoke-static {v2, v1}, Llhb;->h0(Lzng;Lbk50;)I

    move-result v1

    :goto_0
    iget-object v2, v0, Lqbo;->b:Lqjy;

    iget-object v4, v2, Lqjy;->d:Lgd70;

    iget-object v2, v2, Lqjy;->e:Lbk50;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    iget-object v3, v4, Lgd70;->b:Lzng;

    invoke-static {v3, v2}, Llhb;->h0(Lzng;Lbk50;)I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-lez p3, :cond_5

    if-lez p2, :cond_5

    if-ne p3, v1, :cond_2

    if-eq p2, v2, :cond_5

    :cond_2
    iget-object v4, v0, Lqbo;->b:Lqjy;

    iget-object v4, v4, Lqjy;->e:Lbk50;

    invoke-static {p3, p2, v1, v2, v4}, Lwzx;->s(IIIILbk50;)D

    move-result-wide v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v1, v4

    if-gez v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    iget-object p0, p0, Lobo;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_4

    iget-object p0, v0, Lqbo;->b:Lqjy;

    iget-boolean p0, p0, Lqjy;->f:Z

    if-nez p0, :cond_5

    :cond_4
    int-to-double v4, p3

    mul-double/2addr v4, v1

    invoke-static {v4, v5}, Lh3u;->a(D)I

    move-result p0

    int-to-double p2, p2

    mul-double/2addr v1, p2

    invoke-static {v1, v2}, Lh3u;->a(D)I

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    :cond_5
    iget-object p0, v0, Lqbo;->b:Lqjy;

    iget-object p2, p0, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    sget-object p3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne p2, p3, :cond_6

    const/4 p2, 0x3

    goto :goto_3

    :cond_6
    move p2, v3

    :goto_3
    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    iget-boolean p2, p0, Lqjy;->g:Z

    xor-int/2addr p2, v3

    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    iget-object p2, p0, Lqjy;->c:Landroid/graphics/ColorSpace;

    if-eqz p2, :cond_7

    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_7
    iget-boolean p2, p0, Lqjy;->h:Z

    xor-int/2addr p2, v3

    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setUnpremultipliedRequired(Z)V

    iget-object p0, p0, Lqjy;->l:Lx0z;

    const-string p2, "coil#animated_transformation"

    invoke-virtual {p0, p2}, Lx0z;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;

    if-eqz p0, :cond_8

    new-instance p2, Ld;

    invoke-direct {p2, p0}, Ld;-><init>(Lio/intercom/android/sdk/utilities/coil/RoundedCornersAnimatedTransformation;)V

    goto :goto_4

    :cond_8
    const/4 p2, 0x0

    :goto_4
    invoke-virtual {p1, p2}, Landroid/graphics/ImageDecoder;->setPostProcessor(Landroid/graphics/PostProcessor;)V

    return-void
.end method
