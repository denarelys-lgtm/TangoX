.class public final Laya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbya0;


# instance fields
.field public final a:I

.field public final b:Lqq2;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Lcel;

.field public final g:Z

.field public final h:Ljava/lang/Float;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(ILqq2;Ljava/lang/String;ZZLcel;ZLjava/lang/Float;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laya0;->a:I

    iput-object p2, p0, Laya0;->b:Lqq2;

    iput-object p3, p0, Laya0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Laya0;->d:Z

    iput-boolean p5, p0, Laya0;->e:Z

    iput-object p6, p0, Laya0;->f:Lcel;

    iput-boolean p7, p0, Laya0;->g:Z

    iput-object p8, p0, Laya0;->h:Ljava/lang/Float;

    iput-wide p9, p0, Laya0;->i:J

    iput-wide p11, p0, Laya0;->j:J

    return-void
.end method

.method public static a(Laya0;Ljava/lang/String;ZLcel;ZLjava/lang/Float;JJI)Laya0;
    .locals 13

    move/from16 v0, p10

    iget v1, p0, Laya0;->a:I

    iget-object v2, p0, Laya0;->b:Lqq2;

    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_0

    iget-object v3, p0, Laya0;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Laya0;->d:Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_2

    iget-boolean v5, p0, Laya0;->e:Z

    goto :goto_2

    :cond_2
    move v5, p2

    :goto_2
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_3

    iget-object v6, p0, Laya0;->f:Lcel;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p3

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_4

    iget-boolean v7, p0, Laya0;->g:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p4

    :goto_4
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_5

    iget-object v8, p0, Laya0;->h:Ljava/lang/Float;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p5

    :goto_5
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_6

    iget-wide v9, p0, Laya0;->i:J

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p6

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    iget-wide v11, p0, Laya0;->j:J

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p8

    :goto_7
    new-instance v0, Laya0;

    invoke-direct/range {v0 .. v12}, Laya0;-><init>(ILqq2;Ljava/lang/String;ZZLcel;ZLjava/lang/Float;JJ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Laya0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Laya0;

    iget v0, p0, Laya0;->a:I

    iget v1, p1, Laya0;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Laya0;->b:Lqq2;

    iget-object v1, p1, Laya0;->b:Lqq2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Laya0;->c:Ljava/lang/String;

    iget-object v1, p1, Laya0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Laya0;->d:Z

    iget-boolean v1, p1, Laya0;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Laya0;->e:Z

    iget-boolean v1, p1, Laya0;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Laya0;->f:Lcel;

    iget-object v1, p1, Laya0;->f:Lcel;

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Laya0;->g:Z

    iget-boolean v1, p1, Laya0;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Laya0;->h:Ljava/lang/Float;

    iget-object v1, p1, Laya0;->h:Ljava/lang/Float;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Laya0;->i:J

    iget-wide v2, p1, Laya0;->i:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v0, p0, Laya0;->j:J

    iget-wide p0, p1, Laya0;->j:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_b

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

    iget v0, p0, Laya0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Laya0;->b:Lqq2;

    invoke-virtual {v2}, Lqq2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Laya0;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Laya0;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Laya0;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Laya0;->f:Lcel;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Laya0;->g:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Laya0;->h:Ljava/lang/Float;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Laya0;->i:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Laya0;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Result(seconds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Laya0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", recording="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laya0;->b:Lqq2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSaving="

    const-string v2, ", isPlaying="

    iget-object v3, p0, Laya0;->c:Ljava/lang/String;

    iget-boolean v4, p0, Laya0;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v1, p0, Laya0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playbackSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laya0;->f:Lcel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasPlaybackStarted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Laya0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pendingSeekFraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laya0;->h:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playbackPositionMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Laya0;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", playbackDurationMillis="

    const-string v2, ")"

    iget-wide v3, p0, Laya0;->j:J

    invoke-static {v0, v3, v4, v1, v2}, Lot5;->n(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
