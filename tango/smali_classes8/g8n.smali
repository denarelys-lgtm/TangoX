.class public final Lg8n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8n;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lg8n;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lg8n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg8n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg8n;->a:Lg8n;

    new-instance v0, Lydm;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lydm;-><init>(I)V

    sput-object v0, Lg8n;->CREATOR:Landroid/os/Parcelable$Creator;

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
