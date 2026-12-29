.class public final Lfz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljz40;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Luz;

.field public final f:Lk530;

.field public final g:J

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljz40;Ljava/lang/String;ILuz;Lk530;JJLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz;->a:Ljava/lang/String;

    iput-object p2, p0, Lfz;->b:Ljz40;

    iput-object p3, p0, Lfz;->c:Ljava/lang/String;

    iput p4, p0, Lfz;->d:I

    iput-object p5, p0, Lfz;->e:Luz;

    iput-object p6, p0, Lfz;->f:Lk530;

    iput-wide p7, p0, Lfz;->g:J

    iput-wide p9, p0, Lfz;->h:J

    iput-object p11, p0, Lfz;->i:Ljava/lang/String;

    iput-object p12, p0, Lfz;->j:Ljava/lang/String;

    iput p13, p0, Lfz;->k:I

    return-void
.end method

.method public static a(Lfz;Luz;)Lfz;
    .locals 14

    iget-object v1, p0, Lfz;->a:Ljava/lang/String;

    iget-object v2, p0, Lfz;->b:Ljz40;

    iget-object v3, p0, Lfz;->c:Ljava/lang/String;

    iget v4, p0, Lfz;->d:I

    iget-object v6, p0, Lfz;->f:Lk530;

    iget-wide v7, p0, Lfz;->g:J

    iget-wide v9, p0, Lfz;->h:J

    iget-object v11, p0, Lfz;->i:Ljava/lang/String;

    iget-object v12, p0, Lfz;->j:Ljava/lang/String;

    iget v13, p0, Lfz;->k:I

    new-instance v0, Lfz;

    move-object v5, p1

    invoke-direct/range {v0 .. v13}, Lfz;-><init>(Ljava/lang/String;Ljz40;Ljava/lang/String;ILuz;Lk530;JJLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lfz;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lfz;

    iget-object v0, p0, Lfz;->a:Ljava/lang/String;

    iget-object v1, p1, Lfz;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lfz;->b:Ljz40;

    iget-object v1, p1, Lfz;->b:Ljz40;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lfz;->c:Ljava/lang/String;

    iget-object v1, p1, Lfz;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lfz;->d:I

    iget v1, p1, Lfz;->d:I

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lfz;->e:Luz;

    iget-object v1, p1, Lfz;->e:Luz;

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lfz;->f:Lk530;

    iget-object v1, p1, Lfz;->f:Lk530;

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget-wide v0, p0, Lfz;->g:J

    iget-wide v2, p1, Lfz;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-wide v0, p0, Lfz;->h:J

    iget-wide v2, p1, Lfz;->h:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lfz;->i:Ljava/lang/String;

    iget-object v1, p1, Lfz;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lfz;->j:Ljava/lang/String;

    iget-object v1, p1, Lfz;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    iget p0, p0, Lfz;->k:I

    iget p1, p1, Lfz;->k:I

    if-eq p0, p1, :cond_b

    goto :goto_1

    :cond_b
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lfz;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfz;->b:Ljz40;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfz;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lfz;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lfz;->e:Luz;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lfz;->f:Lk530;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lfz;->g:J

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v2

    iget-wide v3, p0, Lfz;->h:J

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v2

    iget-object v3, p0, Lfz;->i:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lfz;->j:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lfz;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lfz;->a:Ljava/lang/String;

    invoke-static {v0}, Lygl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lfz;->d:I

    invoke-static {v1}, Lr0x;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ActiveGame(gameId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lfz;->b:Ljz40;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", peerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverOffer="

    const-string v3, ", status="

    iget-object v4, p0, Lfz;->c:Ljava/lang/String;

    invoke-static {v2, v4, v0, v1, v3}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lfz;->e:Luz;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", readyToStartAction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lfz;->f:Lk530;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeLeftMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lfz;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", receivedAtEpochMs="

    const-string v1, ", streamId="

    iget-wide v3, p0, Lfz;->h:J

    invoke-static {v2, v0, v3, v4, v1}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, ", lastConfirmedBy="

    const-string v1, ", chargedCoins="

    iget-object v3, p0, Lfz;->i:Ljava/lang/String;

    iget-object v4, p0, Lfz;->j:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    iget p0, p0, Lfz;->k:I

    invoke-static {p0, v0, v2}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
