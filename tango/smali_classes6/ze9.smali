.class public final Lze9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lbi9;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lze9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwn9;

.field public final c:Ljava/lang/String;

.field public final d:Lur9;

.field public final e:Lqf9;

.field public final f:Ljava/util/ArrayList;

.field public final g:Z

.field public final h:Z

.field public final i:Lhp9;

.field public final j:Lwh9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq98;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lq98;-><init>(I)V

    sput-object v0, Lze9;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwn9;Ljava/lang/String;Lur9;Lqf9;Ljava/util/ArrayList;ZZLhp9;Lwh9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze9;->a:Ljava/lang/String;

    iput-object p2, p0, Lze9;->b:Lwn9;

    iput-object p3, p0, Lze9;->c:Ljava/lang/String;

    iput-object p4, p0, Lze9;->d:Lur9;

    iput-object p5, p0, Lze9;->e:Lqf9;

    iput-object p6, p0, Lze9;->f:Ljava/util/ArrayList;

    iput-boolean p7, p0, Lze9;->g:Z

    iput-boolean p8, p0, Lze9;->h:Z

    iput-object p9, p0, Lze9;->i:Lhp9;

    iput-object p10, p0, Lze9;->j:Lwh9;

    return-void
.end method

.method public static a(Lze9;Lwn9;Ljava/lang/String;ZI)Lze9;
    .locals 11

    iget-object v1, p0, Lze9;->a:Ljava/lang/String;

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lze9;->b:Lwn9;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_1

    iget-object p2, p0, Lze9;->c:Ljava/lang/String;

    :cond_1
    move-object v3, p2

    iget-object v4, p0, Lze9;->d:Lur9;

    iget-object v5, p0, Lze9;->e:Lqf9;

    iget-object v6, p0, Lze9;->f:Ljava/util/ArrayList;

    iget-boolean v7, p0, Lze9;->g:Z

    and-int/lit16 p1, p4, 0x80

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lze9;->h:Z

    :cond_2
    move v8, p3

    iget-object v9, p0, Lze9;->i:Lhp9;

    iget-object v10, p0, Lze9;->j:Lwh9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lze9;

    invoke-direct/range {v0 .. v10}, Lze9;-><init>(Ljava/lang/String;Lwn9;Ljava/lang/String;Lur9;Lqf9;Ljava/util/ArrayList;ZZLhp9;Lwh9;)V

    return-object v0
.end method


# virtual methods
.method public final I()Lwh9;
    .locals 0

    iget-object p0, p0, Lze9;->j:Lwh9;

    return-object p0
.end method

.method public final N()Lhp9;
    .locals 0

    iget-object p0, p0, Lze9;->i:Lhp9;

    return-object p0
.end method

.method public final a0()Lsf9;
    .locals 0

    iget-object p0, p0, Lze9;->e:Lqf9;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lze9;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lze9;

    iget-object v0, p0, Lze9;->a:Ljava/lang/String;

    iget-object v1, p1, Lze9;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lze9;->b:Lwn9;

    iget-object v1, p1, Lze9;->b:Lwn9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lze9;->c:Ljava/lang/String;

    iget-object v1, p1, Lze9;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lze9;->d:Lur9;

    iget-object v1, p1, Lze9;->d:Lur9;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lze9;->e:Lqf9;

    iget-object v1, p1, Lze9;->e:Lqf9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lze9;->f:Ljava/util/ArrayList;

    iget-object v1, p1, Lze9;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lze9;->g:Z

    iget-boolean v1, p1, Lze9;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lze9;->h:Z

    iget-boolean v1, p1, Lze9;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lze9;->i:Lhp9;

    iget-object v1, p1, Lze9;->i:Lhp9;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lze9;->j:Lwh9;

    iget-object p1, p1, Lze9;->j:Lwh9;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getContent()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lze9;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lze9;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lze9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lze9;->b:Lwn9;

    invoke-virtual {v2}, Lwn9;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lze9;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lze9;->d:Lur9;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lze9;->e:Lqf9;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lqf9;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lze9;->f:Ljava/util/ArrayList;

    invoke-static {v2, v3, v1}, Lkwz;->d(Ljava/util/ArrayList;II)I

    move-result v2

    iget-boolean v3, p0, Lze9;->g:Z

    invoke-static {v2, v1, v3}, Lufa0;->g(IIZ)I

    move-result v2

    iget-boolean v3, p0, Lze9;->h:Z

    invoke-static {v2, v1, v3}, Lufa0;->g(IIZ)I

    move-result v2

    iget-object v3, p0, Lze9;->i:Lhp9;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lhp9;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lze9;->j:Lwh9;

    iget-boolean p0, p0, Lwh9;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i0()Lrl9;
    .locals 3

    new-instance v0, Lrl9;

    iget-object v1, p0, Lze9;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lze9;->h:Z

    iget-object p0, p0, Lze9;->b:Lwn9;

    invoke-direct {v0, p0, v1, v2}, Lrl9;-><init>(Lwn9;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentPack(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lze9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lze9;->b:Lwn9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lze9;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", visibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lze9;->d:Lur9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lze9;->e:Lqf9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lze9;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", allowedForBot="

    const-string v2, ", statistic="

    iget-boolean v3, p0, Lze9;->g:Z

    iget-boolean v4, p0, Lze9;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lze9;->i:Lhp9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", immutableMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lze9;->j:Lwh9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lze9;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lze9;->b:Lwn9;

    invoke-virtual {v0, p1, p2}, Lwn9;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lze9;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lze9;->d:Lur9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lze9;->e:Lqf9;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lqf9;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lze9;->f:Ljava/util/ArrayList;

    invoke-static {v2, p1}, Lrl6;->p(Ljava/util/ArrayList;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf9;

    invoke-virtual {v3, p1, p2}, Lqf9;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Lze9;->g:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v2, p0, Lze9;->h:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lze9;->i:Lhp9;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lhp9;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object p0, p0, Lze9;->j:Lwh9;

    iget-boolean p0, p0, Lwh9;->a:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
