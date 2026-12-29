.class public final Lcqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lncr;


# instance fields
.field public final a:Lrr60;


# direct methods
.method public constructor <init>(Lbqp;)V
    .locals 2

    new-instance v0, Lrr60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcqp;->a:Lrr60;

    new-instance v0, Lwq4;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    return-void
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lcqp;->a:Lrr60;

    invoke-virtual {p0, p1, p2}, Lj5;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 0

    iget-object p0, p0, Lcqp;->a:Lrr60;

    invoke-virtual {p0, p1}, Lj5;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcqp;->a:Lrr60;

    invoke-virtual {p0}, Lj5;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Lcqp;->a:Lrr60;

    invoke-virtual {p0, p1, p2, p3}, Lj5;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lcqp;->a:Lrr60;

    iget-object p0, p0, Lj5;->a:Ljava/lang/Object;

    instance-of p0, p0, Lq4;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lcqp;->a:Lrr60;

    invoke-virtual {p0}, Lj5;->isDone()Z

    move-result p0

    return p0
.end method
