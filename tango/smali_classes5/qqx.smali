.class public final Lqqx;
.super Lf7;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldyb;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lqqx;->h:I

    invoke-direct {p0, p1}, Lf7;-><init>(Ldyb;)V

    iput-object p2, p0, Lqqx;->j:Ljava/lang/Object;

    iput p3, p0, Lqqx;->i:I

    return-void
.end method


# virtual methods
.method public final L(Lyrx;)V
    .locals 4

    iget v0, p0, Lqqx;->h:I

    iget v1, p0, Lqqx;->i:I

    iget-object v2, p0, Lqqx;->j:Ljava/lang/Object;

    iget-object p0, p0, Lf7;->g:Ldyb;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lxph;->a:Lxph;

    check-cast v2, Lrm6;

    instance-of v3, p0, Ljava/util/concurrent/Callable;

    if-eqz v3, :cond_3

    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-interface {p1}, Lyrx;->onComplete()V

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v2, p0}, Lrm6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldyb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v1, p0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_2

    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_1

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-interface {p1}, Lyrx;->onComplete()V

    goto :goto_0

    :cond_1
    new-instance v0, Lbrx;

    invoke-direct {v0, p1, p0}, Lbrx;-><init>(Lyrx;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-virtual {v0}, Lbrx;->run()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-interface {p1, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Ldyb;->K(Lyrx;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-interface {p1, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-interface {p1, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lgrx;

    invoke-direct {v0, p1, v2, v1}, Lgrx;-><init>(Lyrx;Lrm6;I)V

    invoke-virtual {p0, v0}, Ldyb;->K(Lyrx;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Lsl50;

    instance-of v0, v2, Lqic0;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Ldyb;->K(Lyrx;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lsl50;->a()Lrl50;

    move-result-object v0

    new-instance v2, Lpqx;

    invoke-direct {v2, p1, v0, v1}, Lpqx;-><init>(Lyrx;Lrl50;I)V

    invoke-virtual {p0, v2}, Ldyb;->K(Lyrx;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
