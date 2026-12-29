.class public final Lyq30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:J

.field public final g:J

.field public final h:D

.field public final i:J

.field public final j:D

.field public final k:D

.field public final l:J

.field public final m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJDJDDJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq30;->a:Ljava/lang/String;

    iput-object p2, p0, Lyq30;->b:Ljava/lang/String;

    iput-object p3, p0, Lyq30;->c:Ljava/lang/String;

    iput-object p4, p0, Lyq30;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lyq30;->e:Z

    iput-wide p6, p0, Lyq30;->f:J

    iput-wide p8, p0, Lyq30;->g:J

    iput-wide p10, p0, Lyq30;->h:D

    iput-wide p12, p0, Lyq30;->i:J

    iput-wide p14, p0, Lyq30;->j:D

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lyq30;->k:D

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lyq30;->l:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lyq30;->m:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lyq30;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lyq30;

    iget-object v0, p0, Lyq30;->a:Ljava/lang/String;

    iget-object v1, p1, Lyq30;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lyq30;->b:Ljava/lang/String;

    iget-object v1, p1, Lyq30;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lyq30;->c:Ljava/lang/String;

    iget-object v1, p1, Lyq30;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lyq30;->d:Ljava/lang/String;

    iget-object v1, p1, Lyq30;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lyq30;->e:Z

    iget-boolean v1, p1, Lyq30;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lyq30;->f:J

    iget-wide v2, p1, Lyq30;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lyq30;->g:J

    iget-wide v2, p1, Lyq30;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Lyq30;->h:D

    iget-wide v2, p1, Lyq30;->h:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Lyq30;->i:J

    iget-wide v2, p1, Lyq30;->i:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v0, p0, Lyq30;->j:D

    iget-wide v2, p1, Lyq30;->j:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v0, p0, Lyq30;->k:D

    iget-wide v2, p1, Lyq30;->k:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v0, p0, Lyq30;->l:J

    iget-wide v2, p1, Lyq30;->l:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v0, p0, Lyq30;->m:J

    iget-wide p0, p1, Lyq30;->m:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_e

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

    iget-object v0, p0, Lyq30;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyq30;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lyq30;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lyq30;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lyq30;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lyq30;->f:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lyq30;->g:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lyq30;->h:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lyq30;->i:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lyq30;->j:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lyq30;->k:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lyq30;->l:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Lyq30;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", lastname="

    const-string v2, "ReferredUser(id="

    iget-object v3, p0, Lyq30;->a:Ljava/lang/String;

    iget-object v4, p0, Lyq30;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avatarUrl="

    const-string v2, ", isNew="

    iget-object v3, p0, Lyq30;->c:Ljava/lang/String;

    iget-object v4, p0, Lyq30;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", earningsFromUser="

    iget-wide v2, p0, Lyq30;->f:J

    iget-boolean v4, p0, Lyq30;->e:Z

    invoke-static {v2, v3, v1, v0, v4}, Lot5;->x(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", userRedeemed="

    const-string v2, ", myEarningsUsd="

    iget-wide v3, p0, Lyq30;->g:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lyq30;->h:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", earnedDiamonds="

    const-string v2, ", earnedUsd="

    iget-wide v3, p0, Lyq30;->i:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lyq30;->j:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", redeemedUsd="

    const-string v2, ", streamingSeconds="

    iget-wide v3, p0, Lyq30;->k:D

    invoke-static {v0, v1, v3, v4, v2}, Lufa0;->B(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lyq30;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", streamingDays="

    const-string v2, ")"

    iget-wide v3, p0, Lyq30;->m:J

    invoke-static {v0, v3, v4, v1, v2}, Lot5;->n(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
