.class public final Lkc8;
.super Le4;
.source "SourceFile"


# instance fields
.field public K:Lkotlin/jvm/functions/Function0;

.field public L:Lkotlin/jvm/functions/Function0;

.field public M:Z

.field public final N:Ld6w;

.field public final O:Ld6w;

.field public P:Ltf00;

.field public Q:Lz880;

.field public R:Lz880;

.field public S:Z

.field public T:Z

.field public U:J

.field public V:Z

.field public W:Lbno;

.field public X:Lz880;

.field public Y:Lz880;

.field public Z:Z

.field public a0:Z

.field public b0:J

.field public c0:Z


# direct methods
.method public constructor <init>(Lz5w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move v3, p5

    move v4, p6

    invoke-direct/range {v0 .. v7}, Le4;-><init>(Lz5w;Lsmo;ZZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, v0, Lkc8;->K:Lkotlin/jvm/functions/Function0;

    iput-object p4, v0, Lkc8;->L:Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lkc8;->M:Z

    sget p0, Lvts;->a:I

    new-instance p0, Ld6w;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Ld6w;-><init>(I)V

    iput-object p0, v0, Lkc8;->N:Ld6w;

    new-instance p0, Ld6w;

    invoke-direct {p0, p1}, Ld6w;-><init>(I)V

    iput-object p0, v0, Lkc8;->O:Ld6w;

    const-wide/16 p0, -0x1

    iput-wide p0, v0, Lkc8;->U:J

    iput-wide p0, v0, Lkc8;->b0:J

    return-void
.end method


# virtual methods
.method public final A0(Landroid/view/KeyEvent;)V
    .locals 6

    invoke-static {p1}, Lr7b;->N(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lkc8;->N:Ld6w;

    invoke-virtual {p1, v0, v1}, Luts;->b(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, Luts;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzpp;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lzpp;->isActive()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2, v3}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Ld6w;->f(J)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lkc8;->L:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lkc8;->O:Ld6w;

    invoke-virtual {p1, v0, v1}, Luts;->b(J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    if-nez v4, :cond_6

    invoke-virtual {p0}, Le4;->C0()V

    new-instance v2, Lhc8;

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v4

    new-instance v5, Ljc8;

    invoke-direct {v5, p0, v0, v1, v3}, Ljc8;-><init>(Lkc8;JLmy9;)V

    const/4 p0, 0x3

    invoke-static {v4, v3, v3, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    invoke-direct {v2, p0}, Lhc8;-><init>(Lz880;)V

    invoke-virtual {p1, v0, v1, v2}, Ld6w;->g(JLjava/lang/Object;)V

    return-void

    :cond_3
    if-nez v4, :cond_4

    iget-object p0, p0, Lkc8;->L:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1, v0, v1}, Ld6w;->f(J)Ljava/lang/Object;

    return-void

    :cond_5
    if-nez v4, :cond_6

    invoke-virtual {p0}, Le4;->B0()V

    :cond_6
    return-void
.end method

.method public final E(Lnf00;Lof00;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Le4;->E(Lnf00;Lof00;J)V

    sget-object v0, Lof00;->b:Lof00;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_10

    iget-object p2, p0, Lkc8;->P:Ltf00;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_3

    invoke-static {p1, v2}, Lkab0;->f(Lnf00;Z)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p1, p1, Lnf00;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf00;

    invoke-virtual {p1}, Ltf00;->a()V

    iput-object p1, p0, Lkc8;->P:Ltf00;

    iget-boolean p2, p0, Le4;->v:Z

    if-eqz p2, :cond_12

    iget-object p2, p0, Lkc8;->R:Lz880;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p2

    if-ne p2, v2, :cond_2

    sget-object p2, Lxt8;->t:Lx7h;

    invoke-static {p0, p2}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leqe0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p2, p1, Ltf00;->b:J

    iget-wide v3, p0, Lkc8;->U:J

    sub-long/2addr p2, v3

    const-wide/16 v3, 0x28

    cmp-long p2, p2, v3

    if-gez p2, :cond_0

    iput-boolean v2, p0, Lkc8;->V:Z

    return-void

    :cond_0
    iput-boolean v2, p0, Lkc8;->S:Z

    iget-object p2, p0, Lkc8;->R:Lz880;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lkc8;->R:Lz880;

    :cond_2
    iput-boolean v1, p0, Lkc8;->T:Z

    invoke-virtual {p0, p1}, Le4;->w0(Ltf00;)V

    iget-object p1, p0, Lkc8;->K:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p1

    new-instance p2, Lic8;

    invoke-direct {p2, p0, v0, v1}, Lic8;-><init>(Lkc8;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v0, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lkc8;->Q:Lz880;

    return-void

    :cond_3
    iget p2, p1, Lnf00;->c:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_4

    move p2, v2

    goto :goto_0

    :cond_4
    move p2, v1

    :goto_0
    iget-object p1, p1, Lnf00;->a:Ljava/util/List;

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lkc8;->T:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Le4;->v:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Lkc8;->K:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lkc8;->Q:Lz880;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v0, p0, Lkc8;->Q:Lz880;

    iget-object p2, p0, Lkc8;->K:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-boolean p2, p0, Lkc8;->M:Z

    if-eqz p2, :cond_7

    sget-object p2, Lxt8;->l:Lx7h;

    invoke-static {p0, p2}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfrn;

    invoke-interface {p2, v1}, Lfrn;->a(I)V

    :cond_7
    iput-boolean v2, p0, Lkc8;->T:Z

    :cond_8
    iget-boolean p2, p0, Lkc8;->T:Z

    if-eqz p2, :cond_b

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_a

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltf00;

    invoke-static {p4}, Lqw50;->l(Ltf00;)Z

    move-result p4

    if-nez p4, :cond_9

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_2
    if-ge v1, p0, :cond_12

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltf00;

    invoke-virtual {p2}, Ltf00;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_a
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf00;

    invoke-virtual {p1}, Ltf00;->a()V

    iget-wide p1, p1, Ltf00;->b:J

    iget-object p3, p0, Lkc8;->P:Ltf00;

    invoke-virtual {p0, p1, p2, p3}, Lkc8;->G0(JLtf00;)V

    return-void

    :cond_b
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_3
    if-ge v0, p2, :cond_f

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf00;

    invoke-static {v2}, Lqw50;->k(Ltf00;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p0, p3, p4}, Le4;->s0(J)J

    move-result-wide v2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_4
    if-ge v0, p2, :cond_12

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf00;

    invoke-virtual {v4}, Ltf00;->c()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v4, p3, p4, v2, v3}, Lqw50;->r(Ltf00;JJ)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    invoke-virtual {p0, v1}, Lkc8;->E0(Z)V

    return-void

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_f
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf00;

    invoke-virtual {p1}, Ltf00;->a()V

    iget-wide p1, p1, Ltf00;->b:J

    iget-object p3, p0, Lkc8;->P:Ltf00;

    invoke-virtual {p0, p1, p2, p3}, Lkc8;->G0(JLtf00;)V

    return-void

    :cond_10
    sget-object p3, Lof00;->c:Lof00;

    if-ne p2, p3, :cond_12

    iget-object p2, p0, Lkc8;->P:Ltf00;

    if-eqz p2, :cond_12

    iget-boolean p2, p0, Lkc8;->T:Z

    if-nez p2, :cond_12

    iget-object p1, p1, Lnf00;->a:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v1

    :goto_6
    if-ge p3, p2, :cond_12

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltf00;

    invoke-virtual {p4}, Ltf00;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lkc8;->P:Ltf00;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_11

    invoke-virtual {p0, v1}, Lkc8;->E0(Z)V

    return-void

    :cond_11
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_12
    return-void
.end method

.method public final E0(Z)V
    .locals 5

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iput-object v3, p0, Lkc8;->W:Lbno;

    iget-object v4, p0, Lkc8;->X:Lz880;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lkc8;->X:Lz880;

    iget-object v4, p0, Lkc8;->Y:Lz880;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lkc8;->Y:Lz880;

    iput-boolean v2, p0, Lkc8;->Z:Z

    iput-boolean v2, p0, Lkc8;->a0:Z

    iput-wide v0, p0, Lkc8;->b0:J

    iput-boolean v2, p0, Lkc8;->c0:Z

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lkc8;->P:Ltf00;

    iget-object v4, p0, Lkc8;->Q:Lz880;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, p0, Lkc8;->Q:Lz880;

    iget-object v4, p0, Lkc8;->R:Lz880;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Lkc8;->R:Lz880;

    iput-boolean v2, p0, Lkc8;->S:Z

    iput-boolean v2, p0, Lkc8;->T:Z

    iput-wide v0, p0, Lkc8;->U:J

    iput-boolean v2, p0, Lkc8;->V:Z

    :goto_0
    invoke-virtual {p0, p1}, Le4;->t0(Z)V

    return-void
.end method

.method public final F0(JLbno;)V
    .locals 4

    iget-boolean v0, p0, Le4;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lkc8;->c0:Z

    if-nez v0, :cond_2

    iget-wide v2, p3, Lbno;->c:J

    const/4 p3, 0x1

    invoke-virtual {p0, v2, v3, p3}, Le4;->u0(JZ)V

    iput-wide p1, p0, Lkc8;->b0:J

    iget-boolean p1, p0, Lkc8;->a0:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lkc8;->Z:Z

    iget-object p2, p0, Lkc8;->L:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Le4;->C0()V

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p1

    new-instance p2, Lic8;

    const/4 p3, 0x3

    invoke-direct {p2, p0, v1, p3}, Lic8;-><init>(Lkc8;Lmy9;I)V

    invoke-static {p1, v1, v1, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lkc8;->Y:Lz880;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Le4;->B0()V

    :cond_2
    :goto_0
    iput-object v1, p0, Lkc8;->W:Lbno;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkc8;->c0:Z

    iput-boolean p1, p0, Lkc8;->Z:Z

    iget-object p2, p0, Lkc8;->X:Lz880;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, Lkc8;->X:Lz880;

    iput-boolean p1, p0, Lkc8;->a0:Z

    return-void
.end method

.method public final G0(JLtf00;)V
    .locals 5

    iget-boolean v0, p0, Le4;->v:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lkc8;->V:Z

    if-nez v0, :cond_2

    iget-wide v3, p3, Ltf00;->c:J

    invoke-virtual {p0, v3, v4, v1}, Le4;->u0(JZ)V

    iput-wide p1, p0, Lkc8;->U:J

    iget-boolean p1, p0, Lkc8;->T:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lkc8;->S:Z

    iget-object p2, p0, Lkc8;->L:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Le4;->C0()V

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p1

    new-instance p2, Lic8;

    const/4 p3, 0x2

    invoke-direct {p2, p0, v2, p3}, Lic8;-><init>(Lkc8;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p1, v2, v2, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lkc8;->R:Lz880;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Le4;->B0()V

    :cond_2
    :goto_0
    iput-object v2, p0, Lkc8;->P:Ltf00;

    iput-boolean v1, p0, Lkc8;->V:Z

    iput-boolean v1, p0, Lkc8;->S:Z

    iget-object p1, p0, Lkc8;->Q:Lz880;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lkc8;->Q:Lz880;

    iput-boolean v1, p0, Lkc8;->T:Z

    return-void
.end method

.method public final H0()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lkc8;->N:Ld6w;

    iget-object v2, v1, Luts;->c:[Ljava/lang/Object;

    iget-object v3, v1, Luts;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ltz v4, :cond_3

    move v15, v14

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v6, v3, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_2

    sub-int v8, v15, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_1
    if-ge v9, v8, :cond_1

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    aget-object v20, v2, v20

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Lzpp;

    invoke-interface {v10, v5}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    move/from16 v21, v10

    :goto_2
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    goto :goto_1

    :cond_1
    move/from16 v21, v10

    if-ne v8, v13, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v21, v10

    :goto_3
    if-eq v15, v4, :cond_4

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    goto :goto_0

    :cond_3
    move/from16 v21, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_4
    invoke-virtual {v1}, Ld6w;->c()V

    iget-object v0, v0, Lkc8;->O:Ld6w;

    iget-object v1, v0, Luts;->c:[Ljava/lang/Object;

    iget-object v2, v0, Luts;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_8

    move v4, v14

    :goto_4
    aget-wide v6, v2, v4

    not-long v8, v6

    shl-long v8, v8, v21

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_7

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_5
    if-ge v9, v8, :cond_6

    and-long v22, v6, v18

    cmp-long v10, v22, v16

    if-gez v10, :cond_5

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lhc8;

    iget-object v10, v10, Lhc8;->a:Lz880;

    invoke-virtual {v10, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    if-ne v8, v13, :cond_8

    :cond_7
    if-eq v4, v3, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ld6w;->c()V

    return-void
.end method

.method public final U()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkc8;->E0(Z)V

    return-void
.end method

.method public final e(Luj1;Lof00;)V
    .locals 9

    iget-object p1, p1, Luj1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Le4;->x0()V

    iget-boolean v0, p0, Le4;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Le4;->z:Ljul;

    if-nez v0, :cond_0

    new-instance v0, Ljul;

    invoke-direct {v0, p0}, Ljul;-><init>(Lhul;)V

    invoke-virtual {p0, v0}, Ln5g;->m0(Le5g;)Le5g;

    iput-object v0, p0, Le4;->z:Ljul;

    :cond_0
    sget-object v0, Lof00;->b:Lof00;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_e

    iget-object p2, p0, Lkc8;->W:Lbno;

    if-nez p2, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_10

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbno;

    invoke-static {v3}, Lwzx;->q(Lbno;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbno;

    iput-boolean v1, p1, Lbno;->i:Z

    iput-object p1, p0, Lkc8;->W:Lbno;

    iget-boolean p2, p0, Le4;->v:Z

    if-eqz p2, :cond_10

    iget-object p2, p0, Lkc8;->Y:Lz880;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p2

    if-ne p2, v1, :cond_3

    sget-object p2, Lxt8;->t:Lx7h;

    invoke-static {p0, p2}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leqe0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lbno;->b:J

    iget-wide v5, p0, Lkc8;->b0:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x28

    cmp-long p2, v3, v5

    if-gez p2, :cond_1

    iput-boolean v1, p0, Lkc8;->c0:Z

    return-void

    :cond_1
    iput-boolean v1, p0, Lkc8;->Z:Z

    iget-object p2, p0, Lkc8;->Y:Lz880;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lkc8;->Y:Lz880;

    :cond_3
    iput-boolean v2, p0, Lkc8;->a0:Z

    invoke-virtual {p0, p1}, Le4;->v0(Lbno;)V

    iget-object p1, p0, Lkc8;->K:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object p1

    new-instance p2, Lic8;

    invoke-direct {p2, p0, v0, v1}, Lic8;-><init>(Lkc8;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lkc8;->X:Lz880;

    return-void

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-boolean p2, p0, Lkc8;->a0:Z

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_1
    if-ge v0, p2, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbno;

    iget-boolean v4, v3, Lbno;->h:Z

    if-eqz v4, :cond_6

    iget-boolean v3, v3, Lbno;->d:Z

    if-nez v3, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_10

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbno;

    iput-boolean v1, p2, Lbno;->i:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbno;

    iput-boolean v1, p1, Lbno;->i:Z

    iget-wide p1, p1, Lbno;->b:J

    iget-object v0, p0, Lkc8;->W:Lbno;

    invoke-virtual {p0, p1, p2, v0}, Lkc8;->F0(JLbno;)V

    return-void

    :cond_8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_3
    if-ge v0, p2, :cond_d

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbno;

    iget-boolean v4, v3, Lbno;->i:Z

    if-nez v4, :cond_9

    iget-boolean v4, v3, Lbno;->h:Z

    if-eqz v4, :cond_9

    iget-boolean v3, v3, Lbno;->d:Z

    if-nez v3, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    sget-object p2, Lxt8;->t:Lx7h;

    invoke-static {p0, p2}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leqe0;

    invoke-interface {p2}, Leqe0;->b()F

    move-result p2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v2

    :goto_4
    if-ge v3, v0, :cond_10

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbno;

    iget-wide v5, v4, Lbno;->c:J

    iget-object v7, p0, Lkc8;->W:Lbno;

    iget-wide v7, v7, Lbno;->c:J

    invoke-static {v5, v6, v7, v8}, Lvyx;->e(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lvyx;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_a

    move v5, v1

    goto :goto_5

    :cond_a
    move v5, v2

    :goto_5
    iget-boolean v4, v4, Lbno;->i:Z

    if-nez v4, :cond_c

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    :goto_6
    invoke-virtual {p0, v1}, Lkc8;->E0(Z)V

    return-void

    :cond_d
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbno;

    iput-boolean v1, p1, Lbno;->i:Z

    iget-wide p1, p1, Lbno;->b:J

    iget-object v0, p0, Lkc8;->W:Lbno;

    invoke-virtual {p0, p1, p2, v0}, Lkc8;->F0(JLbno;)V

    return-void

    :cond_e
    sget-object v0, Lof00;->c:Lof00;

    if-ne p2, v0, :cond_10

    iget-object p2, p0, Lkc8;->W:Lbno;

    if-eqz p2, :cond_10

    iget-boolean p2, p0, Lkc8;->a0:Z

    if-nez p2, :cond_10

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_7
    if-ge v2, p2, :cond_10

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbno;

    iget-boolean v3, v0, Lbno;->i:Z

    if-eqz v3, :cond_f

    iget-object v3, p0, Lkc8;->W:Lbno;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0, v1}, Lkc8;->E0(Z)V

    return-void

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_10
    return-void
.end method

.method public final g0()V
    .locals 0

    invoke-virtual {p0}, Lkc8;->H0()V

    return-void
.end method

.method public final p0(Lqb60;)V
    .locals 3

    iget-object v0, p0, Lkc8;->K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    new-instance v0, Lgg7;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lgg7;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lnb60;->a:[Lc1q;

    sget-object p0, Lab60;->c:Lpb60;

    new-instance v1, Lff;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, p0, v1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Le4;->q:Lz5w;

    if-eqz v0, :cond_0

    iget-object v1, p0, Le4;->D:Lj1o;

    if-eqz v1, :cond_0

    new-instance v2, Lk1o;

    invoke-direct {v2, v1}, Lk1o;-><init>(Lj1o;)V

    check-cast v0, La6w;

    invoke-virtual {v0, v2}, La6w;->b(Ltxo;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le4;->D:Lj1o;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkc8;->E0(Z)V

    return-void
.end method

.method public final y0()V
    .locals 0

    invoke-virtual {p0}, Lkc8;->H0()V

    return-void
.end method

.method public final z0(Landroid/view/KeyEvent;)Z
    .locals 7

    invoke-static {p1}, Lr7b;->N(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, Lkc8;->K:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkc8;->N:Ld6w;

    invoke-virtual {p1, v0, v1}, Luts;->b(J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v3

    new-instance v4, Lic8;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v2, v5}, Lic8;-><init>(Lkc8;Lmy9;I)V

    const/4 v5, 0x3

    invoke-static {v3, v2, v2, v4, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v3}, Ld6w;->g(JLjava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Lkc8;->O:Ld6w;

    invoke-virtual {v3, v0, v1}, Luts;->b(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhc8;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lhc8;->a:Lz880;

    invoke-virtual {v5}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    iget-boolean v2, v4, Lhc8;->b:Z

    if-nez v2, :cond_2

    iget-object p0, p0, Le4;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ld6w;->f(J)Ljava/lang/Object;

    return p1

    :cond_1
    invoke-virtual {v3, v0, v1}, Ld6w;->f(J)Ljava/lang/Object;

    :cond_2
    return p1
.end method
