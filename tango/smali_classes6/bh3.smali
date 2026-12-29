.class public final Lbh3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:J

.field public final d:Z

.field public final e:J

.field public final f:Z

.field public final g:J

.field public final h:Z

.field public final i:J

.field public final j:Z


# direct methods
.method public constructor <init>(JZJZJZJZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbh3;->a:J

    iput-boolean p3, p0, Lbh3;->b:Z

    iput-wide p4, p0, Lbh3;->c:J

    iput-boolean p6, p0, Lbh3;->d:Z

    iput-wide p7, p0, Lbh3;->e:J

    iput-boolean p9, p0, Lbh3;->f:Z

    iput-wide p10, p0, Lbh3;->g:J

    iput-boolean p12, p0, Lbh3;->h:Z

    iput-wide p13, p0, Lbh3;->i:J

    iput-boolean p15, p0, Lbh3;->j:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lbh3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbh3;

    iget-wide v0, p0, Lbh3;->a:J

    iget-wide v2, p1, Lbh3;->a:J

    invoke-static {v0, v1, v2, v3}, Lz78;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lbh3;->b:Z

    iget-boolean v1, p1, Lbh3;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lbh3;->c:J

    iget-wide v2, p1, Lbh3;->c:J

    invoke-static {v0, v1, v2, v3}, Lz78;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lbh3;->d:Z

    iget-boolean v1, p1, Lbh3;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lbh3;->e:J

    iget-wide v2, p1, Lbh3;->e:J

    invoke-static {v0, v1, v2, v3}, Lrmg;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lbh3;->f:Z

    iget-boolean v1, p1, Lbh3;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lbh3;->g:J

    iget-wide v2, p1, Lbh3;->g:J

    invoke-static {v0, v1, v2, v3}, Lrmg;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lbh3;->h:Z

    iget-boolean v1, p1, Lbh3;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Lbh3;->i:J

    iget-wide v2, p1, Lbh3;->i:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean p0, p0, Lbh3;->j:Z

    iget-boolean p1, p1, Lbh3;->j:Z

    if-eq p0, p1, :cond_b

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

    iget-wide v0, p0, Lbh3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lbh3;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lbh3;->c:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lbh3;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lbh3;->e:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lbh3;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lbh3;->g:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lbh3;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lbh3;->i:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lbh3;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, Lbh3;->a:J

    invoke-static {v0, v1}, Lz78;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lbh3;->c:J

    invoke-static {v1, v2}, Lz78;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lbh3;->e:J

    invoke-static {v2, v3}, Lrmg;->b(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lbh3;->g:J

    invoke-static {v3, v4}, Lrmg;->b(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", isCurrentCoinsPresent="

    const-string v5, ", totalCoins="

    const-string v6, "BalanceStorageData(currentCoins="

    iget-boolean v7, p0, Lbh3;->b:Z

    invoke-static {v6, v0, v4, v5, v7}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", isTotalCoinsPresent="

    const-string v5, ", currentDiamonds="

    iget-boolean v6, p0, Lbh3;->d:Z

    invoke-static {v1, v4, v5, v0, v6}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isCurrentDiamondsPresent="

    const-string v4, ", currentSuspiciousDiamonds="

    iget-boolean v5, p0, Lbh3;->f:Z

    invoke-static {v2, v1, v4, v0, v5}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isCurrentSuspiciousDiamondsPresent="

    const-string v2, ", freeFollowGifts="

    iget-boolean v4, p0, Lbh3;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isFreeFollowGiftsPresent="

    iget-wide v2, p0, Lbh3;->i:J

    iget-boolean p0, p0, Lbh3;->j:Z

    invoke-static {v2, v3, v1, v0, p0}, Lkwz;->v(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
