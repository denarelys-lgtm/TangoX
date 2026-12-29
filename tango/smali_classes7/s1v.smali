.class public final Ls1v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls1v;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lgmi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr1v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr1v;-><init>(I)V

    sput-object v0, Ls1v;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lgmi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1v;->a:Lgmi;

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

    iget-object p0, p0, Ls1v;->a:Lgmi;

    invoke-virtual {p0, p1, p2}, Lgmi;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
