.class public final Lx6i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7i;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx6i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ldga;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr5i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr5i;-><init>(I)V

    sput-object v0, Lx6i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ldga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6i;->a:Landroid/net/Uri;

    iput-object p2, p0, Lx6i;->b:Ldga;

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

    iget-object v0, p0, Lx6i;->a:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lx6i;->b:Ldga;

    invoke-virtual {p0, p1, p2}, Ldga;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
