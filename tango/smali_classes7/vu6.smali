.class public final Lvu6;
.super Lnv6;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lvu6;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lvu6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvu6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvu6;->a:Lvu6;

    new-instance v0, Lxg5;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lxg5;-><init>(I)V

    sput-object v0, Lvu6;->CREATOR:Landroid/os/Parcelable$Creator;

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
