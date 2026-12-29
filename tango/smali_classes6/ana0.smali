.class public final Lana0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lana0;->a:J

    iput-wide p3, p0, Lana0;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lana0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lana0;

    const-string v0, "games_button/dice.lottie"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lana0;->a:J

    iget-wide v2, p1, Lana0;->a:J

    invoke-static {v0, v1, v2, v3}, Ln6h;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lana0;->b:J

    iget-wide p0, p1, Lana0;->b:J

    invoke-static {v0, v1, p0, p1}, Ln6h;->e(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    const v0, -0x1facf5c7

    const/4 v1, 0x2

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lano;->b(III)I

    move-result v0

    sget-object v1, Ln6h;->b:Lm6h;

    iget-wide v3, p0, Lana0;->a:J

    invoke-static {v0, v2, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v1, p0, Lana0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lana0;->a:J

    invoke-static {v0, v1}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lana0;->b:J

    invoke-static {v1, v2}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", cooldown="

    const-string v2, ")"

    const-string v3, "TabHubButtonAnimation(assetName=games_button/dice.lottie, playCount=2, firstDelay="

    invoke-static {v3, v0, v1, p0, v2}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
