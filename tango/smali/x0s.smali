.class public final Lx0s;
.super Lmpr;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/coroutines/CoroutineContext;

.field public final t:Lv9l;


# direct methods
.method public constructor <init>(Lc84;Lkga0;Lt6a;Lt6a;)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lx0s;->l:I

    new-instance v1, Lwpo;

    new-instance v2, Le3r;

    new-instance v3, Lupo;

    invoke-direct {v3, v0}, Liuy;-><init>(I)V

    invoke-direct {v2, p3, v3}, Le3r;-><init>(Lkotlin/coroutines/CoroutineContext;Lmf;)V

    sget-object v7, Lqxy;->f:Lqxy;

    sget-object v3, Lp6n;->a:Lp6n;

    const/4 v8, 0x0

    move-object v6, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lly9;-><init>(Lvxy;Lj7a;Lt6a;Lt6a;Lc84;Lqxy;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lx0s;->m:Ljava/lang/Object;

    iput-object v6, p0, Lx0s;->n:Ljava/lang/Object;

    iput-object p2, p0, Lx0s;->o:Ljava/lang/Object;

    iput-object v4, p0, Lx0s;->p:Ljava/lang/Object;

    iput-object v5, p0, Lx0s;->q:Ljava/lang/Object;

    new-instance p1, Lnhq;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lnhq;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lx0s;->t:Lv9l;

    new-instance p1, Ljfr;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsuy;

    iput-object p1, p0, Lx0s;->r:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lx150;Lvrb;[Ljava/lang/String;Lpx1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx0s;->l:I

    .line 67
    invoke-direct {p0}, Lmpr;-><init>()V

    .line 68
    iput-object p1, p0, Lx0s;->m:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Lx0s;->n:Ljava/lang/Object;

    .line 70
    new-instance p2, Li550;

    invoke-direct {p2, p3, p0}, Li550;-><init>([Ljava/lang/String;Lx0s;)V

    iput-object p2, p0, Lx0s;->o:Ljava/lang/Object;

    .line 71
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lx0s;->p:Ljava/lang/Object;

    .line 72
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lx0s;->q:Ljava/lang/Object;

    .line 73
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lx0s;->r:Ljava/lang/Object;

    .line 74
    invoke-virtual {p1}, Lx150;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 75
    iget-object p1, p1, Lx150;->a:Ltx9;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 76
    :cond_0
    iget-object p1, p1, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    goto :goto_0

    .line 77
    :cond_1
    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    .line 78
    :goto_0
    iput-object p1, p0, Lx0s;->s:Lkotlin/coroutines/CoroutineContext;

    .line 79
    iput-object p4, p0, Lx0s;->t:Lv9l;

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 5

    iget v0, p0, Lx0s;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx0s;->n:Ljava/lang/Object;

    check-cast v0, Lvrb;

    iget-object v0, v0, Lvrb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lx0s;->m:Ljava/lang/Object;

    check-cast v0, Lx150;

    iget-object v0, v0, Lx150;->a:Ltx9;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lx0s;->s:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Ly550;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v1, v4}, Ly550;-><init>(Lx0s;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v2, v1, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx0s;->o(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j()V
    .locals 1

    iget v0, p0, Lx0s;->l:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lx0s;->n:Ljava/lang/Object;

    check-cast v0, Lvrb;

    iget-object v0, v0, Lvrb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Z)V
    .locals 4

    iget-object v0, p0, Lx0s;->s:Lkotlin/coroutines/CoroutineContext;

    check-cast v0, Lz880;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lx0s;->m:Ljava/lang/Object;

    check-cast v0, Lj7a;

    iget-object v1, p0, Lx0s;->q:Ljava/lang/Object;

    check-cast v1, Lt6a;

    new-instance v2, Lmrp;

    invoke-direct {v2, p0, p1}, Lmrp;-><init>(Lx0s;Lmy9;)V

    const/4 v3, 0x2

    invoke-static {v0, v1, p1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lx0s;->s:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public p(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lz550;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz550;

    iget v1, v0, Lz550;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz550;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz550;

    invoke-direct {v0, p0, p1}, Lz550;-><init>(Lx0s;Loy9;)V

    :goto_0
    iget-object p1, v0, Lz550;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz550;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p0, v0, Lz550;->v:I

    iget-object v2, v0, Lz550;->u:Lx0s;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lx0s;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lx0s;->m:Ljava/lang/Object;

    check-cast p1, Lx150;

    iget-object p1, p1, Lx150;->f:Lt3p;

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    iget-object v2, p0, Lx0s;->o:Ljava/lang/Object;

    check-cast v2, Li550;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lysf0;

    invoke-direct {v6, p1, v2}, Lysf0;-><init>(Lt3p;Li550;)V

    invoke-virtual {p1, v6}, Lt3p;->a(Lr3p;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ls3p;

    invoke-direct {v2, p1, v3, v4}, Ls3p;-><init>(Lt3p;Lmy9;I)V

    invoke-static {v2}, Livy;->x(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object p1, p0, Lx0s;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    move-object v2, p0

    if-eqz p1, :cond_8

    move-object p1, v3

    move p0, v4

    :goto_2
    :try_start_1
    iget-object v6, v2, Lx0s;->p:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_6

    :try_start_2
    iput-object v2, v0, Lz550;->u:Lx0s;

    iput v5, v0, Lz550;->v:I

    iput v5, v0, Lz550;->y:I

    iget-object p0, v2, Lx0s;->m:Ljava/lang/Object;

    check-cast p0, Lx150;

    iget-object p1, v2, Lx0s;->t:Lv9l;

    check-cast p1, Lpx1;

    invoke-static {v0, p0, p1, v5, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move p0, v5

    goto :goto_2

    :goto_3
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Exception while computing database live data."

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {v2, p1}, Lmpr;->k(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    iget-object p1, v2, Lx0s;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :goto_4
    iget-object p1, v2, Lx0s;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :cond_8
    move p0, v4

    :goto_5
    if-eqz p0, :cond_a

    iget-object p0, v2, Lx0s;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_6

    :cond_9
    move-object p0, v2

    goto :goto_1

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
