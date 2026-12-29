.class public final Ld07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8h;


# instance fields
.field public final a:Lnm6;

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:I

.field public final j:Ljm6;


# direct methods
.method public constructor <init>(IIIJJJJLjm6;Lnm6;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Ld07;->a:Lnm6;

    iput p1, p0, Ld07;->b:I

    iput-object p14, p0, Ld07;->c:Ljava/lang/Integer;

    iput p2, p0, Ld07;->d:I

    iput-wide p4, p0, Ld07;->e:J

    iput-wide p6, p0, Ld07;->f:J

    iput-wide p8, p0, Ld07;->g:J

    iput-wide p10, p0, Ld07;->h:J

    iput p3, p0, Ld07;->i:I

    iput-object p12, p0, Ld07;->j:Ljm6;

    return-void
.end method


# virtual methods
.method public final a()Ljm6;
    .locals 0

    iget-object p0, p0, Ld07;->j:Ljm6;

    return-object p0
.end method

.method public final b()Lnm6;
    .locals 0

    iget-object p0, p0, Ld07;->a:Lnm6;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld07;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld07;

    iget-object v1, p0, Ld07;->a:Lnm6;

    iget-object v3, p1, Ld07;->a:Lnm6;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ld07;->b:I

    iget v3, p1, Ld07;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ld07;->c:Ljava/lang/Integer;

    iget-object v3, p1, Ld07;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ld07;->d:I

    iget v3, p1, Ld07;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Ld07;->e:J

    iget-wide v5, p1, Ld07;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ld07;->f:J

    iget-wide v5, p1, Ld07;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Ld07;->g:J

    iget-wide v5, p1, Ld07;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Ld07;->h:J

    iget-wide v5, p1, Ld07;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Ld07;->i:I

    iget v3, p1, Ld07;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Ld07;->j:Ljm6;

    iget-object p1, p1, Ld07;->j:Ljm6;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Ld07;->a:Lnm6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ld07;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ld07;->c:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Ld07;->d:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v3, p0, Ld07;->e:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Ld07;->f:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Ld07;->g:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Ld07;->h:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget v3, p0, Ld07;->i:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Ld07;->j:Ljm6;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljm6;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatCategory(uiState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld07;->a:Lnm6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld07;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld07;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ctaText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld07;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalCents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld07;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalDiamonds="

    const-string v2, ", previousCents="

    iget-wide v3, p0, Ld07;->f:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Ld07;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", previousDiamonds="

    const-string v2, ", newChats="

    iget-wide v3, p0, Ld07;->h:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget v1, p0, Ld07;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", trend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld07;->j:Ljm6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
