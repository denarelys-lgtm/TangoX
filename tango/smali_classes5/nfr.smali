.class public final Lnfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua70;
.implements Lmtg;
.implements Lok8;
.implements Lyrx;
.implements Le4u;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Lnfr;->a:I

    iput-object p2, p0, Lnfr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnfr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqk8;Lok8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnfr;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfr;->d:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lnfr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvpb;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnfr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnfr;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lnfr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyrx;Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lnfr;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lnfr;->b:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lnfr;->d:Ljava/lang/Object;

    return-void
.end method

.method private final b(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 2

    iget v0, p0, Lnfr;->a:I

    iget-object v1, p0, Lnfr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v1, Lua70;

    invoke-interface {v1, p0}, Lua70;->a(Lmtg;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast v0, Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast v1, Lyrx;

    invoke-interface {v1, p0}, Lyrx;->a(Lmtg;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v1, Le4u;

    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast v0, Lh4u;

    iget-object v0, v0, Lh4u;->b:Lsc9;

    invoke-interface {v0, p1}, Lsc9;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lnfr;->d:Ljava/lang/Object;

    invoke-interface {v1, p0}, Le4u;->a(Lmtg;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lmtg;->dispose()V

    sget-object p1, Lvtg;->a:Lvtg;

    iput-object p1, p0, Lnfr;->d:Ljava/lang/Object;

    sget-object p0, Lxph;->a:Lxph;

    invoke-interface {v1, p0}, Le4u;->a(Lmtg;)V

    invoke-interface {v1, v0}, Le4u;->onError(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v1, Le4u;

    invoke-interface {v1, p0}, Le4u;->a(Lmtg;)V

    :cond_3
    return-void

    :pswitch_3
    check-cast v1, Lyrx;

    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, Lnfr;->d:Ljava/lang/Object;

    invoke-interface {v1, p0}, Lyrx;->a(Lmtg;)V

    :cond_4
    return-void

    :pswitch_4
    check-cast v1, Lok8;

    iget-object v0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast v0, Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, p0, Lnfr;->c:Ljava/lang/Object;

    invoke-interface {v1, p0}, Lok8;->a(Lmtg;)V

    :cond_5
    return-void

    :pswitch_5
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const-class p0, Lnfr;

    invoke-static {v1, p1, p0}, Ljgb;->N(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;Ljava/lang/Class;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast v0, Lh4u;

    iget-object v0, v0, Lh4u;->d:Lsc9;

    invoke-interface {v0, p1}, Lsc9;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkfb;->N(Ljava/lang/Throwable;)V

    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_0
    sget-object v0, Lvtg;->a:Lvtg;

    iput-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    iget-object p0, p0, Lnfr;->b:Ljava/lang/Object;

    check-cast p0, Le4u;

    invoke-interface {p0, p1}, Le4u;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 2

    iget v0, p0, Lnfr;->a:I

    sget-object v1, Lvtg;->a:Lvtg;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast p0, Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast p0, Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast v0, Lh4u;

    iget-object v0, v0, Lh4u;->e:Lcu;

    invoke-interface {v0}, Lcu;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lqw50;->t(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    iput-object v1, p0, Lnfr;->d:Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Lmtg;

    iput-object v1, p0, Lnfr;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmtg;->dispose()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Lmtg;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lnfr;->d:Ljava/lang/Object;

    :try_start_1
    iget-object p0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast p0, Lcu;

    invoke-interface {p0}, Lcu;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    :goto_1
    invoke-interface {v0}, Lmtg;->dispose()V

    :cond_0
    return-void

    :pswitch_4
    :try_start_2
    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Lqk8;

    iget-object v0, v0, Lqk8;->c:Lcu;

    invoke-interface {v0}, Lcu;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lqw50;->t(Ljava/lang/Throwable;)V

    :goto_2
    iget-object p0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast p0, Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lnfr;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete()V
    .locals 4

    iget v0, p0, Lnfr;->a:I

    const/4 v1, 0x0

    sget-object v2, Lvtg;->a:Lvtg;

    iget-object v3, p0, Lnfr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iput-object v1, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast v3, Lua70;

    invoke-interface {v3, v0}, Lua70;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iput-object v1, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v3, Lyrx;

    invoke-interface {v3, v0}, Lyrx;->onNext(Ljava/lang/Object;)V

    invoke-interface {v3}, Lyrx;->onComplete()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Lmtg;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v3, Le4u;

    invoke-interface {v3}, Le4u;->onComplete()V

    :goto_0
    return-void

    :pswitch_2
    check-cast v3, Le4u;

    invoke-interface {v3}, Le4u;->onComplete()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Lmtg;

    if-eq v0, v2, :cond_1

    iput-object v2, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v3, Lyrx;

    invoke-interface {v3}, Lyrx;->onComplete()V

    :cond_1
    return-void

    :pswitch_4
    check-cast v3, Lok8;

    iget-object p0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast p0, Lmtg;

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Lok8;->onComplete()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Lnfr;->a:I

    const/4 v1, 0x0

    sget-object v2, Lvtg;->a:Lvtg;

    iget-object v3, p0, Lnfr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iput-object v1, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast v3, Lua70;

    invoke-interface {v3, p1}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iput-object v1, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v3, Lyrx;

    invoke-interface {v3, p1}, Lyrx;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Lmtg;

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lnfr;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast v3, Le4u;

    invoke-interface {v3, p1}, Le4u;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Lmtg;

    if-eq v0, v2, :cond_1

    iput-object v2, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v3, Lyrx;

    invoke-interface {v3, p1}, Lyrx;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_4
    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Lqk8;

    iget-object p0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast p0, Lmtg;

    if-ne p0, v2, :cond_2

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    :try_start_0
    iget-object p0, v0, Lqk8;->b:Lsc9;

    invoke-interface {p0, p1}, Lsc9;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    check-cast v3, Lok8;

    invoke-interface {v3, p1}, Lok8;->onError(Ljava/lang/Throwable;)V

    :goto_3
    :pswitch_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lnfr;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_0
    iget-object p0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_1
    iget-object p0, p0, Lnfr;->b:Ljava/lang/Object;

    check-cast p0, Lyrx;

    invoke-interface {p0, p1}, Lyrx;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lnfr;->a:I

    iget-object v1, p0, Lnfr;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v0, Lmtg;

    sget-object v2, Lvtg;->a:Lvtg;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast v0, Lh4u;

    iget-object v0, v0, Lh4u;->c:Lsc9;

    invoke-interface {v0, p1}, Lsc9;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast v1, Le4u;

    invoke-interface {v1, p1}, Le4u;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lnfr;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :sswitch_0
    check-cast v1, Le4u;

    :try_start_1
    iget-object p0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast p0, Lt9l;

    invoke-interface {p0, p1}, Lt9l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The mapper returned a null item"

    invoke-static {p0, p1}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, p0}, Le4u;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {v1, p0}, Le4u;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :sswitch_1
    check-cast p1, Lypm;

    iget-object v0, p0, Lnfr;->c:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object p0, p0, Lnfr;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lvpb;->E(Lypm;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
