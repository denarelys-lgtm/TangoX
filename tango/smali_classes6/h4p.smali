.class public final Lh4p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ltpm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sendInventoryGift("

    const-string v3, ")"

    invoke-static {v2, v1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ln6h;->b:Lm6h;

    const/16 v2, 0x1e

    sget-object v3, Ly6h;->d:Ly6h;

    invoke-static {v2, v3}, Lv6h;->g(ILy6h;)J

    move-result-wide v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh4p;->a:Ljava/lang/String;

    iput-object p1, p0, Lh4p;->b:Ljava/lang/String;

    iput-object v1, p0, Lh4p;->c:Ljava/lang/String;

    iput-wide v2, p0, Lh4p;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lh4p;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lh4p;

    iget-object v0, p0, Lh4p;->a:Ljava/lang/String;

    iget-object v1, p1, Lh4p;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lh4p;->b:Ljava/lang/String;

    iget-object v1, p1, Lh4p;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lh4p;->c:Ljava/lang/String;

    iget-object v1, p1, Lh4p;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lh4p;->d:J

    iget-wide p0, p1, Lh4p;->d:J

    invoke-static {v0, v1, p0, p1}, Ln6h;->e(JJ)Z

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
    .locals 3

    iget-object v0, p0, Lh4p;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lh4p;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lh4p;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    sget-object v1, Ln6h;->b:Lm6h;

    iget-wide v1, p0, Lh4p;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lh4p;->b:Ljava/lang/String;

    invoke-static {v0}, Ltpm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lh4p;->d:J

    invoke-static {v1, v2}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", giftId="

    const-string v3, ", description="

    const-string v4, "InventoryGiftTransaction(id="

    iget-object v5, p0, Lh4p;->a:Ljava/lang/String;

    invoke-static {v4, v5, v2, v0, v3}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", transactionTtl="

    const-string v3, ")"

    iget-object p0, p0, Lh4p;->c:Ljava/lang/String;

    invoke-static {v0, p0, v2, v1, v3}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
