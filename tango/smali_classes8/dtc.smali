.class public final Ldtc;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lcyl;

.field public final T0:Lbyl;

.field public final U0:Lv2q;

.field public V0:Lvpc;

.field public final W0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final X0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final Y0:Lm8w;

.field public final Z0:Ljava/lang/String;

.field public final a1:Lxwb;

.field public final b1:Lma5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "DatingShamanCreatorViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldtc;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Llq10;Lcyl;Lbyl;Lv2q;)V
    .locals 0

    iget-object p1, p1, Lv6a;->c:Luei;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Ldtc;->R0:Lkpq;

    iput-object p4, p0, Ldtc;->S0:Lcyl;

    iput-object p5, p0, Ldtc;->T0:Lbyl;

    iput-object p6, p0, Ldtc;->U0:Lv2q;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ldp60;->a:Ldp60;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldtc;->W0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lllc;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lllc;-><init>(Z)V

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldtc;->X0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ldtc;->Y0:Lm8w;

    check-cast p3, Luaf;

    iget-object p1, p3, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldtc;->Z0:Ljava/lang/String;

    new-instance p1, Lxwb;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lxwb;-><init>(I)V

    iput-object p1, p0, Ldtc;->a1:Lxwb;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Ldtc;->b1:Lma5;

    new-instance p1, Lkua;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p3, p2}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static final synthetic D2(Ldtc;)V
    .locals 0

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method


