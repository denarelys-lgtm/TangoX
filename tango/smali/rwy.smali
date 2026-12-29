.class public abstract Lrwy;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public i:Z

.field public final j:Lqe2;

.field public final k:Lqrj;

.field public final l:Lh530;


# direct methods
.method public constructor <init>(Lnng;)V
    .locals 5

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Ldbt;->a:Ltpn;

    sget-object v1, Losg;->a:Likf;

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    new-instance v2, Lqe2;

    new-instance v3, Ls4x;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Ls4x;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, p1, v3, v0, v1}, Lqe2;-><init>(Lnng;Ls4x;Ltpn;Lkotlin/coroutines/CoroutineContext;)V

    iput-object v2, p0, Lrwy;->j:Lqe2;

    sget-object p1, Lvc30;->c:Lvc30;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->setStateRestorationPolicy(Lvc30;)V

    new-instance p1, Lxz;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lxz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    new-instance p1, Lqwy;

    invoke-direct {p1, p0}, Lqwy;-><init>(Lrwy;)V

    invoke-virtual {p0, p1}, Lrwy;->r(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v2, Lqe2;->k:Ljava/lang/Object;

    check-cast p1, Lqrj;

    iput-object p1, p0, Lrwy;->k:Lqrj;

    iget-object p1, v2, Lqe2;->l:Ljava/lang/Object;

    check-cast p1, Lh530;

    iput-object p1, p0, Lrwy;->l:Lh530;

    return-void
.end method


# virtual methods
.method public final getItem(I)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lrwy;->j:Lqe2;

    iget-object v0, p0, Lqe2;->f:Ljava/lang/Object;

    check-cast v0, Lef80;

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput p1, p0, Lqe2;->a:I

    iget-object v1, p0, Lqe2;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly500;

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, Llhb;->R(Ly500;I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lqe2;->i:Ljava/lang/Object;

    check-cast p0, Loe2;

    invoke-virtual {p0, p1}, Loe2;->b(I)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p0

    :catchall_0
    move-exception p0

    :goto_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    throw p0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object p0, p0, Lrwy;->j:Lqe2;

    iget-object v0, p0, Lqe2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly500;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly500;->getSize()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lqe2;->i:Ljava/lang/Object;

    check-cast p0, Loe2;

    iget-object p0, p0, Loe2;->d:Lnuy;

    invoke-virtual {p0}, Lnuy;->getSize()I

    move-result p0

    return p0
.end method

.method public final r(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object p0, p0, Lrwy;->j:Lqe2;

    iget-object v0, p0, Lqe2;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lqe2;->n:Ljava/lang/Object;

    check-cast v1, Lox0;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lqe2;->i:Ljava/lang/Object;

    check-cast v0, Loe2;

    iget-object v0, v0, Loe2;->e:Lp5w;

    iget-object v2, v0, Lp5w;->a:Lw52;

    iget-object v2, v2, Lw52;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lp5w;->b:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lox0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lqe2;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Lrwy;->j:Lqe2;

    iget-object p0, p0, Lqe2;->i:Ljava/lang/Object;

    check-cast p0, Loe2;

    invoke-virtual {p0}, Loe2;->e()V

    return-void
.end method

.method public final setHasStableIds(Z)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Stable ids are unsupported on PagingDataAdapter."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setStateRestorationPolicy(Lvc30;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrwy;->i:Z

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->setStateRestorationPolicy(Lvc30;)V

    return-void
.end method

.method public final t()Lvlp;
    .locals 4

    iget-object p0, p0, Lrwy;->j:Lqe2;

    iget-object v0, p0, Lqe2;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly500;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ly500;->c()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-ltz p0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, v2}, Ly500;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, p0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lvlp;

    invoke-interface {v0}, Ly500;->d()I

    move-result v2

    invoke-interface {v0}, Ly500;->e()I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lvlp;-><init>(Ljava/util/ArrayList;II)V

    return-object p0

    :cond_1
    iget-object p0, p0, Lqe2;->i:Ljava/lang/Object;

    check-cast p0, Loe2;

    invoke-virtual {p0}, Loe2;->g()Lvlp;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lpwy;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lrwy;->j:Lqe2;

    iget-object v0, p0, Lqe2;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p0, p0, Lqe2;->i:Ljava/lang/Object;

    check-cast p0, Loe2;

    invoke-virtual {p0, p1, p2}, Loe2;->a(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final v(Lj4r;Lpwy;)V
    .locals 6

    iget-object v1, p0, Lrwy;->j:Lqe2;

    iget-object p0, v1, Lqe2;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance v0, Lu;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lu;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final w(Lr3;)Liv8;
    .locals 3

    new-instance v0, Lu9x;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lrwy;->r(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Liv8;

    const/4 v1, 0x2

    new-array v1, v1, [Landroidx/recyclerview/widget/c;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-direct {v0, v1}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    return-object v0
.end method
