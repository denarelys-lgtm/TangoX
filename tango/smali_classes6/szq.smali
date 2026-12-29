.class public final Lszq;
.super Ltzq;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lszq;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lszq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lszq;

    sget-object v1, Lpzq;->b:Lpzq;

    invoke-direct {v0, v1}, Ltzq;-><init>(Lpzq;)V

    sput-object v0, Lszq;->c:Lszq;

    new-instance v0, Lf9o;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lf9o;-><init>(I)V

    sput-object v0, Lszq;->CREATOR:Landroid/os/Parcelable$Creator;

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
