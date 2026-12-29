.class public final Ln0n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lz0n;

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(JLz0n;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln0n;->a:J

    iput-object p3, p0, Ln0n;->b:Lz0n;

    iput p4, p0, Ln0n;->c:I

    iput p5, p0, Ln0n;->d:I

    iput p6, p0, Ln0n;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ln0n;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln0n;

    iget-wide v0, p0, Ln0n;->a:J

    iget-wide v2, p1, Ln0n;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ln0n;->b:Lz0n;

    iget-object v1, p1, Ln0n;->b:Lz0n;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Ln0n;->c:I

    iget v1, p1, Ln0n;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Ln0n;->d:I

    iget v1, p1, Ln0n;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Ln0n;->e:I

    iget p1, p1, Ln0n;->e:I

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Ln0n;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln0n;->b:Lz0n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Ln0n;->c:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Ln0n;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Ln0n;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GiftersBattle(gameId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ln0n;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0n;->b:Lz0n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countdownTime="

    const-string v2, ", gameStartCountdownSeconds="

    iget v3, p0, Ln0n;->c:I

    iget v4, p0, Ln0n;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lot5;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", reward="

    const-string v2, ")"

    iget p0, p0, Ln0n;->e:I

    invoke-static {v0, v1, p0, v2}, Llr1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
