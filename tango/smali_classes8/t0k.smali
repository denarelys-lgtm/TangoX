.class public final Lt0k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxal;
.implements Lero;
.implements Lyal;


# instance fields
.field public final a:Ls5a;

.field public final b:Lxal;

.field public final c:Luw9;

.field public d:Lyal;

.field public e:Lqz90;


# direct methods
.method public constructor <init>(Ls5a;Luw9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0k;->a:Ls5a;

    iput-object p2, p0, Lt0k;->c:Luw9;

    instance-of p2, p1, Lxal;

    if-eqz p2, :cond_0

    check-cast p1, Lxal;

    iput-object p1, p0, Lt0k;->b:Lxal;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lt0k;->b:Lxal;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    iget-object p0, p0, Lt0k;->d:Lyal;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lyal;->b(I)I

    move-result p0

    return p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lt0k;->e:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lt0k;->d:Lyal;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_0
    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lt0k;->c:Luw9;

    return-object p0
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lt0k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lt0k;->d:Lyal;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lt0k;->b:Lxal;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lxal;->k(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lt0k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Lt0k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lt0k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lt0k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lt0k;->e:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lt0k;->e:Lqz90;

    instance-of v0, p1, Lyal;

    if-eqz v0, :cond_0

    check-cast p1, Lyal;

    iput-object p1, p0, Lt0k;->d:Lyal;

    :cond_0
    iget-object p1, p0, Lt0k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt0k;->d:Lyal;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lt0k;->e:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lt0k;->e:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lt0k;->d:Lyal;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
