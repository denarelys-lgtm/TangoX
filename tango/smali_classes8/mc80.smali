.class public final Lmc80;
.super Loc80;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmc80;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lgu2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh180;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lh180;-><init>(I)V

    sput-object v0, Lmc80;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lgu2;)V
    .locals 2

    sget-object v0, Lfc80;->g:Lfc80;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Loc80;-><init>(Lfc80;Ldc80;)V

    iput-object p1, p0, Lmc80;->c:Lgu2;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmc80;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmc80;

    iget-object p0, p0, Lmc80;->c:Lgu2;

    iget-object p1, p1, Lmc80;->c:Lgu2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmc80;->c:Lgu2;

    invoke-virtual {p0}, Lgu2;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioRoomForceStartOptions(startData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmc80;->c:Lgu2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lmc80;->c:Lgu2;

    invoke-virtual {p0, p1, p2}, Lgu2;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
