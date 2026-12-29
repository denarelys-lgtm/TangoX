.class public final Lcom/checkout/android_sdk/network/TokenisationResult$Success;
.super Lcom/checkout/android_sdk/network/TokenisationResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/checkout/android_sdk/network/TokenisationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        ">",
        "Lcom/checkout/android_sdk/network/TokenisationResult<",
        "TS;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u0000*\u0008\u0008\u0001\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u0015\u0012\u0006\u0010\u0004\u001a\u00028\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u000e\u0010\r\u001a\u00028\u0001H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003J(\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00028\u00012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u00028\u0001\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/checkout/android_sdk/network/TokenisationResult$Success;",
        "S",
        "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        "Lcom/checkout/android_sdk/network/TokenisationResult;",
        "result",
        "httpStatus",
        "",
        "(Lcom/checkout/android_sdk/Response/TokenisationResponse;I)V",
        "getHttpStatus",
        "()I",
        "getResult",
        "()Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        "component1",
        "component2",
        "copy",
        "(Lcom/checkout/android_sdk/Response/TokenisationResponse;I)Lcom/checkout/android_sdk/network/TokenisationResult$Success;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "android-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final httpStatus:I

.field private final result:Lcom/checkout/android_sdk/Response/TokenisationResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/Response/TokenisationResponse;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/checkout/android_sdk/network/TokenisationResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->result:Lcom/checkout/android_sdk/Response/TokenisationResponse;

    iput p2, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->httpStatus:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/android_sdk/network/TokenisationResult$Success;Lcom/checkout/android_sdk/Response/TokenisationResponse;IILjava/lang/Object;)Lcom/checkout/android_sdk/network/TokenisationResult$Success;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->result:Lcom/checkout/android_sdk/Response/TokenisationResponse;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->httpStatus:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->copy(Lcom/checkout/android_sdk/Response/TokenisationResponse;I)Lcom/checkout/android_sdk/network/TokenisationResult$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/checkout/android_sdk/Response/TokenisationResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->result:Lcom/checkout/android_sdk/Response/TokenisationResponse;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->httpStatus:I

    return p0
.end method

.method public final copy(Lcom/checkout/android_sdk/Response/TokenisationResponse;I)Lcom/checkout/android_sdk/network/TokenisationResult$Success;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;I)",
            "Lcom/checkout/android_sdk/network/TokenisationResult$Success<",
            "TS;>;"
        }
    .end annotation

    new-instance p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;

    invoke-direct {p0, p1, p2}, Lcom/checkout/android_sdk/network/TokenisationResult$Success;-><init>(Lcom/checkout/android_sdk/Response/TokenisationResponse;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/android_sdk/network/TokenisationResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/android_sdk/network/TokenisationResult$Success;

    iget-object v1, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->result:Lcom/checkout/android_sdk/Response/TokenisationResponse;

    iget-object v3, p1, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->result:Lcom/checkout/android_sdk/Response/TokenisationResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->httpStatus:I

    iget p1, p1, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->httpStatus:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHttpStatus()I
    .locals 0

    iget p0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->httpStatus:I

    return p0
.end method

.method public final getResult()Lcom/checkout/android_sdk/Response/TokenisationResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->result:Lcom/checkout/android_sdk/Response/TokenisationResponse;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->result:Lcom/checkout/android_sdk/Response/TokenisationResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->httpStatus:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->result:Lcom/checkout/android_sdk/Response/TokenisationResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", httpStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->httpStatus:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
