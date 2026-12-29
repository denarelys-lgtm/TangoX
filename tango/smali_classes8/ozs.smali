.class public final Lozs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le0t;


# direct methods
.method public synthetic constructor <init>(Le0t;I)V
    .locals 0

    iput p2, p0, Lozs;->a:I

    iput-object p1, p0, Lozs;->b:Le0t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lnzs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnzs;

    iget v1, v0, Lnzs;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnzs;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnzs;

    invoke-direct {v0, p0, p2}, Lnzs;-><init>(Lozs;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lnzs;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnzs;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lnzs;->v:Lk8w;

    iget-object p1, v0, Lnzs;->u:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lnzs;->x:I

    iget-object p1, v0, Lnzs;->w:Le0t;

    iget-object v2, v0, Lnzs;->v:Lk8w;

    iget-object v4, v0, Lnzs;->u:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p0

    move-object p0, p2

    move-object p2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lozs;->b:Le0t;

    iget-object p2, p0, Le0t;->n:Lm8w;

    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    iput-object v2, v0, Lnzs;->u:Ljava/util/Map;

    iput-object p2, v0, Lnzs;->v:Lk8w;

    iput-object p0, v0, Lnzs;->w:Le0t;

    const/4 v2, 0x0

    iput v2, v0, Lnzs;->x:I

    iput v4, v0, Lnzs;->A:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_1
    :try_start_1
    sget-object v4, Le0t;->r:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "getMultiBroadcastVolumesUseCase: "

    invoke-static {v7, v6, v4, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p2, Le0t;->q:Lma5;

    new-instance v4, Lwzs;

    invoke-direct {v4, p1}, Lwzs;-><init>(Ljava/util/Map;)V

    iput-object v5, v0, Lnzs;->u:Ljava/util/Map;

    iput-object p0, v0, Lnzs;->v:Lk8w;

    iput-object v5, v0, Lnzs;->w:Le0t;

    iput v2, v0, Lnzs;->x:I

    iput v3, v0, Lnzs;->A:I

    invoke-interface {p2, v4, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lozs;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lozs;->b:Le0t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lea00;

    iget-object p0, v2, Le0t;->f:Le8g0;

    iget-object p1, p1, Lea00;->a:Ljava/lang/String;

    sget-object p2, Le8g0;->b:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "triggerEvent: uid = "

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le8g0;->a:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lw250;

    iget-object p0, v2, Le0t;->j:Lkud0;

    iget-object p2, p1, Lw250;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lw250;->b:Z

    iget-object v0, p0, Lkud0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljud0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v1}, Ljud0;-><init>(ZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_0
    check-cast v2, Ljud0;

    iget-boolean v3, v2, Ljud0;->a:Z

    iget-object p0, p0, Lkud0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldp60;

    sget-object v4, Lkud0;->c:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "updateUserState: accountId = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", controllerState = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", newIsConnected = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", oldIsConnected = "

    invoke-static {v7, p1, v8, v3}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-ne v3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x6

    invoke-static {v2, p1, v1, v1, v3}, Ljud0;->a(Ljud0;ZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)Ljud0;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lkud0;->a(Ldp60;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    iget-object p0, v2, Ljud0;->b:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object p0, v2, Ljud0;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_7

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lozs;->a(Ljava/util/Map;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
