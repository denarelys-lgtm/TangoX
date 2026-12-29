.class public final Lfjm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgjm;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lfjm;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lfjm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfjm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfjm;->a:Lfjm;

    new-instance v0, Lydm;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lydm;-><init>(I)V

    sput-object v0, Lfjm;->CREATOR:Landroid/os/Parcelable$Creator;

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
