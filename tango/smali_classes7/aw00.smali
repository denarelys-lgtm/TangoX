.class public final Law00;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Liry;


# instance fields
.field public final R0:Lxg60;

.field public final S0:Lsg60;

.field public final T0:Lyxx;

.field public final U0:Lp9h;

.field public final V0:Lmt00;

.field public final W0:Ljk40;

.field public final X0:Ly000;

.field public final Y0:Lg2u;

.field public Z0:Llwd0;

.field public final a1:Lpry;

.field public final b1:Laq2;

.field public final c1:Lwqs;

.field public final d1:Z

.field public final e1:Lef80;

.field public final f1:Lef80;

.field public final g1:Ldqx;

.field public final h1:Lrv00;

.field public final i1:Ldqx;

.field public final j1:Lqw;

.field public final k1:Lrv00;

.field public final l1:Lkpx;

.field public final m1:Ldqx;

.field public final n1:Ldqx;

.field public final o1:Lef80;

.field public final p1:Llz60;

.field public final q1:Llz60;

.field public final r1:Llz60;

.field public final s1:Lj530;

.field public final t1:Lqu00;

.field public final u1:Lct6;

.field public final v1:Lef80;

.field public final w1:Lj530;

.field public final x1:Lj530;


# direct methods
.method public constructor <init>(Lxg60;Lsg60;Lyxx;Lp9h;Lmt00;Ljk40;Ly000;Lg2u;Llwd0;Lpry;Laq2;Lv6a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    sget-object v2, Lfie;->c:Lfie;

    invoke-direct {v0, v2}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v2, p1

    iput-object v2, v0, Law00;->R0:Lxg60;

    move-object/from16 v2, p2

    iput-object v2, v0, Law00;->S0:Lsg60;

    move-object/from16 v2, p3

    iput-object v2, v0, Law00;->T0:Lyxx;

    move-object/from16 v2, p4

    iput-object v2, v0, Law00;->U0:Lp9h;

    move-object/from16 v2, p5

    iput-object v2, v0, Law00;->V0:Lmt00;

    move-object/from16 v2, p6

    iput-object v2, v0, Law00;->W0:Ljk40;

    iput-object v1, v0, Law00;->X0:Ly000;

    move-object/from16 v2, p8

    iput-object v2, v0, Law00;->Y0:Lg2u;

    move-object/from16 v2, p9

    iput-object v2, v0, Law00;->Z0:Llwd0;

    move-object/from16 v2, p10

    iput-object v2, v0, Law00;->a1:Lpry;

    move-object/from16 v2, p11

    iput-object v2, v0, Law00;->b1:Laq2;

    new-instance v2, Lwqs;

    const-string v3, "PremiumMessageShareViewModel"

    invoke-direct {v2, v3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Law00;->c1:Lwqs;

    iget-object v2, v0, Law00;->Z0:Llwd0;

    iget-boolean v3, v2, Llwd0;->e:Z

    iput-boolean v3, v0, Law00;->d1:Z

    iget-boolean v2, v2, Llwd0;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v0, Law00;->e1:Lef80;

    iget-object v3, v0, Law00;->Z0:Llwd0;

    iget-boolean v3, v3, Llwd0;->d:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Law00;->f1:Lef80;

    new-instance v4, Ldqx;

    sget-object v5, Lmqh;->a:Lmqh;

    invoke-direct {v4, v5}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Law00;->g1:Ldqx;

    const/4 v5, 0x1

    new-array v6, v5, [Lnu3;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    new-instance v8, Lrv00;

    invoke-direct {v8, v0, v6, v7}, Lrv00;-><init>(Law00;[Lnu3;I)V

    iput-object v8, v0, Law00;->h1:Lrv00;

    new-instance v6, Ldqx;

    sget-object v8, Lcao;->a:Lcao;

    invoke-direct {v6, v8}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Law00;->i1:Ldqx;

    const/4 v8, 0x2

    new-array v9, v8, [Lnu3;

    aput-object v6, v9, v7

    aput-object v4, v9, v5

    new-instance v4, Lqw;

    const/4 v10, 0x5

    invoke-direct {v4, v0, v9, v10}, Lqw;-><init>(Ljava/lang/Object;[Lnu3;I)V

    iput-object v4, v0, Law00;->j1:Lqw;

    new-array v4, v5, [Lnu3;

    aput-object v6, v4, v7

    new-instance v6, Lrv00;

    invoke-direct {v6, v0, v4, v5}, Lrv00;-><init>(Law00;[Lnu3;I)V

    iput-object v6, v0, Law00;->k1:Lrv00;

    new-instance v4, Lkpx;

    invoke-direct {v4, v7}, Lkpx;-><init>(Z)V

    iput-object v4, v0, Law00;->l1:Lkpx;

    new-instance v4, Ldqx;

    const-string v6, ""

    invoke-direct {v4, v6}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Law00;->m1:Ldqx;

    new-instance v4, Ldqx;

    sget-object v9, Lcu10;->a:Lcu10;

    invoke-direct {v4, v9}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Law00;->n1:Ldqx;

    invoke-static {v6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Law00;->o1:Lef80;

    sget-object v6, Lz95;->b:Lz95;

    invoke-static {v7, v5, v6, v5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v9

    iput-object v9, v0, Law00;->p1:Llz60;

    invoke-static {v7, v5, v6, v5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v9

    iput-object v9, v0, Law00;->q1:Llz60;

    invoke-static {v7, v5, v6, v5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v6

    iput-object v6, v0, Law00;->r1:Llz60;

    new-instance v6, Lnn00;

    const/16 v9, 0x8

    const/4 v11, 0x0

    invoke-direct {v6, v1, v11, v9}, Lnn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v9, Lpa50;

    invoke-direct {v9, v6}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Lqu00;

    invoke-direct {v6, v9, v1, v5}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance v1, Lqu00;

    const/4 v9, 0x3

    invoke-direct {v1, v6, v0, v9}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    sget-object v6, Li170;->a:Lu5x;

    sget-object v12, Llqh;->a:Llqh;

    invoke-static {v1, v0, v6, v12}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Law00;->s1:Lj530;

    const-wide/16 v12, 0x1f4

    invoke-static {v4, v12, v13}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v6

    new-instance v14, Lrpv;

    const/16 v15, 0xe

    invoke-direct {v14, v8, v15, v11}, Lrpv;-><init>(IILmy9;)V

    move/from16 p1, v7

    new-instance v7, Lftj;

    invoke-direct {v7, v6, v14}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v6

    new-instance v7, Ltca;

    invoke-direct {v7, v9, v8, v11}, Ltca;-><init>(IILmy9;)V

    new-instance v14, Le50;

    invoke-direct {v14, v6, v1, v7, v15}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lvz;

    invoke-direct {v1, v9, v5, v11}, Lvz;-><init>(IILmy9;)V

    new-instance v6, Le50;

    invoke-direct {v6, v14, v2, v1, v15}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lqu00;

    const/4 v2, 0x4

    invoke-direct {v1, v6, v0, v2}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput-object v1, v0, Law00;->t1:Lqu00;

    invoke-static {v4, v12, v13}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v2

    new-instance v4, Lrpv;

    const/16 v6, 0xd

    invoke-direct {v4, v8, v6, v11}, Lrpv;-><init>(IILmy9;)V

    new-instance v6, Lftj;

    invoke-direct {v6, v2, v4}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    new-instance v4, Ljb;

    invoke-direct {v4, v0, v11, v9}, Ljb;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v6, Le50;

    invoke-direct {v6, v2, v3, v4, v15}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lqgj;

    const/16 v3, 0x1d

    invoke-direct {v2, v11, v0, v3}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v2

    iput-object v2, v0, Law00;->u1:Lct6;

    sget-object v3, Lgv00;->b:Lgv00;

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Law00;->v1:Lef80;

    new-instance v4, Lhet;

    const/16 v6, 0x11

    invoke-direct {v4, v9, v6, v11}, Lhet;-><init>(IILmy9;)V

    new-instance v6, Le50;

    invoke-direct {v6, v1, v3, v4, v15}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lsme;

    invoke-direct {v3, v6, v9}, Lsme;-><init>(Le50;I)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Li170;->b:Ltd80;

    invoke-static {v3, v0, v6, v4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v3

    iput-object v3, v0, Law00;->w1:Lj530;

    new-array v3, v8, [Lqrj;

    aput-object v1, v3, p1

    aput-object v2, v3, v5

    invoke-static {v3}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v1

    new-instance v2, Lv97;

    invoke-direct {v2, v1, v10}, Lv97;-><init>(Lss6;I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0, v6, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    iput-object v1, v0, Law00;->x1:Lj530;

    new-instance v1, Lfv00;

    invoke-direct {v1, v0, v11, v5}, Lfv00;-><init>(Law00;Lmy9;I)V

    invoke-static {v0, v11, v11, v1, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Law00;->Z0:Llwd0;

    iget-boolean v1, v1, Llwd0;->e:Z

    if-eqz v1, :cond_0

    new-instance v1, Lfv00;

    invoke-direct {v1, v0, v11, v8}, Lfv00;-><init>(Law00;Lmy9;I)V

    invoke-static {v0, v11, v11, v1, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    new-instance v1, Lfv00;

    move/from16 v2, p1

    invoke-direct {v1, v0, v11, v2}, Lfv00;-><init>(Law00;Lmy9;I)V

    invoke-static {v0, v11, v11, v1, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Luu00;)I
    .locals 3

    iget-object p0, p0, Law00;->g1:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lvot;->s(Ljava/util/Map;)Lx52;

    move-result-object p0

    new-instance v1, Lw600;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lw600;-><init>(I)V

    new-instance v2, Lusc0;

    invoke-direct {v2, p0, v1}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Ly9q;->C:Ly9q;

    invoke-static {v2, p0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    new-instance v1, Lnij;

    invoke-direct {v1, p0}, Lnij;-><init>(Loij;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lnij;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lnij;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu00;

    iget-object p0, p0, Lwu00;->b:Luu00;

    if-ne p0, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return v0
.end method

.method public final E2()Z
    .locals 3

    iget-object p0, p0, Law00;->s1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxu00;

    instance-of v2, v0, Lwu00;

    if-eqz v2, :cond_2

    check-cast v0, Lwu00;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lwu00;->f:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v1
.end method

.method public final F(Lqry;Z)V
    .locals 0

    const/4 p2, 0x0

    iget-object p0, p0, Law00;->a1:Lpry;

    invoke-virtual {p0, p1, p2}, Lpry;->F(Lqry;Z)V

    return-void
.end method

.method public final F2(Lxu00;)V
    .locals 9

    iget-object v0, p0, Law00;->i1:Ldqx;

    iget-object v0, v0, Ldqx;->b:Ljava/lang/Object;

    instance-of v0, v0, Lvmd0;

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {p1}, Lxu00;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    instance-of v1, p1, Lwu00;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Law00;->g1:Ldqx;

    if-eqz v1, :cond_4

    check-cast p1, Lwu00;

    iget-object v1, p1, Lwu00;->f:Lkpx;

    iget-object v5, v4, Ldqx;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_e

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v3}, Lkpx;->y(Z)V

    invoke-static {v0, v5}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v6, p0, Law00;->T0:Lyxx;

    invoke-virtual {v6}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v6

    const-string v7, "chats.premium.message.send.to.list.limit"

    const/16 v8, 0x32

    invoke-interface {v6, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    if-ge v3, v6, :cond_3

    invoke-virtual {v1, v2}, Lkpx;->y(Z)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, p0}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    :goto_0
    invoke-virtual {v4, p0}, Ldqx;->y(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p0, p0, Law00;->q1:Llz60;

    sget-object p1, Lmv00;->a:Lmv00;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_4
    instance-of v0, p1, Lvu00;

    const/4 v1, 0x0

    iget-object v5, p0, Law00;->c1:Lwqs;

    if-eqz v0, :cond_d

    if-eqz v0, :cond_c

    check-cast p1, Lvu00;

    iget-object p1, p1, Lvu00;->e:Lpw;

    invoke-virtual {p1}, Lpw;->x()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p0, Luu00;->a:Luu00;

    iget-object p1, v4, Ldqx;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_e

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lwu00;

    if-eqz v7, :cond_6

    check-cast v6, Lwu00;

    goto :goto_2

    :cond_6
    move-object v6, v1

    :goto_2
    if-eqz v6, :cond_8

    iget-object v7, v6, Lwu00;->b:Luu00;

    if-ne v7, p0, :cond_7

    move v7, v2

    goto :goto_3

    :cond_7
    move v7, v3

    :goto_3
    if-eqz v7, :cond_9

    iget-object v6, v6, Lwu00;->f:Lkpx;

    invoke-virtual {v6, v3}, Lkpx;->y(Z)V

    goto :goto_4

    :cond_8
    move v7, v3

    :cond_9
    :goto_4
    if-nez v7, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-virtual {v4, v0}, Ldqx;->y(Ljava/lang/Object;)V

    return-void

    :cond_b
    sget-object p1, Luu00;->a:Luu00;

    iget-object p1, p0, Law00;->s1:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Law00;->I2(Ljava/util/List;)V

    return-void

    :cond_c
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object v0, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "toggleSectionSelection: not supported fot sectionItem="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    instance-of p0, p1, Ltu00;

    if-eqz p0, :cond_f

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object v0, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "toggleItemSelection: toggle selection  not supported for item="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    return-void

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final G2(Lxu00;)V
    .locals 5

    iget-object v0, p0, Law00;->i1:Ldqx;

    iget-object v0, v0, Ldqx;->b:Ljava/lang/Object;

    instance-of v0, v0, Lvmd0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lvu00;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lvu00;

    iget-object p1, p1, Lvu00;->c:Lkpx;

    iget-boolean v0, p1, Lkpx;->b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lkpx;->y(Z)V

    sget-object p1, Luu00;->a:Luu00;

    iget-object p0, p0, Law00;->e1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p1, Ltu00;

    if-eqz v0, :cond_2

    check-cast p1, Ltu00;

    iget-object p1, p1, Ltu00;->d:Lkpx;

    iget-boolean v0, p1, Lkpx;->b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lkpx;->y(Z)V

    sget-object p1, Luu00;->a:Luu00;

    iget-object p0, p0, Law00;->f1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p0, p0, Law00;->c1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSectionVisibilityClick: not supported for item="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final H2(Lme/tango/offline_chats/domain/common/chat/model/ChatError;)V
    .locals 2

    iget-object v0, p0, Law00;->i1:Ldqx;

    sget-object v1, Lcao;->a:Lcao;

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    instance-of p1, p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$PremiumMessageSendLimitReachedError;

    if-eqz p1, :cond_0

    sget-object p1, Lhv00;->b:Lhv00;

    goto :goto_0

    :cond_0
    sget-object p1, Lhv00;->a:Lhv00;

    :goto_0
    iget-object p0, p0, Law00;->p1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I2(Ljava/util/List;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lx52;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx52;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Law00;->T0:Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v3

    const-string v4, "chats.premium.message.send.to.list.limit"

    const/16 v5, 0x32

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1, v3}, Lpj60;->s(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxu00;

    instance-of v8, v7, Lwu00;

    if-eqz v8, :cond_0

    move-object v8, v7

    check-cast v8, Lwu00;

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1

    iget-object v8, v8, Lwu00;->f:Lkpx;

    invoke-virtual {v8, v2}, Lkpx;->y(Z)V

    :cond_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v7}, Lxu00;->getItemId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Law00;->g1:Ldqx;

    iget-object v2, v1, Ldqx;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-static {v2, v3}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-le p1, v0, :cond_4

    iget-object p0, p0, Law00;->q1:Llz60;

    sget-object p1, Lmv00;->a:Lmv00;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final z1()V
    .locals 2

    new-instance v0, Liv00;

    iget-object v1, p0, Law00;->V0:Lmt00;

    iget-object v1, v1, Lmt00;->c:Lypm;

    invoke-direct {v0, v1}, Liv00;-><init>(Lypm;)V

    iget-object p0, p0, Law00;->r1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
