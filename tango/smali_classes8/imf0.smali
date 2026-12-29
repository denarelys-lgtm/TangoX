.class public final Limf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljmf0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Limf0;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Limf0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Limf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Limf0;->a:Limf0;

    new-instance v0, Lgmf0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgmf0;-><init>(I)V

    sput-object v0, Limf0;->CREATOR:Landroid/os/Parcelable$Creator;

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
