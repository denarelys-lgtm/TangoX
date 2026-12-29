.class public final Leod0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Leod0;->l:I

    iput-object p1, p0, Leod0;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Leod0;->l:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leod0;->m:Ljava/lang/Object;

    check-cast p0, Lgj1;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    iget-object p0, p0, Lgj1;->a:Landroid/content/Context;

    invoke-static {p0, v1}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lvng0;->b:Lvng0;

    invoke-virtual {v0, v1}, Labr;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v1}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lvng0;->a:Lvng0;

    invoke-virtual {v0, p0}, Labr;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Leod0;->m:Ljava/lang/Object;

    check-cast p0, Lqwf0;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lqwf0;->a:Ljava/lang/Object;

    check-cast p0, Ltde0;

    invoke-virtual {p0}, Ltde0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldlg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Llqa0;->f(Ljava/lang/Object;)Lkpg0;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Leod0;->m:Ljava/lang/Object;

    check-cast p0, Lqte0;

    iget-object v0, p0, Lqte0;->a:Ljava/lang/Object;

    check-cast v0, Lt2s;

    :try_start_1
    iget-object v2, v0, Lt2s;->b:Ljava/lang/Object;

    check-cast v2, Ljeg0;

    new-instance v3, Lqwf0;

    iget-object v0, v0, Lt2s;->c:Ljava/lang/Object;

    check-cast v0, Leig0;

    invoke-direct {v3, v0}, Lqwf0;-><init>(Leig0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {v2, v3}, Ljeg0;->c(Lzng0;)Lyhg0;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    invoke-static {v0}, Llqa0;->f(Ljava/lang/Object;)Lkpg0;

    move-result-object v0

    new-instance v2, Lyhg0;

    invoke-direct {v2, v1}, Lyhg0;-><init>([B)V

    invoke-static {v0, v2}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyhg0;

    iget-object v0, v0, Lyhg0;->a:[B

    if-eqz v0, :cond_2

    new-instance v2, Lxng0;

    invoke-direct {v2, v0}, Lxng0;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    new-instance v2, Loig0;

    invoke-direct {v2, v0}, Loig0;-><init>(Ljava/lang/Object;)V

    :goto_3
    instance-of v0, v2, Lxng0;

    if-eqz v0, :cond_5

    check-cast v2, Lxng0;

    iget-object v0, v2, Lxng0;->a:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v2, p0, Lqte0;->c:Ljava/lang/Object;

    check-cast v2, Lkeg0;

    sget-object v3, Lmig0;->s:Lbng0;

    invoke-virtual {v2, v0}, Lkeg0;->a([B)Lkpg0;

    move-result-object v2

    instance-of v3, v2, Lxng0;

    if-eqz v3, :cond_3

    check-cast v2, Lxng0;

    iget-object v2, v2, Lxng0;->a:Ljava/lang/Object;

    check-cast v2, Lfng0;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lxng0;

    invoke-direct {v2, v3}, Lxng0;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    instance-of v0, v2, Loig0;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_5
    instance-of v0, v2, Loig0;

    if-eqz v0, :cond_9

    :goto_4
    instance-of v0, v2, Lxng0;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Lxng0;

    iget-object v0, v0, Lxng0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lfng0;

    iget-object v0, v0, Lfng0;->b:Lmqa0;

    instance-of v0, v0, Lgpg0;

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/Exception;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Loig0;

    invoke-direct {v2, v0}, Loig0;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    instance-of v0, v2, Loig0;

    if-eqz v0, :cond_9

    :cond_7
    :goto_5
    instance-of v0, v2, Lxng0;

    if-eqz v0, :cond_8

    check-cast v2, Lxng0;

    iget-object v0, v2, Lxng0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v1, p0, Lqte0;->b:Ljava/lang/Object;

    check-cast v1, Lwkg0;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget-object p0, p0, Lqte0;->d:Ljava/lang/Object;

    check-cast p0, Leng0;

    invoke-virtual {p0}, Leng0;->a()Ljava/lang/String;

    move-result-object p0

    monitor-enter v1

    :try_start_4
    new-instance v2, Lcz5;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1, p0, v0}, Lcz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lzpa0;->h(Lkotlin/jvm/functions/Function0;)Lkpg0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v1

    goto :goto_6

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_8
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_9
    invoke-static {}, Ln5h;->c()V

    :goto_7
    return-object v1

    :pswitch_2
    iget-object p0, p0, Leod0;->m:Ljava/lang/Object;

    check-cast p0, Los60;

    iget-object p0, p0, Los60;->a:Landroid/content/ContentResolver;

    sget-object v0, Lklg0;->x:Lklg0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-object p0, p0, Leod0;->m:Ljava/lang/Object;

    check-cast p0, Landroid/location/Location;

    invoke-virtual {p0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Leod0;->m:Ljava/lang/Object;

    check-cast p0, Lb570;

    iget-object v0, p0, Lb570;->c:Ljava/lang/Object;

    check-cast v0, Lh600;

    iget-object p0, p0, Lb570;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {v0, p0}, Lh600;->a(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Leod0;->m:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Leod0;->m:Ljava/lang/Object;

    check-cast p0, Ljhe0;

    invoke-virtual {p0}, Ljhe0;->getKoin()Ltbq;

    move-result-object p0

    iget-object p0, p0, Ltbq;->a:Lf6g0;

    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Ldn50;

    const-class v0, Lv950;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v1}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Leod0;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
