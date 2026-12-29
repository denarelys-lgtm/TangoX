.class public final Ly6i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7i;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly6i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lpi60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr5i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr5i;-><init>(I)V

    sput-object v0, Ly6i;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lpi60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6i;->a:Lpi60;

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

    iget-object p0, p0, Ly6i;->a:Lpi60;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
