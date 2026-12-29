.class public final Lqxm;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final e1:Lwqs;


# instance fields
.field public final S0:Lfga0;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lve60;

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public final b1:Llz60;

.field public final c1:Lh530;

.field public final d1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f0:Lg5b0;

    const-string v2, "GiftRushV3ViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqxm;->e1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Lfga0;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 11

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, p1, v0}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Lqxm;->S0:Lfga0;

    iput-object p3, p0, Lqxm;->T0:Lkpq;

    iput-object p4, p0, Lqxm;->U0:Lkpq;

    move-object/from16 p2, p5

    iput-object p2, p0, Lqxm;->V0:Lkpq;

    move-object/from16 p2, p6

    iput-object p2, p0, Lqxm;->W0:Lkpq;

    move-object/from16 p2, p7

    iput-object p2, p0, Lqxm;->X0:Lkpq;

    const-string p2, "gift_rush_target"

    invoke-static {p1, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lve60;

    iput-object p2, p0, Lqxm;->Y0:Lve60;

    new-instance v0, Lkxm;

    sget-object p2, Ln6h;->b:Lm6h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    sget-object v9, Ltwm;->a:Ltwm;

    const/4 v1, 0x0

    sget-object v2, Lczq;->a:Lczq;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lkxm;-><init>(Lywm;Ldzq;Led10;Ljava/lang/Boolean;JZZLtwm;Lfwm;)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lqxm;->Z0:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lqxm;->a1:Lj530;

    sget-object p2, Lz95;->b:Lz95;

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-static {v0, v1, p2, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lqxm;->b1:Llz60;

    invoke-static {p2}, Lu0c;->B(La7w;)Lh530;

    move-result-object p2

    iput-object p2, p0, Lqxm;->c1:Lh530;

    const-string p2, "gift_rush_bi_interaction_id"

    invoke-virtual {p1, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lqe50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, Lqxm;->d1:Ljava/lang/String;

    sget-object p1, Lqxm;->e1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v3, "init: opening coins Gift Rush"

    invoke-static {v1, p2, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Lmxm;

    const/4 p2, 0x4

    invoke-direct {p1, p0, v4, p2}, Lmxm;-><init>(Lqxm;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v4, v4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lmxm;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v4, v1}, Lmxm;-><init>(Lqxm;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lmxm;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v4, v1}, Lmxm;-><init>(Lqxm;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lmxm;

    invoke-direct {p1, p0, v4, v0}, Lmxm;-><init>(Lqxm;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lmxm;

    invoke-direct {p1, p0, v4, v2}, Lmxm;-><init>(Lqxm;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lmxm;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v4, v0}, Lmxm;-><init>(Lqxm;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lve;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v4, v0}, Lve;-><init>(Lgn50;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lbwm;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lyvm;->a:Lyvm;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lqxm;->d1:Ljava/lang/String;

    iget-object v4, v0, Lqxm;->Z0:Lef80;

    sget-object v5, Lqxm;->e1:Lwqs;

    const/4 v6, 0x0

    iget-object v7, v0, Lqxm;->a1:Lj530;

    if-eqz v2, :cond_3

    iget-object v1, v7, Lj530;->a:Lbf80;

    iget-object v2, v7, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxm;

    iget-boolean v1, v1, Lkxm;->f:Z

    if-nez v1, :cond_18

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxm;

    iget-boolean v1, v1, Lkxm;->g:Z

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "onInfo: opening how it works"

    invoke-static {v7, v1, v5, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxm;

    invoke-static {v3, v1, v6}, Lmgb;->B(Ljava/lang/String;Lkxm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "gift_rush_v3_info"

    invoke-virtual {v0, v2, v1}, Lqxm;->E2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkxm;

    const/4 v14, 0x0

    const/16 v15, 0x1bf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lkxm;->a(Lkxm;Lywm;Ldzq;Led10;Ljava/lang/Boolean;JZLtwm;Lfwm;I)Lkxm;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_3
    sget-object v2, Lvvm;->a:Lvvm;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v1, v7, Lj530;->a:Lbf80;

    iget-object v2, v7, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxm;

    iget-boolean v1, v1, Lkxm;->f:Z

    if-nez v1, :cond_18

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxm;

    iget-boolean v1, v1, Lkxm;->g:Z

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "onInfoBack: returning to campaign"

    invoke-static {v7, v1, v5, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxm;

    invoke-static {v3, v1, v6}, Lmgb;->B(Ljava/lang/String;Lkxm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "gift_rush_v3_info_back"

    invoke-virtual {v0, v2, v1}, Lqxm;->E2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkxm;

    const/4 v14, 0x0

    const/16 v15, 0x1bf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lkxm;->a(Lkxm;Lywm;Ldzq;Led10;Ljava/lang/Boolean;JZLtwm;Lfwm;I)Lkxm;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_7

    :cond_7
    sget-object v2, Lwvm;->a:Lwvm;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lqxm;->F2()V

    return-void

    :cond_8
    instance-of v2, v1, Lzvm;

    if-eqz v2, :cond_11

    check-cast v1, Lzvm;

    iget-object v1, v1, Lzvm;->a:Lvx7;

    iget-object v2, v7, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkxm;

    iget-boolean v3, v2, Lkxm;->f:Z

    if-nez v3, :cond_18

    iget-object v3, v2, Lkxm;->a:Lywm;

    if-nez v3, :cond_9

    iget-object v2, v2, Lkxm;->i:Lfwm;

    if-nez v2, :cond_9

    goto/16 :goto_7

    :cond_9
    iget-object v2, v1, Lvx7;->a:Lxjv;

    instance-of v3, v2, Lujv;

    if-eqz v3, :cond_a

    check-cast v2, Lujv;

    goto :goto_0

    :cond_a
    move-object v2, v6

    :goto_0
    if-nez v2, :cond_b

    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "onMosGiftClick: ignoring non-gift item"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    iget-object v3, v2, Lujv;->a:Lpiv;

    iget-object v4, v3, Lpiv;->c:Lypm;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "onMosGiftClick: requesting gift send"

    invoke-static {v8, v7, v5, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const-string v5, "gift_rush_v3_gift_send"

    iget-object v7, v4, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v7}, Lqxm;->E2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lqxm;->V0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpkf;

    iget-object v2, v2, Lujv;->c:Lv8b;

    invoke-virtual {v2}, Lv8b;->y()Llua0;

    move-result-object v2

    sget-object v7, Llua0;->b:Llua0;

    if-ne v2, v7, :cond_d

    const/4 v2, 0x1

    goto :goto_1

    :cond_d
    const/4 v2, 0x0

    :goto_1
    iget-object v8, v3, Lpiv;->b:Ljava/lang/String;

    iget-object v9, v3, Lpiv;->a:Ljava/lang/String;

    iget-object v0, v0, Lqxm;->Y0:Lve60;

    instance-of v3, v0, Lue60;

    if-eqz v3, :cond_e

    move-object v3, v0

    check-cast v3, Lue60;

    goto :goto_2

    :cond_e
    move-object v3, v6

    :goto_2
    if-eqz v3, :cond_10

    sget-object v6, Lyc60;->b:Lrdx;

    iget-boolean v3, v3, Lue60;->g:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_f

    sget-object v3, Lyc60;->c:Lyc60;

    :goto_3
    move-object v6, v3

    goto :goto_4

    :cond_f
    sget-object v3, Lyc60;->d:Lyc60;

    goto :goto_3

    :cond_10
    :goto_4
    move-object v10, v6

    iget v11, v1, Lvx7;->b:I

    new-instance v7, Lrc60;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lrc60;-><init>(Ljava/lang/String;Ljava/lang/String;Lyc60;IZ)V

    iget-object v1, v1, Lvx7;->d:Ljava/lang/String;

    iput-object v1, v7, Lzc60;->c:Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v5, v0, v4, v2, v7}, Lpkf;->e(Lpkf;Lve60;Lypm;ZLzc60;)V

    return-void

    :cond_11
    sget-object v2, Lxvm;->a:Lxvm;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "dispatchAction: retry leaderboard"

    invoke-static {v3, v1, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lkxm;

    const/16 v16, 0x0

    const/16 v17, 0x1fd

    const/4 v8, 0x0

    sget-object v9, Lbzq;->a:Lbzq;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lkxm;->a(Lkxm;Lywm;Ldzq;Led10;Ljava/lang/Boolean;JZLtwm;Lfwm;I)Lkxm;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lmxm;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v6, v2}, Lmxm;-><init>(Lqxm;Lmy9;I)V

    invoke-static {v0, v6, v6, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_13
    instance-of v2, v1, Lawm;

    if-eqz v2, :cond_19

    iget-object v2, v7, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkxm;

    iget-boolean v2, v2, Lkxm;->f:Z

    if-nez v2, :cond_18

    iget-object v2, v7, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkxm;

    iget-object v2, v2, Lkxm;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_18

    iget-object v2, v7, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkxm;

    iget-object v2, v2, Lkxm;->d:Ljava/lang/Boolean;

    check-cast v1, Lawm;

    iget-boolean v1, v1, Lawm;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_7

    :cond_14
    if-eqz v1, :cond_15

    const-string v2, "gift_rush_v3_rewards_toggle_on"

    goto :goto_5

    :cond_15
    const-string v2, "gift_rush_v3_rewards_toggle_off"

    :goto_5
    iget-object v5, v7, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkxm;

    invoke-static {v3, v5, v6}, Lmgb;->B(Ljava/lang/String;Lkxm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lqxm;->E2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkxm;

    iget-object v2, v5, Lkxm;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_17

    goto :goto_6

    :cond_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v14, 0x0

    const/16 v15, 0x1f7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lkxm;->a(Lkxm;Lywm;Ldzq;Led10;Ljava/lang/Boolean;JZLtwm;Lfwm;I)Lkxm;

    move-result-object v5

    :goto_6
    invoke-virtual {v4, v0, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_18
    :goto_7
    return-void

    :cond_19
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final E2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lqxm;->a1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxm;

    iget-object v1, v0, Lkxm;->a:Lywm;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lqxm;->W0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    iget-object v1, v1, Lywm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lkxm;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v1, v0, p2}, Lwd4;->rb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F2()V
    .locals 13

    sget-object v0, Lqxm;->e1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onExpired: closing coins Gift Rush"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lqxm;->Z0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkxm;

    const/4 v11, 0x0

    const/16 v12, 0x1df

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lkxm;->a(Lkxm;Lywm;Ldzq;Led10;Ljava/lang/Boolean;JZLtwm;Lfwm;I)Lkxm;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lqxm;->a1:Lj530;

    iget-object v1, v0, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxm;

    iget-boolean v1, v1, Lkxm;->f:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkxm;

    iget-boolean v1, v1, Lkxm;->g:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Lkxm;

    iget-object v1, p0, Lqxm;->d1:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lmgb;->B(Ljava/lang/String;Lkxm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gift_rush_v3_bottomsheet_close"

    invoke-virtual {p0, v1, v0}, Lqxm;->E2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqxm;->F2()V

    return-void
.end method
