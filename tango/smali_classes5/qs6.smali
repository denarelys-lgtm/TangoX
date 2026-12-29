.class public abstract Lqs6;
.super Lk4;
.source "SourceFile"

# interfaces
.implements Lns6;


# instance fields
.field public final e:Lma5;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lma5;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Lk4;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, Lqs6;->e:Lma5;

    return-void
.end method


# virtual methods
.method public final E(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lqs6;->e:Lma5;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->D(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lk4;->H()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/coroutines/c;)V

    :cond_1
    invoke-virtual {p0, p1}, Lqs6;->E(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d(Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqs6;->e:Lma5;

    invoke-virtual {p0, p1}, Lma5;->d(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqs6;->e:Lma5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lma5;->I(Lma5;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final iterator()Lfa5;
    .locals 0

    iget-object p0, p0, Lqs6;->e:Lma5;

    invoke-static {p0, p0}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Lqs6;->e:Lma5;

    invoke-virtual {p0, p1}, Lma5;->l(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqs6;->e:Lma5;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lv4l;
    .locals 0

    iget-object p0, p0, Lqs6;->e:Lma5;

    invoke-virtual {p0}, Lma5;->n()Lv4l;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqs6;->e:Lma5;

    invoke-virtual {p0}, Lma5;->o()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lqs6;->e:Lma5;

    invoke-virtual {p0}, Lma5;->p()Z

    move-result p0

    return p0
.end method

.method public final s()Lv4l;
    .locals 0

    iget-object p0, p0, Lqs6;->e:Lma5;

    invoke-virtual {p0}, Lma5;->s()Lv4l;

    move-result-object p0

    return-object p0
.end method

.method public send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqs6;->e:Lma5;

    invoke-interface {p0, p1, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public x(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, Lqs6;->e:Lma5;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method
