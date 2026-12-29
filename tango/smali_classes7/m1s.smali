.class public final Lm1s;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lut3;
.implements Lsas;


# instance fields
.field public A1:Z

.field public B1:Z

.field public C1:Lz880;

.field public D1:Lz880;

.field public E1:Lz880;

.field public final F1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final G1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final H1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public I1:Luer;

.field public J1:Lvx80;

.field public K1:Lfd90;

.field public L1:Z

.field public final M1:Lnz1;

.field public final N1:Lfga0;

.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lv6a;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lu6s;

.field public final Z0:Lxz60;

.field public final a1:Lkpq;

.field public final b1:Lkpq;

.field public final c1:Lhwd0;

.field public final d1:Lkpq;

.field public final e1:Lkpq;

.field public final f1:Lpe10;

.field public final g1:Lkpq;

.field public final h1:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final i1:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final j1:Lkxv;

.field public final k1:Lg1e;

.field public final l1:Z

.field public final m1:Ley80;

.field public final n1:Lwqs;

.field public o1:Lguq;

.field public final p1:Lef80;

.field public final q1:Lb6w;

.field public final r1:Lb6w;

.field public final s1:Lb6w;

.field public final t1:Lb6w;

.field public final u1:Lnre0;

.field public v1:Lfdc;

.field public w1:Ljava/lang/String;

.field public x1:Lvx80;

.field public final y1:Ljava/util/LinkedHashMap;

