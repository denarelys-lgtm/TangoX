.class public final Li6k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lrk50;
.implements Lbbl;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb69;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li6k;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Li6k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ltl50;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li6k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6k;->b:Ljava/lang/Object;

    const-string p1, "scheduler"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ltl50;

    iput-object p2, p0, Li6k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Ltl50;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li6k;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Li6k;->b:Ljava/lang/Object;

    .line 22
    const-string p1, "scheduler"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Li6k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getPrefetch()I
    .locals 1

    iget v0, p0, Li6k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Li6k;->b:Ljava/lang/Object;

    check-cast p0, Lb69;

    invoke-virtual {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li6k;->a:I

    sget-object v1, Lpk50;->b:Lpk50;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Li6k;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ltl50;

    goto :goto_0

    :cond_0
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Li6k;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ltl50;

    goto :goto_1

    :cond_2
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    return-object v1

    :pswitch_1
    iget-object p0, p0, Li6k;->b:Ljava/lang/Object;

    check-cast p0, Lb69;

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lazj;->getPrefetch()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_5

    move-object v2, p0

    goto :goto_2

    :cond_5
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_6

    sget-object v2, Lpk50;->c:Lpk50;

    :cond_6
    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final subscribe(Ls5a;)V
    .locals 6

    iget v0, p0, Li6k;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li6k;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, La8k;

    invoke-direct {v0, p1}, La8k;-><init>(Ls5a;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    :try_start_0
    iget-object p0, p0, Li6k;->c:Ljava/lang/Object;

    check-cast p0, Ltl50;

    invoke-interface {p0, v0}, Ltl50;->d(Ljava/lang/Runnable;)Lntg;

    move-result-object p0

    invoke-virtual {v0, p0}, La8k;->d(Lntg;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object v0, v0, La8k;->b:Lntg;

    sget-object v2, La0q;->r:Lytg;

    if-eq v0, v2, :cond_1

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p0, v1, v1, v1, v0}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p0

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lb8k;

    iget-object p0, p0, Li6k;->c:Ljava/lang/Object;

    check-cast p0, Ltl50;

    invoke-direct {v1, p1, v0, p0}, Lb8k;-><init>(Ls5a;Ljava/lang/Object;Ltl50;)V

    invoke-interface {p1, v1}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lz7k;

    iget-object v2, p0, Li6k;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Callable;

    iget-object v3, p0, Li6k;->c:Ljava/lang/Object;

    check-cast v3, Ltl50;

    invoke-direct {v0, p1, v2, v3}, Lz7k;-><init>(Ls5a;Ljava/util/concurrent/Callable;Ltl50;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    :try_start_1
    iget-object p0, p0, Li6k;->c:Ljava/lang/Object;

    check-cast p0, Ltl50;

    invoke-interface {p0, v0}, Ltl50;->d(Ljava/lang/Runnable;)Lntg;

    move-result-object p0

    invoke-virtual {v0, p0}, Lz7k;->d(Lntg;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    iget v0, v0, Lz7k;->d:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p0, v1, v1, v1, v0}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p0

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Li6k;->c:Ljava/lang/Object;

    check-cast v0, Lh6k;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lh6k;->c:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_2
    new-instance v0, Lh6k;

    invoke-direct {v0, p0}, Lh6k;-><init>(Li6k;)V

    iput-object v0, p0, Li6k;->c:Ljava/lang/Object;

    :cond_4
    iget-wide v1, v0, Lh6k;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lh6k;->b:J

    iget-boolean v5, v0, Lh6k;->d:Z

    if-nez v5, :cond_5

    cmp-long v1, v1, v3

    if-nez v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh6k;->d:Z

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Li6k;->b:Ljava/lang/Object;

    check-cast v2, Lb69;

    new-instance v3, Lg6k;

    invoke-direct {v3, p1, v0}, Lg6k;-><init>(Ls5a;Lh6k;)V

    invoke-interface {v2, v3}, Lp5a;->subscribe(Ls5a;)V

    if-eqz v1, :cond_6

    iget-object p0, p0, Li6k;->b:Ljava/lang/Object;

    check-cast p0, Lb69;

    invoke-virtual {p0, v0}, Lb69;->L(Ljava/util/function/Consumer;)V

    :cond_6
    return-void

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
