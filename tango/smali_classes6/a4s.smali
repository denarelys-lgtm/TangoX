.class public final La4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo60;


# instance fields
.field public final synthetic a:Lb4s;


# direct methods
.method public constructor <init>(Lb4s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4s;->a:Lb4s;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, Lb4s;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onSubscriberSessionLoaded: sessionId="

    const-string v5, ", readOnly="

    invoke-static {v3, p1, v5, p2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, La4s;->a:Lb4s;

    iget-object v1, v0, Lb4s;->f:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lb4s;->f:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Lb4s;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_4

    iget-object p0, p0, La4s;->a:Lb4s;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw36;

    invoke-interface {v1}, Lw36;->isActive()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lb4s;->a:Lt120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig90;

    invoke-virtual {v2, p1}, Lig90;->k(Ljava/lang/String;)Luy90;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lb4s;->i:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "onSubscriberSessionLoaded: session is null after load, readOnly="

    invoke-static {v6, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "getSubscriberSession returns <null> in onSubscriberSessionLoaded for sessionId: "

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v3, Lsp40;

    invoke-direct {v3, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    goto :goto_1

    :cond_3
    sget-object v3, Lwp40;->b:Lqp40;

    :goto_1
    invoke-interface {v1, v2}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 8

    sget-object v0, Lo820;->a:Lo820;

    sget-object v1, Lb4s;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "onSessionLoadFailed: error="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", readOnly="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onSessionLoadFailed: sessionId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", error="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", readOnly="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, La4s;->a:Lb4s;

    iget-object v1, v0, Lb4s;->g:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lb4s;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object p0, p0, La4s;->a:Lb4s;

    iget-object v1, p0, Lb4s;->f:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_1
    iget-object p0, p0, Lb4s;->f:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Lb4s;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw36;

    invoke-interface {v0}, Lw36;->isActive()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Load publisher session failed for sessionId: "

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw36;

    invoke-interface {p2}, Lw36;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Load subscriber session failed for sessionId: "

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p2, v1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 6

    sget-object v0, Lb4s;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onPublisherSessionLoaded: sessionId="

    const-string v5, ", readOnly="

    invoke-static {v3, p1, v5, p2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v1, v0, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, La4s;->a:Lb4s;

    iget-object v0, p2, Lb4s;->g:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, Lb4s;->g:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/LinkedList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p2, :cond_4

    iget-object p0, p0, La4s;->a:Lb4s;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw36;

    invoke-interface {v0}, Lw36;->isActive()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb4s;->a:Lt120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig90;

    invoke-virtual {v1, p1}, Lig90;->h(Ljava/lang/String;)Ln820;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lb4s;->i:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "onPublisherSessionLoaded: session is null after load"

    invoke-static {v3, v2, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "getPublisherSession returns <null> in onPublisherSessionLoaded for sessionId: "

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    goto :goto_1

    :cond_3
    sget-object v2, Lwp40;->b:Lqp40;

    :goto_1
    invoke-interface {v0, v1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
