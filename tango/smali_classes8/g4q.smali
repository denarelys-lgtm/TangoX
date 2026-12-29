.class public final Lg4q;
.super Lr2c;
.source "SourceFile"


# instance fields
.field public final j:J

.field public final k:J

.field public final l:Lk4q;

.field public final m:Lk4q;


# direct methods
.method public constructor <init>(JJLk4q;Lk4q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg4q;->j:J

    iput-wide p3, p0, Lg4q;->k:J

    iput-object p5, p0, Lg4q;->l:Lk4q;

    iput-object p6, p0, Lg4q;->m:Lk4q;

    return-void
.end method


# virtual methods
.method public final D(Le4q;)Lr2c;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    iget-object v6, p0, Lg4q;->l:Lk4q;

    iget-object v12, p0, Lg4q;->m:Lk4q;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Li4q;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v12, Lk4q;->a:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lg4q;->k:J

    add-long/2addr v4, v2

    iget-wide v2, p0, Lg4q;->j:J

    invoke-direct/range {v1 .. v6}, Li4q;-><init>(JJLk4q;)V

    return-object v1

    :cond_1
    new-instance v7, Lj4q;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v6, Lk4q;->a:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lg4q;->j:J

    add-long v8, v0, v2

    iget-wide v10, p0, Lg4q;->k:J

    invoke-direct/range {v7 .. v12}, Lj4q;-><init>(JJLk4q;)V

    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lg4q;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lg4q;

    iget-wide v0, p0, Lg4q;->j:J

    iget-wide v2, p1, Lg4q;->j:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lg4q;->k:J

    iget-wide v2, p1, Lg4q;->k:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lg4q;->l:Lk4q;

    iget-object v1, p1, Lg4q;->l:Lk4q;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lg4q;->m:Lk4q;

    iget-object p1, p1, Lg4q;->m:Lk4q;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lg4q;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lg4q;->k:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lg4q;->l:Lk4q;

    iget-wide v2, v2, Lk4q;->a:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object p0, p0, Lg4q;->m:Lk4q;

    iget-wide v1, p0, Lk4q;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Connected(mediaDurationMs="

    const-string v1, ", signalingDurationMs="

    iget-wide v2, p0, Lg4q;->j:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lg4q;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mediaStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg4q;->l:Lk4q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signalingStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg4q;->m:Lk4q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
