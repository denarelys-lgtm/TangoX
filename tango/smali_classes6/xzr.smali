.class public final Lxzr;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lizr;

.field public final S0:Lfzr;

.field public final T0:Ljk40;

.field public final U0:Lkpq;

.field public final V0:Landroid/app/Application;

.field public final W0:Lkpx;

.field public final X0:Ldqx;

.field public final Y0:Lkpx;

.field public final Z0:Lkpx;

.field public final a1:Ldqx;

.field public final b1:Ldqx;

.field public final c1:Ldqx;

.field public final d1:Lkpx;

.field public final e1:Lkpx;

.field public final f1:Lkpx;

.field public final g1:Lkpx;

.field public final h1:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i1:Lb6w;

.field public final j1:Lpa70;

.field public final k1:Lpa70;

.field public l1:Lz880;

.field public final m1:Lef80;

.field public final n1:Lef80;

.field public final o1:Lef80;

.field public final p1:Llz60;

.field public final q1:Lftj;


# direct methods
.method public constructor <init>(Lv6a;Lizr;Lfzr;Ljk40;Lkpq;Landroid/app/Application;)V
    .locals 6

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lxzr;->R0:Lizr;

    iput-object p3, p0, Lxzr;->S0:Lfzr;

    iput-object p4, p0, Lxzr;->T0:Ljk40;

    iput-object p5, p0, Lxzr;->U0:Lkpq;

    iput-object p6, p0, Lxzr;->V0:Landroid/app/Application;

    new-instance p1, Lkpx;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lxzr;->W0:Lkpx;

    new-instance p3, Ldqx;

    const-string p4, ""

    invoke-direct {p3, p4}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lxzr;->X0:Ldqx;

    new-instance p3, Lkpx;

    const/4 p5, 0x0

    invoke-direct {p3, p5}, Lkpx;-><init>(Z)V

    iput-object p3, p0, Lxzr;->Y0:Lkpx;

    new-instance p6, Lkpx;

    invoke-direct {p6, p5}, Lkpx;-><init>(Z)V

    iput-object p6, p0, Lxzr;->Z0:Lkpx;

    new-instance v0, Ldqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxzr;->a1:Ldqx;

    new-instance v0, Ldqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxzr;->b1:Ldqx;

    new-instance v0, Ldqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxzr;->c1:Ldqx;

    new-instance v0, Lkpx;

    invoke-direct {v0, p5}, Lkpx;-><init>(Z)V

    iput-object v0, p0, Lxzr;->d1:Lkpx;

    new-instance v1, Lkpx;

    invoke-direct {v1, p5}, Lkpx;-><init>(Z)V

    iput-object v1, p0, Lxzr;->e1:Lkpx;

    new-instance v2, Lkpx;

    invoke-direct {v2, p2}, Lkpx;-><init>(Z)V

    iput-object v2, p0, Lxzr;->f1:Lkpx;

    new-instance v2, Lkpx;

    invoke-direct {v2, p5}, Lkpx;-><init>(Z)V

    iput-object v2, p0, Lxzr;->g1:Lkpx;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, p0, Lxzr;->h1:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Lb6w;

    invoke-direct {v2}, Lmpr;-><init>()V

    iput-object v2, p0, Lxzr;->i1:Lb6w;

    new-instance v2, Lpa70;

    invoke-direct {v2}, Lpa70;-><init>()V

    iput-object v2, p0, Lxzr;->j1:Lpa70;

    new-instance v2, Lpa70;

    invoke-direct {v2}, Lpa70;-><init>()V

    iput-object v2, p0, Lxzr;->k1:Lpa70;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, p0, Lxzr;->m1:Lef80;

    iput-object v2, p0, Lxzr;->n1:Lef80;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lxzr;->o1:Lef80;

    const/4 p4, 0x4

    sget-object v2, Lz95;->b:Lz95;

    invoke-static {p2, p4, v2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p4

    iput-object p4, p0, Lxzr;->p1:Llz60;

    new-instance v2, Ltz0;

    const/4 v3, 0x2

    const/16 v4, 0x19

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Ltz0;-><init>(IILmy9;)V

    new-instance v3, Lftj;

    invoke-direct {v3, p4, v2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, Lxzr;->q1:Lftj;

    invoke-virtual {p1, p2}, Lkpx;->y(Z)V

    invoke-virtual {p6, p5}, Lkpx;->y(Z)V

    invoke-virtual {p3, p5}, Lkpx;->y(Z)V

    invoke-virtual {v0, p5}, Lkpx;->y(Z)V

    invoke-virtual {v1, p5}, Lkpx;->y(Z)V

    invoke-virtual {p0}, Lxzr;->D2()V

    new-instance p1, Lwzr;

    invoke-direct {p1, p0, v5, p5}, Lwzr;-><init>(Lxzr;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v5, v5, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 3

    iget-object v0, p0, Lxzr;->l1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lwzr;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lwzr;-><init>(Lxzr;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lxzr;->l1:Lz880;

    return-void
.end method

.method public final E2(ZZ)V
    .locals 2

    iget-object v0, p0, Lxzr;->g1:Lkpx;

    iget-boolean v1, v0, Lkpx;->b:Z

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Lkpx;->y(Z)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lkpx;->y(Z)V

    iget-object p2, p0, Lxzr;->f1:Lkpx;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lkpx;->y(Z)V

    invoke-virtual {p2, v0}, Lkpx;->y(Z)V

    new-instance p2, Lrf3;

    const/16 v0, 0x15

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1, v0}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final F2()V
    .locals 4

    iget-object v0, p0, Lxzr;->h1:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lxzr;->o1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lxzr;->m1:Lef80;

    if-nez v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lxzr;->p1:Llz60;

    invoke-virtual {v1}, Llz60;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-virtual {p0, v0, v2}, Lxzr;->E2(ZZ)V

    return-void
.end method
