.class public final Lxtl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lah30;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxtl;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lxtl;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyck;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lyck;-><init>(I)V

    sput-object v0, Lxtl;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lxtl;

    const/4 v1, -0x1

    const-string v2, "NONE"

    invoke-direct {v0, v1, v2}, Lxtl;-><init>(ILjava/lang/String;)V

    sput-object v0, Lxtl;->c:Lxtl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxtl;->a:I

    iput-object p2, p0, Lxtl;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final W()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxtl;->b:Ljava/lang/String;

    return-object p0
.end method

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
    instance-of v1, p1, Lxtl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxtl;

    iget v1, p0, Lxtl;->a:I

    iget v3, p1, Lxtl;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lxtl;->b:Ljava/lang/String;

    iget-object p1, p1, Lxtl;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lxtl;->a:I

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lxtl;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lxtl;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", subtype="

    const-string v1, ")"

    iget v2, p0, Lxtl;->a:I

    const-string v3, "GenericRedeemProviderSubtype(id="

    iget-object p0, p0, Lxtl;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Lcom/appsflyer/internal/f;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lxtl;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lxtl;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