.field public z1:Z


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lv6a;Lkpq;Lkpq;Lkpq;Lu6s;Lxz60;Lkpq;Lkpq;Lhwd0;Lwd4;Lkpq;Lkpq;Lpe10;Lkpq;Lcom/sgiggle/app/config/ConfigValuesProvider;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lss;Lkxv;Lg1e;Lqe50;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p23

    iget-object v3, v1, Lv6a;->a:Ltpn;

    sget-object v4, Lfie;->c:Lfie;

    invoke-direct {v0, v4}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v5, p1

    iput-object v5, v0, Lm1s;->R0:Lkpq;

    move-object/from16 v6, p2

    iput-object v6, v0, Lm1s;->S0:Lkpq;

    move-object/from16 v6, p3

    iput-object v6, v0, Lm1s;->T0:Lkpq;

    iput-object v1, v0, Lm1s;->U0:Lv6a;

    move-object/from16 v1, p5

    iput-object v1, v0, Lm1s;->V0:Lkpq;

    move-object/from16 v1, p6

    iput-object v1, v0, Lm1s;->W0:Lkpq;

    move-object/from16 v6, p7

    iput-object v6, v0, Lm1s;->X0:Lkpq;

    move-object/from16 v6, p8

    iput-object v6, v0, Lm1s;->Y0:Lu6s;

    move-object/from16 v6, p9

    iput-object v6, v0, Lm1s;->Z0:Lxz60;

    move-object/from16 v6, p10

    iput-object v6, v0, Lm1s;->a1:Lkpq;

    move-object/from16 v6, p11

    iput-object v6, v0, Lm1s;->b1:Lkpq;

    move-object/from16 v6, p12

    iput-object v6, v0, Lm1s;->c1:Lhwd0;

    move-object/from16 v6, p14

    iput-object v6, v0, Lm1s;->d1:Lkpq;

    move-object/from16 v7, p15

    iput-object v7, v0, Lm1s;->e1:Lkpq;

    move-object/from16 v7, p16

    iput-object v7, v0, Lm1s;->f1:Lpe10;

    move-object/from16 v7, p17

    iput-object v7, v0, Lm1s;->g1:Lkpq;

    move-object/from16 v8, p18

    iput-object v8, v0, Lm1s;->h1:Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-object/from16 v8, p19

    iput-object v8, v0, Lm1s;->i1:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-object/from16 v8, p21

    iput-object v8, v0, Lm1s;->j1:Lkxv;

    move-object/from16 v8, p22

    iput-object v8, v0, Lm1s;->k1:Lg1e;

    const-string v8, "EXTRA_VIEWER_PAGING_DATA_SOURCE_TYPE"

    invoke-virtual {v2, v8}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfdc;

    const-string v9, "EXTRA_VIEWER_PAGING_STREAM_DATA"

    invoke-virtual {v2, v9}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvx80;

    const-string v10, "EXTRA_IS_OPEN_INITIAL_STREAM_ON_FIRST_POSITION"

    invoke-virtual {v2, v10}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    iput-boolean v2, v0, Lm1s;->l1:Z

    new-instance v2, Ley80;

    const/4 v11, 0x3

    invoke-direct {v2, v10, v11}, Ley80;-><init>(II)V

    iput-object v2, v0, Lm1s;->m1:Ley80;

    new-instance v2, Lwqs;

    sget-object v12, Lg5b0;->l2:Lg5b0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v13

    const-string v14, "LivePagerViewModel:"

    invoke-static {v13, v14}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v2, v12, v13}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object v2, v0, Lm1s;->n1:Lwqs;

    sget-object v2, Llqh;->a:Llqh;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, v0, Lm1s;->p1:Lef80;

    new-instance v14, Lb6w;

    invoke-direct {v14}, Lmpr;-><init>()V

    iput-object v14, v0, Lm1s;->q1:Lb6w;

    new-instance v14, Lb6w;

    invoke-direct {v14}, Lmpr;-><init>()V

    iput-object v14, v0, Lm1s;->r1:Lb6w;

    new-instance v14, Lb6w;

    sget-object v15, Lpw7;->a:Lpw7;

    invoke-direct {v14, v15}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v14, v0, Lm1s;->s1:Lb6w;

    new-instance v14, Lb6w;

    invoke-direct {v14}, Lmpr;-><init>()V

    iput-object v14, v0, Lm1s;->t1:Lb6w;

    new-instance v14, Lnre0;

    invoke-direct {v14}, Lnre0;-><init>()V

    iput-object v14, v0, Lm1s;->u1:Lnre0;

    iput-object v8, v0, Lm1s;->v1:Lfdc;

    if-eqz v9, :cond_1

    iget-object v15, v9, Lvx80;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    iput-object v15, v0, Lm1s;->w1:Ljava/lang/String;

    iput-object v9, v0, Lm1s;->x1:Lvx80;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v15, v0, Lm1s;->y1:Ljava/util/LinkedHashMap;

    const/4 v11, 0x1

    iput-boolean v11, v0, Lm1s;->z1:Z

    iput-boolean v11, v0, Lm1s;->B1:Z

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lm1s;->F1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lm1s;->G1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lm1s;->H1:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v8, :cond_2

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd90;

    check-cast v1, Loqf;

    invoke-virtual {v1, v8}, Loqf;->a(Lfdc;)Lfd90;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iput-object v1, v0, Lm1s;->K1:Lfd90;

    new-instance v1, Lnz1;

    const/4 v14, 0x6

    invoke-direct {v1, v0, v14}, Lnz1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lm1s;->M1:Lnz1;

    new-instance v14, Lxh;

    move/from16 p4, v10

    const/16 v10, 0xb

    const/4 v11, 0x0

    invoke-direct {v14, v0, v11, v10}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v10, Lfga0;

    invoke-direct {v10, v4, v14}, Lfga0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v0, Lm1s;->N1:Lfga0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v12, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "init"

    invoke-static {v4, v12, v13, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v9, :cond_4

    iget-object v10, v9, Lvx80;->a:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v15, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Louy;

    invoke-direct {v11, v9, v10}, Louy;-><init>(Lvx80;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v2, v10}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-static {v12, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lfdc;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    if-eqz v9, :cond_6

    iget-object v9, v9, Lvx80;->a:Ljava/lang/String;

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    const-string v10, "init: initial stream data present, type="

    const-string v11, ", sessionId="

    invoke-static {v10, v8, v11, v9}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v4, v12, v13, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_6
    if-nez v2, :cond_8

    invoke-virtual {v0}, Lm1s;->D2()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v12, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "init: initial stream data is null, refresh needed"

    invoke-static {v4, v12, v13, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltas;

    invoke-interface {v2}, Ltas;->c()V

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltas;

    invoke-interface {v2, v0}, Ltas;->n(Lsas;)V

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrke;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrke;->c:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "start"

    const/4 v11, 0x0

    invoke-static {v4, v6, v2, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5r;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj4r;->a(Li5r;)V

    new-instance v1, Lf1s;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v11, v2}, Lf1s;-><init>(Lm1s;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v11, v11, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v3, Ltpn;->f:Ltpn;

    new-instance v4, Lf1s;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v11, v5}, Lf1s;-><init>(Lm1s;Lmy9;I)V

    invoke-static {v0, v1, v11, v4, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lf1s;

    invoke-direct {v1, v0, v11, v2}, Lf1s;-><init>(Lm1s;Lmy9;I)V

    invoke-static {v0, v3, v11, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final B0(Lvx80;Z)V
    .locals 8

    sget-object v0, Lc33;->a:Lc33;

    iget-object v1, p0, Lm1s;->J1:Lvx80;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, p0, Lm1s;->J1:Lvx80;

    :cond_0
    iget-object v1, p0, Lm1s;->n1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onStreamEnded: streamData="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", isProfileStream="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, p0, Lm1s;->Y0:Lu6s;

    invoke-virtual {v3}, Lu6s;->e()V

    iget-object v3, p0, Lm1s;->p1:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lm1s;->y1:Ljava/util/LinkedHashMap;

    iget-object v7, p0, Lm1s;->w1:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Louy;

    iget-object v7, v5, Louy;->b:Lvx80;

    iget-object v7, v7, Lvx80;->a:Ljava/lang/String;

    iget-object p1, p1, Lvx80;->a:Ljava/lang/String;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, v5, Louy;->a:Ljava/lang/String;

    iget-object v0, v5, Louy;->b:Lvx80;

    iget-object v0, v0, Lvx80;->a:Ljava/lang/String;

    const-string v1, "onStreamEnded: wrong stream data, current pageId="

    const-string v3, ", streamId="

    invoke-static {v1, p2, v3, v0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, v4, p2, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p2, :cond_3

    add-int/lit8 p1, p1, -0x1

    if-eq v6, p1, :cond_3

    iget-object p1, p0, Lm1s;->X0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le33;

    invoke-virtual {p1, v0}, Le33;->b(Lc33;)V

    :cond_3
    iget-object p0, p0, Lm1s;->K1:Lfd90;

    if-eqz p0, :cond_4

    invoke-interface {p0, v5}, Lfd90;->g(Louy;)V

    :cond_4
    return-void
.end method

.method public final C1(Louy;Z)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v7, p2

    iget-object v8, v4, Louy;->a:Ljava/lang/String;

    iget-object v9, v4, Louy;->b:Lvx80;

    iget-object v0, v1, Lm1s;->y1:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v10, v1, Lm1s;->n1:Lwqs;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v3, v1, Lm1s;->p1:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_c

    iget-object v3, v10, Lwqs;->a:Lg5b0;

    iget-object v14, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v3, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v1, Lm1s;->w1:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Louy;

    iget-object v6, v6, Louy;->a:Ljava/lang/String;

    const-string v11, ", currentPageId="

    move-object/from16 v17, v2

    const-string v2, ", newPageId="

    const-string v4, "onPageSelected: position="

    invoke-static {v12, v4, v11, v5, v2}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", byUser="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v15, v3, v14, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v17, v2

    :goto_0
    iget-object v2, v1, Lm1s;->H1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    iget-object v4, v1, Lm1s;->v1:Lfdc;

    sget-object v5, Lddc;->a:Lddc;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v1, Lm1s;->h1:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "stream.list.history.enabled"

    invoke-interface {v4, v5, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v9, Lvx80;->f:Ljava/lang/String;

    sget-object v4, Lnre0;->b:Lwqs;

    iget-object v5, v1, Lm1s;->u1:Lnre0;

    iget-object v5, v5, Lnre0;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ", position="

    if-nez v5, :cond_1

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v11, "streamSelected: already in history, publisherId="

    invoke-static {v12, v11, v3, v6}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v15, v5, v4, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v18, v2

    const-string v2, "streamSelected: added to history, publisherId="

    invoke-static {v12, v2, v3, v6}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v5, v4, v2, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v18, v2

    :goto_2
    iget-object v2, v1, Lm1s;->w1:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v18, :cond_3

    goto/16 :goto_c

    :cond_3
    if-eqz v7, :cond_4

    move-object v2, v9

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    iput-object v2, v1, Lm1s;->J1:Lvx80;

    iget-object v2, v1, Lm1s;->d1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltas;

    invoke-interface {v2}, Ltas;->j()V

    iget-object v2, v1, Lm1s;->w1:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    move v11, v0

    goto :goto_5

    :cond_5
    const/4 v0, -0x1

    goto :goto_4

    :goto_5
    if-eq v12, v11, :cond_6

    move-object/from16 v3, v17

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Louy;

    if-eqz v0, :cond_7

    iget-object v0, v0, Louy;->b:Lvx80;

    move-object v2, v0

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    const/4 v0, 0x2

    if-eqz v2, :cond_8

    iget-object v4, v1, Lm1s;->U0:Lv6a;

    iget-object v4, v4, Lv6a;->a:Ltpn;

    iget-object v4, v4, Ltpn;->f:Ltpn;

    move v5, v0

    new-instance v0, Lvh;

    move v6, v5

    const/4 v5, 0x0

    move/from16 v17, v6

    const/16 v6, 0x1d

    move/from16 v7, v17

    move-object/from16 v17, v13

    move v13, v7

    move-object v7, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x0

    invoke-static {v1, v7, v4, v0, v13}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_8

    :cond_8
    move-object/from16 v17, v13

    move v13, v0

    :goto_8
    if-eqz p2, :cond_a

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Llad0;

    if-le v11, v12, :cond_9

    const-string v2, "prev_stream"

    goto :goto_9

    :cond_9
    const-string v2, "next_stream"

    :goto_9
    const-string v3, "comment"

    const-string v4, "vertical"

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v4}, Llad0;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    :cond_a
    invoke-virtual {v1, v9}, Lm1s;->G2(Lvx80;)V

    iput-object v8, v1, Lm1s;->w1:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lm1s;->H2(Lvx80;)V

    if-eqz p2, :cond_c

    if-ge v11, v12, :cond_c

    iget-object v0, v1, Lm1s;->I1:Luer;

    if-eqz v0, :cond_c

    if-le v12, v13, :cond_c

    add-int/lit8 v2, v12, 0x2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-lt v2, v3, :cond_c

    iget-object v2, v1, Lm1s;->C1:Lz880;

    invoke-static {v2}, Lk5n;->v(Lzpp;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v10, Lwqs;->a:Lg5b0;

    invoke-static {v2, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Luer;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const-string v5, ", previousPosition="

    const-string v6, ", size="

    const-string v7, "loadMore: position="

    invoke-static {v7, v12, v5, v11, v6}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", hasMore="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v15, v2, v14, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    :goto_a
    new-instance v2, Li1s;

    invoke-direct {v2, v0, v1, v4}, Li1s;-><init>(Luer;Lm1s;Lmy9;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v1, Lm1s;->C1:Lz880;

    :cond_c
    iget-object v0, v1, Lm1s;->X0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le33;

    invoke-virtual {v0}, Le33;->a()V

    return-void

    :cond_d
    const-string v0, "LOOP_PAGE_1"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "LOOP_PAGE_2"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v4, 0x0

    goto :goto_b

    :cond_f
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "onPageSelected: no page with pageId="

    invoke-static {v3, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_b
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "onPageSelected: expected loop page reached while scrolling past stream list boundary"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_c
    return-void
.end method

.method public final D2()V
    .locals 12

    iget-object v0, p0, Lm1s;->v1:Lfdc;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lm1s;->o1:Lguq;

    iget-object v2, p0, Lm1s;->c1:Lhwd0;

    if-eqz v1, :cond_1

    iget-object v3, v2, Lhwd0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lm1s;->n1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    iget-object v8, p0, Lm1s;->m1:Ley80;

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "createDataSource: type="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", config="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, p0, Lm1s;->T0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw3s;

    iget-object v6, v6, Lw3s;->b:Lkcg;

    invoke-virtual {v0}, Lfdc;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luer;

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    move v6, v9

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw3s;

    iget-object v10, v3, Lw3s;->b:Lkcg;

    invoke-virtual {v0}, Lfdc;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luer;

    if-nez v10, :cond_4

    invoke-virtual {v3, v0, v8}, Lw3s;->a(Lfdc;Ley80;)Luer;

    move-result-object v10

    :cond_4
    new-instance v0, Lguq;

    const/16 v3, 0xe

    invoke-direct {v0, v10, v3}, Lguq;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v10, Luer;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v8, v2, Lhwd0;->b:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v2, Lhwd0;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lguq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v2, Lhwd0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lm1s;->o1:Lguq;

    if-eqz v6, :cond_6

    if-eqz v3, :cond_8

    :cond_6
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "createDataSource: refreshing newly created DataSource"

    invoke-static {v5, v0, v4, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p0, Lm1s;->G1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    iput-object v10, p0, Lm1s;->I1:Luer;

    iget-object v0, p0, Lm1s;->D1:Lz880;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    new-instance v0, Lf1s;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v7, v1}, Lf1s;-><init>(Lm1s;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v7, v7, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lm1s;->D1:Lz880;

    iget-object v0, p0, Lm1s;->E1:Lz880;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v0, p0, Lm1s;->I1:Luer;

    if-eqz v0, :cond_b

    new-instance v2, Li1s;

    invoke-direct {v2, p0, v0, v7}, Li1s;-><init>(Lm1s;Luer;Lmy9;)V

    invoke-static {p0, v7, v7, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lm1s;->E1:Lz880;

    :cond_b
    :goto_1
    return-void
.end method

.method public final E1()Z
    .locals 7

    iget-object v0, p0, Lm1s;->n1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lm1s;->L1:Z

    iget-object v4, p0, Lm1s;->I1:Luer;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isHandledStartWatch: isHandledStartWatch="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " streamDataSource="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lm1s;->L1:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lm1s;->I1:Luer;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final E2(Lfdc;Lvx80;Lrds;)V
    .locals 8

    iget-object v0, p0, Lm1s;->n1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lm1s;->v1:Lfdc;

    if-eqz p2, :cond_0

    iget-object v5, p2, Lvx80;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "invalidateSource: type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", currentType="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " initialSessionId="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p2, Lvx80;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    iput-object v0, p0, Lm1s;->w1:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lm1s;->H2(Lvx80;)V

    iget-object v0, p0, Lm1s;->y1:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lm1s;->K1:Lfd90;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lfd90;->clear()V

    :cond_3
    iget-object v1, p0, Lm1s;->X0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le33;

    invoke-virtual {v1}, Le33;->a()V

    iget-object v1, p0, Lm1s;->u1:Lnre0;

    iget-object v1, v1, Lnre0;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    iget-object v2, p2, Lvx80;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Louy;

    invoke-direct {v0, p2, v2}, Louy;-><init>(Lvx80;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lm1s;->p1:Lef80;

    invoke-virtual {v0, p2}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object p2, p0, Lm1s;->W0:Lkpq;

    if-nez p1, :cond_7

    iget-object p1, p0, Lm1s;->v1:Lfdc;

    if-eqz p1, :cond_5

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgd90;

    check-cast p2, Loqf;

    invoke-virtual {p2, p1}, Loqf;->b(Lfdc;)V

    iput-object v4, p0, Lm1s;->K1:Lfd90;

    :cond_5
    iput-object v4, p0, Lm1s;->v1:Lfdc;

    iput-object v4, p0, Lm1s;->I1:Luer;

    iget-object p1, p0, Lm1s;->D1:Lz880;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object p0, p0, Lm1s;->E1:Lz880;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Lfdc;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lm1s;->v1:Lfdc;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lfdc;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    move-object v2, v4

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_b

    iget-object v0, p0, Lm1s;->v1:Lfdc;

    if-eqz v0, :cond_9

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd90;

    check-cast v3, Loqf;

    invoke-virtual {v3, v0}, Loqf;->b(Lfdc;)V

    :cond_9
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgd90;

    check-cast p2, Loqf;

    invoke-virtual {p2, p1}, Loqf;->a(Lfdc;)Lfd90;

    move-result-object p2

    iput-object p2, p0, Lm1s;->K1:Lfd90;

    iget-object p2, p0, Lm1s;->I1:Luer;

    iput-object p1, p0, Lm1s;->v1:Lfdc;

    invoke-virtual {p0}, Lm1s;->D2()V

    if-nez p2, :cond_a

    new-instance p1, Lh1s;

    invoke-direct {p1, p0, p3, v4, v1}, Lh1s;-><init>(Lm1s;Lrds;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    return-void

    :cond_b
    new-instance p1, Lh1s;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, v4, p2}, Lh1s;-><init>(Lm1s;Lrds;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final F1(IZ)V
    .locals 5

    iget-boolean v0, p0, Lm1s;->A1:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm1s;->n1:Lwqs;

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

    iput-boolean p1, p0, Lm1s;->A1:Z

    iget-object p1, p0, Lm1s;->Y0:Lu6s;

    invoke-virtual {p1}, Lu6s;->a()V

    iget-object p0, p0, Lm1s;->r1:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final F2(Lvx80;)V
    .locals 6

    iget-object v0, p0, Lm1s;->v1:Lfdc;

    const/4 v1, 0x0

    iget-object v2, p0, Lm1s;->n1:Lwqs;

    if-nez v0, :cond_1

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "notifySelectedStreamTriggerEvent: current streamDataSourceType is null, return"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "notifySelectedStreamTriggerEvent: called"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lm1s;->k1:Lg1e;

    iget-object p0, p0, Lg1e;->a:Lkcg;

    invoke-virtual {v0}, Lfdc;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfjo;

    if-nez v1, :cond_3

    new-instance v1, Lfjo;

    invoke-direct {v1}, Lfjo;-><init>()V

    invoke-virtual {v0}, Lfdc;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1, p1}, Lfjo;->a(Lvx80;)V

    return-void
.end method

.method public final G2(Lvx80;)V
    .locals 6

    iget-boolean v0, p0, Lm1s;->B1:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm1s;->n1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p1, Lvx80;->a:Ljava/lang/String;

    const-string v5, "prepareStreamConnection: streamId="

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1}, Lvx80;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lm1s;->U0:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v1, Lgnr;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v4, v2}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final H2(Lvx80;)V
    .locals 6

    iget-object v0, p0, Lm1s;->n1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lm1s;->v1:Lfdc;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "currentStreamData: setting type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", value="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lm1s;->x1:Lvx80;

    return-void
.end method

.method public final J1(Z)V
    .locals 5

    iget-object v0, p0, Lm1s;->n1:Lwqs;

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
    iget-boolean v0, p0, Lm1s;->z1:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lm1s;->z1:Z

    iget-object p0, p0, Lm1s;->d1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->f:Luas;

    invoke-interface {p0, p1}, Ltas;->e(Luas;)V

    return-void
.end method

.method public final L1()Lb6w;
    .locals 0

    iget-object p0, p0, Lm1s;->q1:Lb6w;

    return-object p0
.end method

.method public final R1()Z
    .locals 0

    iget-boolean p0, p0, Lm1s;->B1:Z

    return p0
.end method

.method public final U0(Z)V
    .locals 5

    iget-object v0, p0, Lm1s;->n1:Lwqs;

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
    iget-object v0, p0, Lm1s;->U0:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v1, Lrf3;

    const/16 v2, 0x16

    invoke-direct {v1, p0, p1, v4, v2}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final a0()Lb6w;
    .locals 0

    iget-object p0, p0, Lm1s;->r1:Lb6w;

    return-object p0
.end method

.method public final a1()Lb6w;
    .locals 0

    iget-object p0, p0, Lm1s;->t1:Lb6w;

    return-object p0
.end method

.method public final c1()Llbi;
    .locals 0

    iget-object p0, p0, Lm1s;->X0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le33;

    iget-object p0, p0, Le33;->e:Llbi;

    return-object p0
.end method

.method public final e2(Louy;)V
    .locals 8

    iget-object v0, p0, Lm1s;->n1:Lwqs;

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
    iget-object v0, p1, Louy;->b:Lvx80;

    invoke-virtual {p0, v0}, Lm1s;->G2(Lvx80;)V

    iget-object v0, p0, Lm1s;->K1:Lfd90;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lfd90;->f(Louy;)V

    :cond_1
    iget-object p1, p0, Lm1s;->F1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lm1s;->D2()V

    :cond_2
    iget-object p1, p0, Lm1s;->G1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lf1s;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v4, v0}, Lf1s;-><init>(Lm1s;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    return-void
.end method

.method public final f0()V
    .locals 5

    iget-object v0, p0, Lm1s;->n1:Lwqs;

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
    iget-object v0, p0, Lm1s;->p1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lm1s;->q1:Lb6w;

    sget-object v0, Lan90;->a:Lan90;

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final i0(Z)V
    .locals 6

    iget-object v0, p0, Lm1s;->n1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lm1s;->B1:Z

    const-string v4, "onPictureInPictureModeChanged: isInPictureInPictureMode="

    const-string v5, ", hasActiveStream="

    invoke-static {v4, v5, p1, v3}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lm1s;->K1:Lfd90;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lm1s;->B1:Z

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lfd90;->d(Z)V

    :cond_2
    iget-object p0, p0, Lm1s;->X0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le33;

    iget-object v0, p0, Le33;->h:Lc33;

    if-nez p1, :cond_3

    iget-boolean p1, p0, Le33;->g:Z

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Le33;->b(Lc33;)V

    :cond_3
    return-void
.end method

.method public final k2()Lumu;
    .locals 0

    iget-object p0, p0, Lm1s;->X0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le33;

    iget-object p0, p0, Le33;->c:Lb6w;

    invoke-static {p0}, Llsc0;->a(Lb6w;)Lumu;

    move-result-object p0

    return-object p0
.end method

.method public final l0(Lvx80;Lvx80;)V
    .locals 11

    iget-object v0, p0, Lm1s;->n1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lm1s;->w1:Ljava/lang/String;

    iget-object v5, p1, Lvx80;->a:Ljava/lang/String;

    iget-object v6, p2, Lvx80;->a:Ljava/lang/String;

    const-string v7, ", oldStreamData="

    const-string v8, ", streamData="

    const-string v9, "switchSession: currentPageId="

    invoke-static {v9, v3, v7, v5, v8}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v8, p0, Lm1s;->w1:Ljava/lang/String;

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lm1s;->U0:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v5, Ll1s;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v9, p1

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, Ll1s;-><init>(Lm1s;Lvx80;Ljava/lang/String;Lvx80;Lmy9;)V

    const/4 p0, 0x2

    invoke-static {v6, v0, v4, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final l1()Lumu;
    .locals 0

    iget-object p0, p0, Lm1s;->X0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le33;

    iget-object p0, p0, Le33;->d:Lb6w;

    invoke-static {p0}, Llsc0;->a(Lb6w;)Lumu;

    move-result-object p0

    return-object p0
.end method

.method public final n(Luas;)Lras;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lm1s;->t1:Lb6w;

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_0

    sget-object p0, Lras;->a:Lras;

    return-object p0

    :cond_0
    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lm1s;->y1:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lm1s;->w1:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, p0, Lm1s;->p1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :cond_1
    iget-boolean v2, p0, Lm1s;->z1:Z

    iget-object v3, p0, Lm1s;->i1:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v3}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v3

    iget-object v4, p0, Lm1s;->Y0:Lu6s;

    invoke-virtual {v4, v1, p1, v2, v3}, Lu6s;->d(IIZZ)Lras;

    move-result-object p1

    sget-object v1, Lras;->b:Lras;

    if-ne p1, v1, :cond_2

    iget-object p0, p0, Lm1s;->r1:Lb6w;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_2
    return-object p1

    :cond_3
    sget-object p0, Lras;->a:Lras;

    return-object p0

    :cond_4
    sget-object p0, Lras;->a:Lras;

    return-object p0

    :cond_5
    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lm1s;->V0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltke;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lm1s;->Z0:Lxz60;

    move-object v2, p1

    check-cast v2, Ldm1;

    const-string v3, "live_clean_ftue"

    invoke-virtual {v2, v3}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v4, 0x1

    const-string v5, "key_show_clean_ui_ftue"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v4, p0, Lm1s;->n1:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    const-string v8, "tryStartCleanUiFtue: shouldShowCleanUiFtue="

    const-string v10, ", ftueDurationSeconds=1"

    invoke-static {v8, v10, v2}, Lub50;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v4, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v2, :cond_8

    iget-object v2, p0, Lm1s;->s1:Lb6w;

    sget-object v4, Lpw7;->b:Lpw7;

    invoke-virtual {v2, v4}, Lmpr;->n(Ljava/lang/Object;)V

    check-cast p1, Ldm1;

    invoke-virtual {p1, v3}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    invoke-virtual {p0, v1}, Lm1s;->U0(Z)V

    new-instance p1, Lf1s;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v9, v1}, Lf1s;-><init>(Lm1s;Lmy9;I)V

    invoke-static {p0, v9, v9, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lras;->b:Lras;

    return-object p0

    :cond_8
    sget-object p0, Lras;->c:Lras;

    return-object p0

    :cond_9
    sget-object p0, Lras;->a:Lras;

    return-object p0
.end method

.method public final o0(Lvx80;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm1s;->L1:Z

    iget-object v0, p0, Lm1s;->n1:Lwqs;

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

    iget-object v0, p0, Lm1s;->t1:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lm1s;->g1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrke;

    sget-object v0, Lc1s;->a:[Lc1s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm1s;->d1:Lkpq;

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

    iget-object p0, p0, Lm1s;->v1:Lfdc;

    return-object p0
.end method

.method public final onCleared()V
    .locals 6

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lm1s;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v1, p0, Lm1s;->M1:Lnz1;

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm1s;->J1:Lvx80;

    iget-object v1, p0, Lm1s;->X0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le33;

    invoke-virtual {v1}, Le33;->a()V

    iget-object v1, p0, Lm1s;->C1:Lz880;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lm1s;->v1:Lfdc;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lm1s;->W0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd90;

    check-cast v2, Loqf;

    invoke-virtual {v2, v1}, Loqf;->b(Lfdc;)V

    iput-object v0, p0, Lm1s;->K1:Lfd90;

    :cond_1
    iget-object v1, p0, Lm1s;->Y0:Lu6s;

    iget-object v1, v1, Lu6s;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltas;

    sget-object v2, Luas;->f:Luas;

    invoke-interface {v1, v2}, Ltas;->f(Luas;)V

    iget-object v1, p0, Lm1s;->o1:Lguq;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lm1s;->c1:Lhwd0;

    iget-object v2, v2, Lhwd0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lm1s;->d1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltas;

    invoke-interface {v1, p0}, Ltas;->o(Lsas;)V

    iget-object v1, p0, Lm1s;->g1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrke;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrke;->c:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "stop"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v1, Lrke;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iget-object v1, p0, Lm1s;->n1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onCleared: releasing external audio focus"

    invoke-static {v4, v2, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lm1s;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltr4;

    invoke-virtual {p0}, Ltr4;->m()V

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 5

    iget-object p1, p0, Lm1s;->n1:Lwqs;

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
    iget-object v0, p0, Lm1s;->x1:Lvx80;

    iget-object p1, p1, Lwqs;->a:Lg5b0;

    if-nez v0, :cond_1

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "notifySelectedStreamTriggerEvent: return - current stream data is null"

    invoke-static {v2, p1, v1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "notifySelectedStreamTriggerEvent: called"

    invoke-static {v2, p1, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0, v0}, Lm1s;->F2(Lvx80;)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lm1s;->b1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte00;

    invoke-virtual {p1}, Lte00;->a()V

    iget-object p0, p0, Lm1s;->a1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh89;

    invoke-interface {p0}, Lh89;->clearConnections()V

    return-void
.end method

.method public final p2()Lb6w;
    .locals 0

    iget-object p0, p0, Lm1s;->s1:Lb6w;

    return-object p0
.end method

.method public final r2(Lvx80;)V
    .locals 6

    iget-object v0, p0, Lm1s;->n1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p1, Lvx80;->a:Ljava/lang/String;

    const-string v5, "onEnterTerminatedStream: streamId="

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lm1s;->L1:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm1s;->L1:Z

    iget-object v0, p0, Lm1s;->J1:Lvx80;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, p0, Lm1s;->J1:Lvx80;

    :cond_1
    iget-object v0, p0, Lm1s;->Y0:Lu6s;

    invoke-virtual {v0}, Lu6s;->e()V

    new-instance v0, Lrds;

    iget-object p1, p1, Lvx80;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lrds;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lm1s;->v1:Lfdc;

    invoke-virtual {p0, p1, v4, v0}, Lm1s;->E2(Lfdc;Lvx80;Lrds;)V

    :cond_2
    return-void
.end method

.method public final t1()Lj530;
    .locals 0

    iget-object p0, p0, Lm1s;->p1:Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public final y0(Z)V
    .locals 7

    iget-object v0, p0, Lm1s;->n1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lm1s;->B1:Z

    const-string v5, "onActiveStateUpdated: current="

    const-string v6, ", hasActiveStream="

    invoke-static {v5, v6, v3, p1}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lm1s;->K1:Lfd90;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v2, p0, Lm1s;->i1:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-interface {v0, v2}, Lfd90;->d(Z)V

    :cond_2
    iget-boolean v0, p0, Lm1s;->B1:Z

    if-ne v0, p1, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean p1, p0, Lm1s;->B1:Z

    if-eqz p1, :cond_5

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lj1s;

    invoke-direct {p1, p0, v4, v1}, Lj1s;-><init>(Lm1s;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_5
    :goto_1
    return-void
.end method
