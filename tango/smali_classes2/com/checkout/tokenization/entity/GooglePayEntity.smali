.class public final Lcom/checkout/tokenization/entity/GooglePayEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B)\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0006J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J-\u0010\u0012\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\nR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/checkout/tokenization/entity/GooglePayEntity;",
        "",
        "signature",
        "",
        "protocolVersion",
        "signedMessage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getProtocolVersion",
        "()Ljava/lang/String;",
        "setProtocolVersion",
        "(Ljava/lang/String;)V",
        "getSignature",
        "setSignature",
        "getSignedMessage",
        "setSignedMessage",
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
.field private protocolVersion:Ljava/lang/String;

.field private signature:Ljava/lang/String;

.field private signedMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 24
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/tokenization/entity/GooglePayEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "signature"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "protocolVersion"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "signedMessage"
        .end annotation
    .end param

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signature:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->protocolVersion:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signedMessage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/tokenization/entity/GooglePayEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/tokenization/entity/GooglePayEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/checkout/tokenization/entity/GooglePayEntity;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signature:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->protocolVersion:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signedMessage:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/checkout/tokenization/entity/GooglePayEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/checkout/tokenization/entity/GooglePayEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signature:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->protocolVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signedMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/checkout/tokenization/entity/GooglePayEntity;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "signature"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "protocolVersion"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lptp;
            name = "signedMessage"
        .end annotation
    .end param

    new-instance p0, Lcom/checkout/tokenization/entity/GooglePayEntity;

    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/tokenization/entity/GooglePayEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/tokenization/entity/GooglePayEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/tokenization/entity/GooglePayEntity;

    iget-object v1, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signature:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/tokenization/entity/GooglePayEntity;->signature:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->protocolVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/tokenization/entity/GooglePayEntity;->protocolVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signedMessage:Ljava/lang/String;

    iget-object p1, p1, Lcom/checkout/tokenization/entity/GooglePayEntity;->signedMessage:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getProtocolVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->protocolVersion:Ljava/lang/String;

    return-object p0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signature:Ljava/lang/String;

    return-object p0
.end method

.method public final getSignedMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signedMessage:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signature:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->protocolVersion:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signedMessage:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setProtocolVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->protocolVersion:Ljava/lang/String;

    return-void
.end method

.method public final setSignature(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signature:Ljava/lang/String;

    return-void
.end method

.method public final setSignedMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signedMessage:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signature:Ljava/lang/String;

    iget-object v1, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->protocolVersion:Ljava/lang/String;

    iget-object p0, p0, Lcom/checkout/tokenization/entity/GooglePayEntity;->signedMessage:Ljava/lang/String;

    const-string v2, ", protocolVersion="

    const-string v3, ", signedMessage="

    const-string v4, "GooglePayEntity(signature="

    invoke-static {v4, v0, v2, v1, v3}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
