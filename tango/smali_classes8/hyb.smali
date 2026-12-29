.class public final Lhyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkyb;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/Set;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Integer;

.field public final m:Z


# direct methods
.method public constructor <init>(JJJIIILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;ILjava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhyb;->a:J

    iput-wide p3, p0, Lhyb;->b:J

    iput-wide p5, p0, Lhyb;->c:J

    iput p7, p0, Lhyb;->d:I

    iput p8, p0, Lhyb;->e:I

    iput p9, p0, Lhyb;->f:I

    iput-object p10, p0, Lhyb;->g:Ljava/util/ArrayList;

    iput-object p11, p0, Lhyb;->h:Ljava/util/ArrayList;

    iput-object p12, p0, Lhyb;->i:Ljava/util/Set;

    iput p13, p0, Lhyb;->j:I

    iput-object p14, p0, Lhyb;->k:Ljava/lang/String;

    iput-object p15, p0, Lhyb;->l:Ljava/lang/Integer;

    move/from16 p1, p16

    iput-boolean p1, p0, Lhyb;->m:Z

    return-void
.end method

.method public static a(Lhyb;ILjava/lang/String;Ljava/lang/Integer;I)Lhyb;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-wide v2, v0, Lhyb;->a:J

    move-wide v5, v2

    iget-wide v3, v0, Lhyb;->b:J

    move-wide v7, v5

    iget-wide v5, v0, Lhyb;->c:J

    move-wide v8, v7

    iget v7, v0, Lhyb;->d:I

    move-wide v9, v8

    iget v8, v0, Lhyb;->e:I

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_0

    iget v2, v0, Lhyb;->f:I

    :goto_0
    move-wide v11, v9

    goto :goto_1

    :cond_0
    move/from16 v2, p1

    goto :goto_0

    :goto_1
    iget-object v10, v0, Lhyb;->g:Ljava/util/ArrayList;

    move-wide v12, v11

    iget-object v11, v0, Lhyb;->h:Ljava/util/ArrayList;

    move-wide v13, v12

    iget-object v12, v0, Lhyb;->i:Ljava/util/Set;

    move-wide v14, v13

    iget v13, v0, Lhyb;->j:I

    and-int/lit16 v9, v1, 0x400

    if-eqz v9, :cond_1

    iget-object v9, v0, Lhyb;->k:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object/from16 v9, p2

    :goto_2
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_2

    iget-object v1, v0, Lhyb;->l:Ljava/lang/Integer;

    goto :goto_3

    :cond_2
    move-object/from16 v1, p3

    :goto_3
    iget-boolean v0, v0, Lhyb;->m:Z

    move/from16 v16, v0

    new-instance v0, Lhyb;

    move-wide/from16 v17, v14

    move-object v15, v1

    move-object v14, v9

    move v9, v2

    move-wide/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Lhyb;-><init>(JJJIIILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;ILjava/lang/String;Ljava/lang/Integer;Z)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lhyb;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcyb;

    iget v3, v3, Lcyb;->a:I

    iget v4, p0, Lhyb;->f:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcyb;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcyb;->b:Ljava/util/ArrayList;

    :cond_2
    if-nez v2, :cond_3

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final c()Lj0c;
    .locals 3

    iget v0, p0, Lhyb;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lhyb;->i:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lj0c;->a:Lj0c;

    return-object p0

    :cond_0
    iget-object p0, p0, Lhyb;->g:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcyb;

    iget v2, v2, Lcyb;->a:I

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcyb;

    if-eqz v1, :cond_3

    iget-boolean p0, v1, Lcyb;->d:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    sget-object p0, Lj0c;->b:Lj0c;

    return-object p0

    :cond_3
    sget-object p0, Lj0c;->c:Lj0c;

    return-object p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    iget-object p0, p0, Lhyb;->g:Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcyb;

    iget v1, v1, Lcyb;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lhyb;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lhyb;

    iget-wide v0, p0, Lhyb;->a:J

    iget-wide v2, p1, Lhyb;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Lhyb;->b:J

    iget-wide v2, p1, Lhyb;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-wide v0, p0, Lhyb;->c:J

    iget-wide v2, p1, Lhyb;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lhyb;->d:I

    iget v1, p1, Lhyb;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lhyb;->e:I

    iget v1, p1, Lhyb;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lhyb;->f:I

    iget v1, p1, Lhyb;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lhyb;->g:Ljava/util/ArrayList;

    iget-object v1, p1, Lhyb;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lhyb;->h:Ljava/util/ArrayList;

    iget-object v1, p1, Lhyb;->h:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lhyb;->i:Ljava/util/Set;

    iget-object v1, p1, Lhyb;->i:Ljava/util/Set;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lhyb;->j:I

    iget v1, p1, Lhyb;->j:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lhyb;->k:Ljava/lang/String;

    iget-object v1, p1, Lhyb;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lhyb;->l:Ljava/lang/Integer;

    iget-object v1, p1, Lhyb;->l:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean p0, p0, Lhyb;->m:Z

    iget-boolean p1, p1, Lhyb;->m:Z

    if-eq p0, p1, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lhyb;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lhyb;->b:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lhyb;->c:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget v2, p0, Lhyb;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lhyb;->e:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Lhyb;->f:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lhyb;->g:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lkwz;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lhyb;->h:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lkwz;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lhyb;->i:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Llr1;->b(Ljava/util/Set;II)I

    move-result v0

    iget v2, p0, Lhyb;->j:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lhyb;->k:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lhyb;->l:Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lhyb;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "Content(questId="

    const-string v1, ", endsAt="

    iget-wide v2, p0, Lhyb;->a:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lhyb;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", nextDayUnlocksAt="

    const-string v2, ", currentDay="

    iget-wide v3, p0, Lhyb;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", totalDays="

    const-string v2, ", selectedDay="

    iget v3, p0, Lhyb;->d:I

    iget v4, p0, Lhyb;->e:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lhyb;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", days="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhyb;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notClaimedDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhyb;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", claimedDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhyb;->i:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstUnclaimedDayIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", claimInProgressId="

    const-string v2, ", dailyRewardClaimInProgressDay="

    iget v3, p0, Lhyb;->j:I

    iget-object v4, p0, Lhyb;->k:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lrlu;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lhyb;->l:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAllClaimed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lhyb;->m:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
