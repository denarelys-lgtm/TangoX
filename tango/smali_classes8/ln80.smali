.class public final Lln80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lun80;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lln80;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpn80;

.field public final c:Ljava/lang/String;

.field public final d:Lon80;

.field public final e:Lvo80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh180;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lh180;-><init>(I)V

    sput-object v0, Lln80;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lvo80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln80;->a:Ljava/lang/String;

    iput-object p2, p0, Lln80;->b:Lpn80;

    iput-object p3, p0, Lln80;->c:Ljava/lang/String;

    iput-object p4, p0, Lln80;->d:Lon80;

    iput-object p5, p0, Lln80;->e:Lvo80;

    return-void
.end method

.method public static a(Lln80;Lvo80;)Lln80;
    .locals 6

    iget-object v1, p0, Lln80;->a:Ljava/lang/String;

    iget-object v2, p0, Lln80;->b:Lpn80;

    iget-object v3, p0, Lln80;->c:Ljava/lang/String;

    iget-object v4, p0, Lln80;->d:Lon80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lln80;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lln80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lvo80;)V

    return-object v0
.end method


# virtual methods
.method public final J()Lon80;
    .locals 0

    iget-object p0, p0, Lln80;->d:Lon80;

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
    instance-of v1, p1, Lln80;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lln80;

    iget-object v1, p0, Lln80;->a:Ljava/lang/String;

    iget-object v3, p1, Lln80;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lln80;->b:Lpn80;

    iget-object v3, p1, Lln80;->b:Lpn80;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lln80;->c:Ljava/lang/String;

    iget-object v3, p1, Lln80;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lln80;->d:Lon80;

    iget-object v3, p1, Lln80;->d:Lon80;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lln80;->e:Lvo80;

    iget-object p1, p1, Lln80;->e:Lvo80;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lln80;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getPayload()Lkp80;
    .locals 0

    iget-object p0, p0, Lln80;->e:Lvo80;

    return-object p0
.end method

.method public final getStatus()Lpn80;
    .locals 0

    iget-object p0, p0, Lln80;->b:Lpn80;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lln80;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lln80;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lln80;->b:Lpn80;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lln80;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lln80;->d:Lon80;

    invoke-virtual {v2}, Lon80;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lln80;->e:Lvo80;

    invoke-virtual {p0}, Lvo80;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LuckyWheel(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lln80;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lln80;->b:Lpn80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lln80;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", positionData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lln80;->d:Lon80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lln80;->e:Lvo80;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lln80;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lln80;->b:Lpn80;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lln80;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lln80;->d:Lon80;

    invoke-virtual {v0, p1, p2}, Lon80;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lln80;->e:Lvo80;

    invoke-virtual {p0, p1, p2}, Lvo80;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
