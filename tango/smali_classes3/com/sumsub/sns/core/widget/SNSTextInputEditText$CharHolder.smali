.class final Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/core/widget/SNSTextInputEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CharHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0082\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;",
        "",
        "",
        "char",
        "",
        "pos",
        "",
        "escaped",
        "<init>",
        "(CIZ)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "C",
        "getChar",
        "()C",
        "I",
        "getPos",
        "Z",
        "getEscaped",
        "()Z",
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
.field private final char:C

.field private final escaped:Z

.field private final pos:I


# direct methods
.method public constructor <init>(CIZ)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->char:C

    iput p2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->pos:I

    iput-boolean p3, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->escaped:Z

    return-void
.end method

.method public synthetic constructor <init>(CIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;-><init>(CIZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;

    iget-char v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->char:C

    iget-char v3, p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->char:C

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->pos:I

    iget v3, p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->pos:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->escaped:Z

    iget-boolean p1, p1, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->escaped:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getChar()C
    .locals 0

    iget-char p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->char:C

    return p0
.end method

.method public final getEscaped()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->escaped:Z

    return p0
.end method

.method public final getPos()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->pos:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-char v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->char:C

    invoke-static {v0}, Ljava/lang/Character;->hashCode(C)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->pos:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->escaped:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-char v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->char:C

    iget v1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->pos:I

    iget-boolean p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$CharHolder;->escaped:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CharHolder(char="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", escaped="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
