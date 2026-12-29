.class public final Luzq;
.super Lxzq;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Luzq;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Luzq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luzq;

    sget-object v1, Lpzq;->c:Lpzq;

    invoke-direct {v0, v1}, Lxzq;-><init>(Lpzq;)V

    sput-object v0, Luzq;->c:Luzq;

    new-instance v0, Lf9o;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lf9o;-><init>(I)V

    sput-object v0, Luzq;->CREATOR:Landroid/os/Parcelable$Creator;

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
