.class public final Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u0015\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u00c6\u0003J3\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;",
        "",
        "cvv",
        "",
        "cardScheme",
        "Lcom/checkout/base/model/CardScheme;",
        "resultHandler",
        "Lkotlin/Function1;",
        "Lcom/checkout/tokenization/model/CVVTokenizationResultHandler;",
        "",
        "(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;)V",
        "getCardScheme",
        "()Lcom/checkout/base/model/CardScheme;",
        "getCvv",
        "()Ljava/lang/String;",
        "getResultHandler",
        "()Lkotlin/jvm/functions/Function1;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final cardScheme:Lcom/checkout/base/model/CardScheme;

.field private final cvv:Ljava/lang/String;

.field private final resultHandler:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/checkout/tokenization/model/CVVTokenizationResultHandler;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/checkout/base/model/CardScheme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/checkout/tokenization/model/CVVTokenizationResultHandler;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cvv:Ljava/lang/String;

    iput-object p2, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cardScheme:Lcom/checkout/base/model/CardScheme;

    iput-object p3, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 10
    sget-object p2, Lcom/checkout/base/model/CardScheme;->UNKNOWN:Lcom/checkout/base/model/CardScheme;

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;-><init>(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;Ljava/lang/String;Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cvv:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cardScheme:Lcom/checkout/base/model/CardScheme;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->copy(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;)Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cvv:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/checkout/base/model/CardScheme;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cardScheme:Lcom/checkout/base/model/CardScheme;

    return-object p0
.end method

.method public final component3()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/checkout/tokenization/model/CVVTokenizationResultHandler;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;)Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/checkout/base/model/CardScheme;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/checkout/tokenization/model/CVVTokenizationResultHandler;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;"
        }
    .end annotation

    new-instance p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;

    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;-><init>(Ljava/lang/String;Lcom/checkout/base/model/CardScheme;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;

    iget-object v1, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cvv:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cvv:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cardScheme:Lcom/checkout/base/model/CardScheme;

    iget-object v3, p1, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cardScheme:Lcom/checkout/base/model/CardScheme;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCardScheme()Lcom/checkout/base/model/CardScheme;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cardScheme:Lcom/checkout/base/model/CardScheme;

    return-object p0
.end method

.method public final getCvv()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cvv:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultHandler()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/checkout/tokenization/model/CVVTokenizationResultHandler;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cvv:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cardScheme:Lcom/checkout/base/model/CardScheme;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cvv:Ljava/lang/String;

    iget-object v1, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->cardScheme:Lcom/checkout/base/model/CardScheme;

    iget-object p0, p0, Lcom/checkout/frames/cvvinputfield/models/InternalCVVTokenRequest;->resultHandler:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "InternalCVVTokenRequest(cvv="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardScheme="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultHandler="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
