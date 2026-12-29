.class public final Lwzq;
.super Lxzq;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lwzq;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lwzq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwzq;

    sget-object v1, Lpzq;->b:Lpzq;

    invoke-direct {v0, v1}, Lxzq;-><init>(Lpzq;)V

    sput-object v0, Lwzq;->c:Lwzq;

    new-instance v0, Lf9o;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lf9o;-><init>(I)V

    sput-object v0, Lwzq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
