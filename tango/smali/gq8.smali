.class public final Lgq8;
.super Lmf;
.source "SourceFile"


# instance fields
.field public final c:Lj7a;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Lma5;

.field public f:Lz880;

.field public g:Z


# direct methods
.method public constructor <init>(Lj7a;Lxq00;)V
    .locals 2

    invoke-direct {p0, p2}, Lmf;-><init>(Liww;)V

    iput-object p1, p0, Lgq8;->c:Lj7a;

    new-instance p1, Lqi0;

    const/4 p2, 0x2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Lqi0;-><init>(IILmy9;)V

    iput-object p1, p0, Lgq8;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final K(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-super {p0}, Lmf;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgq8;->f:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgq8;->w()V

    :cond_0
    iget-object v0, p0, Lmf;->a:Ljava/lang/Object;

    check-cast v0, Lfm;

    invoke-virtual {v0, p1}, Lr1y;->setEnabled(Z)V

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lwb3;

    invoke-virtual {p0, p1}, Leww;->g(Z)V

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lgq8;->e:Lma5;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "onBack cancelled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lma5;->f(Ljava/lang/Throwable;Z)Z

    :cond_0
    iget-object v0, p0, Lgq8;->f:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lgq8;->e:Lma5;

    iput-object v1, p0, Lgq8;->f:Lz880;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgq8;->g:Z

    return-void
.end method

.method public final x()V
    .locals 5

    iget-object v0, p0, Lgq8;->e:Lma5;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lgq8;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgq8;->w()V

    :cond_0
    iget-object v0, p0, Lgq8;->e:Lma5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lgq8;->g:Z

    sget-object v0, Lz95;->a:Lz95;

    const/4 v3, 0x4

    const/4 v4, -0x2

    invoke-static {v4, v3, v0}, Lpku;->f(IILz95;)Lma5;

    move-result-object v0

    iput-object v0, p0, Lgq8;->e:Lma5;

    new-instance v0, Lfq8;

    invoke-direct {v0, p0, v1}, Lfq8;-><init>(Lgq8;Lmy9;)V

    const/4 v3, 0x3

    iget-object v4, p0, Lgq8;->c:Lj7a;

    invoke-static {v4, v1, v1, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lgq8;->f:Lz880;

    :cond_1
    iget-object v0, p0, Lgq8;->e:Lma5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lma5;->x(Ljava/lang/Throwable;)Z

    :cond_2
    iput-boolean v2, p0, Lgq8;->g:Z

    return-void
.end method

.method public final y(Lvb3;)V
    .locals 0

    iget-object p0, p0, Lgq8;->e:Lma5;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 4

    invoke-virtual {p0}, Lgq8;->w()V

    invoke-super {p0}, Lmf;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgq8;->g:Z

    sget-object v0, Lz95;->a:Lz95;

    const/4 v1, 0x4

    const/4 v2, -0x2

    invoke-static {v2, v1, v0}, Lpku;->f(IILz95;)Lma5;

    move-result-object v0

    iput-object v0, p0, Lgq8;->e:Lma5;

    new-instance v0, Lfq8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfq8;-><init>(Lgq8;Lmy9;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lgq8;->c:Lj7a;

    invoke-static {v3, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lgq8;->f:Lz880;

    :cond_0
    return-void
.end method
