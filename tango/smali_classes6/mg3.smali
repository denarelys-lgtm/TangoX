.class public final Lmg3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lzg3;

.field public final c:J

.field public final d:Lzg3;

.field public final e:J

.field public final f:Lzg3;

.field public final g:J

.field public final h:Lzg3;

.field public final i:J

.field public final j:Lzg3;

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lzg3;->a:Lzg3;

    return-void
.end method

.method public constructor <init>(JLzg3;JLzg3;JLzg3;JLzg3;JLzg3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmg3;->a:J

    iput-object p3, p0, Lmg3;->b:Lzg3;

    iput-wide p4, p0, Lmg3;->c:J

    iput-object p6, p0, Lmg3;->d:Lzg3;

    iput-wide p7, p0, Lmg3;->e:J

    iput-object p9, p0, Lmg3;->f:Lzg3;

    iput-wide p10, p0, Lmg3;->g:J

    iput-object p12, p0, Lmg3;->h:Lzg3;

    iput-wide p13, p0, Lmg3;->i:J

    iput-object p15, p0, Lmg3;->j:Lzg3;

    move/from16 p1, p16

    iput p1, p0, Lmg3;->k:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmg3;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmg3;

    iget-wide v0, p0, Lmg3;->a:J

    iget-wide v2, p1, Lmg3;->a:J

    invoke-static {v0, v1, v2, v3}, Lz78;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmg3;->b:Lzg3;

    iget-object v1, p1, Lmg3;->b:Lzg3;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lmg3;->c:J

    iget-wide v2, p1, Lmg3;->c:J

    invoke-static {v0, v1, v2, v3}, Lz78;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmg3;->d:Lzg3;

    iget-object v1, p1, Lmg3;->d:Lzg3;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lmg3;->e:J

    iget-wide v2, p1, Lmg3;->e:J

    invoke-static {v0, v1, v2, v3}, Lrmg;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmg3;->f:Lzg3;

    iget-object v1, p1, Lmg3;->f:Lzg3;

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lmg3;->g:J

    iget-wide v2, p1, Lmg3;->g:J

    invoke-static {v0, v1, v2, v3}, Lrmg;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmg3;->h:Lzg3;

    iget-object v1, p1, Lmg3;->h:Lzg3;

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Lmg3;->i:J

    iget-wide v2, p1, Lmg3;->i:J

    invoke-static {v0, v1, v2, v3}, Lrmg;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmg3;->j:Lzg3;

    iget-object v1, p1, Lmg3;->j:Lzg3;

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget p0, p0, Lmg3;->k:I

    iget p1, p1, Lmg3;->k:I

    if-eq p0, p1, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lmg3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmg3;->b:Lzg3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lmg3;->c:J

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lmg3;->d:Lzg3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lmg3;->e:J

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lmg3;->f:Lzg3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lmg3;->g:J

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lmg3;->h:Lzg3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lmg3;->i:J

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lmg3;->j:Lzg3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lmg3;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lmg3;->a:J

    invoke-static {v0, v1}, Lz78;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lmg3;->c:J

    invoke-static {v1, v2}, Lz78;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lmg3;->e:J

    invoke-static {v2, v3}, Lrmg;->b(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lmg3;->g:J

    invoke-static {v3, v4}, Lrmg;->b(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lmg3;->i:J

    invoke-static {v4, v5}, Lrmg;->b(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Balance(currentCoins="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentCoinsSource="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmg3;->b:Lzg3;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCoins="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCoinsSource="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmg3;->d:Lzg3;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentDiamonds="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentDiamondsSource="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmg3;->f:Lzg3;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSuspiciousDiamonds="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSuspiciousDiamondsSource="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmg3;->h:Lzg3;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalDiamonds="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalDiamondsSource="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmg3;->j:Lzg3;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freeFollowGifts="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget p0, p0, Lmg3;->k:I

    invoke-static {p0, v0, v5}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
