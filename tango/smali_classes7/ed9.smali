.class public final Led9;
.super Lgd9;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Led9;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Led9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Led9;

    const/16 v1, 0x46

    invoke-direct {v0, v1}, Lgd9;-><init>(I)V

    sput-object v0, Led9;->b:Led9;

    new-instance v0, Lq98;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lq98;-><init>(I)V

    sput-object v0, Led9;->CREATOR:Landroid/os/Parcelable$Creator;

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
    instance-of p0, p1, Led9;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x8aacb5e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Large"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
