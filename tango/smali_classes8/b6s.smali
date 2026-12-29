.class public final Lb6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth90;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public b:Ljx40;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lb6s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lb6s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg720;

    new-instance v1, Le6s;

    new-instance v2, Lho90;

    invoke-direct {v2, p2, p1}, Ljo90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Le6s;-><init>(Ljo90;)V

    invoke-virtual {v0, v1}, Lg720;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(JLxf60;)V
    .locals 2

    iget-object p0, p0, Lb6s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg720;

    new-instance v1, Lvrr;

    invoke-direct {v1, p1, p2, p3}, Lvrr;-><init>(JLxf60;)V

    invoke-virtual {v0, v1}, Lg720;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lny80;)V
    .locals 3

    iget-object p0, p0, Lb6s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg720;

    new-instance v1, Le6s;

    new-instance v2, Lio90;

    invoke-direct {v2, p2, p1, p3}, Lio90;-><init>(Ljava/lang/String;Ljava/lang/String;Lny80;)V

    invoke-direct {v1, v2}, Le6s;-><init>(Ljo90;)V

    invoke-virtual {v0, v1}, Lg720;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichFragment;Lyh90;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb6s;->b:Ljx40;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Ljx40;->c(Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichFragment;Lyh90;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(I)V
    .locals 2

    iget-object p0, p0, Lb6s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg720;

    new-instance v1, Lf6s;

    invoke-direct {v1, p1}, Lf6s;-><init>(I)V

    invoke-virtual {v0, v1}, Lg720;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object p0, p0, Lb6s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg720;

    new-instance v1, Lc6s;

    invoke-direct {v1, p1}, Lc6s;-><init>(I)V

    invoke-virtual {v0, v1}, Lg720;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;)V
    .locals 0

    iget-object p0, p0, Lb6s;->b:Ljx40;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljx40;->a(Lcom/tango/stream/proto/client/v2/GetStreamEventResponse;)V

    :cond_0
    return-void
.end method

.method public final h(J)V
    .locals 2

    iget-object p0, p0, Lb6s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg720;

    new-instance v1, Lurr;

    invoke-direct {v1, p1, p2}, Lurr;-><init>(J)V

    invoke-virtual {v0, v1}, Lg720;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 2

    iget-object p0, p0, Lb6s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg720;

    new-instance v1, Lg6s;

    invoke-direct {v1, p1}, Lg6s;-><init>(I)V

    invoke-virtual {v0, v1}, Lg720;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Lz8;)V
    .locals 1

    iget v0, p1, Lz8;->a:I

    invoke-virtual {p0, v0}, Lb6s;->i(I)V

    iget v0, p1, Lz8;->b:I

    invoke-virtual {p0, v0}, Lb6s;->e(I)V

    iget p1, p1, Lz8;->c:I

    invoke-virtual {p0, p1}, Lb6s;->f(I)V

    return-void
.end method

.method public final k(Lz8;)V
    .locals 2

    invoke-virtual {p0, p1}, Lb6s;->j(Lz8;)V

    iget-object p0, p0, Lb6s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg720;

    new-instance v1, Ld6s;

    invoke-direct {v1, p1}, Ld6s;-><init>(Lz8;)V

    invoke-virtual {v0, v1}, Lg720;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 2

    iget-object p0, p0, Lb6s;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg720;

    new-instance v1, La6s;

    invoke-direct {v1, p1}, La6s;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lg720;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
