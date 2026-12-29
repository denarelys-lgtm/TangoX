.class public final Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;
    .locals 8

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;->valueOf(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;->valueOf(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;

    move-result-object v2

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;->valueOf(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;

    move-result-object v4

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_3

    move-object v5, v1

    goto :goto_3

    :cond_3
    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    check-cast v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_4

    move-object v6, v1

    goto :goto_4

    :cond_4
    sget-object v6, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v6, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    :goto_4
    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    move-object v7, v1

    check-cast v7, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/EKycFlowStatus;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationType;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ConfirmationStatus;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/k;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/i;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/d;)V

    return-object v0
.end method

.method public final a(I)[Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;
    .locals 0

    .line 108
    new-array p0, p1, [Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w$c;->a(Landroid/os/Parcel;)Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w$c;->a(I)[Lcom/sumsub/sns/internal/features/data/model/common/remote/response/w;

    move-result-object p0

    return-object p0
.end method
