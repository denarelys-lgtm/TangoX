.class public final Ltwj;
.super Lo4;
.source "SourceFile"


# instance fields
.field public final c:Lt9l;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lawj;Lt9l;II)V
    .locals 0

    invoke-direct {p0, p1}, Lo4;-><init>(Lawj;)V

    iput-object p2, p0, Ltwj;->c:Lt9l;

    iput p3, p0, Ltwj;->d:I

    iput p4, p0, Ltwj;->e:I

    return-void
.end method


# virtual methods
.method public final f(Lqy90;)V
    .locals 4

    sget-object v0, Lhrh;->a:Lhrh;

    iget-object v1, p0, Lo4;->b:Lawj;

    instance-of v2, v1, Ljava/util/concurrent/Callable;

    iget-object v3, p0, Ltwj;->c:Lt9l;

    if-eqz v2, :cond_3

    :try_start_0
    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1}, Lqy90;->onComplete()V

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v3, p0}, Lt9l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The mapper returned a null Publisher"

    invoke-static {p0, v1}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lh720;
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

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1}, Lqy90;->onComplete()V

    return-void

    :cond_1
    new-instance v0, Lak50;

    invoke-direct {v0, p1, p0}, Lak50;-><init>(Lqy90;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0, p1}, Lh720;->subscribe(Lqy90;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_3
    new-instance v0, Lswj;

    iget v2, p0, Ltwj;->d:I

    iget p0, p0, Ltwj;->e:I

    invoke-direct {v0, p1, v3, v2, p0}, Lswj;-><init>(Lqy90;Lt9l;II)V

    invoke-virtual {v1, v0}, Lawj;->d(Lpxj;)V

    return-void
.end method
