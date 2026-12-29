.class public final Lj5k;
.super Lkhy;
.source "SourceFile"


# instance fields
.field public final o:Ljava/util/function/Function;

.field public p:Z


# direct methods
.method public constructor <init>(Ls5a;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0, p1}, Lkhy;-><init>(Ls5a;)V

    iput-object p2, p0, Lj5k;->o:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lj5k;->p:Z

    iget-object v1, p0, Lkhy;->a:Ls5a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj5k;->p:Z

    :try_start_0
    iget-object v0, p0, Lj5k;->o:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The nextFactory returned a null Publisher"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p0}, Lh720;->subscribe(Lqy90;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0, p1}, Lqdi;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkhy;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lj5k;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lkhy;->p()V

    :cond_0
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-boolean v0, p0, Lj5k;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkhy;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    invoke-virtual {p0, p1}, Lkhy;->q(Lqz90;)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lkhy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
