.class public final Lcom/sumsub/sns/internal/ml/badphotos/pipeline/a;
.super Lcom/sumsub/sns/internal/ml/core/pipeline/core/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/internal/ml/core/pipeline/core/c<",
        "Lcom/sumsub/sns/internal/ml/core/pipeline/a$a;",
        "Lcom/sumsub/sns/internal/ml/core/buffer/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000b\u001a\u0004\u0008\t\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/ml/badphotos/pipeline/a;",
        "Lcom/sumsub/sns/internal/ml/core/pipeline/core/c;",
        "Lcom/sumsub/sns/internal/ml/core/pipeline/a$a;",
        "Lcom/sumsub/sns/internal/ml/core/buffer/a;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "input",
        "a",
        "(Lcom/sumsub/sns/internal/ml/core/pipeline/a$a;)Lcom/sumsub/sns/internal/ml/core/buffer/a;",
        "Landroid/content/Context;",
        "()Landroid/content/Context;",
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


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/ml/core/pipeline/core/c;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/ml/badphotos/pipeline/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcom/sumsub/sns/internal/ml/core/pipeline/a$a;)Lcom/sumsub/sns/internal/ml/core/buffer/a;
    .locals 10

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ml/core/pipeline/a$a;->c()I

    move-result p0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ml/core/pipeline/a$a;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ml/core/pipeline/a$a;->b()[I

    move-result-object p1

    mul-int v1, p0, v0

    const/4 v2, 0x3

    mul-int/2addr v1, v2

    new-array v1, v1, [F

    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    const/high16 v7, 0x437f0000    # 255.0f

    if-ge v5, v3, :cond_0

    aget v8, p1, v5

    add-int/lit8 v9, v6, 0x1

    shr-int/lit8 v8, v8, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    div-float/2addr v8, v7

    aput v8, v1, v6

    add-int/lit8 v5, v5, 0x1

    move v6, v9

    goto :goto_0

    :cond_0
    array-length v3, p1

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_1

    aget v8, p1, v5

    add-int/lit8 v9, v6, 0x1

    shr-int/lit8 v8, v8, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    div-float/2addr v8, v7

    aput v8, v1, v6

    add-int/lit8 v5, v5, 0x1

    move v6, v9

    goto :goto_1

    :cond_1
    array-length v3, p1

    :goto_2
    if-ge v4, v3, :cond_2

    aget v5, p1, v4

    add-int/lit8 v8, v6, 0x1

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float/2addr v5, v7

    aput v5, v1, v6

    add-int/lit8 v4, v4, 0x1

    move v6, v8

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    filled-new-array {p1, v2, v0, p0}, [I

    move-result-object p0

    new-instance p1, Lcom/sumsub/sns/internal/ml/core/buffer/a;

    invoke-direct {p1, v1, p0}, Lcom/sumsub/sns/internal/ml/core/buffer/a;-><init>([F[I)V

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/ml/core/pipeline/a$a;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/ml/badphotos/pipeline/a;->a(Lcom/sumsub/sns/internal/ml/core/pipeline/a$a;)Lcom/sumsub/sns/internal/ml/core/buffer/a;

    move-result-object p0

    return-object p0
.end method
