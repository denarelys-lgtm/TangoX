.class public final Lyyd0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;
.implements Lxo6;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lcxd0;

.field public final c1:Luy30;

.field public final d1:Lxqo;

.field public final e1:Lui3;

.field public final f1:Lqe50;

.field public final g1:Lg5b0;

.field public final h1:Ljava/lang/String;

.field public final i1:Lkotlin/Lazy;

.field public final j1:Lkotlin/Lazy;

.field public final k1:Lkotlin/Lazy;

.field public final l1:Lkotlin/Lazy;

.field public final m1:Lkotlin/Lazy;

.field public final n1:Lkotlin/Lazy;

.field public final o1:Lkotlin/Lazy;

.field public final p1:Lkotlin/Lazy;

.field public volatile q1:Ljava/lang/String;

.field public final r1:Lef80;

.field public final s1:Llz60;

.field public t1:Ls7a;

.field public final u1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v1:Ljava/util/concurrent/atomic/AtomicReference;

.field public w1:Ljava/lang/Long;

.field public x1:Ljava/lang/Long;

.field public volatile y1:Lz880;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lcxd0;Luy30;Lxqo;Lui3;Lqe50;Lv6a;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    move-object/from16 v2, p15

    sget-object v3, Lfie;->c:Lfie;

    invoke-direct {v0, v3}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v3, p1

    iput-object v3, v0, Lyyd0;->R0:Lkpq;

    move-object/from16 v3, p2

    iput-object v3, v0, Lyyd0;->S0:Lkpq;

    move-object/from16 v3, p3

    iput-object v3, v0, Lyyd0;->T0:Lkpq;

    move-object/from16 v3, p4

    iput-object v3, v0, Lyyd0;->U0:Lkpq;

    move-object/from16 v3, p5

    iput-object v3, v0, Lyyd0;->V0:Lkpq;

    move-object/from16 v4, p6

    iput-object v4, v0, Lyyd0;->W0:Lkpq;

    move-object/from16 v4, p7

    iput-object v4, v0, Lyyd0;->X0:Lkpq;

    move-object/from16 v4, p8

    iput-object v4, v0, Lyyd0;->Y0:Lkpq;

    move-object/from16 v4, p9

    iput-object v4, v0, Lyyd0;->Z0:Lkpq;

    move-object/from16 v4, p10

    iput-object v4, v0, Lyyd0;->a1:Lkpq;

    move-object/from16 v4, p11

    iput-object v4, v0, Lyyd0;->b1:Lcxd0;

    move-object/from16 v4, p12

    iput-object v4, v0, Lyyd0;->c1:Luy30;

    iput-object v1, v0, Lyyd0;->d1:Lxqo;

    move-object/from16 v4, p14

    iput-object v4, v0, Lyyd0;->e1:Lui3;

    iput-object v2, v0, Lyyd0;->f1:Lqe50;

    sget-object v4, Lg5b0;->L1:Lg5b0;

    iput-object v4, v0, Lyyd0;->g1:Lg5b0;

    const-string v4, "ValidationViewModel"

    iput-object v4, v0, Lyyd0;->h1:Ljava/lang/String;

    new-instance v4, Lvxd0;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lvxd0;-><init>(Lyyd0;I)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lyyd0;->i1:Lkotlin/Lazy;

    new-instance v4, Lvxd0;

    const/4 v6, 0x5

    invoke-direct {v4, v0, v6}, Lvxd0;-><init>(Lyyd0;I)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lyyd0;->j1:Lkotlin/Lazy;

    new-instance v7, Lvxd0;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lvxd0;-><init>(Lyyd0;I)V

    invoke-static {v7}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, v0, Lyyd0;->k1:Lkotlin/Lazy;

    new-instance v8, Lvxd0;

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Lvxd0;-><init>(Lyyd0;I)V

    invoke-static {v8}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, v0, Lyyd0;->l1:Lkotlin/Lazy;

    new-instance v9, Lvxd0;

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Lvxd0;-><init>(Lyyd0;I)V

    invoke-static {v9}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lyyd0;->m1:Lkotlin/Lazy;

    new-instance v9, Lvxd0;

    const/16 v10, 0x9

    invoke-direct {v9, v0, v10}, Lvxd0;-><init>(Lyyd0;I)V

    invoke-static {v9}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lyyd0;->n1:Lkotlin/Lazy;

    new-instance v9, Lvxd0;

    const/16 v10, 0xa

    invoke-direct {v9, v0, v10}, Lvxd0;-><init>(Lyyd0;I)V

    invoke-static {v9}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v0, Lyyd0;->o1:Lkotlin/Lazy;

    new-instance v10, Lvxd0;

    const/16 v11, 0xb

    invoke-direct {v10, v0, v11}, Lvxd0;-><init>(Lyyd0;I)V

    invoke-static {v10}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    iput-object v10, v0, Lyyd0;->p1:Lkotlin/Lazy;

    const-string v10, "otp_request_id_arg"

    invoke-virtual {v2, v10}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iput-object v10, v0, Lyyd0;->q1:Ljava/lang/String;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    const-string v4, "code_length_arg"

    invoke-virtual {v2, v4}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v15, v2

    goto :goto_0

    :cond_0
    move v15, v4

    :goto_0
    new-instance v10, Ldxh;

    new-instance v2, Lqxd0;

    new-instance v7, Lxeb;

    const-string v8, ""

    invoke-direct {v7, v8}, Lxeb;-><init>(Ljava/lang/String;)V

    sget-object v8, Llqh;->a:Llqh;

    invoke-direct {v2, v4, v7, v4, v8}, Lqxd0;-><init>(ZLbfb;ZLjava/util/List;)V

    sget-object v19, Lcm3;->l:Lcm3;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v22}, Ldxh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLqxd0;Lmo50;ZZI)V

    invoke-static {v10}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v0, Lyyd0;->r1:Lef80;

    sget-object v2, Lz95;->b:Lz95;

    const/4 v7, 0x1

    invoke-static {v4, v7, v2, v7}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, v0, Lyyd0;->s1:Llz60;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm2c0;

    iget-object v2, v2, Lm2c0;->a:Lp7a;

    iput-object v2, v0, Lyyd0;->t1:Ls7a;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lyyd0;->u1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lyyd0;->v1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lwxd0;

    invoke-direct {v2, v0, v6}, Lwxd0;-><init>(Lyyd0;I)V

    new-instance v4, Lwxd0;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Lwxd0;-><init>(Lyyd0;I)V

    new-instance v6, Lwxd0;

    invoke-direct {v6, v0, v5}, Lwxd0;-><init>(Lyyd0;I)V

    invoke-virtual {v1, v2, v4, v6}, Lxqo;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lgyd0;

    invoke-direct {v1, v0, v3}, Lgyd0;-><init>(Lyyd0;Lmy9;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpyd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpyd0;

    iget v1, v0, Lpyd0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpyd0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpyd0;

    invoke-direct {v0, p0, p2}, Lpyd0;-><init>(Lyyd0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpyd0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpyd0;->y:I

    iget-object v3, p0, Lyyd0;->T0:Lkpq;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p0, v0, Lpyd0;->v:Z

    iget-object p1, v0, Lpyd0;->u:Lbfb;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p0, v0, Lpyd0;->v:Z

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbjf;

    iget-object p2, p2, Lbjf;->f:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, v0, Lpyd0;->v:Z

    iput v5, v0, Lpyd0;->y:I

    invoke-virtual {p0, p1, v0}, Lyyd0;->P2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move v6, p2

    move-object p2, p0

    move p0, v6

    :goto_1
    move-object p1, p2

    check-cast p1, Lbfb;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbjf;

    iput-object p1, v0, Lpyd0;->u:Lbfb;

    iput-boolean p0, v0, Lpyd0;->v:Z

    iput v4, v0, Lpyd0;->y:I

    invoke-virtual {p2, v0}, Lbjf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, Llqh;->a:Llqh;

    new-instance v1, Lqxd0;

    invoke-direct {v1, p0, p1, p2, v0}, Lqxd0;-><init>(ZLbfb;ZLjava/util/List;)V

    return-object v1
.end method

.method public final E2(IZ)V
    .locals 4

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lyyd0;->g1:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initTimer: isRateLimited="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", resendDelay="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lyyd0;->h1:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    int-to-long p1, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lyyd0;->R2(J)V

    return-void
.end method

.method public final F2()Z
    .locals 0

    iget-object p0, p0, Lyyd0;->p1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final G2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lqyd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqyd0;

    iget v1, v0, Lqyd0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqyd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqyd0;

    invoke-direct {v0, p0, p2}, Lqyd0;-><init>(Lyyd0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqyd0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqyd0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lqyd0;->w:Ljava/lang/String;

    iget-object p1, v0, Lqyd0;->v:Ljava/lang/String;

    iget-object v0, v0, Lqyd0;->u:Lyyd0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p0

    :goto_1
    move-object v7, p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lqyd0;->v:Ljava/lang/String;

    iget-object v2, v0, Lqyd0;->u:Lyyd0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyyd0;->F2()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "TELEGRAM"

    move-object v2, p0

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lyyd0;->T0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbjf;

    iput-object p0, v0, Lqyd0;->u:Lyyd0;

    iput-object p1, v0, Lqyd0;->v:Ljava/lang/String;

    iput v5, v0, Lqyd0;->z:I

    iget-object p2, p2, Lbjf;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsx8;

    const-string v2, "registration.telegram.provider.name"

    const-string v6, "telegram"

    invoke-static {p2, v2, v6, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    :goto_2
    check-cast p2, Ljava/lang/String;

    :goto_3
    iget-object p0, p0, Lyyd0;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsif;

    iput-object v2, v0, Lqyd0;->u:Lyyd0;

    iput-object p1, v0, Lqyd0;->v:Ljava/lang/String;

    iput-object p2, v0, Lqyd0;->w:Ljava/lang/String;

    iput v4, v0, Lqyd0;->z:I

    iget-object p0, p0, Lsif;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    const-string v4, "registration.telegram.flow.enabled"

    invoke-static {p0, v4, v3, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    move-object v8, p2

    move-object v0, v2

    move-object p2, p0

    goto :goto_1

    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v9, :cond_7

    move v10, v5

    goto :goto_6

    :cond_7
    move v10, v3

    :goto_6
    new-instance v6, Ld06;

    const/4 v11, 0x3

    invoke-direct/range {v6 .. v11}, Ld06;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-interface {v0, v6}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final H2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lryd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lryd0;

    iget v1, v0, Lryd0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lryd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lryd0;

    invoke-direct {v0, p0, p2}, Lryd0;-><init>(Lyyd0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lryd0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lryd0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lryd0;->w:Ljava/lang/String;

    iget-object p1, v0, Lryd0;->v:Ljava/lang/String;

    iget-object v0, v0, Lryd0;->u:Lyyd0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, p0

    :goto_1
    move-object v6, p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lryd0;->v:Ljava/lang/String;

    iget-object v2, v0, Lryd0;->u:Lyyd0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyyd0;->F2()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "WHATSAPP"

    move-object v2, p0

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lyyd0;->T0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbjf;

    iput-object p0, v0, Lryd0;->u:Lyyd0;

    iput-object p1, v0, Lryd0;->v:Ljava/lang/String;

    iput v4, v0, Lryd0;->z:I

    iget-object p2, p2, Lbjf;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsx8;

    const-string v2, "registration.whatsapp.provider.name"

    const-string v5, "wassup"

    invoke-static {p2, v2, v5, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    :goto_2
    check-cast p2, Ljava/lang/String;

    :goto_3
    iget-object p0, p0, Lyyd0;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsif;

    iput-object v2, v0, Lryd0;->u:Lyyd0;

    iput-object p1, v0, Lryd0;->v:Ljava/lang/String;

    iput-object p2, v0, Lryd0;->w:Ljava/lang/String;

    iput v3, v0, Lryd0;->z:I

    iget-object p0, p0, Lsif;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    const-string v3, "registration.whatsapp.flow.enabled"

    invoke-static {p0, v3, v4, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    move-object v7, p2

    move-object v0, v2

    move-object p2, p0

    goto :goto_1

    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v8, :cond_7

    :goto_6
    move v9, v4

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    goto :goto_6

    :goto_7
    new-instance v5, Ld06;

    const/4 v10, 0x3

    invoke-direct/range {v5 .. v10}, Ld06;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-interface {v0, v5}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final I2(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lsyd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsyd0;

    iget v1, v0, Lsyd0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsyd0;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsyd0;

    invoke-direct {v0, p0, p2}, Lsyd0;-><init>(Lyyd0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsyd0;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsyd0;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lsyd0;->y:I

    iget v2, v0, Lsyd0;->x:I

    iget-object v4, v0, Lsyd0;->w:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v0, Lsyd0;->v:Ljava/util/Iterator;

    iget-object v6, v0, Lsyd0;->u:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v5, p1

    move-object v4, p2

    move p1, v2

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lply;

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v0, Lsyd0;->u:Ljava/util/Collection;

    iput-object v5, v0, Lsyd0;->v:Ljava/util/Iterator;

    iput-object v6, v0, Lsyd0;->w:Ljava/util/Collection;

    iput v2, v0, Lsyd0;->x:I

    iput p1, v0, Lsyd0;->y:I

    iput v3, v0, Lsyd0;->B:I

    invoke-virtual {p0, p2, v0}, Lyyd0;->S2(Lply;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v4

    :goto_2
    check-cast p2, Lbfb;

    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    goto :goto_1

    :cond_4
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance p0, Lrm50;

    const/16 p1, 0x19

    invoke-direct {p0, p1}, Lrm50;-><init>(I)V

    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final J2(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    iget-object v2, v0, Lyyd0;->g1:Lg5b0;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onCodeEntered: code="

    invoke-static {v3, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lyyd0;->h1:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v15, v0, Lyyd0;->r1:Lef80;

    invoke-virtual {v15}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldxh;

    iget v2, v2, Ldxh;->e:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    move/from16 v16, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v15}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    move-object v1, v2

    check-cast v1, Ldxh;

    if-eqz v16, :cond_2

    sget-object v3, Lpk4;->k:Lpk4;

    :goto_2
    move-object v9, v3

    goto :goto_3

    :cond_2
    sget-object v3, Lcm3;->l:Lcm3;

    goto :goto_2

    :goto_3
    const/4 v12, 0x0

    const/16 v13, 0xedf

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v14, v17

    invoke-static/range {v1 .. v13}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v1

    invoke-virtual {v15, v14, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lyyd0;->f1:Lqe50;

    const-string v2, "code_arg"

    invoke-virtual {v1, v7, v2}, Lqe50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v16, :cond_4

    iget-object v1, v0, Lyyd0;->u1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpp;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v1, Lnyd0;

    invoke-direct {v1, v7}, Lnyd0;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lyyd0;->s1:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v14, 0x0

    goto :goto_1
.end method

.method public final K2(ZLoy9;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v8, Lcm3;->l:Lcm3;

    sget-object v3, Liyd0;->a:Liyd0;

    instance-of v4, v2, Ltyd0;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ltyd0;

    iget v5, v4, Ltyd0;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ltyd0;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Ltyd0;

    invoke-direct {v4, v0, v2}, Ltyd0;-><init>(Lyyd0;Loy9;)V

    :goto_0
    iget-object v2, v4, Ltyd0;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Ltyd0;->B:I

    const/4 v7, 0x5

    const/4 v9, 0x4

    const/4 v14, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v15, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v11, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v14, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Ltyd0;->v:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v1, v4, Ltyd0;->y:I

    iget-boolean v6, v4, Ltyd0;->u:Z

    iget-object v9, v4, Ltyd0;->x:Lbxd0;

    iget-object v12, v4, Ltyd0;->w:Liz30;

    iget-object v13, v4, Ltyd0;->v:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v1, v4, Ltyd0;->w:Liz30;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Ltyd0;->v:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-boolean v1, v4, Ltyd0;->u:Z

    iget-object v6, v4, Ltyd0;->v:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-boolean v1, v4, Ltyd0;->u:Z

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-boolean v1, v4, Ltyd0;->u:Z

    iput v11, v4, Ltyd0;->B:I

    invoke-virtual {v0, v3, v1, v4}, Lyyd0;->Q2(Ljyd0;ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v1, :cond_9

    iget-object v2, v0, Lyyd0;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loy30;

    new-instance v16, Lhad0;

    sget-object v6, Lhx30;->a:[Lhx30;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const-string v17, "resend"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Loy30;->a(Lhad0;)V

    :cond_9
    iget-object v2, v0, Lyyd0;->r1:Lef80;

    :cond_a
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Ldxh;

    sget-object v24, Lpk4;->k:Lpk4;

    const/16 v27, 0x0

    const/16 v28, 0xeff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v16 .. v28}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v12

    invoke-virtual {v2, v6, v12}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Lyyd0;->F2()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lyyd0;->d1:Lxqo;

    invoke-virtual {v2}, Lxqo;->b()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_b
    move-object v6, v15

    :goto_2
    invoke-virtual {v0}, Lyyd0;->F2()Z

    move-result v2

    if-eqz v2, :cond_12

    if-nez v6, :cond_d

    iget-object v2, v0, Lyyd0;->c1:Luy30;

    iput-object v6, v4, Ltyd0;->v:Ljava/lang/String;

    iput-boolean v1, v4, Ltyd0;->u:Z

    iput v10, v4, Ltyd0;->B:I

    invoke-virtual {v2, v4}, Luy30;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    goto/16 :goto_9

    :cond_c
    :goto_3
    check-cast v2, Ljava/lang/String;

    move-object/from16 v29, v2

    move v2, v1

    move-object v1, v6

    move-object/from16 v6, v29

    goto :goto_4

    :cond_d
    move v2, v1

    move-object v1, v6

    :goto_4
    if-nez v6, :cond_10

    iget-object v1, v0, Lyyd0;->g1:Lg5b0;

    iget-object v2, v0, Lyyd0;->h1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "resendSms: verification token unavailable"

    invoke-static {v3, v1, v2, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v9, v0, Lyyd0;->r1:Lef80;

    :cond_f
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ldxh;

    new-instance v1, Lgo50;

    const v2, 0x7f141f22

    invoke-direct {v1, v15, v2, v7}, Lgo50;-><init>(Ljava/lang/String;II)V

    const/16 v27, 0x0

    const/16 v28, 0xeff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v28}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v7, v0, Lyyd0;->R0:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liz30;

    iput-object v1, v4, Ltyd0;->v:Ljava/lang/String;

    iput-object v15, v4, Ltyd0;->w:Liz30;

    iput-boolean v2, v4, Ltyd0;->u:Z

    iput v14, v4, Ltyd0;->B:I

    check-cast v7, Ljiw;

    invoke-virtual {v7, v6, v4}, Ljiw;->q(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_11

    goto :goto_9

    :cond_11
    :goto_5
    check-cast v2, Lqk40;

    :goto_6
    move-object v6, v2

    goto :goto_b

    :cond_12
    iget-object v2, v0, Lyyd0;->R0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Liz30;

    sget-object v2, Lbxd0;->a:Lbxd0;

    iget-object v13, v0, Lyyd0;->S0:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsif;

    iput-object v6, v4, Ltyd0;->v:Ljava/lang/String;

    iput-object v12, v4, Ltyd0;->w:Liz30;

    iput-object v2, v4, Ltyd0;->x:Lbxd0;

    iput-boolean v1, v4, Ltyd0;->u:Z

    iput v11, v4, Ltyd0;->y:I

    iput v9, v4, Ltyd0;->B:I

    iget-object v9, v13, Lsif;->b:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsx8;

    const-string v13, "registration.push.message.authentification.enabled"

    invoke-static {v9, v13, v11, v4}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_13

    goto :goto_9

    :cond_13
    move-object v13, v9

    move-object v9, v2

    move-object v2, v13

    move-object v13, v6

    move v6, v1

    move v1, v11

    :goto_7
    if-eqz v1, :cond_14

    goto :goto_8

    :cond_14
    const/4 v11, 0x0

    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v13, v4, Ltyd0;->v:Ljava/lang/String;

    iput-object v15, v4, Ltyd0;->w:Liz30;

    iput-object v15, v4, Ltyd0;->x:Lbxd0;

    iput-boolean v6, v4, Ltyd0;->u:Z

    iput v7, v4, Ltyd0;->B:I

    check-cast v12, Ljiw;

    invoke-virtual {v12, v9, v11, v1, v4}, Ljiw;->a(Lbxd0;ZZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_15

    :goto_9
    return-object v5

    :cond_15
    move-object v1, v13

    :goto_a
    check-cast v2, Lqk40;

    goto :goto_6

    :goto_b
    iget-object v2, v0, Lyyd0;->g1:Lg5b0;

    iget-object v4, v0, Lyyd0;->h1:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_16

    const-string v7, "resendSms: response="

    invoke-static {v6, v7}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v2, v4, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    instance-of v2, v6, Lpk40;

    if-eqz v2, :cond_21

    if-eqz v1, :cond_18

    move-object v1, v6

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lc62;

    iget-boolean v2, v1, Lc62;->g:Z

    if-nez v2, :cond_17

    iget-boolean v1, v1, Lc62;->h:Z

    if-eqz v1, :cond_18

    :cond_17
    iget-object v1, v0, Lyyd0;->d1:Lxqo;

    invoke-static {v1, v10}, Lxqo;->d(Lxqo;I)V

    :cond_18
    move-object v1, v6

    check-cast v1, Lpk40;

    iget-object v2, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v2, Lc62;

    iget-boolean v3, v2, Lc62;->g:Z

    if-nez v3, :cond_1b

    iget-boolean v2, v2, Lc62;->h:Z

    if-eqz v2, :cond_19

    goto :goto_c

    :cond_19
    iget-object v2, v0, Lyyd0;->r1:Lef80;

    :cond_1a
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldxh;

    iget-object v5, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v5, Lc62;

    iget-object v5, v5, Lc62;->b:Lme/tango/registration/model/RegistrationFailure;

    invoke-virtual {v0, v5}, Lyyd0;->M2(Lme/tango/registration/model/RegistrationFailure;)Lgo50;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0xeff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto/16 :goto_11

    :cond_1b
    :goto_c
    iget-object v2, v0, Lyyd0;->r1:Lef80;

    :goto_d
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v1

    move-object v1, v3

    check-cast v1, Ldxh;

    const/4 v12, 0x0

    const/16 v13, 0xebf

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v16, v9

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v0, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    invoke-static/range {v1 .. v13}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v14, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Lc62;

    iget v1, v0, Lc62;->c:I

    iget-boolean v0, v0, Lc62;->h:Z

    move-object/from16 v8, p0

    invoke-virtual {v8, v1, v0}, Lyyd0;->E2(IZ)V

    iget-object v0, v14, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Lc62;

    iget-object v0, v0, Lc62;->f:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    goto :goto_f

    :cond_1d
    iget-object v1, v8, Lyyd0;->g1:Lg5b0;

    iget-object v2, v8, Lyyd0;->h1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "onOtpResent: newOtpRequestId="

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v3, v1, v2, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1e
    const/4 v12, 0x0

    :goto_e
    iput-object v0, v8, Lyyd0;->q1:Ljava/lang/String;

    iget-object v1, v8, Lyyd0;->f1:Lqe50;

    const-string v2, "otp_request_id_arg"

    invoke-virtual {v1, v0, v2}, Lqe50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lyyd0;->y1:Lz880;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    new-instance v0, Lhdd0;

    const/16 v1, 0x9

    invoke-direct {v0, v8, v12, v1}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v13, 0x3

    invoke-static {v8, v12, v12, v0, v13}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v8, Lyyd0;->y1:Lz880;

    goto/16 :goto_11

    :goto_f
    iget-object v0, v8, Lyyd0;->g1:Lg5b0;

    iget-object v1, v8, Lyyd0;->h1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "onOtpResent: no new otp request id, keep polling the current one"

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_20
    move-object/from16 v0, p0

    move-object v8, v9

    move-object v1, v14

    move-object v2, v15

    const/4 v15, 0x0

    const/4 v14, 0x3

    goto/16 :goto_d

    :cond_21
    move-object v9, v8

    move-object v8, v0

    instance-of v0, v6, Lnk40;

    if-eqz v0, :cond_23

    invoke-virtual {v8}, Lyyd0;->F2()Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v0, v6

    check-cast v0, Lnk40;

    iget-object v0, v0, Lnk40;->a:Ljava/lang/Exception;

    instance-of v0, v0, Lme/tango/registration/model/RegistrationFailure$VerificationChallengeRequired;

    if-eqz v0, :cond_23

    iget-object v0, v8, Lyyd0;->v1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, Lyyd0;->d1:Lxqo;

    invoke-virtual {v0}, Lxqo;->f()V

    iget-object v13, v8, Lyyd0;->r1:Lef80;

    :goto_10
    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Ldxh;

    const/4 v11, 0x0

    const/16 v12, 0xeff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v0

    move-object v15, v8

    invoke-virtual {v13, v14, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_11

    :cond_22
    move-object v9, v15

    goto :goto_10

    :cond_23
    if-eqz v1, :cond_24

    iget-object v0, v8, Lyyd0;->d1:Lxqo;

    invoke-static {v0, v10}, Lxqo;->d(Lxqo;I)V

    :cond_24
    iget-object v0, v8, Lyyd0;->r1:Lef80;

    :cond_25
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ldxh;

    move-object v2, v6

    check-cast v2, Lnk40;

    iget-object v2, v2, Lnk40;->a:Ljava/lang/Exception;

    check-cast v2, Lme/tango/registration/model/RegistrationFailure;

    invoke-virtual {v8, v2}, Lyyd0;->M2(Lme/tango/registration/model/RegistrationFailure;)Lgo50;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0xeff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_26
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final L2(Loy9;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Luyd0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Luyd0;

    iget v3, v2, Luyd0;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luyd0;->C:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Luyd0;

    invoke-direct {v2, v1, v0}, Luyd0;-><init>(Lyyd0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Luyd0;->A:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v11, Luyd0;->C:I

    const/4 v12, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v2, v11, Luyd0;->v:Lme/tango/registration/domain/otp/a;

    check-cast v2, Lhly;

    iget-object v2, v11, Luyd0;->u:Ljava/lang/Object;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    iget v3, v11, Luyd0;->y:I

    iget-wide v5, v11, Luyd0;->z:J

    iget v7, v11, Luyd0;->x:I

    iget v8, v11, Luyd0;->w:I

    iget-object v9, v11, Luyd0;->v:Lme/tango/registration/domain/otp/a;

    iget-object v10, v11, Luyd0;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v28, v7

    move v7, v3

    move/from16 v3, v28

    goto/16 :goto_4

    :cond_4
    iget-wide v6, v11, Luyd0;->z:J

    iget v3, v11, Luyd0;->x:I

    iget v8, v11, Luyd0;->w:I

    iget-object v9, v11, Luyd0;->v:Lme/tango/registration/domain/otp/a;

    iget-object v10, v11, Luyd0;->u:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :cond_5
    iget v3, v11, Luyd0;->x:I

    iget v7, v11, Luyd0;->w:I

    iget-object v8, v11, Luyd0;->v:Lme/tango/registration/domain/otp/a;

    iget-object v9, v11, Luyd0;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v9, v1, Lyyd0;->q1:Ljava/lang/String;

    invoke-virtual {v1}, Lyyd0;->F2()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v9, :cond_13

    invoke-static {v9}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_a

    :cond_7
    iget-object v0, v1, Lyyd0;->g1:Lg5b0;

    iget-object v3, v1, Lyyd0;->h1:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "pollOtpDeliveryProvider: start"

    invoke-static {v8, v0, v3, v10, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :try_start_4
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v1, Lyyd0;->Y0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lme/tango/registration/domain/otp/a;

    iget-object v0, v1, Lyyd0;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsif;

    iput-object v9, v11, Luyd0;->u:Ljava/lang/Object;

    iput-object v8, v11, Luyd0;->v:Lme/tango/registration/domain/otp/a;

    iput v13, v11, Luyd0;->w:I

    iput v13, v11, Luyd0;->x:I

    iput v7, v11, Luyd0;->C:I

    invoke-virtual {v0, v11}, Lsif;->g(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto/16 :goto_8

    :cond_9
    move v3, v13

    move v7, v3

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, v1, Lyyd0;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsif;

    iput-object v9, v11, Luyd0;->u:Ljava/lang/Object;

    iput-object v8, v11, Luyd0;->v:Lme/tango/registration/domain/otp/a;

    iput v7, v11, Luyd0;->w:I

    iput v3, v11, Luyd0;->x:I

    iput-wide v12, v11, Luyd0;->z:J

    iput v6, v11, Luyd0;->C:I

    iget-object v0, v0, Lsif;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx8;

    const-string v6, "registration.new.phone.login.max.poll.attempts"

    const/16 v10, 0x1e

    invoke-static {v0, v6, v10, v11}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v10, v9

    move-object v9, v8

    move v8, v7

    move-wide v6, v12

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v12, v1, Lyyd0;->S0:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsif;

    iput-object v10, v11, Luyd0;->u:Ljava/lang/Object;

    iput-object v9, v11, Luyd0;->v:Lme/tango/registration/domain/otp/a;

    iput v8, v11, Luyd0;->w:I

    iput v3, v11, Luyd0;->x:I

    iput-wide v6, v11, Luyd0;->z:J

    iput v0, v11, Luyd0;->y:I

    iput v5, v11, Luyd0;->C:I

    invoke-virtual {v12, v11}, Lsif;->f(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    goto/16 :goto_8

    :cond_b
    move-wide/from16 v28, v6

    move v7, v0

    move-object v0, v5

    move-wide/from16 v5, v28

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object v0, v10

    new-instance v10, Leud0;

    invoke-direct {v10, v1, v14, v4}, Leud0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object v14, v11, Luyd0;->u:Ljava/lang/Object;

    iput-object v14, v11, Luyd0;->v:Lme/tango/registration/domain/otp/a;

    iput v8, v11, Luyd0;->w:I

    iput v3, v11, Luyd0;->x:I

    iput v4, v11, Luyd0;->C:I

    move-object v4, v0

    move-object v3, v9

    move-wide v8, v12

    invoke-virtual/range {v3 .. v11}, Lme/tango/registration/domain/otp/a;->a(Ljava/lang/String;JIJLeud0;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto :goto_8

    :cond_c
    :goto_5
    check-cast v0, Lhly;

    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :goto_6
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    nop

    instance-of v3, v0, Lsp40;

    if-nez v3, :cond_10

    move-object v3, v0

    check-cast v3, Lhly;

    iget-object v4, v1, Lyyd0;->g1:Lg5b0;

    iget-object v5, v1, Lyyd0;->h1:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "pollOtpDeliveryProvider: delivered snapshot="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v3, v3, Lhly;->c:Ljava/lang/String;

    iput-object v0, v11, Luyd0;->u:Ljava/lang/Object;

    iput-object v14, v11, Luyd0;->v:Lme/tango/registration/domain/otp/a;

    const/4 v15, 0x0

    iput v15, v11, Luyd0;->w:I

    const/4 v4, 0x5

    iput v4, v11, Luyd0;->C:I

    invoke-virtual {v1, v3, v11}, Lyyd0;->P2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    :goto_8
    return-object v2

    :cond_e
    move-object v2, v0

    move-object v0, v3

    :goto_9
    move-object v3, v0

    check-cast v3, Lbfb;

    iget-object v4, v1, Lyyd0;->r1:Lef80;

    :cond_f
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ldxh;

    iget-object v5, v15, Ldxh;->h:Lqxd0;

    const/16 v6, 0xd

    invoke-static {v5, v3, v14, v6}, Lqxd0;->a(Lqxd0;Lbfb;Ljava/util/List;I)Lqxd0;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xf7f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v27}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v2

    :cond_10
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v1, Lyyd0;->g1:Lg5b0;

    iget-object v3, v1, Lyyd0;->h1:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "pollOtpDeliveryProvider: failed to determine provider"

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v1, v1, Lyyd0;->Z0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_13
    :goto_a
    iget-object v0, v1, Lyyd0;->g1:Lg5b0;

    iget-object v1, v1, Lyyd0;->h1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "pollOtpDeliveryProvider: skip (not a new phone login flow or missing otp request id)"

    invoke-static {v2, v0, v1, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final M0()V
    .locals 0

    iget-object p0, p0, Lyyd0;->d1:Lxqo;

    invoke-virtual {p0}, Lxqo;->M0()V

    return-void
.end method

.method public final M2(Lme/tango/registration/model/RegistrationFailure;)Lgo50;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lyyd0;->F2()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {p0}, Lyyd0;->F2()Z

    move-result p0

    if-eqz p0, :cond_2

    instance-of p0, p1, Lme/tango/registration/model/RegistrationFailure$NotFoundFailure;

    if-eqz p0, :cond_2

    const p0, 0x7f141887

    goto :goto_1

    :cond_2
    const p0, 0x7f141f22

    :goto_1
    new-instance p1, Lgo50;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, v1}, Lgo50;-><init>(Ljava/lang/String;II)V

    return-object p1
.end method

.method public final N1(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lyyd0;->d1:Lxqo;

    invoke-virtual {p0, p1}, Lxqo;->N1(Ljava/lang/String;)V

    return-void
.end method

.method public final N2(Z)V
    .locals 6

    iget-object v0, p0, Lyyd0;->u1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpp;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lzpp;->isActive()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    iget-object v2, p0, Lyyd0;->g1:Lg5b0;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v3, "resendSms"

    iget-object v5, p0, Lyyd0;->h1:Ljava/lang/String;

    invoke-static {v1, v2, v5, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v1, Lm800;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v4, v2}, Lm800;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final O2(Lbfb;Z)V
    .locals 6

    iget-object v0, p0, Lyyd0;->u1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpp;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lzpp;->isActive()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    iget-object v2, p0, Lyyd0;->g1:Lg5b0;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "resendViaProvider: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lyyd0;->h1:Ljava/lang/String;

    invoke-static {v1, v2, v5, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v1, Ldfe0;

    invoke-direct {v1, p1, p0, p2, v4}, Ldfe0;-><init>(Lbfb;Lyyd0;ZLmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final P2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lvyd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvyd0;

    iget v1, v0, Lvyd0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvyd0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvyd0;

    invoke-direct {v0, p0, p2}, Lvyd0;-><init>(Lyyd0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvyd0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvyd0;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lyyd0;->W0:Lkpq;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lvyd0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lvyd0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lvyd0;->u:Ljava/lang/String;

    iput v4, v0, Lvyd0;->x:I

    invoke-virtual {p0, p1, v0}, Lyyd0;->H2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    new-instance p0, Lafb;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljk40;

    const v0, 0x7f1419f1

    invoke-interface {p2, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lafb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    iput-object p1, v0, Lvyd0;->u:Ljava/lang/String;

    iput v3, v0, Lvyd0;->x:I

    invoke-virtual {p0, p1, v0}, Lyyd0;->G2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p1

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p0, :cond_7

    new-instance p1, Lyeb;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljk40;

    const v0, 0x7f1419ed

    invoke-interface {p2, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lyeb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_7
    new-instance p0, Lxeb;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljk40;

    const p2, 0x7f141a39

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lxeb;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final Q2(Ljyd0;ZLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lwyd0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwyd0;

    iget v1, v0, Lwyd0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwyd0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwyd0;

    invoke-direct {v0, p0, p3}, Lwyd0;-><init>(Lyyd0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lwyd0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwyd0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwyd0;->u:Ljyd0;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lyyd0;->F2()Z

    move-result p2

    if-eqz p2, :cond_5

    iput-object p1, v0, Lwyd0;->u:Ljyd0;

    iput v3, v0, Lwyd0;->x:I

    iget-object p2, p0, Lyyd0;->e1:Lui3;

    invoke-virtual {p2, v3, v0}, Lui3;->b(ZLoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lyyd0;->U0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loy30;

    new-instance v0, Lhad0;

    sget-object p3, Lhx30;->a:[Lhx30;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, "resend"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Loy30;->a(Lhad0;)V

    iget-object p2, p0, Lyyd0;->v1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lyyd0;->d1:Lxqo;

    invoke-virtual {p0}, Lxqo;->f()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final R2(J)V
    .locals 13

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lyyd0;->g1:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "startTimer: time="

    invoke-static {p1, p2, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lyyd0;->h1:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lyyd0;->t1:Ls7a;

    invoke-virtual {v0}, Ls7a;->a()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    :cond_1
    iget-object p1, p0, Lyyd0;->r1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ldxh;

    const/4 v11, 0x0

    const/16 v12, 0xff7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_2
    iget-object v0, p0, Lyyd0;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2c0;

    new-instance v1, Lwxd0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lwxd0;-><init>(Lyyd0;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr7a;->a:Lr7a;

    new-instance v0, Lgp2;

    invoke-direct {v0, p1, p2, v1}, Lgp2;-><init>(JLkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ls7a;->c(Z)V

    iput-object v0, p0, Lyyd0;->t1:Ls7a;

    return-void
.end method

.method public final S2(Lply;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lxyd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxyd0;

    iget v1, v0, Lxyd0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxyd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxyd0;

    invoke-direct {v0, p0, p2}, Lxyd0;-><init>(Lyyd0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxyd0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxyd0;->z:I

    const/4 v3, 0x0

    iget-object p0, p0, Lyyd0;->T0:Lkpq;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lxyd0;->v:Ljava/lang/String;

    iget-object p1, v0, Lxyd0;->u:Lply;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lxyd0;->w:Ljava/lang/String;

    iget-object v2, v0, Lxyd0;->v:Ljava/lang/String;

    iget-object v5, v0, Lxyd0;->u:Lply;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, p2

    move-object p2, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lply;->a:Ljava/lang/String;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbjf;

    iput-object p1, v0, Lxyd0;->u:Lply;

    iput-object p2, v0, Lxyd0;->v:Ljava/lang/String;

    iput-object p2, v0, Lxyd0;->w:Ljava/lang/String;

    iput v5, v0, Lxyd0;->z:I

    iget-object v2, v2, Lbjf;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx8;

    const-string v5, "registration.whatsapp.provider.name"

    const-string v6, "wassup"

    invoke-static {v2, v5, v6, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p1

    move-object p1, p2

    :goto_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p0, Lafb;

    iget-object p1, v5, Lply;->a:Ljava/lang/String;

    iget-object p2, v5, Lply;->b:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lafb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbjf;

    iput-object v5, v0, Lxyd0;->u:Lply;

    iput-object p2, v0, Lxyd0;->v:Ljava/lang/String;

    iput-object v3, v0, Lxyd0;->w:Ljava/lang/String;

    iput v4, v0, Lxyd0;->z:I

    iget-object p0, p0, Lbjf;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    const-string p1, "registration.telegram.provider.name"

    const-string v2, "telegram"

    invoke-static {p0, p1, v2, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v5

    :goto_3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lyeb;

    iget-object p2, p1, Lply;->a:Ljava/lang/String;

    iget-object p1, p1, Lply;->b:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lyeb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    new-instance p0, Lzeb;

    invoke-direct {p0, p1}, Lzeb;-><init>(Lply;)V

    return-object p0
.end method

.method public final T2(Lme/tango/registration/model/RegistrationFailure;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    iget-object v3, v0, Lyyd0;->g1:Lg5b0;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    iget-object v5, v0, Lyyd0;->h1:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "verificationFailure: failure="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v5, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, v0, Lyyd0;->a1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "verificationFailure: accountId="

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3, v5, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v7, v0, Lyyd0;->s1:Llz60;

    if-eqz v2, :cond_3

    instance-of v2, v1, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    if-eqz v2, :cond_3

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {v3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "verificationFailure: rate limited, showing rate limited screen"

    invoke-static {v0, v3, v5, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lkyd0;->b:Lkyd0;

    invoke-virtual {v7, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v2, v1, Lme/tango/registration/model/RegistrationFailure$DeviceBlocked;

    if-eqz v2, :cond_5

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {v3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "verificationFailure: device blocked, showing user blocked screen"

    invoke-static {v0, v3, v5, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkyd0;->c:Lkyd0;

    invoke-virtual {v7, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_5
    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "verificationFailure: showing inline error"

    invoke-static {v2, v3, v5, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Lyyd0;->r1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ldxh;

    new-instance v15, Lgo50;

    instance-of v4, v1, Lme/tango/registration/model/RegistrationFailure$NotFoundFailure;

    const v5, 0x7f141f25

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lyyd0;->F2()Z

    move-result v4

    if-eqz v4, :cond_a

    const v5, 0x7f141887

    goto :goto_0

    :cond_7
    instance-of v4, v1, Lme/tango/registration/model/RegistrationFailure$WrongCode;

    if-eqz v4, :cond_8

    goto :goto_0

    :cond_8
    instance-of v4, v1, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    if-eqz v4, :cond_9

    const v5, 0x7f141888

    goto :goto_0

    :cond_9
    instance-of v4, v1, Lme/tango/registration/model/RegistrationFailure$NetworkFailure;

    if-eqz v4, :cond_a

    const v5, 0x7f141f24

    :cond_a
    :goto_0
    const/4 v4, 0x4

    invoke-direct {v15, v6, v5, v4}, Lgo50;-><init>(Ljava/lang/String;II)V

    const/16 v18, 0x0

    const/16 v19, 0xedf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, ""

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-void
.end method

.method public final Z()V
    .locals 0

    iget-object p0, p0, Lyyd0;->d1:Lxqo;

    invoke-virtual {p0}, Lxqo;->Z()V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyyd0;->h1:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lyyd0;->g1:Lg5b0;

    return-object p0
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lyyd0;->d1:Lxqo;

    invoke-virtual {p0, p1}, Lxqo;->j0(Ljava/lang/String;)V

    return-void
.end method

.method public final n2(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lyyd0;->d1:Lxqo;

    invoke-virtual {p0, p1}, Lxqo;->n2(Ljava/lang/String;)V

    return-void
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lyyd0;->u1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lyyd0;->t1:Ls7a;

    invoke-virtual {p0}, Ls7a;->a()V

    return-void
.end method
