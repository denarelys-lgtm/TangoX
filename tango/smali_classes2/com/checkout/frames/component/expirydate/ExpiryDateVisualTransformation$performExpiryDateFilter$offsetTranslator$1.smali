.class public final Lcom/checkout/frames/component/expirydate/ExpiryDateVisualTransformation$performExpiryDateFilter$offsetTranslator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lazx;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/component/expirydate/ExpiryDateVisualTransformation;->performExpiryDateFilter(Les1;)Lnsc0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "com/checkout/frames/component/expirydate/ExpiryDateVisualTransformation$performExpiryDateFilter$offsetTranslator$1",
        "Lazx;",
        "",
        "offset",
        "originalToTransformed",
        "(I)I",
        "transformedToOriginal",
        "frames_release"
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
.field final synthetic $isSingleDigitMonth:Z

.field final synthetic $outputOffsets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $separatorIndices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateVisualTransformation$performExpiryDateFilter$offsetTranslator$1;->$isSingleDigitMonth:Z

    iput-object p2, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateVisualTransformation$performExpiryDateFilter$offsetTranslator$1;->$outputOffsets:Ljava/util/List;

    iput-object p3, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateVisualTransformation$performExpiryDateFilter$offsetTranslator$1;->$separatorIndices:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public originalToTransformed(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateVisualTransformation$performExpiryDateFilter$offsetTranslator$1;->$isSingleDigitMonth:Z

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateVisualTransformation$performExpiryDateFilter$offsetTranslator$1;->$outputOffsets:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public transformedToOriginal(I)I
    .locals 3

    iget-boolean v0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateVisualTransformation$performExpiryDateFilter$offsetTranslator$1;->$isSingleDigitMonth:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iget-object p0, p0, Lcom/checkout/frames/component/expirydate/ExpiryDateVisualTransformation$performExpiryDateFilter$offsetTranslator$1;->$separatorIndices:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lga8;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_2
    sub-int/2addr v0, v2

    return v0
.end method
