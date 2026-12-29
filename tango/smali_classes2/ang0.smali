.class public final Lang0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lulb;


# direct methods
.method public synthetic constructor <init>(Lulb;I)V
    .locals 0

    iput p2, p0, Lang0;->l:I

    iput-object p1, p0, Lang0;->m:Lulb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lang0;->l:I

    iget-object p0, p0, Lang0;->m:Lulb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lulb;->c:Ljava/lang/Object;

    check-cast p0, Ln7a0;

    new-instance v0, Llbg0;

    invoke-direct {v0, p0}, Llbg0;-><init>(Ln7a0;)V

    invoke-static {v0}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object p0

    new-instance v0, Lpdg0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lpdg0;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {p0, v0}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdg0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lulb;->b:Ljava/lang/Object;

    check-cast p0, Ldfg0;

    iget-object v0, p0, Ldfg0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/SensorManager;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v3, Lmmg0;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, Lxkg0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v5}, Lxkg0;-><init>(Ldfg0;Landroid/hardware/Sensor;I)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    new-instance v3, Lxng0;

    invoke-direct {v3, v2}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    new-instance v3, Loig0;

    invoke-direct {v3, v2}, Loig0;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_0
    :try_start_3
    sget-object v2, Lmmg0;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, Lxkg0;

    invoke-direct {v4, p0, v0, v1}, Lxkg0;-><init>(Ldfg0;Landroid/hardware/Sensor;I)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    new-instance v0, Lxng0;

    invoke-direct {v0, p0}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_4
    new-instance v0, Loig0;

    invoke-direct {v0, p0}, Loig0;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of p0, v3, Lxng0;

    if-eqz p0, :cond_0

    check-cast v3, Lxng0;

    iget-object p0, v3, Lxng0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Future;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lxng0;

    invoke-direct {v1, p0}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    move-object v3, v1

    goto :goto_3

    :catchall_2
    move-exception p0

    :try_start_6
    new-instance v1, Loig0;

    invoke-direct {v1, p0}, Loig0;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    instance-of p0, v3, Loig0;

    if-eqz p0, :cond_3

    :goto_3
    instance-of p0, v0, Lxng0;

    if-eqz p0, :cond_1

    check-cast v0, Lxng0;

    iget-object p0, v0, Lxng0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Future;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lxng0;

    invoke-direct {v0, p0}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    :try_start_8
    new-instance v0, Loig0;

    invoke-direct {v0, p0}, Loig0;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    instance-of p0, v0, Loig0;

    if-eqz p0, :cond_2

    :goto_4
    new-instance p0, Lplg0;

    sget-object v1, Llqh;->a:Llqh;

    invoke-static {v3, v1}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v1}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v2, v0}, Lplg0;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_5

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_5
    invoke-static {p0}, Llqa0;->f(Ljava/lang/Object;)Lkpg0;

    move-result-object p0

    new-instance v0, Lplg0;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v1, v1}, Lplg0;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0, v0}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplg0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
