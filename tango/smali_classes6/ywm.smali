.class public final Lywm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:Lvtm;

.field public final l:Lbq6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;IJJILvtm;Lbq6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywm;->a:Ljava/lang/String;

    iput-object p2, p0, Lywm;->b:Ljava/lang/String;

    iput-wide p3, p0, Lywm;->c:J

    iput-boolean p5, p0, Lywm;->d:Z

    iput-object p6, p0, Lywm;->e:Ljava/lang/String;

    iput-object p7, p0, Lywm;->f:Ljava/lang/String;

    iput p8, p0, Lywm;->g:I

    iput-wide p9, p0, Lywm;->h:J

    iput-wide p11, p0, Lywm;->i:J

    iput p13, p0, Lywm;->j:I

    iput-object p14, p0, Lywm;->k:Lvtm;

    iput-object p15, p0, Lywm;->l:Lbq6;

    return-void
.end method

.method public static a(Lywm;JII)Lywm;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p4

    sget-object v2, Lbq6;->a:Lbq6;

    iget-object v4, v0, Lywm;->a:Ljava/lang/String;

    iget-object v5, v0, Lywm;->b:Ljava/lang/String;

    iget-wide v6, v0, Lywm;->c:J

    iget-boolean v8, v0, Lywm;->d:Z

    iget-object v9, v0, Lywm;->e:Ljava/lang/String;

    iget-object v10, v0, Lywm;->f:Ljava/lang/String;

    iget v11, v0, Lywm;->g:I

    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_0

    iget-wide v12, v0, Lywm;->h:J

    goto :goto_0

    :cond_0
    move-wide/from16 v12, p1

    :goto_0
    iget-wide v14, v0, Lywm;->i:J

    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_1

    iget v3, v0, Lywm;->j:I

    move/from16 v16, v3

    goto :goto_1

    :cond_1
    move/from16 v16, p3

    :goto_1
    iget-object v3, v0, Lywm;->k:Lvtm;

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_2

    iget-object v2, v0, Lywm;->l:Lbq6;

    :cond_2
    move-object/from16 v18, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    new-instance v3, Lywm;

    invoke-direct/range {v3 .. v18}, Lywm;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;IJJILvtm;Lbq6;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lywm;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lywm;

    iget-object v0, p0, Lywm;->a:Ljava/lang/String;

    iget-object v1, p1, Lywm;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lywm;->b:Ljava/lang/String;

    iget-object v1, p1, Lywm;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lywm;->c:J

    iget-wide v2, p1, Lywm;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lywm;->d:Z

    iget-boolean v1, p1, Lywm;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lywm;->e:Ljava/lang/String;

    iget-object v1, p1, Lywm;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lywm;->f:Ljava/lang/String;

    iget-object v1, p1, Lywm;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lywm;->g:I

    iget v1, p1, Lywm;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Lywm;->h:J

    iget-wide v2, p1, Lywm;->h:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Lywm;->i:J

    iget-wide v2, p1, Lywm;->i:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lywm;->j:I

    iget v1, p1, Lywm;->j:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lywm;->k:Lvtm;

    iget-object v1, p1, Lywm;->k:Lvtm;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object p0, p0, Lywm;->l:Lbq6;

    iget-object p1, p1, Lywm;->l:Lbq6;

    if-eq p0, p1, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lywm;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lywm;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lywm;->c:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lywm;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lywm;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lywm;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lywm;->g:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v2, p0, Lywm;->h:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lywm;->i:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget v2, p0, Lywm;->j:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lywm;->k:Lvtm;

    invoke-virtual {v2}, Lvtm;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lywm;->l:Lbq6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", campaignRunId="

    const-string v1, ", availableUntil="

    const-string v2, "GiftRushV3ProgressState(campaignId="

    iget-object v3, p0, Lywm;->a:Ljava/lang/String;

    iget-object v4, p0, Lywm;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasLeaderboard="

    iget-wide v2, p0, Lywm;->c:J

    iget-boolean v4, p0, Lywm;->d:Z

    invoke-static {v2, v3, v1, v0, v4}, Lkwz;->v(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", challengeId="

    const-string v2, ", milestoneId="

    iget-object v3, p0, Lywm;->e:Ljava/lang/String;

    iget-object v4, p0, Lywm;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lywm;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coinsCollected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lywm;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    const-string v2, ", progressPercent="

    iget-wide v3, p0, Lywm;->i:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget v1, p0, Lywm;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lywm;->k:Lvtm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lywm;->l:Lbq6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
