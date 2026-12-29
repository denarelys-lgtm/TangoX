.class public final Ly47;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly47;->a:J

    iput-object p7, p0, Ly47;->b:Ljava/lang/String;

    iput-object p8, p0, Ly47;->c:Ljava/lang/String;

    iput-wide p3, p0, Ly47;->d:J

    iput-wide p5, p0, Ly47;->e:J

    return-void
.end method

.method public static a(Ly47;JJI)Ly47;
    .locals 9

    iget-wide v1, p0, Ly47;->a:J

    iget-object v7, p0, Ly47;->b:Ljava/lang/String;

    iget-object v8, p0, Ly47;->c:Ljava/lang/String;

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    iget-wide p1, p0, Ly47;->d:J

    :cond_0
    move-wide v3, p1

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_1

    iget-wide p3, p0, Ly47;->e:J

    :cond_1
    move-wide v5, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ly47;

    invoke-direct/range {v0 .. v8}, Ly47;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly47;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly47;

    iget-wide v3, p0, Ly47;->a:J

    iget-wide v5, p1, Ly47;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ly47;->b:Ljava/lang/String;

    iget-object v3, p1, Ly47;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ly47;->c:Ljava/lang/String;

    iget-object v3, p1, Ly47;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ly47;->d:J

    iget-wide v5, p1, Ly47;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Ly47;->e:J

    iget-wide p0, p1, Ly47;->e:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Ly47;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly47;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Ly47;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Ly47;->d:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Ly47;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ChatItemRangeEntity(localId="

    const-string v1, ", conversationId="

    iget-wide v2, p0, Ly47;->a:J

    iget-object v4, p0, Ly47;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    const-string v2, ", startTimestamp="

    iget-object v3, p0, Ly47;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, Lot5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Ly47;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTimestamp="

    const-string v2, ")"

    iget-wide v3, p0, Ly47;->e:J

    invoke-static {v0, v3, v4, v1, v2}, Lot5;->n(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
