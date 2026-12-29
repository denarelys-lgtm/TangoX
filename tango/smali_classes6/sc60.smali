.class public final Lsc60;
.super Lzc60;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lsc60;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lsc60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsc60;

    const-string v1, "premium_entrance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzc60;-><init>(Ljava/lang/String;Lkotlin/Pair;)V

    sput-object v0, Lsc60;->d:Lsc60;

    new-instance v0, Lba60;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lba60;-><init>(I)V

    sput-object v0, Lsc60;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsc60;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xd4f19fd

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "PremiumEntrance"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
