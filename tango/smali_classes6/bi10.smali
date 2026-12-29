.class public final Lbi10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi10;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Z

.field public final r:I

.field public final s:Z

.field public final t:Lhi10;


# direct methods
.method public constructor <init>(JZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIJJLjava/lang/String;ZZIZLhi10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbi10;->a:J

    iput-boolean p3, p0, Lbi10;->b:Z

    iput-boolean p4, p0, Lbi10;->c:Z

    iput-boolean p5, p0, Lbi10;->d:Z

    iput-object p6, p0, Lbi10;->e:Ljava/lang/String;

    iput-object p7, p0, Lbi10;->f:Ljava/lang/String;

    iput-object p8, p0, Lbi10;->g:Ljava/lang/String;

    iput-object p9, p0, Lbi10;->h:Ljava/lang/String;

    iput-boolean p10, p0, Lbi10;->i:Z

    iput p11, p0, Lbi10;->j:I

    iput p12, p0, Lbi10;->k:I

    iput p13, p0, Lbi10;->l:I

    iput-wide p14, p0, Lbi10;->m:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lbi10;->n:J

    move-object/from16 p1, p18

    iput-object p1, p0, Lbi10;->o:Ljava/lang/String;

    move/from16 p1, p19

    iput-boolean p1, p0, Lbi10;->p:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lbi10;->q:Z

    move/from16 p1, p21

    iput p1, p0, Lbi10;->r:I

    move/from16 p1, p22

    iput-boolean p1, p0, Lbi10;->s:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lbi10;->t:Lhi10;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lbi10;->b:Z

    return p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lbi10;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbi10;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbi10;

    iget-wide v3, p0, Lbi10;->a:J

    iget-wide v5, p1, Lbi10;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lbi10;->b:Z

    iget-boolean v3, p1, Lbi10;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lbi10;->c:Z

    iget-boolean v3, p1, Lbi10;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lbi10;->d:Z

    iget-boolean v3, p1, Lbi10;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lbi10;->e:Ljava/lang/String;

    iget-object v3, p1, Lbi10;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lbi10;->f:Ljava/lang/String;

    iget-object v3, p1, Lbi10;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lbi10;->g:Ljava/lang/String;

    iget-object v3, p1, Lbi10;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lbi10;->h:Ljava/lang/String;

    iget-object v3, p1, Lbi10;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lbi10;->i:Z

    iget-boolean v3, p1, Lbi10;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lbi10;->j:I

    iget v3, p1, Lbi10;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lbi10;->k:I

    iget v3, p1, Lbi10;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lbi10;->l:I

    iget v3, p1, Lbi10;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lbi10;->m:J

    iget-wide v5, p1, Lbi10;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lbi10;->n:J

    iget-wide v5, p1, Lbi10;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lbi10;->o:Ljava/lang/String;

    iget-object v3, p1, Lbi10;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lbi10;->p:Z

    iget-boolean v3, p1, Lbi10;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lbi10;->q:Z

    iget-boolean v3, p1, Lbi10;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lbi10;->r:I

    iget v3, p1, Lbi10;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lbi10;->s:Z

    iget-boolean v3, p1, Lbi10;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object p0, p0, Lbi10;->t:Lhi10;

    iget-object p1, p1, Lbi10;->t:Lhi10;

    if-eq p0, p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lbi10;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lbi10;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbi10;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbi10;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lbi10;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbi10;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbi10;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbi10;->h:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lbi10;->i:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget v3, p0, Lbi10;->j:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Lbi10;->k:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Lbi10;->l:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v3, p0, Lbi10;->m:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Lbi10;->n:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v3, p0, Lbi10;->o:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lbi10;->p:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbi10;->q:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lbi10;->r:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lbi10;->s:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lbi10;->t:Lhi10;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isLocked()Z
    .locals 0

    iget-boolean p0, p0, Lbi10;->d:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ContentPack(postId="

    const-string v1, ", isNsfw="

    iget-wide v2, p0, Lbi10;->a:J

    iget-boolean v4, p0, Lbi10;->b:Z

    invoke-static {v0, v2, v3, v1, v4}, Lub50;->p(Ljava/lang/String;JLjava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isNsfwWallVisible="

    const-string v2, ", isLocked="

    iget-boolean v3, p0, Lbi10;->c:Z

    iget-boolean v4, p0, Lbi10;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lano;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", contentPackId="

    const-string v2, ", offerId="

    iget-object v3, p0, Lbi10;->e:Ljava/lang/String;

    iget-object v4, p0, Lbi10;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", thumbnailUrl="

    const-string v2, ", blurredThumbnailUrl="

    iget-object v3, p0, Lbi10;->g:Ljava/lang/String;

    iget-object v4, p0, Lbi10;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", hasCover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbi10;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imagesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbi10;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videosCount="

    const-string v2, ", priceInCoins="

    iget v3, p0, Lbi10;->k:I

    iget v4, p0, Lbi10;->l:I

    invoke-static {v3, v4, v1, v2, v0}, Lot5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", likesCount="

    const-string v2, ", commentsCount="

    iget-wide v3, p0, Lbi10;->m:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", description="

    iget-wide v2, p0, Lbi10;->n:J

    iget-object v4, p0, Lbi10;->o:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lub50;->w(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isUnlocking="

    const-string v2, ", isMyProfile="

    iget-boolean v3, p0, Lbi10;->p:Z

    iget-boolean v4, p0, Lbi10;->q:Z

    invoke-static {v1, v2, v0, v3, v4}, Lano;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", unlockedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbi10;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isStarIconVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbi10;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbi10;->t:Lhi10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
