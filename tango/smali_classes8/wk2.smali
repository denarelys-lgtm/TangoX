.class public final Lwk2;
.super Lal2;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lwk2;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lwk2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwk2;->a:Lwk2;

    new-instance v0, Lv1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lv1;-><init>(I)V

    sput-object v0, Lwk2;->CREATOR:Landroid/os/Parcelable$Creator;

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
    instance-of p0, p1, Lwk2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x617fd34b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "AllTab"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
