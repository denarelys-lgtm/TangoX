.class final Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/core/widget/SNSTextInputEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaskMatchResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0082\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u000eR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;",
        "",
        "",
        "matches",
        "",
        "weight",
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;",
        "mask",
        "<init>",
        "(ZILcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getMatches",
        "()Z",
        "I",
        "getWeight",
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;",
        "getMask",
        "()Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;",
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
.field private final mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

.field private final matches:Z

.field private final weight:I


# direct methods
.method public constructor <init>(ZILcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->matches:Z

    iput p2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->weight:I

    iput-object p3, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;

    iget-boolean v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->matches:Z

    iget-boolean v3, p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->matches:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->weight:I

    iget v3, p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->weight:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    iget-object p1, p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMask()Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    return-object p0
.end method

.method public final getMatches()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->matches:Z

    return p0
.end method

.method public final getWeight()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->weight:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->matches:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->weight:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->matches:Z

    iget v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->weight:I

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$MaskMatchResult;->mask:Lcom/sumsub/sns/core/widget/SNSTextInputEditText$Mask;

    const-string v2, ", weight="

    const-string v3, ", mask="

    const-string v4, "MaskMatchResult(matches="

    invoke-static {v1, v4, v2, v3, v0}, Ldm3;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
