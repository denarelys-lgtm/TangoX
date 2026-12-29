.class public final Llxj;
.super Lawj;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lt9l;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt9l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxj;->b:Ljava/lang/Object;

    iput-object p2, p0, Llxj;->c:Lt9l;

    return-void
.end method


# virtual methods
.method public final f(Lqy90;)V
    .locals 2

    sget-object v0, Lhrh;->a:Lhrh;

    :try_start_0
    iget-object v1, p0, Llxj;->c:Lt9l;

    iget-object p0, p0, Llxj;->b:Ljava/lang/Object;

    invoke-interface {v1, p0}, Lt9l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The mapper returned a null Publisher"

    invoke-static {p0, v1}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v1, p0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_1

    :try_start_1
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1}, Lqy90;->onComplete()V

    return-void

    :cond_0
    new-instance v0, Lak50;

    invoke-direct {v0, p1, p0}, Lak50;-><init>(Lqy90;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {p0, p1}, Lh720;->subscribe(Lqy90;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
