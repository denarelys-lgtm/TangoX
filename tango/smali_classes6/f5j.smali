.class public final Lf5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2j;


# instance fields
.field public final a:J

.field public final b:Lm7j;

.field public final c:Ly4j;

.field public final d:Z

.field public final e:J

.field public final f:Z

.field public final g:J

.field public final h:Ljava/util/List;

.field public final i:Le5j;

.field public final j:J

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Long;

.field public final p:I

.field public final q:Ln0j;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:J

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLm7j;Ly4j;ZJZJLjava/util/List;Le5j;JZZZLjava/lang/String;Ljava/lang/Long;ILn0j;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf5j;->a:J

    iput-object p3, p0, Lf5j;->b:Lm7j;

    iput-object p4, p0, Lf5j;->c:Ly4j;

    iput-boolean p5, p0, Lf5j;->d:Z

    iput-wide p6, p0, Lf5j;->e:J

    iput-boolean p8, p0, Lf5j;->f:Z

    iput-wide p9, p0, Lf5j;->g:J

    iput-object p11, p0, Lf5j;->h:Ljava/util/List;

    iput-object p12, p0, Lf5j;->i:Le5j;

    iput-wide p13, p0, Lf5j;->j:J

    iput-boolean p15, p0, Lf5j;->k:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lf5j;->l:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lf5j;->m:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lf5j;->n:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lf5j;->o:Ljava/lang/Long;

    move/from16 p1, p20

    iput p1, p0, Lf5j;->p:I

    move-object/from16 p1, p21

    iput-object p1, p0, Lf5j;->q:Ln0j;

    move-object/from16 p1, p22

    iput-object p1, p0, Lf5j;->r:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lf5j;->s:Ljava/lang/String;

    move/from16 p1, p24

    iput-boolean p1, p0, Lf5j;->t:Z

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lf5j;->u:J

    move-object/from16 p1, p27

    iput-object p1, p0, Lf5j;->v:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lf5j;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lf5j;->m:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lf5j;->l:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lf5j;->d:Z

    return p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lf5j;->a:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lf5j;->j:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lf5j;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lf5j;

    iget-wide v0, p0, Lf5j;->a:J

    iget-wide v2, p1, Lf5j;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lf5j;->b:Lm7j;

    iget-object v1, p1, Lf5j;->b:Lm7j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lf5j;->c:Ly4j;

    iget-object v1, p1, Lf5j;->c:Ly4j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lf5j;->d:Z

    iget-boolean v1, p1, Lf5j;->d:Z

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-wide v0, p0, Lf5j;->e:J

    iget-wide v2, p1, Lf5j;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, Lf5j;->f:Z

    iget-boolean v1, p1, Lf5j;->f:Z

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-wide v0, p0, Lf5j;->g:J

    iget-wide v2, p1, Lf5j;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lf5j;->h:Ljava/util/List;

    iget-object v1, p1, Lf5j;->h:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lf5j;->i:Le5j;

    iget-object v1, p1, Lf5j;->i:Le5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-wide v0, p0, Lf5j;->j:J

    iget-wide v2, p1, Lf5j;->j:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p0, Lf5j;->k:Z

    iget-boolean v1, p1, Lf5j;->k:Z

    if-eq v0, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, Lf5j;->l:Z

    iget-boolean v1, p1, Lf5j;->l:Z

    if-eq v0, v1, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, p0, Lf5j;->m:Z

    iget-boolean v1, p1, Lf5j;->m:Z

    if-eq v0, v1, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lf5j;->n:Ljava/lang/String;

    iget-object v1, p1, Lf5j;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lf5j;->o:Ljava/lang/Long;

    iget-object v1, p1, Lf5j;->o:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget v0, p0, Lf5j;->p:I

    iget v1, p1, Lf5j;->p:I

    if-eq v0, v1, :cond_12

    goto :goto_0

    :cond_12
    iget-object v0, p0, Lf5j;->q:Ln0j;

    iget-object v1, p1, Lf5j;->q:Ln0j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    iget-object v0, p0, Lf5j;->r:Ljava/lang/String;

    iget-object v1, p1, Lf5j;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    iget-object v0, p0, Lf5j;->s:Ljava/lang/String;

    iget-object v1, p1, Lf5j;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    iget-boolean v0, p0, Lf5j;->t:Z

    iget-boolean v1, p1, Lf5j;->t:Z

    if-eq v0, v1, :cond_16

    goto :goto_0

    :cond_16
    iget-wide v0, p0, Lf5j;->u:J

    iget-wide v2, p1, Lf5j;->u:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_17

    goto :goto_0

    :cond_17
    iget-object v0, p0, Lf5j;->v:Ljava/lang/String;

    iget-object v1, p1, Lf5j;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_0

    :cond_18
    iget-object p0, p0, Lf5j;->w:Ljava/lang/String;

    iget-object p1, p1, Lf5j;->w:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lm7j;
    .locals 0

    iget-object p0, p0, Lf5j;->b:Lm7j;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lf5j;->e:J

    return-wide v0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lf5j;->h:Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lf5j;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lf5j;->b:Lm7j;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lm7j;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lf5j;->c:Ly4j;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ly4j;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lf5j;->d:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v3, p0, Lf5j;->e:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lf5j;->f:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v3, p0, Lf5j;->g:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v3, p0, Lf5j;->h:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lf5j;->i:Le5j;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Le5j;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lf5j;->j:J

    const/16 v5, 0x3c1

    invoke-static {v0, v5, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lf5j;->k:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lf5j;->l:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lf5j;->m:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lf5j;->n:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lf5j;->o:Ljava/lang/Long;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lf5j;->p:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Lf5j;->q:Ln0j;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    iget v3, v3, Ln0j;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lf5j;->r:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lf5j;->s:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Lf5j;->t:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v3, p0, Lf5j;->u:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v3, p0, Lf5j;->v:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lf5j;->w:Ljava/lang/String;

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

    const/4 p0, 0x0

    return p0
.end method

.method public final isLocked()Z
    .locals 0

    iget-boolean p0, p0, Lf5j;->k:Z

    return p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lf5j;->g:J

    return-wide v0
.end method

.method public final k()Le5j;
    .locals 0

    iget-object p0, p0, Lf5j;->i:Le5j;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lf5j;->f:Z

    return p0
.end method

.method public final m()Ly4j;
    .locals 0

    iget-object p0, p0, Lf5j;->c:Ly4j;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedPostHappyMoment(postId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lf5j;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", owner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf5j;->b:Lm7j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", familyOwner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf5j;->c:Ly4j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isNsfw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf5j;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    const-string v2, ", likedByMe="

    iget-wide v3, p0, Lf5j;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", likesCount="

    iget-wide v2, p0, Lf5j;->g:J

    iget-boolean v4, p0, Lf5j;->f:Z

    invoke-static {v2, v3, v1, v0, v4}, Lot5;->x(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", likers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf5j;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postGifts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf5j;->i:Le5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commentsCount="

    const-string v2, ", caption=null, isLocked="

    iget-wide v3, p0, Lf5j;->j:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", isOnline="

    const-string v2, ", hasMoreContent="

    iget-boolean v3, p0, Lf5j;->k:Z

    iget-boolean v4, p0, Lf5j;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", storyGiftId="

    const-string v2, ", storyGiftCost="

    iget-object v3, p0, Lf5j;->n:Ljava/lang/String;

    iget-boolean v4, p0, Lf5j;->m:Z

    invoke-static {v1, v3, v2, v0, v4}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lf5j;->o:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storyGiftTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf5j;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", storyGiftComboDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf5j;->q:Ln0j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf5j;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storyFolderName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storySubscriberOnly="

    const-string v2, ", duration="

    iget-object v3, p0, Lf5j;->s:Ljava/lang/String;

    iget-boolean v4, p0, Lf5j;->t:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", thumbnailUrl="

    iget-wide v2, p0, Lf5j;->u:J

    iget-object v4, p0, Lf5j;->v:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lub50;->w(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", videoUrl="

    const-string v2, ")"

    iget-object p0, p0, Lf5j;->w:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
