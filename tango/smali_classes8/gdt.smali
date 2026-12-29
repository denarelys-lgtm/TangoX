.class public final Lgdt;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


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

.field public final b1:Lkpq;

.field public final c1:Lef80;

.field public final d1:Lj530;

.field public final e1:Lma5;

.field public final f1:Los6;

.field public g1:Lz880;

.field public h1:Lz880;

.field public i1:Lz880;

.field public j1:Lz880;

.field public k1:Lz880;

.field public l1:Llj50;

.field public m1:Lsg50;

.field public n1:Lzf30;

.field public final o1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lgdt;->R0:Lkpq;

    iput-object p3, p0, Lgdt;->S0:Lkpq;

    iput-object p4, p0, Lgdt;->T0:Lkpq;

    iput-object p5, p0, Lgdt;->U0:Lkpq;

    iput-object p6, p0, Lgdt;->V0:Lkpq;

    iput-object p7, p0, Lgdt;->W0:Lkpq;

    iput-object p8, p0, Lgdt;->X0:Lkpq;

    iput-object p9, p0, Lgdt;->Y0:Lkpq;

    iput-object p10, p0, Lgdt;->Z0:Lkpq;

    iput-object p11, p0, Lgdt;->a1:Lkpq;

    iput-object p12, p0, Lgdt;->b1:Lkpq;

    invoke-interface {p8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcdt;

    invoke-virtual {p1}, Lcdt;->a()Lzct;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgdt;->c1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lgdt;->d1:Lj530;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lgdt;->e1:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lgdt;->f1:Los6;

    const-string p1, "Savings|MainViewModel"

    iput-object p1, p0, Lgdt;->o1:Ljava/lang/String;

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    invoke-static {p2, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p5

    if-eqz p5, :cond_0

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "init -> instance: "

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p2, p1, p5, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p2, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p5

    if-eqz p5, :cond_1

    const-string p5, "fetchWithdrawalProvider"

    invoke-static {p4, p2, p1, p5, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p5, p0, Lgdt;->j1:Lz880;

    const/4 p6, 0x0

    const/4 p7, 0x3

    const/4 p8, 0x1

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p5

    if-ne p5, p8, :cond_2

    goto :goto_0

    :cond_2
    new-instance p5, Ledt;

    invoke-direct {p5, p0, p3, p6}, Ledt;-><init>(Lgdt;Lmy9;I)V

    invoke-static {p0, p3, p3, p5, p7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p5

    new-instance p9, Lddt;

    const/4 p10, 0x4

    invoke-direct {p9, p0, p10}, Lddt;-><init>(Lgdt;I)V

    invoke-virtual {p5, p9}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object p5, p0, Lgdt;->j1:Lz880;

    :goto_0
    invoke-virtual {p0, p6}, Lgdt;->F2(Z)V

    invoke-static {p2, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p5

    if-eqz p5, :cond_3

    const-string p5, "fetchBreakdownInBackground"

    invoke-static {p4, p2, p1, p5, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lgdt;->k1:Lz880;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, p8, :cond_4

    return-void

    :cond_4
    new-instance p1, Lgnr;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p3, p2}, Lgnr;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    new-instance p2, Lddt;

    invoke-direct {p2, p0, p7}, Lddt;-><init>(Lgdt;I)V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object p1, p0, Lgdt;->k1:Lz880;

    return-void
.end method

.method public static J2(Ladt;Lk7n;)Ladt;
    .locals 7

    instance-of v0, p0, Lzct;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lzct;

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lzct;->g(Lzct;Lk7n;ZLc2r;La5g0;I)Lzct;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v2, p1

    instance-of p1, p0, Lxct;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Lxct;

    const/4 v5, 0x0

    const/16 v6, 0x77

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lxct;->g(Lxct;Lobt;Lk7n;ZLc2r;La5g0;I)Lxct;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p1, p0, Lyct;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Lyct;

    const/4 v4, 0x0

    const/16 v5, 0x77

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lyct;->g(Lyct;Lk7n;ZLc2r;La5g0;I)Lyct;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static K2(Ladt;Lc2r;)Ladt;
    .locals 7

    instance-of v0, p0, Lzct;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lzct;

    const/4 v5, 0x0

    const/16 v6, 0x2f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lzct;->g(Lzct;Lk7n;ZLc2r;La5g0;I)Lzct;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v4, p1

    instance-of p1, p0, Lxct;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Lxct;

    const/4 v5, 0x0

    const/16 v6, 0x5f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lxct;->g(Lxct;Lobt;Lk7n;ZLc2r;La5g0;I)Lxct;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p1, p0, Lyct;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Lyct;

    move-object v3, v4

    const/4 v4, 0x0

    const/16 v5, 0x5f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lyct;->g(Lyct;Lk7n;ZLc2r;La5g0;I)Lyct;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static L2(Ladt;Z)Ladt;
    .locals 7

    instance-of v0, p0, Lzct;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lzct;

    const/4 v5, 0x0

    const/16 v6, 0x37

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    invoke-static/range {v1 .. v6}, Lzct;->g(Lzct;Lk7n;ZLc2r;La5g0;I)Lzct;

    move-result-object p0

    return-object p0

    :cond_0
    move v3, p1

    instance-of p1, p0, Lxct;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Lxct;

    const/4 v5, 0x0

    const/16 v6, 0x6f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lxct;->g(Lxct;Lobt;Lk7n;ZLc2r;La5g0;I)Lxct;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p1, p0, Lyct;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Lyct;

    const/4 v4, 0x0

    const/16 v5, 0x6f

    const/4 v1, 0x0

    move v2, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lyct;->g(Lyct;Lk7n;ZLc2r;La5g0;I)Lyct;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static M2(Ladt;La5g0;)Ladt;
    .locals 7

    instance-of v0, p0, Lzct;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lzct;

    const/4 v4, 0x0

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lzct;->g(Lzct;Lk7n;ZLc2r;La5g0;I)Lzct;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v5, p1

    instance-of p1, p0, Lxct;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Lxct;

    const/4 v4, 0x0

    const/16 v6, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lxct;->g(Lxct;Lobt;Lk7n;ZLc2r;La5g0;I)Lxct;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p1, p0, Lyct;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Lyct;

    const/4 v3, 0x0

    move-object v4, v5

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lyct;->g(Lyct;Lk7n;ZLc2r;La5g0;I)Lyct;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final D2(Lzf30;Llj50;Law7;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lzf30;->f:Lyg30;

    sget-object v3, Lyg30;->b:Lyg30;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "handleProviderFound: provider is connected: "

    invoke-static {v3, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lgdt;->o1:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p1, Lzf30;->f:Lyg30;

    sget-object v1, Lyg30;->b:Lyg30;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lgdt;->I2(Lzf30;Llj50;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance p2, Ltct;

    iget-object v0, p1, Lzf30;->c:Lbh30;

    invoke-interface {v0}, Lbh30;->getType()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lzf30;->d:Lah30;

    invoke-interface {p1}, Lah30;->W()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Ltct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgdt;->e1:Lma5;

    invoke-interface {p0, p2, p3}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final E2()V
    .locals 4

    :cond_0
    iget-object v0, p0, Lgdt;->c1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ladt;

    sget-object v3, Li7n;->a:Li7n;

    invoke-static {v2, v3}, Lgdt;->J2(Ladt;Lk7n;)Ladt;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final F2(Z)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "loadData -> fetchSilently: "

    invoke-static {v2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lgdt;->o1:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lgdt;->g1:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lrf3;

    const/16 v1, 0x17

    invoke-direct {v0, p1, p0, v3, v1}, Lrf3;-><init>(ZLjava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    new-instance v0, Lddt;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lddt;-><init>(Lgdt;I)V

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object p1, p0, Lgdt;->g1:Lz880;

    return-void
.end method

.method public final G2(Z)V
    .locals 11

    :cond_0
    iget-object v0, p0, Lgdt;->c1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ladt;

    instance-of v3, v2, Lxct;

    if-eqz v3, :cond_1

    move-object v4, v2

    check-cast v4, Lxct;

    iget-object v2, v4, Lxct;->c:Lobt;

    iget-object v6, v2, Lobt;->a:Lpg3;

    iget-object v7, v2, Lobt;->b:Lc7n;

    iget-object v8, v2, Lobt;->c:Lgxn;

    iget-object v10, v2, Lobt;->e:Ljava/lang/String;

    new-instance v5, Lobt;

    move v9, p1

    invoke-direct/range {v5 .. v10}, Lobt;-><init>(Lpg3;Lc7n;Lgxn;ZLjava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x7b

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lxct;->g(Lxct;Lobt;Lk7n;ZLc2r;La5g0;I)Lxct;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final H2(Lsg50;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lgdt;->X0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcdt;

    new-instance v3, Ld2r;

    iget-object v4, v2, Lcdt;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsbt;

    iget-object v5, v5, Lsbt;->a:Ljk40;

    const v6, 0x7f141933

    invoke-interface {v5, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsbt;

    iget-object v6, v6, Lsbt;->a:Ljk40;

    const v7, 0x7f141940

    invoke-interface {v6, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lcdt;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsf50;

    iget-wide v8, v1, Lsg50;->a:D

    iget-object v10, v1, Lsg50;->b:Ljava/lang/String;

    invoke-virtual {v7, v8, v9, v10}, Lsf50;->b(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsbt;

    iget-object v8, v8, Lsbt;->a:Ljk40;

    const v9, 0x7f14193f

    invoke-interface {v8, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsf50;

    iget-wide v9, v1, Lsg50;->c:D

    iget-object v1, v1, Lsg50;->d:Ljava/lang/String;

    invoke-virtual {v2, v9, v10, v1}, Lsf50;->b(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsbt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcs1;

    invoke-direct {v9}, Lcs1;-><init>()V

    iget-object v2, v2, Lsbt;->a:Ljk40;

    const v10, 0x7f141935

    invoke-interface {v2, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcs1;->e(Ljava/lang/String;)V

    iget-object v10, v9, Lcs1;->a:Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v12, "error_color"

    const-string v13, ""

    invoke-virtual {v9, v12, v13}, Lcs1;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lq280;

    sget-object v19, Lykk;->l:Lykk;

    const/16 v32, 0x0

    const v33, 0xfffb

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v14 .. v33}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    invoke-virtual {v9, v14}, Lcs1;->k(Lq280;)I

    move-result v12

    const v13, 0x7f141934

    :try_start_0
    invoke-interface {v2, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Lcs1;->e(Ljava/lang/String;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v12}, Lcs1;->g(I)V

    invoke-virtual {v9}, Lcs1;->f()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v10, 0x7f141936

    invoke-interface {v2, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcs1;->e(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcs1;->l()Les1;

    move-result-object v9

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsbt;

    iget-object v2, v2, Lsbt;->a:Ljk40;

    const v10, 0x7f141930

    invoke-interface {v2, v10}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsbt;

    iget-object v2, v2, Lsbt;->a:Ljk40;

    const v4, 0x7f141928

    invoke-interface {v2, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v12}, Ld2r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Les1;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, v0, Lgdt;->c1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ladt;

    new-instance v5, Lb2r;

    invoke-direct {v5, v3}, Lb2r;-><init>(Ld2r;)V

    invoke-static {v4, v5}, Lgdt;->K2(Ladt;Lc2r;)Ladt;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lgdt;->Z0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqg50;

    iget-object v0, v0, Lqg50;->a:Lpbd0;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "exit_savings_popup"

    invoke-static {v0, v3, v1, v2}, Lpbd0;->O4(Lpbd0;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v12}, Lcs1;->g(I)V

    throw v0
.end method

.method public final I2(Lzf30;Llj50;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lfdt;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfdt;

    iget v4, v3, Lfdt;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfdt;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfdt;

    invoke-direct {v3, v0, v2}, Lfdt;-><init>(Lgdt;Loy9;)V

    :goto_0
    iget-object v2, v3, Lfdt;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lfdt;->x:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lgdt;->c1:Lef80;

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lfdt;->u:Lzf30;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ladt;

    sget-object v9, Ly4g0;->a:Ly4g0;

    invoke-static {v5, v9}, Lgdt;->M2(Ladt;La5g0;)Ladt;

    move-result-object v5

    invoke-virtual {v8, v2, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object/from16 v2, p2

    iget-object v2, v2, Llj50;->b:Ldh50;

    iget-wide v9, v2, Ldh50;->e:D

    double-to-int v2, v9

    iget-object v5, v1, Lzf30;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v9, v0, Lgdt;->V0:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp4m;

    iput-object v1, v3, Lfdt;->u:Lzf30;

    iput v6, v3, Lfdt;->x:I

    sget-object v6, Lph30;->a:Lph30;

    invoke-virtual {v9, v2, v3, v6, v5}, Lp4m;->a(ILoy9;Lqh30;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v2, Lsp40;

    iget-object v4, v0, Lgdt;->X0:Lkpq;

    if-nez v3, :cond_17

    move-object v3, v2

    check-cast v3, Lf4m;

    instance-of v5, v3, Ld4m;

    if-eqz v5, :cond_14

    sget-object v5, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v1, Lzf30;->c:Lbh30;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "showing withdrawal BS: provider: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", info: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lgdt;->o1:Ljava/lang/String;

    invoke-static {v6, v5, v0, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcdt;

    check-cast v3, Ld4m;

    iget-object v5, v0, Lcdt;->a:Lkpq;

    iget-object v0, v0, Lcdt;->d:Lkpq;

    iget-object v6, v3, Ld4m;->a:Ljava/util/List;

    iget-object v9, v3, Ld4m;->c:Ln4m;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, ""

    if-eqz v10, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln4m;

    new-instance v13, Ld5g0;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsbt;

    iget-object v15, v10, Ln4m;->a:Ljava/lang/String;

    iget-object v7, v10, Ln4m;->b:Ljava/util/List;

    invoke-virtual {v14, v15, v7}, Lsbt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lx1m;

    iget-object v10, v10, Ln4m;->c:Lg4m;

    invoke-virtual {v14, v10}, Lx1m;->a(Lg4m;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    move-object v11, v10

    :goto_4
    invoke-direct {v13, v7, v11}, Ld5g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    new-instance v14, Ld5g0;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsbt;

    iget-object v7, v9, Ln4m;->a:Ljava/lang/String;

    iget-object v10, v9, Ln4m;->c:Lg4m;

    iget-object v9, v9, Ln4m;->b:Ljava/util/List;

    invoke-virtual {v6, v7, v9}, Lsbt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx1m;

    invoke-virtual {v7, v10}, Lx1m;->a(Lg4m;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object v7, v11

    :cond_8
    invoke-direct {v14, v6, v7}, Ld5g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Ld4m;->b:Lbh50;

    if-eqz v6, :cond_b

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx1m;

    iget-object v9, v6, Lbh50;->b:Lg4m;

    invoke-virtual {v7, v9}, Lx1m;->a(Lg4m;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx1m;

    iget-object v13, v6, Lbh50;->c:Lg4m;

    invoke-virtual {v9, v13}, Lx1m;->a(Lg4m;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx1m;

    iget-object v6, v6, Lbh50;->a:Lg4m;

    invoke-virtual {v13, v6}, Lx1m;->a(Lg4m;)Ljava/lang/String;

    move-result-object v6

    if-nez v7, :cond_a

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    new-instance v13, Lg5g0;

    invoke-direct {v13, v7, v9, v6}, Lg5g0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v13, 0x0

    :goto_7
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1m;

    invoke-virtual {v0, v10}, Lx1m;->a(Lg4m;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    move-object v11, v0

    :goto_8
    iget-object v0, v3, Ld4m;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Li4m;

    iget-object v6, v6, Li4m;->d:Lj4m;

    sget-object v7, Lj4m;->a:Lj4m;

    if-ne v6, v7, :cond_d

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :goto_9
    check-cast v3, Li4m;

    if-eqz v3, :cond_f

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbt;

    iget-object v3, v3, Li4m;->a:Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lsbt;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_a
    move-object v15, v0

    goto :goto_b

    :cond_f
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsbt;

    iget-object v0, v0, Lsbt;->a:Ljk40;

    const v3, 0x7f141951

    invoke-interface {v0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :goto_b
    new-instance v10, Lb5g0;

    iget-object v0, v1, Lzf30;->s:Lsg30;

    if-nez v0, :cond_10

    :goto_c
    const/4 v11, 0x0

    goto :goto_d

    :cond_10
    iget-object v1, v0, Lsg30;->b:Ljava/lang/String;

    iget-object v3, v0, Lsg30;->a:Ljava/lang/String;

    if-nez v3, :cond_11

    if-nez v1, :cond_11

    goto :goto_c

    :cond_11
    sget-object v5, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_12

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "createWithdrawLogoModel -> logo: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "Savings|MainSavingsUiStateMapper"

    const/4 v11, 0x0

    invoke-static {v6, v5, v9, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance v7, Lf5g0;

    iget v5, v0, Lsg30;->c:I

    iget v0, v0, Lsg30;->d:I

    invoke-direct {v7, v5, v0, v3, v1}, Lf5g0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    move-object v11, v7

    :goto_d
    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lb5g0;-><init>(Lf5g0;Ljava/util/List;Lg5g0;Ld5g0;Ljava/lang/String;Z)V

    :cond_13
    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ladt;

    new-instance v3, Lv4g0;

    invoke-direct {v3, v10}, Lv4g0;-><init>(Lb5g0;)V

    invoke-static {v1, v3}, Lgdt;->M2(Ladt;La5g0;)Ladt;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_e

    :cond_14
    instance-of v0, v3, Le4m;

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ladt;

    new-instance v3, Lw4g0;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcdt;

    invoke-virtual {v5}, Lcdt;->b()Le5g0;

    move-result-object v5

    invoke-direct {v3, v5}, Lw4g0;-><init>(Le5g0;)V

    invoke-static {v1, v3}, Lgdt;->M2(Ladt;La5g0;)Ladt;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_16
    invoke-static {}, Ln5h;->c()V

    const/4 v11, 0x0

    return-object v11

    :cond_17
    :goto_e
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ladt;

    new-instance v2, Lw4g0;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcdt;

    invoke-virtual {v3}, Lcdt;->b()Le5g0;

    move-result-object v3

    invoke-direct {v2, v3}, Lw4g0;-><init>(Le5g0;)V

    invoke-static {v1, v2}, Lgdt;->M2(Ladt;La5g0;)Ladt;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    move-object/from16 v2, p2

    goto/16 :goto_1
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgdt;->o1:Ljava/lang/String;

    return-object p0
.end method
