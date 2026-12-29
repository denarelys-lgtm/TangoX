.class public final Lnfv;
.super Lr1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lscv;Ld670;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnfv;->b:I

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    iput-object p2, p0, Lnfv;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lnfv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lscv;Ljava/util/function/Predicate;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnfv;->b:I

    .line 15
    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    .line 16
    iput-object p2, p0, Lnfv;->d:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, Lnfv;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 4

    iget v0, p0, Lnfv;->b:I

    iget-object v1, p0, Lnfv;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnfv;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :try_start_0
    check-cast p0, Ld670;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-interface {v2}, Luw9;->readOnly()Lyx9;

    move-result-object v2

    invoke-interface {p0, v2, v1}, Ld670;->a(Lyx9;Ljava/lang/Object;)Lc670;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v1, Lgi5;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lrx9;->b(Lc670;Ljava/util/function/Supplier;)Lc670;

    move-result-object p0

    :try_start_1
    move-object v1, p0

    check-cast v1, Lqx9;

    invoke-virtual {v1}, Lqx9;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-virtual {v1, p0}, Lqx9;->a(Luw9;)Luw9;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_0

    new-instance v0, Lw8k;

    check-cast p1, Lxal;

    invoke-direct {v0, p1, v1, p0}, Lw8k;-><init>(Lxal;Lqx9;Luw9;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lx8k;

    invoke-direct {v0, p1, v1, p0}, Lx8k;-><init>(Ls5a;Lqx9;Luw9;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unable to augment tap Context at subscription via addToContext"

    invoke-direct {v2, v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lqx9;->p(Ljava/lang/Throwable;)V

    invoke-static {p1, v2}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v1

    check-cast p0, Lqx9;

    invoke-virtual {p0, v1}, Lqx9;->p(Ljava/lang/Throwable;)V

    invoke-static {p1, v1}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lk5k;

    check-cast p0, Ljava/util/function/Predicate;

    invoke-direct {v0, p1, p0, v1}, Lk5k;-><init>(Ls5a;Ljava/util/function/Predicate;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnfv;->b:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
