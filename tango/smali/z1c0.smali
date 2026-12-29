.class public final Lz1c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz1c0;->a:J

    iput-wide p3, p0, Lz1c0;->b:J

    iput-wide p5, p0, Lz1c0;->c:J

    iput-wide p7, p0, Lz1c0;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz1c0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz1c0;

    iget-wide v3, p1, Lz1c0;->a:J

    sget v1, Lta8;->m:I

    iget-wide v5, p0, Lz1c0;->a:J

    invoke-static {v5, v6, v3, v4}, Lo9d0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lz1c0;->b:J

    iget-wide v5, p1, Lz1c0;->b:J

    invoke-static {v3, v4, v5, v6}, Lo9d0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lz1c0;->c:J

    iget-wide v5, p1, Lz1c0;->c:J

    invoke-static {v3, v4, v5, v6}, Lo9d0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lz1c0;->d:J

    iget-wide p0, p1, Lz1c0;->d:J

    invoke-static {v3, v4, p0, p1}, Lo9d0;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lta8;->m:I

    sget-object v0, Lo9d0;->b:Ln9d0;

    iget-wide v0, p0, Lz1c0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lz1c0;->b:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lz1c0;->c:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Lz1c0;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lz1c0;->a:J

    invoke-static {v0, v1}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lz1c0;->b:J

    invoke-static {v1, v2}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lz1c0;->c:J

    invoke-static {v2, v3}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lz1c0;->d:J

    invoke-static {v3, v4}, Lta8;->h(J)Ljava/lang/String;

    move-result-object p0

    const-string v3, ", bgColor="

    const-string v4, ", arcBgColor="

    const-string v5, "TimerArcColors(arcColor="

    invoke-static {v5, v0, v3, v1, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", textColor="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