# virtual methods
.method public final E2()V
    .locals 5

    sget-object v0, Ldtc;->c1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "closeWrtcSession: requested"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lusc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v4, v1}, Lusc;-><init>(Ldtc;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final F2(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lvsc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvsc;

    iget v1, v0, Lvsc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvsc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvsc;

    invoke-direct {v0, p0, p1}, Lvsc;-><init>(Ldtc;Loy9;)V

    :goto_0
    iget-object p1, v0, Lvsc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvsc;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ldtc;->c1:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "closeWrtcSessionImpl"

    invoke-static {v5, v2, p1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Ldtc;->V0:Lvpc;

    if-eqz p1, :cond_5

    iget-object v2, p1, Lvpc;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzpp;

    invoke-interface {v5, v4}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lvpc;->a:Lp1q;

    iput v3, v0, Lvsc;->w:I

    check-cast p1, Ls3q;

    invoke-virtual {p1, v0}, Ls3q;->i(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    iput-object v4, p0, Ldtc;->V0:Lvpc;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final G2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lwsc;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwsc;

    iget v4, v3, Lwsc;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwsc;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwsc;

    invoke-direct {v3, v1, v2}, Lwsc;-><init>(Ldtc;Loy9;)V

    :goto_0
    iget-object v2, v3, Lwsc;->B:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lwsc;->D:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    sget-object v10, Ldtc;->c1:Lwqs;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_7

    if-eq v5, v12, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lwsc;->A:I

    iget v5, v3, Lwsc;->z:I

    iget-object v9, v3, Lwsc;->y:Ljava/util/Iterator;

    iget-object v14, v3, Lwsc;->x:Ljava/util/List;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v3, Lwsc;->w:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lwsc;->v:Ljava/lang/Object;

    check-cast v15, Lp1q;

    iget-object v6, v3, Lwsc;->u:Ljava/lang/Object;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v2, v5

    move-object v5, v15

    const/4 v11, 0x5

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v0, v3, Lwsc;->x:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v5, v3, Lwsc;->w:Ljava/lang/Object;

    check-cast v5, Lek8;

    iget-object v5, v3, Lwsc;->v:Ljava/lang/Object;

    check-cast v5, Lek8;

    iget-object v5, v3, Lwsc;->u:Ljava/lang/Object;

    check-cast v5, Lp1q;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    iget v0, v3, Lwsc;->z:I

    iget-object v5, v3, Lwsc;->x:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lwsc;->w:Ljava/lang/Object;

    check-cast v6, Lek8;

    iget-object v9, v3, Lwsc;->v:Ljava/lang/Object;

    check-cast v9, Lek8;

    iget-object v9, v3, Lwsc;->u:Ljava/lang/Object;

    check-cast v9, Lp1q;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v2, v0

    move-object v0, v5

    move-object v5, v9

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget-object v0, v3, Lwsc;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v3, Lwsc;->u:Ljava/lang/Object;

    check-cast v5, Lv2q;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v0

    goto :goto_1

    :cond_7
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    iget-object v5, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "initCreatorDatingWrtcSession: streamId = "

    invoke-static {v14, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v2, v5, v14, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v2, v1, Ldtc;->V0:Lvpc;

    if-eqz v2, :cond_a

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "initCreatorDatingWrtcSession: controller already exists, skipping init"

    invoke-static {v1, v0, v5, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v2, v1, Ldtc;->R0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvv30;

    iget-object v5, v1, Ldtc;->U0:Lv2q;

    iput-object v5, v3, Lwsc;->u:Ljava/lang/Object;

    iput-object v0, v3, Lwsc;->v:Ljava/lang/Object;

    iput v12, v3, Lwsc;->D:I

    invoke-virtual {v2, v3}, Lvv30;->g(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_8

    :goto_1
    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    iput-object v13, v3, Lwsc;->u:Ljava/lang/Object;

    iput-object v13, v3, Lwsc;->v:Ljava/lang/Object;

    iput v9, v3, Lwsc;->D:I

    iget-object v0, v5, Lv2q;->a:Lv6a;

    iget-object v0, v0, Lv6a;->b:Lt6a;

    new-instance v14, Ls71;

    const/16 v19, 0x0

    const/16 v20, 0x17

    iget-object v2, v1, Ldtc;->Z0:Ljava/lang/String;

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v20}, Ls71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v14, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto/16 :goto_8

    :cond_b
    :goto_2
    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast v2, Lp1q;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v0

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v6

    new-instance v5, Lzsc;

    invoke-direct {v5, v2, v1, v0, v13}, Lzsc;-><init>(Lp1q;Ldtc;Lfk8;Lmy9;)V

    invoke-static {v1, v13, v13, v5, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v5

    new-instance v14, Lzsc;

    invoke-direct {v14, v2, v6, v1, v13}, Lzsc;-><init>(Lp1q;Lfk8;Ldtc;Lmy9;)V

    invoke-static {v1, v13, v13, v14, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v14

    new-array v9, v9, [Lzpp;

    aput-object v5, v9, v11

    aput-object v14, v9, v12

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v2, v3, Lwsc;->u:Ljava/lang/Object;

    iput-object v13, v3, Lwsc;->v:Ljava/lang/Object;

    iput-object v6, v3, Lwsc;->w:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lwsc;->x:Ljava/util/List;

    iput v11, v3, Lwsc;->z:I

    iput v8, v3, Lwsc;->D:I

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto/16 :goto_8

    :cond_c
    move-object v0, v5

    move-object v5, v2

    move v2, v11

    :goto_3
    iput-object v5, v3, Lwsc;->u:Ljava/lang/Object;

    iput-object v13, v3, Lwsc;->v:Ljava/lang/Object;

    iput-object v13, v3, Lwsc;->w:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    iput-object v9, v3, Lwsc;->x:Ljava/util/List;

    iput v2, v3, Lwsc;->z:I

    iput v7, v3, Lwsc;->D:I

    check-cast v6, Lfk8;

    invoke-virtual {v6, v3}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    goto/16 :goto_8

    :cond_d
    :goto_4
    new-instance v2, Lxsc;

    invoke-direct {v2, v5, v13, v11}, Lxsc;-><init>(Lp1q;Lmy9;I)V

    invoke-static {v1, v13, v13, v2, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v2, Lsp40;

    if-nez v0, :cond_10

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    iget-object v5, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Lp1q;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v1, Ldtc;->a1:Lxwb;

    iget-object v6, v6, Lxwb;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v14, v0

    move-object v9, v6

    move v0, v11

    move-object v6, v2

    move v2, v0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfwf0;

    iput-object v6, v3, Lwsc;->u:Ljava/lang/Object;

    iput-object v5, v3, Lwsc;->v:Ljava/lang/Object;

    iput-object v14, v3, Lwsc;->w:Ljava/lang/Object;

    iput-object v13, v3, Lwsc;->x:Ljava/util/List;

    iput-object v9, v3, Lwsc;->y:Ljava/util/Iterator;

    iput v2, v3, Lwsc;->z:I

    iput v0, v3, Lwsc;->A:I

    const/4 v11, 0x5

    iput v11, v3, Lwsc;->D:I

    check-cast v5, Ls3q;

    invoke-virtual {v5, v12, v15, v3}, Ls3q;->a(Ljava/lang/String;Lfwf0;Lmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_e

    :goto_8
    return-object v4

    :cond_e
    :goto_9
    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_7

    :cond_f
    new-instance v0, Lvpc;

    check-cast v14, Ljava/util/Collection;

    new-instance v2, Lygc;

    invoke-direct {v2, v1, v5, v13, v7}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v13, v13, v2, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v5, v2}, Lvpc;-><init>(Lp1q;Ljava/util/List;)V

    iput-object v0, v1, Ldtc;->V0:Lvpc;

    new-instance v0, Latc;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v1, v13, v2}, Latc;-><init>(Lp1q;Ldtc;Lmy9;I)V

    invoke-static {v1, v13, v13, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Latc;

    const/4 v2, 0x1

    invoke-direct {v0, v5, v1, v13, v2}, Latc;-><init>(Lp1q;Ldtc;Lmy9;I)V

    invoke-static {v1, v13, v13, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-object v2, v6

    :cond_10
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_11

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "initCreatorDatingWrtcSession: cancelled"

    invoke-static {v2, v0, v1, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_11
    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "initCreatorDatingWrtcSession: failed to start session"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final H2(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Ldtc;->c1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "initDatingWrtcSession: requested"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lbtc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v4, v1}, Lbtc;-><init>(Ldtc;Ljava/lang/String;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onCleared()V
    .locals 5

    sget-object v0, Ldtc;->c1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onCleared: started"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lusc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v1}, Lusc;-><init>(Ldtc;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
