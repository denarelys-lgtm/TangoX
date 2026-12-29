.class public Liqx;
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
            "Liqx;",
            ">;"
        }
    .end annotation
.end field

.field static final serialVersionUID:J = 0x1L


# instance fields
.field public b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr1v;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lr1v;-><init>(I)V

    sput-object v0, Liqx;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liqx;->b:F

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

    iget p0, p0, Liqx;->b:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public x()F
    .locals 0

    iget p0, p0, Liqx;->b:F

    return p0
.end method

.method public final y(F)V
    .locals 1

    iget v0, p0, Liqx;->b:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Liqx;->b:F

    invoke-virtual {p0}, Lnu3;->u()V

    :cond_0
    return-void
.end method
