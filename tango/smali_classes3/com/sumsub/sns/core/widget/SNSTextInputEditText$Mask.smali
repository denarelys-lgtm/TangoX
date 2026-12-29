.class public final Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/core/widget/SNSTextInputEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Mask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0015\u001a\u0004\u0008\u0018\u0010\u0017R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u0017R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;",
        "",
        "",
        "mask",
        "",
        "limitInputByLength",
        "maskValidIfOverflow",
        "softMatch",
        "payload",
        "<init>",
        "(Ljava/lang/String;ZZZLjava/lang/Object;)V",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getMask",
        "Z",
        "getLimitInputByLength",
        "()Z",
        "getMaskValidIfOverflow",
        "getSoftMatch",
        "Ljava/lang/Object;",
        "getPayload",
        "()Ljava/lang/Object;",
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
.field private final limitInputByLength:Z

.field private final mask:Ljava/lang/String;

.field private final maskValidIfOverflow:Z

.field private final payload:Ljava/lang/Object;

.field private final softMatch:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZLjava/lang/Object;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->mask:Ljava/lang/String;

    .line 35
    iput-boolean p2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->limitInputByLength:Z

    .line 36
    iput-boolean p3, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->maskValidIfOverflow:Z

    .line 37
    iput-boolean p4, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->softMatch:Z

    .line 38
    iput-object p5, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->payload:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x1

    if-eqz p2, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v4, p7

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;-><init>(Ljava/lang/String;ZZZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->mask:Ljava/lang/String;

    iget-object v3, p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->mask:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->limitInputByLength:Z

    iget-boolean v3, p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->limitInputByLength:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->maskValidIfOverflow:Z

    iget-boolean v3, p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->maskValidIfOverflow:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->softMatch:Z

    iget-boolean v3, p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->softMatch:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->payload:Ljava/lang/Object;

    iget-object p1, p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->payload:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMask()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->mask:Ljava/lang/String;

    return-object p0
.end method

.method public final getMaskValidIfOverflow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->maskValidIfOverflow:Z

    return p0
.end method

.method public final getPayload()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->payload:Ljava/lang/Object;

    return-object p0
.end method

.method public final getSoftMatch()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->softMatch:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->mask:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->limitInputByLength:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->maskValidIfOverflow:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->softMatch:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->payload:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->mask:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->limitInputByLength:Z

    iget-boolean v2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->maskValidIfOverflow:Z

    iget-boolean v3, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->softMatch:Z

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->payload:Ljava/lang/Object;

    const-string v4, ", limitInputByLength="

    const-string v5, ", maskValidIfOverflow="

    const-string v6, "Mask(mask="

    invoke-static {v6, v0, v4, v5, v1}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", softMatch="

    const-string v4, ", payload="

    invoke-static {v1, v4, v0, v2, v3}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Llr1;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
