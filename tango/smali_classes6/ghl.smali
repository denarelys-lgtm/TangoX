.class public final Lghl;
.super Lrhl;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lghl;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lghl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lghl;

    const-string v1, "carrom"

    invoke-direct {v0, v1}, Lrhl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lghl;->b:Lghl;

    new-instance v0, Lyck;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lyck;-><init>(I)V

    sput-object v0, Lghl;->CREATOR:Landroid/os/Parcelable$Creator;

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
    instance-of p0, p1, Lghl;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x4e051e1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Carrom"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
