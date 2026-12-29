.class public final Lh4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2j;


# instance fields
.field public final a:J

.field public final b:Lm7j;

.field public final c:Ly4j;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:J

.field public final h:Z

.field public final i:J

.field public final j:Ljava/util/List;

.field public final k:J

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLm7j;Ly4j;ZZZJZJLlqh;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lh4j;->a:J

    iput-object p3, p0, Lh4j;->b:Lm7j;

    iput-object p4, p0, Lh4j;->c:Ly4j;

    iput-boolean p5, p0, Lh4j;->d:Z

    iput-boolean p6, p0, Lh4j;->e:Z

    iput-boolean p7, p0, Lh4j;->f:Z

    iput-wide p8, p0, Lh4j;->g:J

    iput-boolean p10, p0, Lh4j;->h:Z

    iput-wide p11, p0, Lh4j;->i:J

    iput-object p13, p0, Lh4j;->j:Ljava/util/List;

    iput-wide p14, p0, Lh4j;->k:J

    move/from16 p1, p16

    iput-boolean p1, p0, Lh4j;->l:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lh4j;->m:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lh4j;->n:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lh4j;->o:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lh4j;->p:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lh4j;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lh4j;->m:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lh4j;->l:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lh4j;->d:Z

    return p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lh4j;->a:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lh4j;->k:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lh4j;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lh4j;

    iget-wide v0, p0, Lh4j;->a:J

    iget-wide v2, p1, Lh4j;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lh4j;->b:Lm7j;

    iget-object v1, p1, Lh4j;->b:Lm7j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lh4j;->c:Ly4j;

    iget-object v1, p1, Lh4j;->c:Ly4j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lh4j;->d:Z

    iget-boolean v1, p1, Lh4j;->d:Z

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, p0, Lh4j;->e:Z

    iget-boolean v1, p1, Lh4j;->e:Z

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, Lh4j;->f:Z

    iget-boolean v1, p1, Lh4j;->f:Z

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-wide v0, p0, Lh4j;->g:J

    iget-wide v2, p1, Lh4j;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, Lh4j;->h:Z

    iget-boolean v1, p1, Lh4j;->h:Z

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-wide v0, p0, Lh4j;->i:J

    iget-wide v2, p1, Lh4j;->i:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lh4j;->j:Ljava/util/List;

    iget-object v1, p1, Lh4j;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v1, p0, Lh4j;->k:J

    iget-wide v3, p1, Lh4j;->k:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_d

    goto :goto_0

    :cond_d
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, Lh4j;->l:Z

    iget-boolean v1, p1, Lh4j;->l:Z

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Lh4j;->m:Z

    iget-boolean v1, p1, Lh4j;->m:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lh4j;->n:Ljava/lang/String;

    iget-object v1, p1, Lh4j;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lh4j;->o:Ljava/lang/String;

    iget-object v1, p1, Lh4j;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lh4j;->p:Ljava/lang/String;

    iget-object v1, p1, Lh4j;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-object p0, p0, Lh4j;->q:Ljava/lang/String;

    iget-object p1, p1, Lh4j;->q:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_14
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lm7j;
    .locals 0

    iget-object p0, p0, Lh4j;->b:Lm7j;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lh4j;->g:J

    return-wide v0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh4j;->j:Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lh4j;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lh4j;->b:Lm7j;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lm7j;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lh4j;->c:Ly4j;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ly4j;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lh4j;->d:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lh4j;->e:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lh4j;->f:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v3, p0, Lh4j;->g:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lh4j;->h:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v3, p0, Lh4j;->i:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v3, p0, Lh4j;->j:Ljava/util/List;

    const/16 v4, 0x3c1

    invoke-static {v0, v4, v3}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-wide v5, p0, Lh4j;->k:J

    invoke-static {v0, v4, v5, v6}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lh4j;->l:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lh4j;->m:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lh4j;->n:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lh4j;->o:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lh4j;->p:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lh4j;->q:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lh4j;->e:Z

    return p0
.end method

.method public final isLocked()Z
    .locals 0

    iget-boolean p0, p0, Lh4j;->f:Z

    return p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lh4j;->i:J

    return-wide v0
.end method

.method public final k()Le5j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lh4j;->h:Z

    return p0
.end method

.method public final m()Ly4j;
    .locals 0

    iget-object p0, p0, Lh4j;->c:Ly4j;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedPostContentPack(postId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lh4j;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", owner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh4j;->b:Lm7j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", familyOwner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh4j;->c:Ly4j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isNsfw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh4j;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onlyForFans="

    const-string v2, ", isLocked="

    iget-boolean v3, p0, Lh4j;->e:Z

    iget-boolean v4, p0, Lh4j;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lano;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", timestamp="

    const-string v2, ", likedByMe="

    iget-wide v3, p0, Lh4j;->g:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", likesCount="

    iget-wide v2, p0, Lh4j;->i:J

    iget-boolean v4, p0, Lh4j;->h:Z

    invoke-static {v2, v3, v1, v0, v4}, Lot5;->x(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", likers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh4j;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postGifts=null, commentsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", caption=null, isOnline="

    iget-wide v2, p0, Lh4j;->k:J

    iget-boolean v4, p0, Lh4j;->l:Z

    invoke-static {v2, v3, v1, v0, v4}, Lkwz;->v(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", hasMoreContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lh4j;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentPackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh4j;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offerId="

    const-string v2, ", description="

    iget-object v3, p0, Lh4j;->o:Ljava/lang/String;

    iget-object v4, p0, Lh4j;->p:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", blurredThumbnailUrl="

    const-string v2, ")"

    iget-object p0, p0, Lh4j;->q:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
