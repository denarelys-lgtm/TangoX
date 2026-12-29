.class public final Lwnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llqw;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:I

.field public final j:Lvnw;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;ILvnw;I)V
    .locals 1

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_1

    const/4 p10, 0x1

    goto :goto_0

    :cond_1
    const/4 p10, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnw;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lwnw;->b:Z

    iput-boolean p3, p0, Lwnw;->c:Z

    iput-object p4, p0, Lwnw;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lwnw;->e:Z

    iput-boolean p6, p0, Lwnw;->f:Z

    iput-object p7, p0, Lwnw;->g:Ljava/lang/String;

    iput-boolean p10, p0, Lwnw;->h:Z

    iput p8, p0, Lwnw;->i:I

    iput-object p9, p0, Lwnw;->j:Lvnw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lwnw;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwnw;

    iget-object v0, p0, Lwnw;->a:Ljava/lang/String;

    iget-object v1, p1, Lwnw;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lwnw;->b:Z

    iget-boolean v1, p1, Lwnw;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lwnw;->c:Z

    iget-boolean v1, p1, Lwnw;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lwnw;->d:Ljava/lang/String;

    iget-object v1, p1, Lwnw;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lwnw;->e:Z

    iget-boolean v1, p1, Lwnw;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lwnw;->f:Z

    iget-boolean v1, p1, Lwnw;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lwnw;->g:Ljava/lang/String;

    iget-object v1, p1, Lwnw;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lwnw;->h:Z

    iget-boolean v1, p1, Lwnw;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lwnw;->i:I

    iget v1, p1, Lwnw;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lwnw;->j:Lvnw;

    iget-object p1, p1, Lwnw;->j:Lvnw;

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

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lwnw;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lwnw;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lwnw;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lwnw;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lwnw;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lwnw;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lwnw;->g:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lwnw;->h:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget v3, p0, Lwnw;->i:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Lwnw;->j:Lvnw;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lvnw;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", muted="

    const-string v1, ", mediaLibraryAvailable="

    const-string v2, "OpenGroupOptionsDialog(conversationId="

    iget-object v3, p0, Lwnw;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lwnw;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chatName="

    const-string v2, ", left="

    iget-object v3, p0, Lwnw;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lwnw;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", chatSettingAvailable="

    const-string v2, ", inviteeId="

    iget-boolean v3, p0, Lwnw;->e:Z

    iget-boolean v4, p0, Lwnw;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", muteOptionAvailable="

    const-string v2, ", groupOptionsMenuRes="

    iget-object v3, p0, Lwnw;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lwnw;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget v1, p0, Lwnw;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", groupRolesOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwnw;->j:Lvnw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
