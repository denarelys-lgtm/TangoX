.class public final Ll4t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lc540;

.field public final b:Lqof;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "LuckyWheelStickerBadgeController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ll4t;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lc540;Lqof;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4t;->a:Lc540;

    iput-object p2, p0, Ll4t;->b:Lqof;

    return-void
.end method


# virtual methods
.method public final a(Lm4t;)Z
    .locals 9

    iget-object v0, p0, Ll4t;->b:Lqof;

    invoke-virtual {v0}, Lqof;->e()Z

    move-result v1

    iget-object v2, v0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-virtual {v0}, Lqof;->l()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const-string v3, "lucky.wheel.new.badge.visible"

    invoke-interface {v2, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const-string v6, "lucky.wheel.streamer.dot.badge.shown"

    iget-object p0, p0, Ll4t;->a:Lc540;

    invoke-virtual {p0, v6, v5}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    iget-boolean v6, p1, Lm4t;->a:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lqof;->l()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "lucky.wheel.premium.enabled"

    invoke-interface {v2, v6, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_1
    iget-boolean v6, p1, Lm4t;->b:Z

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lqof;->l()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "lucky.wheel.private.enabled"

    invoke-interface {v2, v6, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    iget-boolean p1, p1, Lm4t;->c:Z

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lqof;->l()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "lucky.wheel.multibroadcast.enabled"

    invoke-interface {v2, p1, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v5

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v4

    :goto_2
    if-eqz v1, :cond_5

    if-nez p0, :cond_5

    if-eqz v3, :cond_5

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    sget-object v0, Ll4t;->c:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, ", isNewBadgeVisible="

    const-string v7, ", wasLuckyWheelBadgeShown="

    const-string v8, "shallShowBadgeOnStickers: isLuckyWheelEnabled="

    invoke-static {v8, v6, v7, v1, v3}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", canShowLuckyWheel="

    const-string v6, ", result="

    invoke-static {v3, v6, v1, p0, p1}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v5, v2, v0, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return v4
.end method
