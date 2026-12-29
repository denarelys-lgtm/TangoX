.class public final Lcsa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcsa0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lyra0;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltna0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltna0;-><init>(I)V

    sput-object v0, Lcsa0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lyra0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcsa0;->a:Lyra0;

    iput p2, p0, Lcsa0;->b:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcsa0;->a:Lyra0;

    invoke-virtual {v0, p1, p2}, Lyra0;->writeToParcel(Landroid/os/Parcel;I)V

    iget p0, p0, Lcsa0;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
