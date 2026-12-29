.class public final Lbb90;
.super Lgb90;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbb90;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lbb90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbb90;

    const-string v1, "nearby"

    invoke-direct {v0, v1}, Lgb90;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbb90;->b:Lbb90;

    new-instance v0, Lbu80;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbu80;-><init>(I)V

    sput-object v0, Lbb90;->CREATOR:Landroid/os/Parcelable$Creator;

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
    instance-of p0, p1, Lbb90;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x65cbda6a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Nearby"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
