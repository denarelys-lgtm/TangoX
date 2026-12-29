.class public final Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;",
        "",
        "type",
        "",
        "tokenData",
        "Lcom/checkout/tokenization/entity/GooglePayEntity;",
        "(Ljava/lang/String;Lcom/checkout/tokenization/entity/GooglePayEntity;)V",
        "getTokenData",
        "()Lcom/checkout/tokenization/entity/GooglePayEntity;",
        "getType",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "checkout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lytp;
    generateAdapter = true
.end annotation


# instance fields
.field private final tokenData:Lcom/checkout/tokenization/entity/GooglePayEntity;

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/checkout/tokenization/entity/GooglePayEntity;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "type"
        .end annotation
    .end param
    .param p2    # Lcom/checkout/tokenization/entity/GooglePayEntity;
        .annotation runtime Lptp;
            name = "token_data"
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->tokenData:Lcom/checkout/tokenization/entity/GooglePayEntity;

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;Ljava/lang/String;Lcom/checkout/tokenization/entity/GooglePayEntity;ILjava/lang/Object;)Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->tokenData:Lcom/checkout/tokenization/entity/GooglePayEntity;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->copy(Ljava/lang/String;Lcom/checkout/tokenization/entity/GooglePayEntity;)Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/checkout/tokenization/entity/GooglePayEntity;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->tokenData:Lcom/checkout/tokenization/entity/GooglePayEntity;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/checkout/tokenization/entity/GooglePayEntity;)Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "type"
        .end annotation
    .end param
    .param p2    # Lcom/checkout/tokenization/entity/GooglePayEntity;
        .annotation runtime Lptp;
            name = "token_data"
        .end annotation
    .end param

    new-instance p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;

    invoke-direct {p0, p1, p2}, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;-><init>(Ljava/lang/String;Lcom/checkout/tokenization/entity/GooglePayEntity;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;

    iget-object v1, p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->tokenData:Lcom/checkout/tokenization/entity/GooglePayEntity;

    iget-object p1, p1, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->tokenData:Lcom/checkout/tokenization/entity/GooglePayEntity;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getTokenData()Lcom/checkout/tokenization/entity/GooglePayEntity;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->tokenData:Lcom/checkout/tokenization/entity/GooglePayEntity;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->type:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->tokenData:Lcom/checkout/tokenization/entity/GooglePayEntity;

    invoke-virtual {p0}, Lcom/checkout/tokenization/entity/GooglePayEntity;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->type:Ljava/lang/String;

    iget-object p0, p0, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;->tokenData:Lcom/checkout/tokenization/entity/GooglePayEntity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GooglePayTokenNetworkRequest(type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tokenData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
