.class public final Lw0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw0h;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lw0h;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/banuba/sdk/core/Rotation;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbdc;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbdc;-><init>(I)V

    sput-object v0, Lw0h;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lw0h;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    sget-object v2, Lcom/banuba/sdk/core/Rotation;->ROTATION_0:Lcom/banuba/sdk/core/Rotation;

    invoke-direct {v0, v1, v2}, Lw0h;-><init>(Landroid/net/Uri;Lcom/banuba/sdk/core/Rotation;)V

    sput-object v0, Lw0h;->c:Lw0h;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/banuba/sdk/core/Rotation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0h;->a:Landroid/net/Uri;

    iput-object p2, p0, Lw0h;->b:Lcom/banuba/sdk/core/Rotation;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw0h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw0h;

    iget-object v1, p0, Lw0h;->a:Landroid/net/Uri;

    iget-object v3, p1, Lw0h;->a:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lw0h;->b:Lcom/banuba/sdk/core/Rotation;

    iget-object p1, p1, Lw0h;->b:Lcom/banuba/sdk/core/Rotation;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lw0h;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lw0h;->b:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Preview(uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw0h;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw0h;->b:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lw0h;->a:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lw0h;->b:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
