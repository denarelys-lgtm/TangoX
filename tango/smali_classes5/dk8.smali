.class public final Ldk8;
.super Lbk8;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldk8;->a:I

    iput-object p1, p0, Ldk8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lok8;)V
    .locals 3

    iget v0, p0, Ldk8;->a:I

    iget-object p0, p0, Ldk8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ln970;

    new-instance v0, Lbi7;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lbi7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ln970;->g(Lua70;)V

    return-void

    :pswitch_0
    sget-object v0, Lkhb;->t:Ljk4;

    new-instance v1, Le950;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lok8;->a(Lmtg;)V

    :try_start_0
    check-cast p0, Lwal;

    invoke-virtual {p0}, Lwal;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ldj30;->a()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lok8;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ldj30;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lok8;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Ljava/lang/Exception;

    sget-object v0, Lxph;->a:Lxph;

    invoke-interface {p1, v0}, Lok8;->a(Lmtg;)V

    invoke-interface {p1, p0}, Lok8;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    new-instance v0, Lck8;

    invoke-direct {v0, p1}, Lck8;-><init>(Lok8;)V

    invoke-interface {p1, v0}, Lok8;->a(Lmtg;)V

    :try_start_1
    check-cast p0, Ln950;

    iget-object p1, p0, Ln950;->a:Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Ln950;->b:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Lr6a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v1, Losg;->a:Likf;

    if-eq p1, v1, :cond_2

    sget-object v2, Lkotlin/coroutines/d;->N0:Lpy9;

    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    :cond_2
    new-instance v1, Lm950;

    invoke-direct {v1, p1, v0}, Lm950;-><init>(Lkotlin/coroutines/CoroutineContext;Lck8;)V

    new-instance p1, Ll950;

    invoke-direct {p1, v1}, Ll950;-><init>(Lzpp;)V

    new-instance v2, Ly36;

    invoke-direct {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    sget-object p1, Lo7a;->a:Lo7a;

    invoke-virtual {v1, p1, v1, p0}, Lk4;->r0(Lo7a;Lk4;Lkotlin/jvm/functions/Function2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lck8;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
