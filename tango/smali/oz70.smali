.class public final Loz70;
.super Luz70;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Loz70;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Loz70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loz70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loz70;->a:Loz70;

    new-instance v0, Lfs60;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lfs60;-><init>(I)V

    sput-object v0, Loz70;->CREATOR:Landroid/os/Parcelable$Creator;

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
