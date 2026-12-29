.class public final Lqg20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lzvq;

.field public final b:Lmg20;

.field public final c:Lkpq;

.field public final d:Lb6w;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D1:Lg5b0;

    const-string v2, "PushToTalkViewController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqg20;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzvq;Lmg20;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg20;->a:Lzvq;

    iput-object p2, p0, Lqg20;->b:Lmg20;

    iput-object p3, p0, Lqg20;->c:Lkpq;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lqg20;->d:Lb6w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lqg20;->b:Lmg20;

    invoke-virtual {p0}, Lmg20;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "Key.RequestPttTooltipHasBeenShown"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 11

    iget-object v0, p0, Lqg20;->a:Lzvq;

    iget-object v1, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-virtual {v0}, Lzvq;->B()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v0, p0, Lqg20;->h:Z

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lqg20;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu2;

    invoke-interface {v0}, Lpu2;->getStatus()Lou2;

    move-result-object v0

    instance-of v0, v0, Lmu2;

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-boolean v0, p0, Lqg20;->e:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lqg20;->f:Z

    if-nez v0, :cond_3

    const-string v0, "live.stream.ptt.autohide.enabled"

    invoke-interface {v1, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "live.stream.ptt.autohide.streams"

    const/16 v4, 0x28

    invoke-interface {v1, v0, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, p0, Lqg20;->b:Lmg20;

    invoke-virtual {v4}, Lmg20;->a()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "Key.OpenedStreamCount"

    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-le v0, v5, :cond_6

    const-string v0, "live.stream.ptt.autohide.seconds"

    const v5, 0x3f480

    invoke-interface {v1, v0, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v5, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4}, Lmg20;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "Key.PttUsageLastTimestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-interface {v0, v4, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    add-long/2addr v9, v5

    cmp-long v0, v7, v9

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lqg20;->e:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lqg20;->i:Z

    if-nez v0, :cond_5

    const-string v0, "live.stream.ptt.request.enabled"

    invoke-interface {v1, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lqg20;->f:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lqg20;->i:Z

    if-eqz v0, :cond_6

    const-string v0, "live.stream.ptt.request.lp.enabled"

    invoke-interface {v1, v0, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean p0, p0, Lqg20;->f:Z

    if-eqz p0, :cond_6

    :goto_0
    return v3

    :cond_6
    :goto_1
    return v2
.end method

.method public final c()V
    .locals 13

    sget-object v0, Lqg20;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x1

    const-string v6, "live.stream.ptt.request.enabled"

    iget-object v7, p0, Lqg20;->a:Lzvq;

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lqg20;->b()Z

    move-result v4

    iget-boolean v9, p0, Lqg20;->e:Z

    if-nez v9, :cond_2

    iget-object v9, v7, Lzvq;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v9, v6, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v9, p0, Lqg20;->g:Z

    if-eqz v9, :cond_1

    sget-object v9, Lx420;->b:Lx420;

    goto :goto_1

    :cond_1
    sget-object v9, Lx420;->a:Lx420;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v9, Lx420;->e:Lx420;

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "syncState isReadyToBeShown="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " state="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lqg20;->e:Z

    iget-boolean v4, p0, Lqg20;->f:Z

    iget-boolean v9, p0, Lqg20;->h:Z

    const-string v10, " | isKB="

    const-string v11, " | forceHide="

    const-string v12, "isPttSessionReady="

    invoke-static {v12, v10, v11, v1, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v0, Ly420;

    iget-boolean v1, p0, Lqg20;->h:Z

    invoke-virtual {p0}, Lqg20;->b()Z

    move-result v2

    iget-boolean v3, p0, Lqg20;->e:Z

    if-nez v3, :cond_7

    iget-object v3, v7, Lzvq;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v3, v6, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean v3, p0, Lqg20;->g:Z

    if-eqz v3, :cond_6

    sget-object v3, Lx420;->b:Lx420;

    goto :goto_3

    :cond_6
    sget-object v3, Lx420;->a:Lx420;

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v3, Lx420;->e:Lx420;

    :goto_3
    invoke-direct {v0, v1, v2, v3}, Ly420;-><init>(ZZLx420;)V

    iget-object p0, p0, Lqg20;->d:Lb6w;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method
