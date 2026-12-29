.class public final Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;
.super Lcom/sumsub/sns/internal/nfc/NfcResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/nfc/NfcResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failed"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;",
        "Lcom/sumsub/sns/internal/nfc/NfcResult;",
        "Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;",
        "reason",
        "<init>",
        "(Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;",
        "b",
        "()Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;",
        "Reason",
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
.field public final a:Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/nfc/NfcResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;->a:Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;

    return-void
.end method


# virtual methods
.method public final b()Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;->a:Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;

    iget-object p0, p0, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;->a:Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;

    iget-object p1, p1, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;->a:Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;->a:Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/sumsub/sns/internal/nfc/NfcResult$Failed;->a:Lcom/sumsub/sns/internal/nfc/NfcResult$Failed$Reason;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
