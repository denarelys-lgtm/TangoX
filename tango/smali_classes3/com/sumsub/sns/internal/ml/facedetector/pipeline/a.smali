.class public final Lcom/sumsub/sns/internal/ml/facedetector/pipeline/a;
.super Lcom/sumsub/sns/internal/ml/core/pipeline/core/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/ml/facedetector/pipeline/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/internal/ml/core/pipeline/core/c<",
        "Landroid/graphics/Bitmap;",
        "Lcom/sumsub/sns/internal/ml/core/buffer/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00072\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/ml/facedetector/pipeline/a;",
        "Lcom/sumsub/sns/internal/ml/core/pipeline/core/c;",
        "Landroid/graphics/Bitmap;",
        "Lcom/sumsub/sns/internal/ml/core/buffer/a;",
        "<init>",
        "()V",
        "input",
        "a",
        "(Landroid/graphics/Bitmap;)Lcom/sumsub/sns/internal/ml/core/buffer/a;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/sumsub/sns/internal/ml/facedetector/pipeline/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/ml/facedetector/pipeline/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/ml/facedetector/pipeline/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/ml/facedetector/pipeline/a;->a:Lcom/sumsub/sns/internal/ml/facedetector/pipeline/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/ml/core/pipeline/core/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Lcom/sumsub/sns/internal/ml/core/buffer/a;
    .locals 11

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int p0, v3, v7

    new-array v1, p0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int/lit8 p1, p0, 0x3

    new-array p1, p1, [F

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/4 v4, 0x3

    if-ge v0, p0, :cond_0

    aget v5, v1, v0

    add-int/lit8 v6, v2, 0x1

    shr-int/lit8 v8, v5, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    const/high16 v9, 0x42ff0000    # 127.5f

    sub-float/2addr v8, v9

    div-float/2addr v8, v9

    aput v8, p1, v2

    add-int/lit8 v8, v2, 0x2

    shr-int/lit8 v10, v5, 0x8

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    sub-float/2addr v10, v9

    div-float/2addr v10, v9

    aput v10, p1, v6

    add-int/2addr v2, v4

    and-int/lit16 v4, v5, 0xff

    int-to-float v4, v4

    sub-float/2addr v4, v9

    div-float/2addr v4, v9

    aput v4, p1, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/sumsub/sns/internal/ml/core/buffer/a;

    filled-new-array {v7, v3, v4}, [I

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/sumsub/sns/internal/ml/core/buffer/a;-><init>([F[I)V

    return-object p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/ml/facedetector/pipeline/a;->a(Landroid/graphics/Bitmap;)Lcom/sumsub/sns/internal/ml/core/buffer/a;

    move-result-object p0

    return-object p0
.end method
