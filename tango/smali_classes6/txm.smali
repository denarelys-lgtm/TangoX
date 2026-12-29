.class public final Ltxm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxm;->a:Ljava/lang/String;

    iput-object p2, p0, Ltxm;->b:Ljava/lang/String;

    iput-object p3, p0, Ltxm;->c:Ljava/lang/String;

    iput-wide p4, p0, Ltxm;->d:J

    iput-wide p6, p0, Ltxm;->e:J

    iput-wide p8, p0, Ltxm;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltxm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltxm;

    iget-object v1, p0, Ltxm;->a:Ljava/lang/String;

    iget-object v3, p1, Ltxm;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltxm;->b:Ljava/lang/String;

    iget-object v3, p1, Ltxm;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltxm;->c:Ljava/lang/String;

    iget-object v3, p1, Ltxm;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ltxm;->d:J

    iget-wide v5, p1, Ltxm;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Ltxm;->e:J

    iget-wide v5, p1, Ltxm;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ltxm;->f:J

    iget-wide p0, p1, Ltxm;->f:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Ltxm;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Ltxm;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Ltxm;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v3, p0, Ltxm;->d:J

    invoke-static {v0, v2, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v3, p0, Ltxm;->e:J

    invoke-static {v0, v2, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Ltxm;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", collectionId="

    const-string v1, ", categoryId="

    const-string v2, "GiftSeenMetadata(giftId="

    iget-object v3, p0, Ltxm;->a:Ljava/lang/String;

    iget-object v4, p0, Ltxm;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", newUntil="

    iget-wide v2, p0, Ltxm;->d:J

    iget-object v4, p0, Ltxm;->c:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4, v1}, Lcom/appsflyer/internal/f;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", saleUntil="

    const-string v2, ", seenTimestamp="

    iget-wide v3, p0, Ltxm;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    iget-wide v2, p0, Ltxm;->f:J

    invoke-static {v0, v1, v2, v3}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
