.class public Lkpx;
.super Lpu3;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lkpx;",
            ">;"
        }
    .end annotation
.end field

.field static final serialVersionUID:J = 0x1L


# instance fields
.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr1v;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lr1v;-><init>(I)V

    sput-object v0, Lkpx;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkpx;->b:Z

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

    iget-boolean p0, p0, Lkpx;->b:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public x()Z
    .locals 0

    iget-boolean p0, p0, Lkpx;->b:Z

    return p0
.end method

.method public final y(Z)V
    .locals 1

    iget-boolean v0, p0, Lkpx;->b:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lkpx;->b:Z

    invoke-virtual {p0}, Lnu3;->u()V

    :cond_0
    return-void
.end method
