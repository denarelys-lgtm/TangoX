.class public final Lhp80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lhp80;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lgp80;

.field public final e:Z

.field public final f:Z

.field public final g:Lfp80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmn80;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmn80;-><init>(I)V

    sput-object v0, Lhp80;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgp80;ZZLfp80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp80;->a:Ljava/lang/String;

    iput-object p2, p0, Lhp80;->b:Ljava/lang/String;

    iput-object p3, p0, Lhp80;->c:Ljava/lang/String;

    iput-object p4, p0, Lhp80;->d:Lgp80;

    iput-boolean p5, p0, Lhp80;->e:Z

    iput-boolean p6, p0, Lhp80;->f:Z

    iput-object p7, p0, Lhp80;->g:Lfp80;

    return-void
.end method

.method public static a(Lhp80;ZZI)Lhp80;
    .locals 8

    iget-object v1, p0, Lhp80;->a:Ljava/lang/String;

    iget-object v2, p0, Lhp80;->b:Ljava/lang/String;

    iget-object v3, p0, Lhp80;->c:Ljava/lang/String;

    iget-object v4, p0, Lhp80;->d:Lgp80;

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lhp80;->e:Z

    :cond_0
    move v5, p1

    and-int/lit8 p1, p3, 0x20

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lhp80;->f:Z

    :cond_1
    move v6, p2

    iget-object v7, p0, Lhp80;->g:Lfp80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhp80;

    invoke-direct/range {v0 .. v7}, Lhp80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgp80;ZZLfp80;)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhp80;

    if-eqz v0, :cond_0

    check-cast p1, Lhp80;

    iget-object p1, p1, Lhp80;->a:Ljava/lang/String;

    iget-object p0, p0, Lhp80;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lhp80;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhp80;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lhp80;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lhp80;->d:Lgp80;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lhp80;->e:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lhp80;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lhp80;->g:Lfp80;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfp80;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", text="

    const-string v1, ", emoji="

    const-string v2, "Segment(id="

    iget-object v3, p0, Lhp80;->a:Ljava/lang/String;

    iget-object v4, p0, Lhp80;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lhp80;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhp80;->d:Lgp80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDraft="

    const-string v2, ", metadata="

    iget-boolean v3, p0, Lhp80;->e:Z

    iget-boolean v4, p0, Lhp80;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lhp80;->g:Lfp80;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lhp80;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lhp80;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lhp80;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lhp80;->d:Lgp80;

    invoke-virtual {v0, p1, p2}, Lgp80;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lhp80;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lhp80;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lhp80;->g:Lfp80;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lfp80;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
