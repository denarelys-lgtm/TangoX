.class public final Liek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Liek;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lhek;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liek;->Companion:Lhek;

    new-instance v0, Lyck;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyck;-><init>(I)V

    sput-object v0, Liek;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    and-int/lit8 p2, p2, 0x40

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    move-object v7, p2

    goto :goto_1

    .line 85
    :cond_0
    const-string p2, "folder.name.chatbot"

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move v3, p1

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v8}, Liek;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;IIZ)V
    .locals 3

    and-int/lit8 v0, p1, 0x3f

    const/4 v1, 0x0

    const/16 v2, 0x3f

    if-ne v2, v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liek;->a:Ljava/lang/String;

    iput-object p3, p0, Liek;->b:Ljava/lang/String;

    iput p4, p0, Liek;->c:I

    iput p5, p0, Liek;->d:I

    iput-boolean p6, p0, Liek;->e:Z

    iput-boolean p7, p0, Liek;->f:Z

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    iput-object v1, p0, Liek;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Liek;->g:Ljava/lang/String;

    :goto_0
    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput p3, p0, Liek;->h:I

    move p9, p3

    goto :goto_1

    :cond_1
    iput p9, p0, Liek;->h:I

    :goto_1
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_2

    add-int/2addr p4, p5

    add-int p10, p4, p9

    :cond_2
    iput p10, p0, Liek;->i:I

    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_4

    if-lez p10, :cond_3

    const/4 p3, 0x1

    :cond_3
    iput-boolean p3, p0, Liek;->j:Z

    return-void

    :cond_4
    iput-boolean p11, p0, Liek;->j:Z

    return-void

    :cond_5
    sget-object p0, Lgek;->a:Lgek;

    invoke-virtual {p0}, Lgek;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lxwy;->r(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;I)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Liek;->a:Ljava/lang/String;

    .line 76
    iput-object p2, p0, Liek;->b:Ljava/lang/String;

    .line 77
    iput p3, p0, Liek;->c:I

    .line 78
    iput p4, p0, Liek;->d:I

    .line 79
    iput-boolean p5, p0, Liek;->e:Z

    .line 80
    iput-boolean p6, p0, Liek;->f:Z

    .line 81
    iput-object p7, p0, Liek;->g:Ljava/lang/String;

    .line 82
    iput p8, p0, Liek;->h:I

    add-int/2addr p3, p4

    add-int/2addr p3, p8

    .line 83
    iput p3, p0, Liek;->i:I

    if-lez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 84
    :goto_0
    iput-boolean p1, p0, Liek;->j:Z

    return-void
.end method

.method public static a(Liek;IIII)Liek;
    .locals 9

    iget-object v1, p0, Liek;->a:Ljava/lang/String;

    iget-object v2, p0, Liek;->b:Ljava/lang/String;

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget p1, p0, Liek;->c:I

    :cond_0
    move v3, p1

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_1

    iget p2, p0, Liek;->d:I

    :cond_1
    move v4, p2

    iget-boolean v5, p0, Liek;->e:Z

    iget-boolean v6, p0, Liek;->f:Z

    iget-object v7, p0, Liek;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liek;

    move v8, p3

    invoke-direct/range {v0 .. v8}, Liek;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;I)V

    return-object v0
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
    instance-of v1, p1, Liek;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Liek;

    iget-object v1, p0, Liek;->a:Ljava/lang/String;

    iget-object v3, p1, Liek;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Liek;->b:Ljava/lang/String;

    iget-object v3, p1, Liek;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Liek;->c:I

    iget v3, p1, Liek;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Liek;->d:I

    iget v3, p1, Liek;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Liek;->e:Z

    iget-boolean v3, p1, Liek;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Liek;->f:Z

    iget-boolean v3, p1, Liek;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Liek;->g:Ljava/lang/String;

    iget-object v3, p1, Liek;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget p0, p0, Liek;->h:I

    iget p1, p1, Liek;->h:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Liek;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Liek;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Liek;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Liek;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Liek;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Liek;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Liek;->g:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Liek;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", imageCount="

    const-string v2, "FolderModel(id="

    iget-object v3, p0, Liek;->a:Ljava/lang/String;

    iget-object v4, p0, Liek;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoCount="

    const-string v2, ", editable="

    iget v3, p0, Liek;->c:I

    iget v4, p0, Liek;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isReviewed="

    const-string v2, ", localizedKey="

    iget-boolean v3, p0, Liek;->e:Z

    iget-boolean v4, p0, Liek;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Liek;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Liek;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Liek;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Liek;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Liek;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Liek;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Liek;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Liek;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Liek;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Liek;->h:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
