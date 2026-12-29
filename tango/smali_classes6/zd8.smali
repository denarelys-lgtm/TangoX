.class public final Lzd8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxd8;

.field public final b:I

.field public final c:J

.field public final d:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 7

    .line 12
    sget-object v1, Lxd8;->a:Lxd8;

    const-wide/16 v3, 0x2710

    const-wide/16 v5, 0xbb8

    const/4 v2, 0x5

    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lzd8;-><init>(Lxd8;IJJ)V

    return-void
.end method

.method public constructor <init>(Lxd8;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd8;->a:Lxd8;

    iput p2, p0, Lzd8;->b:I

    iput-wide p3, p0, Lzd8;->c:J

    iput-wide p5, p0, Lzd8;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzd8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzd8;

    iget-object v1, p0, Lzd8;->a:Lxd8;

    iget-object v3, p1, Lzd8;->a:Lxd8;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lzd8;->b:I

    iget v3, p1, Lzd8;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lzd8;->c:J

    iget-wide v5, p1, Lzd8;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lzd8;->d:J

    iget-wide p0, p1, Lzd8;->d:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lzd8;->a:Lxd8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lzd8;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v2, p0, Lzd8;->c:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Lzd8;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ComboViewConfig(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzd8;->a:Lxd8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", comboSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzd8;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", comboTimerDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzd8;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", comboTimerStartAnimationDuration="

    const-string v2, ")"

    iget-wide v3, p0, Lzd8;->d:J

    invoke-static {v0, v3, v4, v1, v2}, Lot5;->n(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
