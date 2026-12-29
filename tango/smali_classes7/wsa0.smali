.class public final Lwsa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lwsa0;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lwsa0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwsa0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwsa0;->a:Lwsa0;

    new-instance v0, Ltna0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ltna0;-><init>(I)V

    sput-object v0, Lwsa0;->CREATOR:Landroid/os/Parcelable$Creator;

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
