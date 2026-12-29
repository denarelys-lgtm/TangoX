.class public abstract Lp2d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxwb;

.field public static final b:Lcom/instacart/library/truetime/SntpClient;

.field public static final c:F

.field public static final d:F

.field public static final e:I

.field public static f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxwb;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxwb;-><init>(IZ)V

    const/4 v1, 0x0

    iput-object v1, v0, Lxwb;->b:Ljava/lang/Object;

    sput-object v0, Lp2d0;->a:Lxwb;

    new-instance v0, Lcom/instacart/library/truetime/SntpClient;

    invoke-direct {v0}, Lcom/instacart/library/truetime/SntpClient;-><init>()V

    sput-object v0, Lp2d0;->b:Lcom/instacart/library/truetime/SntpClient;

    const/high16 v0, 0x42c80000    # 100.0f

    sput v0, Lp2d0;->c:F

    sput v0, Lp2d0;->d:F

    const/16 v0, 0x2ee

    sput v0, Lp2d0;->e:I

    const/16 v0, 0x7530

    sput v0, Lp2d0;->f:I

    return-void
.end method

.method public static a()Z
    .locals 9

    sget-object v0, Lp2d0;->b:Lcom/instacart/library/truetime/SntpClient;

    invoke-virtual {v0}, Lcom/instacart/library/truetime/SntpClient;->wasInitialized()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    sget-object v0, Lp2d0;->a:Lxwb;

    invoke-virtual {v0}, Lxwb;->g()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v0, v3

    goto :goto_3

    :cond_0
    iget-object v2, v0, Lxwb;->b:Ljava/lang/Object;

    check-cast v2, Lsg00;

    iget-object v2, v2, Lsg00;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v4, "com.instacart.library.truetime.cached_boot_time"

    const-wide/16 v5, 0x0

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v0}, Lxwb;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lxwb;->b:Ljava/lang/Object;

    check-cast v0, Lsg00;

    iget-object v0, v0, Lsg00;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v2, "com.instacart.library.truetime.cached_device_uptime"

    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    :goto_1
    cmp-long v0, v7, v5

    if-gez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    const-string v2, "---- boot time changed "

    invoke-static {v2, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-boolean v4, Lvqa0;->h:Z

    if-eqz v4, :cond_4

    const-string v4, "xwb"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    xor-int/2addr v0, v1

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    return v3

    :cond_6
    :goto_4
    return v1
.end method

.method public static b()Ljava/util/Date;
    .locals 8

    invoke-static {}, Lp2d0;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lp2d0;->b:Lcom/instacart/library/truetime/SntpClient;

    invoke-virtual {v0}, Lcom/instacart/library/truetime/SntpClient;->wasInitialized()Z

    move-result v2

    sget-object v3, Lp2d0;->a:Lxwb;

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/instacart/library/truetime/SntpClient;->getCachedSntpTime()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lxwb;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    move-wide v6, v4

    goto :goto_0

    :cond_1
    iget-object v2, v3, Lxwb;->b:Ljava/lang/Object;

    check-cast v2, Lsg00;

    iget-object v2, v2, Lsg00;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v6, "com.instacart.library.truetime.cached_sntp_time"

    invoke-interface {v2, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    :goto_0
    cmp-long v2, v6, v4

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/instacart/library/truetime/SntpClient;->wasInitialized()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/instacart/library/truetime/SntpClient;->getCachedDeviceUptime()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lxwb;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide v2, v4

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lxwb;->b:Ljava/lang/Object;

    check-cast v0, Lsg00;

    iget-object v0, v0, Lsg00;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v2, "com.instacart.library.truetime.cached_device_uptime"

    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :goto_1
    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    add-long/2addr v0, v6

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object v2

    :cond_4
    const-string v0, "expected device time from last boot to be cached. couldn\'t find it."

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string v0, "expected SNTP time from last boot to be cached. couldn\'t find it."

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string v0, "You need to call init() on TrueTime at least once."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
