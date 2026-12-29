.class public final Lhnn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llnn;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lhnn;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lhnn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhnn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhnn;->a:Lhnn;

    new-instance v0, Lwmn;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lwmn;-><init>(I)V

    sput-object v0, Lhnn;->CREATOR:Landroid/os/Parcelable$Creator;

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
