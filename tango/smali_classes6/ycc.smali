.class public final Lycc;
.super Lfdc;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lycc;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lycc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lycc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lycc;->a:Lycc;

    new-instance v0, Lfba;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lfba;-><init>(I)V

    sput-object v0, Lycc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "Nearby"

    return-object p0
.end method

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
