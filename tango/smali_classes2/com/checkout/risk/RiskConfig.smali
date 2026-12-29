.class public final Lcom/checkout/risk/RiskConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/checkout/risk/RiskConfig;",
        "",
        "publicKey",
        "",
        "environment",
        "Lcom/checkout/risk/RiskEnvironment;",
        "framesOptions",
        "Lcom/checkout/risk/FramesOptions;",
        "(Ljava/lang/String;Lcom/checkout/risk/RiskEnvironment;Lcom/checkout/risk/FramesOptions;)V",
        "getEnvironment",
        "()Lcom/checkout/risk/RiskEnvironment;",
        "getFramesOptions",
        "()Lcom/checkout/risk/FramesOptions;",
        "getPublicKey",
        "()Ljava/lang/String;",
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
        "Risk_release"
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
.field private final environment:Lcom/checkout/risk/RiskEnvironment;

.field private final framesOptions:Lcom/checkout/risk/FramesOptions;

.field private final publicKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/checkout/risk/RiskEnvironment;Lcom/checkout/risk/FramesOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/risk/RiskConfig;->publicKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/checkout/risk/RiskConfig;->environment:Lcom/checkout/risk/RiskEnvironment;

    iput-object p3, p0, Lcom/checkout/risk/RiskConfig;->framesOptions:Lcom/checkout/risk/FramesOptions;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/checkout/risk/RiskEnvironment;Lcom/checkout/risk/FramesOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/risk/RiskConfig;-><init>(Ljava/lang/String;Lcom/checkout/risk/RiskEnvironment;Lcom/checkout/risk/FramesOptions;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/risk/RiskConfig;Ljava/lang/String;Lcom/checkout/risk/RiskEnvironment;Lcom/checkout/risk/FramesOptions;ILjava/lang/Object;)Lcom/checkout/risk/RiskConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/checkout/risk/RiskConfig;->publicKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/checkout/risk/RiskConfig;->environment:Lcom/checkout/risk/RiskEnvironment;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/checkout/risk/RiskConfig;->framesOptions:Lcom/checkout/risk/FramesOptions;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/checkout/risk/RiskConfig;->copy(Ljava/lang/String;Lcom/checkout/risk/RiskEnvironment;Lcom/checkout/risk/FramesOptions;)Lcom/checkout/risk/RiskConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskConfig;->publicKey:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/checkout/risk/RiskEnvironment;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskConfig;->environment:Lcom/checkout/risk/RiskEnvironment;

    return-object p0
.end method

.method public final component3()Lcom/checkout/risk/FramesOptions;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskConfig;->framesOptions:Lcom/checkout/risk/FramesOptions;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/checkout/risk/RiskEnvironment;Lcom/checkout/risk/FramesOptions;)Lcom/checkout/risk/RiskConfig;
    .locals 0

    new-instance p0, Lcom/checkout/risk/RiskConfig;

    invoke-direct {p0, p1, p2, p3}, Lcom/checkout/risk/RiskConfig;-><init>(Ljava/lang/String;Lcom/checkout/risk/RiskEnvironment;Lcom/checkout/risk/FramesOptions;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/checkout/risk/RiskConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/checkout/risk/RiskConfig;

    iget-object v1, p0, Lcom/checkout/risk/RiskConfig;->publicKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/checkout/risk/RiskConfig;->publicKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/checkout/risk/RiskConfig;->environment:Lcom/checkout/risk/RiskEnvironment;

    iget-object v3, p1, Lcom/checkout/risk/RiskConfig;->environment:Lcom/checkout/risk/RiskEnvironment;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/checkout/risk/RiskConfig;->framesOptions:Lcom/checkout/risk/FramesOptions;

    iget-object p1, p1, Lcom/checkout/risk/RiskConfig;->framesOptions:Lcom/checkout/risk/FramesOptions;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnvironment()Lcom/checkout/risk/RiskEnvironment;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskConfig;->environment:Lcom/checkout/risk/RiskEnvironment;

    return-object p0
.end method

.method public final getFramesOptions()Lcom/checkout/risk/FramesOptions;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskConfig;->framesOptions:Lcom/checkout/risk/FramesOptions;

    return-object p0
.end method

.method public final getPublicKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/RiskConfig;->publicKey:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/checkout/risk/RiskConfig;->publicKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/checkout/risk/RiskConfig;->environment:Lcom/checkout/risk/RiskEnvironment;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/checkout/risk/RiskConfig;->framesOptions:Lcom/checkout/risk/FramesOptions;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/checkout/risk/FramesOptions;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RiskConfig(publicKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/checkout/risk/RiskConfig;->publicKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/checkout/risk/RiskConfig;->environment:Lcom/checkout/risk/RiskEnvironment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", framesOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/checkout/risk/RiskConfig;->framesOptions:Lcom/checkout/risk/FramesOptions;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
