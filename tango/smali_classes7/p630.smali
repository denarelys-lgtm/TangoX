.class public final Lp630;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lut3;
.implements Lsas;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lv6a;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lu6s;

.field public final W0:Lsa90;

.field public final X0:Lu890;

.field public final Y0:Lpbd0;

.field public final Z0:Lxz60;

.field public final a1:Lkpq;

.field public final b1:Lkpq;

.field public final c1:Lkpq;

.field public final d1:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final e1:Lkxv;

.field public final f1:Lg1e;

.field public final g1:Lwqs;

.field public final h1:Lfdc;

.field public final i1:Lvx80;

.field public final j1:Lef80;

.field public final k1:Lb6w;

.field public final l1:Lb6w;

.field public final m1:Lb6w;

.field public final n1:Lb6w;

.field public o1:Lfdc;

.field public final p1:Lef80;

.field public final q1:Lef80;

.field public final r1:Ljava/util/LinkedHashMap;

.field public s1:Z

.field public t1:Z

.field public u1:Z

.field public final v1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w1:Lfga0;


# direct methods
.method public constructor <init>(Lkpq;Lv6a;Lkpq;Lkpq;Lu6s;Lsa90;Lu890;Lpbd0;Lxz60;Lkpq;Lkpq;Lkpq;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lkxv;Lg1e;Lqe50;)V
    .locals 5

    move-object/from16 v0, p16

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {p0, v1}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lp630;->R0:Lkpq;

    iput-object p2, p0, Lp630;->S0:Lv6a;

    iput-object p3, p0, Lp630;->T0:Lkpq;

    iput-object p4, p0, Lp630;->U0:Lkpq;

    iput-object p5, p0, Lp630;->V0:Lu6s;

    iput-object p6, p0, Lp630;->W0:Lsa90;

    iput-object p7, p0, Lp630;->X0:Lu890;

    iput-object p8, p0, Lp630;->Y0:Lpbd0;

    iput-object p9, p0, Lp630;->Z0:Lxz60;

    iput-object p10, p0, Lp630;->a1:Lkpq;

    move-object/from16 p1, p11

    iput-object p1, p0, Lp630;->b1:Lkpq;

    move-object/from16 p1, p12

    iput-object p1, p0, Lp630;->c1:Lkpq;

    move-object/from16 p1, p13

    iput-object p1, p0, Lp630;->d1:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-object/from16 p1, p14

    iput-object p1, p0, Lp630;->e1:Lkxv;

    move-object/from16 p1, p15

    iput-object p1, p0, Lp630;->f1:Lg1e;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->l2:Lg5b0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    const-string p4, "RealtimeLivePagerViewModel:"

    invoke-static {p3, p4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lp630;->g1:Lwqs;

    const-string p1, "EXTRA_VIEWER_PAGING_DATA_SOURCE_TYPE"

    invoke-virtual {v0, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdc;

    iput-object p1, p0, Lp630;->h1:Lfdc;

    const-string p4, "EXTRA_VIEWER_PAGING_STREAM_DATA"

    invoke-virtual {v0, p4}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvx80;

    iput-object p4, p0, Lp630;->i1:Lvx80;

    sget-object p5, Llqh;->a:Llqh;

    invoke-static {p5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lp630;->j1:Lef80;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lp630;->k1:Lb6w;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lp630;->l1:Lb6w;

    new-instance v0, Lb6w;

    sget-object v2, Lpw7;->a:Lpw7;

    invoke-direct {v0, v2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp630;->m1:Lb6w;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Lp630;->n1:Lb6w;

    iput-object p1, p0, Lp630;->o1:Lfdc;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lp630;->p1:Lef80;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lp630;->q1:Lef80;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lp630;->r1:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp630;->s1:Z

    iput-boolean v0, p0, Lp630;->u1:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lp630;->v1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lxh;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Lfga0;

    invoke-direct {v3, v1, v2}, Lfga0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lp630;->w1:Lfga0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "init"

    invoke-static {v1, p2, p3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p2, 0x0

    if-eqz p4, :cond_2

    iget-object p3, p4, Lvx80;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v1, Louy;

    invoke-direct {v1, p4, p3}, Louy;-><init>(Lvx80;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p5, p1, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    iget-object p1, p0, Lp630;->g1:Lwqs;

    iget-object p3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->c:Lkzh;

    invoke-static {p3, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p5

    if-eqz p5, :cond_5

    iget-object p5, p0, Lp630;->h1:Lfdc;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lfdc;->a()Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_3
    move-object p5, v4

    :goto_0
    iget-object v1, p0, Lp630;->i1:Lvx80;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lvx80;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    const-string v2, "init: initial stream data present, type="

    const-string v3, ", sessionId="

    invoke-static {v2, p5, v3, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p3, p1, p5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Lm630;

    invoke-direct {p1, p0, v4, p2}, Lm630;-><init>(Lp630;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v4, v4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lp630;->c1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltas;

    invoke-interface {p1}, Ltas;->c()V

    iget-object p1, p0, Lp630;->c1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltas;

    invoke-interface {p1, p0}, Ltas;->n(Lsas;)V

    iget-object p1, p0, Lp630;->S0:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance p2, Lm630;

    invoke-direct {p2, p0, v4, v0}, Lm630;-><init>(Lp630;Lmy9;I)V

    const/4 p3, 0x2

    invoke-static {p0, p1, v4, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final B0(Lvx80;Z)V
    .locals 9

    iget-object v0, p1, Lvx80;->a:Ljava/lang/String;

    sget-object v1, Lc33;->a:Lc33;

    iget-object v2, p0, Lp630;->g1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "onStreamEnded: streamData="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isProfileStream="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v3, v4, p1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lp630;->V0:Lu6s;

    invoke-virtual {p1}, Lu6s;->e()V

    iget-object p1, p0, Lp630;->r1:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lp630;->D2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v3, p0, Lp630;->j1:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Louy;

    iget-object v6, v5, Louy;->b:Lvx80;

    iget-object v6, v6, Lvx80;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, v5, Louy;->a:Ljava/lang/String;

    iget-object v0, v5, Louy;->b:Lvx80;

    iget-object v0, v0, Lvx80;->a:Ljava/lang/String;

    const-string v1, "onStreamEnded: wrong stream data, current pageId="

    const-string v2, ", streamId="

    invoke-static {v1, p2, v2, v0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, v4, p2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez p2, :cond_2

    add-int/lit8 v2, v2, -0x1

    if-eq p1, v2, :cond_2

    iget-object p1, p0, Lp630;->U0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le33;

    invoke-virtual {p1, v1}, Le33;->b(Lc33;)V

    :cond_2
    new-instance p1, Ls890;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ls890;-><init>([Ljava/lang/String;)V

    iget-object p2, p0, Lp630;->h1:Lfdc;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lmcb;->u0(Lfdc;)Lgb90;

    move-result-object p2

    iget-object p0, p0, Lp630;->X0:Lu890;

    invoke-virtual {p0, p1, p2}, Lu890;->a(Lt890;Lgb90;)V

    :cond_3
    return-void
.end method

.method public final C1(Louy;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v6, p2

    iget-object v0, v4, Louy;->a:Ljava/lang/String;

    iget-object v7, v4, Louy;->b:Lvx80;

    iget-object v2, v1, Lp630;->r1:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, v1, Lp630;->g1:Lwqs;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v10, v1, Lp630;->j1:Lef80;

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_9

    iget-object v11, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-virtual {v1}, Lp630;->D2()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Louy;

    iget-object v14, v14, Louy;->a:Ljava/lang/String;

    const-string v15, ", currentPageId="

    const-string v8, ", newPageId="

    move-object/from16 v16, v3

    const-string v3, "onPageSelected: position="

    invoke-static {v9, v3, v15, v13, v8}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", byUser="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v12, v11, v5, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v16, v3

    :goto_0
    iget-object v3, v1, Lp630;->v1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    invoke-virtual {v1}, Lp630;->D2()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, v1, Lp630;->c1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    invoke-interface {v0}, Ltas;->j()V

    invoke-virtual {v1}, Lp630;->D2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :goto_2
    if-eq v9, v8, :cond_3

    move-object/from16 v3, v16

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Louy;

    const/4 v10, 0x2

    iget-object v11, v1, Lp630;->S0:Lv6a;

    if-eqz v0, :cond_4

    iget-object v2, v0, Louy;->b:Lvx80;

    if-eqz v2, :cond_4

    iget-object v0, v11, Lv6a;->a:Ltpn;

    iget-object v12, v0, Ltpn;->f:Ltpn;

    new-instance v0, Ll1s;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ll1s;-><init>(Lp630;Lvx80;Ljava/lang/Integer;Louy;Lmy9;)V

    const/4 v2, 0x0

    invoke-static {v1, v12, v2, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    if-eqz v6, :cond_6

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Llad0;

    if-le v8, v9, :cond_5

    const-string v2, "prev_stream"

    goto :goto_4

    :cond_5
    const-string v2, "next_stream"

    :goto_4
    const-string v3, "comment"

    const-string v4, "vertical"

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v4}, Llad0;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    :cond_6
    iget-boolean v0, v1, Lp630;->u1:Z

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, v11, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v2, Lxn20;

    const/16 v3, 0xe

    const/4 v8, 0x0

    invoke-direct {v2, v1, v7, v8, v3}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v0, v8, v2, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_8
    :goto_5
    iget-object v0, v1, Lp630;->p1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvx80;

    invoke-virtual {v0, v2, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-object v0, v1, Lp630;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le33;

    invoke-virtual {v0}, Le33;->a()V

    return-void

    :cond_a
    const-string v1, "LOOP_PAGE_1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "LOOP_PAGE_2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v8, 0x0

    goto :goto_6

    :cond_c
    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "onPageSelected: no page with pageId="

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v3, v1, v2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_6
    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "onPageSelected: expected loop page reached while scrolling past stream list boundary"

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    return-void
.end method

.method public final D2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp630;->p1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvx80;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvx80;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E2(Lvx80;)V
    .locals 6

    iget-object v0, p0, Lp630;->o1:Lfdc;

    const/4 v1, 0x0

    iget-object v2, p0, Lp630;->g1:Lwqs;

    if-eqz v0, :cond_2

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "notifySelectedStreamTriggerEvent: called"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lp630;->f1:Lg1e;

    iget-object p0, p0, Lg1e;->a:Lkcg;

    invoke-virtual {v0}, Lfdc;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfjo;

    if-nez v1, :cond_1

    new-instance v1, Lfjo;

    invoke-direct {v1}, Lfjo;-><init>()V

    invoke-virtual {v0}, Lfdc;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1, p1}, Lfjo;->a(Lvx80;)V

    return-void

    :cond_2
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "notifySelectedStreamTriggerEvent: current streamDataSourceType is null, return"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final F1(IZ)V
    .locals 5

    iget-boolean v0, p0, Lp630;->t1:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp630;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onPageScrolled: consume swipe tutorial, positionOffsetPixels="

    const-string v4, ", byUser="

    invoke-static {p1, v3, v4, p2}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v2, v1, v0, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lp630;->t1:Z

    iget-object p1, p0, Lp630;->V0:Lu6s;

    invoke-virtual {p1}, Lu6s;->a()V

    iget-object p0, p0, Lp630;->l1:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final J1(Z)V
    .locals 5

    iget-object v0, p0, Lp630;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onUserInputStateChanged: enabled="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lp630;->s1:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lp630;->s1:Z

    iget-object p0, p0, Lp630;->c1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->f:Luas;

    invoke-interface {p0, p1}, Ltas;->e(Luas;)V

    return-void
.end method

.method public final L1()Lb6w;
    .locals 0

    iget-object p0, p0, Lp630;->k1:Lb6w;

    return-object p0
.end method

.method public final R1()Z
    .locals 0

    iget-boolean p0, p0, Lp630;->u1:Z

    return p0
.end method

.method public final U0(Z)V
    .locals 5

    iget-object v0, p0, Lp630;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onCleanUiStateChanged: isCleanUi="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lp630;->S0:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v1, Lm800;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v4, v2}, Lm800;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final a0()Lb6w;
    .locals 0

    iget-object p0, p0, Lp630;->l1:Lb6w;

    return-object p0
.end method

.method public final a1()Lb6w;
    .locals 0

    iget-object p0, p0, Lp630;->n1:Lb6w;

    return-object p0
.end method

.method public final c1()Llbi;
    .locals 0

    iget-object p0, p0, Lp630;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le33;

    iget-object p0, p0, Le33;->e:Llbi;

    return-object p0
.end method

.method public final e2(Louy;)V
    .locals 8

    iget-object v0, p0, Lp630;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p1, Louy;->a:Ljava/lang/String;

    iget-object v5, p1, Louy;->b:Lvx80;

    iget-object v5, v5, Lvx80;->a:Ljava/lang/String;

    const-string v6, "onActive: pageId="

    const-string v7, ", streamData="

    invoke-static {v6, v3, v7, v5}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lo890;

    iget-object v1, p1, Louy;->b:Lvx80;

    iget-object v1, v1, Lvx80;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lo890;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp630;->h1:Lfdc;

    iget-object v2, p0, Lp630;->X0:Lu890;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmcb;->u0(Lfdc;)Lgb90;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lu890;->a(Lt890;Lgb90;)V

    :cond_1
    iget-object p1, p1, Louy;->b:Lvx80;

    iget-boolean v0, p0, Lp630;->u1:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lp630;->S0:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v3, Lxn20;

    const/16 v5, 0xe

    invoke-direct {v3, p0, p1, v4, v5}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v4, v3, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_0
    new-instance p0, Ln890;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ln890;-><init>(Z)V

    if-eqz v1, :cond_3

    invoke-static {v1}, Lmcb;->u0(Lfdc;)Lgb90;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lu890;->a(Lt890;Lgb90;)V

    :cond_3
    return-void
.end method

.method public final f0()V
    .locals 5

    iget-object v0, p0, Lp630;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "closeCurrentSession"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lp630;->j1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lp630;->k1:Lb6w;

    sget-object v0, Lan90;->a:Lan90;

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final i0(Z)V
    .locals 6

    iget-object v0, p0, Lp630;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lp630;->u1:Z

    const-string v4, "onPictureInPictureModeChanged: isInPictureInPictureMode="

    const-string v5, ", hasActiveStream="

    invoke-static {v4, v5, p1, v3}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lp630;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le33;

    iget-object v0, p0, Le33;->h:Lc33;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Le33;->g:Z

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Le33;->b(Lc33;)V

    :cond_1
    return-void
.end method

.method public final k2()Lumu;
    .locals 0

    iget-object p0, p0, Lp630;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le33;

    iget-object p0, p0, Le33;->c:Lb6w;

    invoke-static {p0}, Llsc0;->a(Lb6w;)Lumu;

    move-result-object p0

    return-object p0
.end method

.method public final l0(Lvx80;Lvx80;)V
    .locals 9

    iget-object v0, p0, Lp630;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lp630;->D2()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lvx80;->a:Ljava/lang/String;

    iget-object v5, p2, Lvx80;->a:Ljava/lang/String;

    const-string v6, ", oldStreamData="

    const-string v7, ", streamData="

    const-string v8, "switchSession: currentPageId="

    invoke-static {v8, v3, v6, p1, v7}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lp630;->p1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvx80;

    invoke-virtual {p1, v0, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp630;->S0:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    new-instance v0, Lwrz;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p2, v4, v1}, Lwrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x2

    invoke-static {p0, p1, v4, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final l1()Lumu;
    .locals 0

    iget-object p0, p0, Lp630;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le33;

    iget-object p0, p0, Le33;->d:Lb6w;

    invoke-static {p0}, Llsc0;->a(Lb6w;)Lumu;

    move-result-object p0

    return-object p0
.end method

.method public final m2(Z)V
    .locals 1

    iget-object p0, p0, Lp630;->q1:Lef80;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Luas;)Lras;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    iget-object v1, p0, Lp630;->n1:Lb6w;

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_0

    sget-object p0, Lras;->a:Lras;

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lp630;->r1:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lp630;->D2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lp630;->j1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v2, p0, Lp630;->s1:Z

    iget-object v3, p0, Lp630;->d1:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v3}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v3

    iget-object v4, p0, Lp630;->V0:Lu6s;

    invoke-virtual {v4, v1, p1, v2, v3}, Lu6s;->d(IIZZ)Lras;

    move-result-object p1

    sget-object v1, Lras;->b:Lras;

    if-ne p1, v1, :cond_1

    iget-object v1, p0, Lp630;->l1:Lb6w;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    const-string v0, "item_type"

    const-string v1, "swipe_for_more"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lp630;->Y0:Lpbd0;

    const-string v1, "tutorial_view"

    invoke-interface {p0, v1, v0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-object p1

    :cond_2
    sget-object p0, Lras;->a:Lras;

    return-object p0

    :cond_3
    sget-object p0, Lras;->a:Lras;

    return-object p0

    :cond_4
    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lp630;->T0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltke;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lp630;->Z0:Lxz60;

    move-object v1, p1

    check-cast v1, Ldm1;

    const-string v2, "live_clean_ftue"

    invoke-virtual {v1, v2}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, 0x1

    const-string v4, "key_show_clean_ui_ftue"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, p0, Lp630;->g1:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    const-string v7, "tryStartCleanUiFtue: shouldShowCleanUiFtue="

    const-string v9, ", ftueDurationSeconds=1"

    invoke-static {v7, v9, v1}, Lub50;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v1, :cond_7

    iget-object v1, p0, Lp630;->m1:Lb6w;

    sget-object v3, Lpw7;->b:Lpw7;

    invoke-virtual {v1, v3}, Lmpr;->n(Ljava/lang/Object;)V

    check-cast p1, Ldm1;

    invoke-virtual {p1, v2}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    invoke-virtual {p0, v1}, Lp630;->U0(Z)V

    new-instance p1, Lm630;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v8, v1}, Lm630;-><init>(Lp630;Lmy9;I)V

    invoke-static {p0, v8, v8, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lras;->b:Lras;

    return-object p0

    :cond_7
    sget-object p0, Lras;->c:Lras;

    return-object p0

    :cond_8
    sget-object p0, Lras;->a:Lras;

    return-object p0
.end method

.method public final o0(Lvx80;)V
    .locals 4

    iget-object v0, p0, Lp630;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p1, Lvx80;->a:Ljava/lang/String;

    const-string v3, "onPlayerStarted: streamData="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lp630;->n1:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lp630;->c1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltas;

    sget-object v0, Luas;->j:Luas;

    invoke-interface {p1, v0}, Ltas;->e(Luas;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltas;

    sget-object v0, Luas;->c:Luas;

    invoke-interface {p1, v0}, Ltas;->e(Luas;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->f:Luas;

    invoke-interface {p0, p1}, Ltas;->e(Luas;)V

    :cond_1
    return-void
.end method

.method public final o2()Lfdc;
    .locals 0

    iget-object p0, p0, Lp630;->o1:Lfdc;

    return-object p0
.end method

.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lp630;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le33;

    invoke-virtual {v0}, Le33;->a()V

    iget-object v0, p0, Lp630;->V0:Lu6s;

    iget-object v0, v0, Lu6s;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    sget-object v1, Luas;->f:Luas;

    invoke-interface {v0, v1}, Ltas;->f(Luas;)V

    iget-object v0, p0, Lp630;->c1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    invoke-interface {v0, p0}, Ltas;->o(Lsas;)V

    iget-object v0, p0, Lp630;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCleared: releasing external audio focus"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lp630;->R0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltr4;

    invoke-virtual {p0}, Ltr4;->m()V

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 5

    iget-object p1, p0, Lp630;->g1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onPause"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lp630;->p1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx80;

    iget-object p1, p1, Lwqs;->a:Lg5b0;

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "notifySelectedStreamTriggerEvent: called"

    invoke-static {v2, p1, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, v0}, Lp630;->E2(Lvx80;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "notifySelectedStreamTriggerEvent: return - current stream data is null"

    invoke-static {v2, p1, v1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lp630;->b1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte00;

    invoke-virtual {p1}, Lte00;->a()V

    iget-object p0, p0, Lp630;->a1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh89;

    invoke-interface {p0}, Lh89;->clearConnections()V

    return-void
.end method

.method public final p2()Lb6w;
    .locals 0

    iget-object p0, p0, Lp630;->m1:Lb6w;

    return-object p0
.end method

.method public final r2(Lvx80;)V
    .locals 7

    iget-object v0, p0, Lp630;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object p1, p1, Lvx80;->a:Ljava/lang/String;

    const-string v4, "onEnterTerminatedStream: streamId="

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lp630;->V0:Lu6s;

    invoke-virtual {p1}, Lu6s;->e()V

    iget-object p1, p0, Lp630;->o1:Lfdc;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lp630;->o1:Lfdc;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "invalidateSource: type="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", currentType="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " initialSessionId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lp630;->p1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvx80;

    invoke-virtual {v0, v1, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp630;->r1:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lp630;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le33;

    invoke-virtual {v0}, Le33;->a()V

    if-nez p1, :cond_2

    iput-object v5, p0, Lp630;->o1:Lfdc;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lfdc;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lp630;->o1:Lfdc;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lfdc;->a()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, p0, Lp630;->o1:Lfdc;

    :cond_4
    :goto_0
    return-void
.end method

.method public final t1()Lj530;
    .locals 0

    iget-object p0, p0, Lp630;->j1:Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public final y0(Z)V
    .locals 7

    iget-object v0, p0, Lp630;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lp630;->u1:Z

    const-string v5, "onActiveStateUpdated: current="

    const-string v6, ", hasActiveStream="

    invoke-static {v5, v6, v3, p1}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lp630;->u1:Z

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lp630;->u1:Z

    if-eqz p1, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lo630;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v4, v0}, Lo630;-><init>(Lp630;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    :goto_0
    return-void
.end method
