.class public final La0r;
.super Lc0r;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La0r;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:La0r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La0r;

    sget-object v1, Lpzq;->a:Lpzq;

    invoke-direct {v0, v1}, Lc0r;-><init>(Lpzq;)V

    sput-object v0, La0r;->c:La0r;

    new-instance v0, Lzzq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzzq;-><init>(I)V

    sput-object v0, La0r;->CREATOR:Landroid/os/Parcelable$Creator;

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
