.class public final Lvl6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvl6;->a:J

    iput-object p7, p0, Lvl6;->b:Ljava/lang/String;

    iput-wide p3, p0, Lvl6;->c:J

    iput-wide p5, p0, Lvl6;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvl6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvl6;

    iget-wide v3, p1, Lvl6;->a:J

    sget v1, Lta8;->m:I

    iget-wide v5, p0, Lvl6;->a:J

    invoke-static {v5, v6, v3, v4}, Lo9d0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lvl6;->b:Ljava/lang/String;

    iget-object v3, p1, Lvl6;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lvl6;->c:J

    iget-wide v5, p1, Lvl6;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lvl6;->d:J

    iget-wide p0, p1, Lvl6;->d:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lta8;->m:I

    sget-object v0, Lo9d0;->b:Ln9d0;

    iget-wide v0, p0, Lvl6;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvl6;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lvl6;->c:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Lvl6;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lvl6;->a:J

    invoke-static {v0, v1}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", label="

    const-string v2, ", totalCents="

    const-string v3, "CategoryBreakdownItem(color="

    iget-object v4, p0, Lvl6;->b:Ljava/lang/String;

    invoke-static {v3, v0, v1, v4, v2}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lvl6;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalDiamonds="

    const-string v2, ")"

    iget-wide v3, p0, Lvl6;->d:J

    invoke-static {v0, v3, v4, v1, v2}, Lot5;->n(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
