.class public abstract Lpav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5g;


# instance fields
.field public a:Lpav;

.field public b:Ltx9;

.field public c:I

.field public d:I

.field public e:Lpav;

.field public f:Lpav;

.field public g:Lbsx;

.field public h:Llfx;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lozm;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lpav;->a:Lpav;

    const/4 v0, -0x1

    iput v0, p0, Lpav;->d:I

    return-void
.end method


# virtual methods
.method public final a0()Lj7a;
    .locals 3

    iget-object v0, p0, Lpav;->b:Ltx9;

    if-nez v0, :cond_0

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, Lpk4;->g:Lpk4;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lzpp;

    new-instance v2, Lbqp;

    invoke-direct {v2, v1}, Lbqp;-><init>(Lzpp;)V

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    iput-object v0, p0, Lpav;->b:Ltx9;

    :cond_0
    return-object v0
.end method

.method public b0()Z
    .locals 0

    instance-of p0, p0, Lqd3;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public c0()V
    .locals 1

    iget-boolean v0, p0, Lpav;->n:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lpav;->h:Llfx;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpav;->n:Z

    iput-boolean v0, p0, Lpav;->k:Z

    return-void
.end method

.method public d0()V
    .locals 2

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lpav;->k:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lpav;->l:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpav;->n:Z

    iget-object v0, p0, Lpav;->b:Ltx9;

    if-eqz v0, :cond_3

    new-instance v1, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;

    invoke-direct {v1}, Landroidx/compose/ui/ModifierNodeDetachedCancellationException;-><init>()V

    invoke-static {v0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lpav;->b:Ltx9;

    :cond_3
    return-void
.end method

.method public e0()V
    .locals 0

    return-void
.end method

.method public f0()V
    .locals 0

    return-void
.end method

.method public g0()V
    .locals 0

    return-void
.end method

.method public h0()V
    .locals 1

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lpav;->g0()V

    return-void
.end method

.method public i0()V
    .locals 1

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lpav;->k:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpav;->k:Z

    invoke-virtual {p0}, Lpav;->e0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpav;->l:Z

    return-void
.end method

.method public j0()V
    .locals 1

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lpav;->h:Llfx;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lpav;->l:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpav;->l:Z

    iget-object v0, p0, Lpav;->m:Lozm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lozm;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lpav;->f0()V

    return-void
.end method

.method public k0(Lpav;)V
    .locals 0

    iput-object p1, p0, Lpav;->a:Lpav;

    return-void
.end method

.method public l0(Llfx;)V
    .locals 0

    iput-object p1, p0, Lpav;->h:Llfx;

    return-void
.end method
