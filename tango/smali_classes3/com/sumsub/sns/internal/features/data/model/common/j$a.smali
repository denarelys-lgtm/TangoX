.class public final Lcom/sumsub/sns/internal/features/data/model/common/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sumsub/sns/internal/features/data/model/common/j;",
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
.method public final a(Landroid/os/Parcel;)Lcom/sumsub/sns/internal/features/data/model/common/j;
    .locals 5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eq v2, p0, :cond_0

    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/l;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, p1, v0, v2, v3}, Lp9g;->b(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_1

    move v1, v3

    :cond_1
    new-instance p0, Lcom/sumsub/sns/internal/features/data/model/common/j;

    invoke-direct {p0, v0, v1}, Lcom/sumsub/sns/internal/features/data/model/common/j;-><init>(Ljava/util/List;Z)V

    return-object p0
.end method

.method public final a(I)[Lcom/sumsub/sns/internal/features/data/model/common/j;
    .locals 0

    .line 34
    new-array p0, p1, [Lcom/sumsub/sns/internal/features/data/model/common/j;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/j$a;->a(Landroid/os/Parcel;)Lcom/sumsub/sns/internal/features/data/model/common/j;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/j$a;->a(I)[Lcom/sumsub/sns/internal/features/data/model/common/j;

    move-result-object p0

    return-object p0
.end method
