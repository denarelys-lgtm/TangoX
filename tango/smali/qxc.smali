.class public final synthetic Lqxc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 13
    iput p5, p0, Lqxc;->a:I

    iput-object p1, p0, Lqxc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqxc;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lqxc;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmd10;JLjo20;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqxc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxc;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lqxc;->b:J

    iput-object p4, p0, Lqxc;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lqxc;->a:I

    iget-wide v1, p0, Lqxc;->b:J

    iget-object v3, p0, Lqxc;->d:Ljava/lang/Object;

    iget-object p0, p0, Lqxc;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhqq;

    iget-object p0, p0, Lhqq;->c:Ljava/lang/Object;

    check-cast p0, Ligi;

    sget-object v0, Lnvd0;->a:Ljava/lang/String;

    iget-object p0, p0, Ligi;->a:Llgi;

    iget-object v0, p0, Llgi;->s:Lpbd;

    invoke-virtual {v0}, Lpbd;->p()Lmf1;

    move-result-object v4

    new-instance v5, Lrm6;

    invoke-direct {v5, v4, v3, v1, v2}, Lrm6;-><init>(Lmf1;Ljava/lang/Object;J)V

    const/16 v1, 0x1a

    invoke-virtual {v0, v4, v1, v5}, Lpbd;->r(Lmf1;ILwcr;)V

    iget-object v0, p0, Llgi;->S:Ljava/lang/Object;

    if-ne v0, v3, :cond_0

    iget-object p0, p0, Llgi;->m:Lzcr;

    new-instance v0, Lq3g;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lq3g;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lzcr;->f(ILwcr;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Landroidx/media3/effect/SeparableConvolutionShaderProgram;

    check-cast v3, Landroidx/media3/common/util/GlUtil$GlException;

    invoke-static {p0, v3, v1, v2}, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->a(Landroidx/media3/effect/SeparableConvolutionShaderProgram;Landroidx/media3/common/util/GlUtil$GlException;J)V

    return-void

    :pswitch_1
    check-cast p0, Lmd10;

    check-cast v3, Ljo20;

    iget-object v0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v0, Ldka0;

    invoke-static {v0, v1, v2}, Lkwz;->e(Ldka0;J)J

    move-result-wide v0

    sget-object v2, Lko20;->a:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "launch health check on thread: "

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v4, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, v3, Ljo20;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt6a;

    const-string v4, " ms since init()"

    if-nez v2, :cond_2

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Ln3o;

    const-string v3, "Dispatcher is still not initialised after "

    invoke-static {v0, v1, v3, v4}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object v5, v3, Ljo20;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3, v2}, Ljo20;->Q(Lt6a;)V

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Ln3o;

    const-string v3, "Queue is not empty after "

    invoke-static {v0, v1, v3, v4}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    const-string v1, "DatabaseDispatcher initialisation failed!"

    invoke-interface {p0, v1, v0}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :pswitch_2
    check-cast p0, Landroidx/media3/effect/DebugViewShaderProgram;

    check-cast v3, Ljava/lang/Exception;

    invoke-static {p0, v3, v1, v2}, Landroidx/media3/effect/DebugViewShaderProgram;->a(Landroidx/media3/effect/DebugViewShaderProgram;Ljava/lang/Exception;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
