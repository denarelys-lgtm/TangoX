.class public final Lcom/sumsub/sns/internal/features/data/model/common/H$c;
.super Lcom/sumsub/sns/internal/features/data/model/common/H;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ \u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001f\u001a\u0004\u0008\u001b\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/H$c;",
        "Lcom/sumsub/sns/internal/features/data/model/common/H;",
        "Landroid/os/Parcelable;",
        "Lcom/sumsub/sns/core/data/model/SNSLivenessReason;",
        "reason",
        "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
        "documentType",
        "<init>",
        "(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)V",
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
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "c",
        "Lcom/sumsub/sns/core/data/model/SNSLivenessReason;",
        "d",
        "()Lcom/sumsub/sns/core/data/model/SNSLivenessReason;",
        "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
        "()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sumsub/sns/internal/features/data/model/common/H$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/sumsub/sns/core/data/model/SNSLivenessReason;

.field public final d:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/H$c$a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/data/model/common/H$c$a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/features/data/model/common/H;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->c:Lcom/sumsub/sns/core/data/model/SNSLivenessReason;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->d:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    return-void
.end method


# virtual methods
.method public final c()Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->d:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    return-object p0
.end method

.method public final d()Lcom/sumsub/sns/core/data/model/SNSLivenessReason;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->c:Lcom/sumsub/sns/core/data/model/SNSLivenessReason;

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/features/data/model/common/H$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/H$c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->c:Lcom/sumsub/sns/core/data/model/SNSLivenessReason;

    iget-object v3, p1, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->c:Lcom/sumsub/sns/core/data/model/SNSLivenessReason;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->d:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    iget-object p1, p1, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->d:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->c:Lcom/sumsub/sns/core/data/model/SNSLivenessReason;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->d:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->c:Lcom/sumsub/sns/core/data/model/SNSLivenessReason;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->d:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FaceDetection(reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", documentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->c:Lcom/sumsub/sns/core/data/model/SNSLivenessReason;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/model/common/H$c;->d:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
