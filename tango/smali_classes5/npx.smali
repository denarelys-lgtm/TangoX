.class public final Lnpx;
.super Ldyb;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lnpx;->g:I

    iput-object p1, p0, Lnpx;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnpx;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lnpx;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(Lyrx;)V
    .locals 2

    iget v0, p0, Lnpx;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnpx;->h:Ljava/lang/Object;

    check-cast p0, Lia70;

    new-instance v0, Ldc70;

    invoke-direct {v0, p1}, Ln4g;-><init>(Lyrx;)V

    invoke-virtual {p0, v0}, Ln970;->g(Lua70;)V

    return-void

    :pswitch_0
    sget-object v0, Lxph;->a:Lxph;

    :try_start_0
    iget-object p0, p0, Lnpx;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-interface {p1}, Lyrx;->onComplete()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljqx;

    invoke-direct {v0, p1, p0}, Ljqx;-><init>(Lyrx;Ljava/util/Iterator;)V

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    iget-boolean p0, v0, Ljqx;->d:Z

    if-nez p0, :cond_4

    :cond_1
    iget-boolean p0, v0, Ljqx;->c:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object p0, v0, Ljqx;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The iterator returned a null value"

    invoke-static {p0, p1}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, v0, Ljqx;->a:Lyrx;

    invoke-interface {p1, p0}, Lyrx;->onNext(Ljava/lang/Object;)V

    iget-boolean p0, v0, Ljqx;->c:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_3
    iget-object p0, v0, Ljqx;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p0, :cond_1

    iget-boolean p0, v0, Ljqx;->c:Z

    if-nez p0, :cond_4

    iget-object p0, v0, Ljqx;->a:Lyrx;

    invoke-interface {p0}, Lyrx;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    iget-object p1, v0, Ljqx;->a:Lyrx;

    invoke-interface {p1, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    iget-object p1, v0, Ljqx;->a:Lyrx;

    invoke-interface {p1, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-interface {p1, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-interface {p1, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_1
    new-instance v0, Lmpx;

    invoke-direct {v0, p1}, Lmpx;-><init>(Lyrx;)V

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    :try_start_4
    iget-object p0, p0, Lnpx;->h:Ljava/lang/Object;

    check-cast p0, Lrqx;

    invoke-interface {p0, v0}, Lrqx;->h(Lmpx;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lmpx;->b(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
