.class public final Lrzq;
.super Ltzq;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lrzq;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lrzq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrzq;

    sget-object v1, Lpzq;->a:Lpzq;

    invoke-direct {v0, v1}, Ltzq;-><init>(Lpzq;)V

    sput-object v0, Lrzq;->c:Lrzq;

    new-instance v0, Lf9o;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lf9o;-><init>(I)V

    sput-object v0, Lrzq;->CREATOR:Landroid/os/Parcelable$Creator;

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
