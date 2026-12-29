.class public final Lt0e0;
.super Lux3;
.source "SourceFile"


# instance fields
.field public final n:Lxvf0;

.field public final o:Lkpq;

.field public final p:Lbwf0;

.field public final q:Lwfx;

.field public final r:Lsgc0;

.field public final s:Ljava/lang/ref/WeakReference;

.field public final t:Lbn50;

.field public final u:Lzag0;

.field public v:Ljava/lang/String;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lvjz;

.field public final y:Lmp70;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv6a;Lf8g0;Lxvf0;Lkpq;Lbwf0;Lwfx;Lsgc0;Ljava/lang/ref/WeakReference;Lluf0;Lf6g0;Lbn50;Lf99;Lzag0;Lr7a0;)V
    .locals 7

    new-instance v6, Lwqs;

    sget-object v0, Lg5b0;->P1:Lg5b0;

    const-string v1, "VandrounikCallerManager"

    invoke-direct {v6, v0, v1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p13

    move-object/from16 v5, p15

    invoke-direct/range {v0 .. v6}, Lux3;-><init>(Lv6a;Ljava/lang/ref/WeakReference;Lluf0;Lf99;Lr7a0;Lwqs;)V

    iput-object p4, p0, Lt0e0;->n:Lxvf0;

    iput-object p5, p0, Lt0e0;->o:Lkpq;

    iput-object p6, p0, Lt0e0;->p:Lbwf0;

    iput-object p7, p0, Lt0e0;->q:Lwfx;

    iput-object p8, p0, Lt0e0;->r:Lsgc0;

    iput-object v2, p0, Lt0e0;->s:Ljava/lang/ref/WeakReference;

    move-object/from16 p2, p12

    iput-object p2, p0, Lt0e0;->t:Lbn50;

    move-object/from16 p2, p14

    iput-object p2, p0, Lt0e0;->u:Lzag0;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lt0e0;->w:Ljava/util/ArrayList;

    new-instance v1, Lvjz;

    move-object v2, p1

    move-object v4, p3

    move-object v3, p6

    move-object v5, p7

    move-object/from16 v6, p11

    invoke-direct/range {v1 .. v6}, Lvjz;-><init>(Landroid/content/Context;Lbwf0;Lf8g0;Lwfx;Lf6g0;)V

    iput-object v1, p0, Lt0e0;->x:Lvjz;

    new-instance p1, Lmp70;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lmp70;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lt0e0;->y:Lmp70;

    new-instance p1, Ll0e0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ll0e0;-><init>(Lt0e0;Lmy9;)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final A(Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p3, Lo0e0;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lo0e0;

    iget v3, v2, Lo0e0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo0e0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo0e0;

    invoke-direct {v2, p0, p3}, Lo0e0;-><init>(Lt0e0;Lmy9;)V

    :goto_0
    iget-object p3, v2, Lo0e0;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lo0e0;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p2, v2, Lo0e0;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p1, p3, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lt0e0;->p:Lbwf0;

    iget-object v4, p3, Lbwf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "rtc.1on1.stats.reporting.broadcaster.enabled"

    invoke-interface {v4, v7, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    new-instance v4, Lwi80;

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v7, p1}, Lwi80;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "processIncomingMsg: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_1
    iget-object v4, p0, Lt0e0;->u:Lzag0;

    const-string v8, "w/"

    new-instance v9, Ln8h;

    invoke-static {p1, v8, v6}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x2

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-direct {v9, p1}, Ln8h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lbwf0;->d()I

    move-result p1

    iput-object p2, v2, Lo0e0;->u:Ljava/lang/String;

    iput v6, v2, Lo0e0;->x:I

    check-cast v4, Lw0y;

    invoke-virtual {v4, v7, v9, p1, v2}, Lw0y;->c(Ljava/lang/String;Ln8h;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p1, Lsp40;

    if-eqz p3, :cond_7

    goto :goto_2

    :cond_7
    move-object v5, p1

    :goto_2
    check-cast v5, Lbbg0;

    if-eqz v5, :cond_8

    iget-object p0, p0, Lux3;->i:Lma5;

    new-instance p1, Lb8g0;

    new-instance p3, Lhsh;

    invoke-direct {p3, v5, p2}, Lhsh;-><init>(Lbbg0;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lb8g0;-><init>(Lhsh;)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "processIncomingMsg: failed to enable rtc reporting"

    invoke-static {p1, v0, v1, p2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final B(Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lux3;->f:Lwqs;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    instance-of v5, v2, Lp0e0;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lp0e0;

    iget v6, v5, Lp0e0;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lp0e0;->B:I

    goto :goto_0

    :cond_0
    new-instance v5, Lp0e0;

    invoke-direct {v5, v0, v2}, Lp0e0;-><init>(Lt0e0;Lmy9;)V

    :goto_0
    iget-object v2, v5, Lp0e0;->z:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Lp0e0;->B:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Lux3;->h:Lan50;

    iget-object v12, v0, Lt0e0;->w:Ljava/util/ArrayList;

    const/4 v13, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lp0e0;->x:Lorg/webrtc/SessionDescription;

    iget-object v5, v5, Lp0e0;->v:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v5, Lp0e0;->y:I

    iget-object v7, v5, Lp0e0;->w:Lw85;

    iget-object v9, v5, Lp0e0;->v:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget-object v1, v5, Lp0e0;->v:Ljava/lang/String;

    iget-object v7, v5, Lp0e0;->u:Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v7

    move-object v7, v2

    move-object/from16 v2, v25

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v14, "processFollowerHello: sdp offer received, participants="

    invoke-static {v7, v14}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3, v4, v7, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lt0e0;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lop5;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lop5;->a:Ltp5;

    iget-object v7, v2, Ltp5;->D:Lux3;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lux3;->x()Lrx3;

    move-result-object v7

    goto :goto_1

    :cond_6
    move-object v7, v13

    :goto_1
    sget-object v14, Lrx3;->a:Lrx3;

    if-ne v7, v14, :cond_7

    sget-object v7, Lmq5;->j:Lmq5;

    invoke-virtual {v2, v7}, Ltp5;->p(Lmq5;)V

    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ldo60;

    iget-object v14, v14, Ldo60;->a:Ljava/lang/String;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_2

    :cond_9
    move-object v7, v13

    :goto_2
    move-object/from16 v2, p1

    if-nez v7, :cond_c

    iput-object v2, v5, Lp0e0;->u:Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    iput-object v1, v5, Lp0e0;->v:Ljava/lang/String;

    iput v10, v5, Lp0e0;->B:I

    invoke-virtual {v0, v1, v5}, Lt0e0;->y(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_3
    check-cast v7, Lw85;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_b

    const-string v14, "processIncomingMsg: add user: "

    invoke-static {v14, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v3, v4, v14, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v10, Ldo60;

    new-instance v14, Lxu20;

    iget-object v15, v0, Lux3;->l:Luei;

    iget-object v9, v0, Lt0e0;->p:Lbwf0;

    invoke-direct {v14, v15, v11, v9}, Lxu20;-><init>(Luei;Lan50;Lbwf0;)V

    invoke-direct {v10, v1, v7, v14}, Ldo60;-><init>(Ljava/lang/String;Lw85;Lxu20;)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Leud0;

    const/4 v10, 0x6

    invoke-direct {v9, v7, v0, v13, v10}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v13, v13, v9, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_c
    invoke-virtual {v0}, Lt0e0;->z()Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v0, Lt0e0;->v:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "processFollowerHello: callee already answered on another device, disconnecting this one"

    invoke-static {v2, v3, v4, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v2, Lppg;->e:Lppg;

    invoke-virtual {v0, v1, v2}, Lt0e0;->D(Ljava/lang/String;Lppg;)V

    goto/16 :goto_e

    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ldo60;

    iget-object v10, v10, Ldo60;->a:Ljava/lang/String;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_4

    :cond_10
    move-object v9, v13

    :goto_4
    check-cast v9, Ldo60;

    if-eqz v9, :cond_21

    iget-object v7, v9, Ldo60;->b:Lw85;

    if-eqz v7, :cond_21

    invoke-virtual {v2}, Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;->d()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lan50;->a:Lwqs;

    iget-object v12, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_12

    move-object v15, v9

    check-cast v15, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v15, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;

    invoke-virtual {v15}, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;->c()Lvgc0;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    const-string v13, "createTransceiverInfo: sources="

    invoke-static {v13, v8}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v14, v12, v10, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v12, "Collection contains no element matching the predicate."

    if-eqz v10, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;

    invoke-virtual {v10}, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;->c()Lvgc0;

    move-result-object v13

    sget-object v14, Lvgc0;->d:Lvgc0;

    if-ne v13, v14, :cond_1f

    invoke-virtual {v10}, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;->b()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;

    invoke-virtual {v13}, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;->c()Lvgc0;

    move-result-object v14

    sget-object v15, Lvgc0;->e:Lvgc0;

    if-ne v14, v15, :cond_1d

    invoke-virtual {v13}, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;->b()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;

    invoke-virtual {v14}, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;->c()Lvgc0;

    move-result-object v15

    move-object/from16 p1, v2

    sget-object v2, Lvgc0;->f:Lvgc0;

    if-ne v15, v2, :cond_1b

    invoke-virtual {v14}, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;

    invoke-virtual {v13}, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;->c()Lvgc0;

    move-result-object v14

    sget-object v15, Lvgc0;->g:Lvgc0;

    if-ne v14, v15, :cond_13

    invoke-virtual {v13}, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lipc0;

    invoke-direct {v12, v8, v10, v2, v9}, Lipc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lw85;->f:Lwqs;

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_14

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "updateBroadcastTransceivers: "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v9, v8, v2, v10, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_14
    const/4 v13, 0x0

    :goto_9
    iput-object v12, v7, Lw85;->k:Lipc0;

    invoke-virtual/range {p1 .. p1}, Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v13, v5, Lp0e0;->u:Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    iput-object v1, v5, Lp0e0;->v:Ljava/lang/String;

    iput-object v7, v5, Lp0e0;->w:Lw85;

    const/4 v8, 0x0

    iput v8, v5, Lp0e0;->y:I

    const/4 v14, 0x2

    iput v14, v5, Lp0e0;->B:I

    invoke-virtual {v7, v2, v5}, Lw85;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_15

    goto :goto_b

    :cond_15
    move-object v9, v1

    move v1, v8

    :goto_a
    check-cast v2, Lorg/webrtc/SessionDescription;

    iput-object v13, v5, Lp0e0;->u:Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    iput-object v9, v5, Lp0e0;->v:Ljava/lang/String;

    iput-object v13, v5, Lp0e0;->w:Lw85;

    iput-object v2, v5, Lp0e0;->x:Lorg/webrtc/SessionDescription;

    iput v1, v5, Lp0e0;->y:I

    const/4 v15, 0x3

    iput v15, v5, Lp0e0;->B:I

    invoke-virtual {v7, v5}, Lw85;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_16

    :goto_b
    return-object v6

    :cond_16
    move-object v1, v2

    move-object v5, v9

    :goto_c
    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_17

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "processIncomingMsg: answer "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v2, v3, v4, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_17
    const/4 v13, 0x0

    :goto_d
    if-nez v1, :cond_18

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_18

    const-string v6, "processFollowerHello: failed to create sdp answer, call can not be negotiated"

    invoke-static {v2, v3, v4, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    if-eqz v1, :cond_21

    iget-object v1, v1, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyfc0;->e:Lyfc0;

    sget-object v6, Lzgc0;->e:Lzgc0;

    sget-object v7, Lvgc0;->d:Lvgc0;

    invoke-static {v2, v6, v7}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v8

    sget-object v9, Lvgc0;->e:Lvgc0;

    invoke-static {v2, v6, v9}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v6

    sget-object v10, Lzgc0;->d:Lzgc0;

    sget-object v11, Lvgc0;->f:Lvgc0;

    invoke-static {v2, v10, v11}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v12

    sget-object v13, Lvgc0;->g:Lvgc0;

    invoke-static {v2, v10, v13}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v2

    sget-object v14, Lyfc0;->d:Lyfc0;

    invoke-static {v14, v10, v7}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v7

    invoke-static {v14, v10, v9}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v9

    invoke-static {v14, v10, v11}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v11

    invoke-static {v14, v10, v13}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v15

    new-instance v19, Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    move-object v13, v9

    move-object v14, v11

    move-object v10, v12

    move-object v11, v2

    move-object v9, v6

    move-object v12, v7

    move-object/from16 v2, v19

    filled-new-array/range {v8 .. v15}, [Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct {v2, v7, v1, v6}, Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    new-instance v17, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    const/16 v23, 0x0

    const/16 v24, 0x1fd

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;-><init>(Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Lme/tango/rtc/shceme/sciezka_messages/Disconnect;Lme/tango/rtc/shceme/sciezka_messages/Select;Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;I)V

    move-object/from16 v1, v17

    new-instance v2, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    const/4 v6, 0x4

    invoke-direct {v2, v5, v1, v6}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;-><init>(Ljava/lang/String;Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;I)V

    iget-object v0, v0, Lux3;->g:Lkuf0;

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    invoke-interface {v0, v1}, Lkuf0;->a([B)V

    :cond_19
    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {v3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "processFollowerHello: leader hello with sdp answer sent"

    const/4 v13, 0x0

    invoke-static {v0, v3, v4, v1, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1a
    const/4 v13, 0x0

    invoke-static {v12}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v13

    :cond_1b
    const/16 v16, 0x0

    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_1c
    const/16 v16, 0x0

    invoke-static {v12}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v16

    :cond_1d
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_1e
    const/16 v16, 0x0

    invoke-static {v12}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v16

    :cond_1f
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_20
    const/16 v16, 0x0

    invoke-static {v12}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v16

    :cond_21
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final C(Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lr0e0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lr0e0;

    iget v3, v2, Lr0e0;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr0e0;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lr0e0;

    invoke-direct {v2, v0, v1}, Lr0e0;-><init>(Lt0e0;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lr0e0;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lr0e0;->z:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lr0e0;->w:I

    iget-object v7, v2, Lr0e0;->v:Ljava/util/Iterator;

    iget-object v8, v2, Lr0e0;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move-object v7, v1

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;

    iget-object v9, v0, Lt0e0;->w:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ldo60;

    iget-object v11, v11, Ldo60;->a:Ljava/lang/String;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_4
    move-object v10, v6

    :goto_2
    check-cast v10, Ldo60;

    if-eqz v10, :cond_5

    iget-object v9, v10, Ldo60;->b:Lw85;

    goto :goto_3

    :cond_5
    move-object v9, v6

    :goto_3
    invoke-virtual {v8}, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->c()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8}, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_c

    if-eqz v11, :cond_c

    if-eqz v8, :cond_c

    if-eqz v9, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput-object v1, v2, Lr0e0;->u:Ljava/lang/String;

    iput-object v7, v2, Lr0e0;->v:Ljava/util/Iterator;

    iput v4, v2, Lr0e0;->w:I

    iput v5, v2, Lr0e0;->z:I

    iget-object v14, v9, Lw85;->j:Lorg/webrtc/PeerConnection;

    if-eqz v14, :cond_8

    iget-object v12, v9, Lw85;->f:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v13, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_6

    const-string v5, "addIceCandidate: "

    const-string v6, ", "

    invoke-static {v11, v5, v10, v6, v6}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v15, v13, v12, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v5, Lorg/webrtc/IceCandidate;

    invoke-direct {v5, v10, v11, v8}, Lorg/webrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v14}, Lorg/webrtc/PeerConnection;->getRemoteDescription()Lorg/webrtc/SessionDescription;

    move-result-object v6

    if-nez v6, :cond_7

    iget-object v6, v9, Lw85;->i:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v6, v9, Lw85;->m:Lalz;

    if-eqz v6, :cond_8

    new-instance v12, Lyb1;

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/4 v13, 0x2

    const-class v15, Lorg/webrtc/PeerConnection;

    const-string v16, "addIceCandidate"

    const-string v17, "addIceCandidate(Lorg/webrtc/IceCandidate;Lorg/webrtc/AddIceObserver;)V"

    invoke-direct/range {v12 .. v19}, Lyb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v5, v12, v2}, Lalz;->a(Lorg/webrtc/IceCandidate;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lm7a;->a:Lm7a;

    if-ne v5, v6, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v5, v3, :cond_9

    return-object v3

    :cond_9
    move-object v8, v1

    :goto_6
    move-object v1, v8

    :cond_a
    const/4 v10, 0x0

    goto :goto_7

    :cond_b
    move-object v10, v6

    goto :goto_7

    :cond_c
    iget-object v5, v0, Lux3;->f:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_a

    const-string v12, ", sdpMLineIndex="

    const-string v13, ", candidate="

    const-string v14, "processIncomingMsg: ice_candidates failed sdpMid="

    invoke-static {v14, v10, v11, v12, v13}, Lub50;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v9, v6, v5, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    move-object v6, v10

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final D(Ljava/lang/String;Lppg;)V
    .locals 6

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sendDisconnect: destinationId: "

    const-string v5, " reason: "

    invoke-static {v4, p1, v5, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lux3;->g:Lkuf0;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lux3;->h:Lan50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lan50;->a(Ljava/lang/String;Lppg;)Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p0

    invoke-interface {v0, p0}, Lkuf0;->a([B)V

    :cond_1
    return-void
.end method

.method public final E(Z)V
    .locals 8

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "setupOwnTracks"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lt0e0;->w:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo60;

    if-eqz p0, :cond_7

    iget-object p0, p0, Ldo60;->b:Lw85;

    if-eqz p0, :cond_7

    iget-object v3, p0, Lw85;->a:Lvjz;

    iget-object v5, p0, Lw85;->f:Lwqs;

    iget-object v6, v5, Lwqs;->b:Ljava/lang/String;

    iget-object v5, v5, Lwqs;->a:Lg5b0;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "setupOwnTracks: id found!!!"

    invoke-static {v2, v1, v0, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lw85;->j:Lorg/webrtc/PeerConnection;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lw85;->k:Lipc0;

    if-eqz v1, :cond_4

    invoke-static {v5, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "createOwnAudioTrack: "

    invoke-static {v2, v5, v6, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v7, p0, Lw85;->n:Lorg/webrtc/PeerConnectionFactory;

    if-nez v7, :cond_3

    move-object v7, v4

    :cond_3
    invoke-virtual {v3, v7, v0, v1, p1}, Lvjz;->e(Lorg/webrtc/PeerConnectionFactory;Lorg/webrtc/PeerConnection;Lipc0;Z)V

    :cond_4
    new-instance p1, Li66;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lw85;->j:Lorg/webrtc/PeerConnection;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lw85;->k:Lipc0;

    if-eqz v1, :cond_7

    invoke-static {v5, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "createOwnVideoTransceiver: "

    invoke-static {v2, v5, v6, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lw85;->n:Lorg/webrtc/PeerConnectionFactory;

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move-object v4, p0

    :goto_0
    invoke-virtual {v3, v4, v0, v1, p1}, Lvjz;->f(Lorg/webrtc/PeerConnectionFactory;Lorg/webrtc/PeerConnection;Lipc0;Li66;)V

    :cond_7
    return-void
.end method

.method public final a([B)V
    .locals 7

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "onBinaryMsgReceived: "

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-static {v2, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, p0, Lux3;->h:Lan50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;->a:Lbny;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lx7g0;

    invoke-direct {v0, p1}, Lx7g0;-><init>(Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;)V

    iget-object p0, p0, Lux3;->i:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lf89;)V
    .locals 5

    iget-object p1, p0, Lux3;->f:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lux3;->m:Z

    const-string v4, "onConnectionLost: isCallSessionFinished="

    invoke-static {v4, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean p1, p0, Lux3;->m:Z

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lux3;->j:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "closeConnection"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lux3;->m:Z

    iget-object v0, p0, Lux3;->i:Lma5;

    invoke-virtual {v0, v4}, Lma5;->x(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lux3;->g:Lkuf0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkuf0;->closeConnection()V

    :cond_1
    iget-object p0, p0, Lt0e0;->w:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldo60;

    iget-object v2, v1, Ldo60;->c:Lxu20;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lxu20;->d:Z

    iget-object v1, v1, Ldo60;->b:Lw85;

    invoke-virtual {v1}, Lw85;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final k(Z)V
    .locals 5

    iget-object v0, p0, Lt0e0;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldo60;

    iget-object v2, v1, Ldo60;->b:Lw85;

    iget-object v3, v2, Lw85;->j:Lorg/webrtc/PeerConnection;

    if-eqz v3, :cond_0

    iget-object v2, v2, Lw85;->a:Lvjz;

    sget-object v4, Lgpc0;->a:[Lgpc0;

    sget-object v4, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    invoke-virtual {v2, v3, v4, p1}, Lvjz;->a(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Z)V

    :cond_0
    iget-object v2, p0, Lux3;->h:Lan50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvgc0;->e:Lvgc0;

    invoke-static {v2, p1}, Lan50;->d(Lvgc0;Z)Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    move-result-object v2

    iget-object v1, v1, Ldo60;->b:Lw85;

    invoke-virtual {v1, v2}, Lw85;->c(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Lt0e0;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lt0e0;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lppg;->d:Lppg;

    goto :goto_0

    :cond_0
    sget-object v1, Lppg;->i:Lppg;

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldo60;

    iget-object v4, p0, Lux3;->f:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v3, Ldo60;->a:Ljava/lang/String;

    const-string v8, "processIncomingMsg: SELECT remove id = "

    invoke-static {v8, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v4, v3, Ldo60;->c:Lxu20;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lxu20;->d:Z

    iget-object v4, v3, Ldo60;->b:Lw85;

    invoke-virtual {v4}, Lw85;->d()V

    iget-object v3, v3, Ldo60;->a:Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, Lt0e0;->D(Ljava/lang/String;Lppg;)V

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lppg;->i:Lppg;

    invoke-virtual {p0, v2, v0}, Lt0e0;->D(Ljava/lang/String;Lppg;)V

    return-void
.end method

.method public final n(Z)V
    .locals 9

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Lt0e0;->w:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v6, "onVideoStateChanged: participants.size "

    invoke-static {v3, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldo60;

    iget-object v2, v1, Ldo60;->b:Lw85;

    iget-object v3, v2, Lw85;->j:Lorg/webrtc/PeerConnection;

    if-eqz v3, :cond_2

    iget-object v4, v2, Lw85;->f:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "changeVideoState "

    invoke-static {v8, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v4, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, v2, Lw85;->a:Lvjz;

    sget-object v4, Lgpc0;->a:[Lgpc0;

    sget-object v4, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/webrtc/MediaStreamTrack$MediaType;

    invoke-virtual {v2, v3, v4, p1}, Lvjz;->a(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Z)V

    :cond_2
    iget-object v2, p0, Lux3;->h:Lan50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvgc0;->d:Lvgc0;

    invoke-static {v2, p1}, Lan50;->d(Lvgc0;Z)Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    move-result-object v2

    iget-object v1, v1, Ldo60;->b:Lw85;

    invoke-virtual {v1, v2}, Lw85;->c(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final p(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;)Lkotlin/Unit;
    .locals 7

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "processIncomingDataChannelMsg: "

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->a()Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->a()Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lux3;->a:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Lmm3;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, v5, v2}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v5, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, p1}, Lux3;->g(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;)V

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "processIncomingMsg: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->c()Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v5, v3, p2}, Lt0e0;->B(Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->d()Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v5, v3, p2}, Lt0e0;->C(Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {p0, v5, v3, p2}, Lt0e0;->A(Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->j()Lme/tango/rtc/shceme/sciezka_messages/Select;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v7, p0, Lt0e0;->w:Ljava/util/ArrayList;

    if-eqz v5, :cond_f

    iput-object v3, p0, Lt0e0;->v:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v5, "processIncomingMsg: SELECT: "

    const-string v8, " "

    invoke-static {p1, v5, v3, v8}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldo60;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "processIncomingMsg: SEL: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldo60;

    iget-object v5, v2, Ldo60;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "processIncomingMsg: SELECT remove id = "

    invoke-static {v9, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v1, v0, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v8, v2, Ldo60;->c:Lxu20;

    iput-boolean v6, v8, Lxu20;->d:Z

    iget-object v2, v2, Ldo60;->b:Lw85;

    invoke-virtual {v2}, Lw85;->d()V

    sget-object v2, Lppg;->e:Lppg;

    invoke-virtual {p0, v5, v2}, Lt0e0;->D(Ljava/lang/String;Lppg;)V

    goto :goto_1

    :cond_c
    new-instance p1, Lk0e0;

    invoke-direct {p1, v3, v6}, Lk0e0;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lhv2;

    const/16 v3, 0x15

    invoke-direct {v2, p1, v3}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "processSelect: callee answered, call session started, participants="

    invoke-static {v2, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p1, p0, Lux3;->a:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v0, Ls0e0;

    invoke-direct {v0, p0, v4, v6}, Ls0e0;-><init>(Lt0e0;Lmy9;I)V

    invoke-static {p1, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_f
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->a()Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Lt0e0;->z()Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p2, p0, Lt0e0;->v:Ljava/lang/String;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const-string p0, "processDisconnect: ignored, not from the answered callee device"

    invoke-static {v2, v1, v0, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;->b()Lppg;

    move-result-object p2

    sget-object v5, Lppg;->h:Lppg;

    if-ne p2, v5, :cond_11

    sget-object p0, Lkzh;->d:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_1a

    const-string p1, "processDisconnect: ignored, signalling switch"

    invoke-static {p0, v1, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_11
    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_12

    const-string p2, "processIncomingMsg: DISCONNECT"

    invoke-static {v2, v1, v0, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {v1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;->b()Lppg;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "processDisconnect: call stopped by interlocutor, reason="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_14
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo60;

    iget-object v1, v0, Ldo60;->c:Lxu20;

    iget-object v2, v0, Ldo60;->a:Ljava/lang/String;

    iput-boolean v6, v1, Lxu20;->d:Z

    iget-object v0, v0, Ldo60;->b:Lw85;

    invoke-virtual {v0}, Lw85;->d()V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lppg;->e:Lppg;

    invoke-virtual {p0, v2, v0}, Lt0e0;->D(Ljava/lang/String;Lppg;)V

    goto :goto_2

    :cond_15
    new-instance p2, Lk0e0;

    const/4 v0, 0x1

    invoke-direct {p2, v3, v0}, Lk0e0;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lhv2;

    const/16 v2, 0x16

    invoke-direct {v1, p2, v2}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance p2, Lt7g0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p2, v1}, Lt7g0;-><init>(Lkotlin/Unit;)V

    iget-object v1, p0, Lux3;->i:Lma5;

    invoke-interface {v1, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lt0e0;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop5;

    if-eqz p0, :cond_1a

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;->b()Lppg;

    move-result-object p1

    if-nez p1, :cond_16

    const/4 p1, -0x1

    goto :goto_3

    :cond_16
    sget-object p2, Lm0e0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_3
    if-eq p1, v0, :cond_19

    const/4 p2, 0x2

    if-eq p1, p2, :cond_18

    const/4 p2, 0x3

    if-eq p1, p2, :cond_17

    sget-object p1, Lmqg;->b:Lmqg;

    goto :goto_4

    :cond_17
    sget-object p1, Lmqg;->c:Lmqg;

    goto :goto_4

    :cond_18
    sget-object p1, Lmqg;->b:Lmqg;

    goto :goto_4

    :cond_19
    sget-object p1, Lmqg;->a:Lmqg;

    :goto_4
    invoke-virtual {p0, p1}, Lop5;->c(Lmqg;)V

    :cond_1a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final r(Lcga0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lux3;->a:Lv6a;

    iget-object v0, v0, Lv6a;->c:Luei;

    new-instance v1, Ls0e0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Ls0e0;-><init>(Lt0e0;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final s()V
    .locals 2

    new-instance v0, Lt7g0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lt7g0;-><init>(Lkotlin/Unit;)V

    iget-object p0, p0, Lux3;->i:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Lznk;)V
    .locals 1

    iget-object v0, p0, Lux3;->g:Lkuf0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lux3;->h:Lan50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lan50;->b(Lznk;)Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p0

    invoke-interface {v0, p0}, Lkuf0;->a([B)V

    :cond_0
    return-void
.end method

.method public final v(Lhsh;)V
    .locals 3

    new-instance v0, Leud0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final w(Z)V
    .locals 6

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stopCall byTimout: "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lux3;->j()V

    invoke-virtual {p0}, Lt0e0;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Lmqg;->b:Lmqg;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p1, Lmqg;->e:Lmqg;

    goto :goto_0

    :cond_2
    sget-object p1, Lmqg;->d:Lmqg;

    :goto_0
    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "stopCall: call stopped locally, reason="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lt0e0;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop5;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lop5;->b(Lmqg;)V

    :cond_4
    return-void
.end method

.method public final x()Lrx3;
    .locals 0

    sget-object p0, Lrx3;->a:Lrx3;

    return-object p0
.end method

.method public final y(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ln0e0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ln0e0;

    iget v4, v3, Ln0e0;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ln0e0;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Ln0e0;

    invoke-direct {v3, v0, v2}, Ln0e0;-><init>(Lt0e0;Loy9;)V

    :goto_0
    iget-object v2, v3, Ln0e0;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ln0e0;->C:I

    const/4 v6, 0x0

    iget-object v7, v0, Lt0e0;->x:Lvjz;

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Ln0e0;->z:Ljava/lang/String;

    iget-object v4, v3, Ln0e0;->y:Lwfx;

    iget-object v5, v3, Ln0e0;->x:Lbwf0;

    iget-object v9, v3, Ln0e0;->w:Lmp70;

    iget-object v10, v3, Ln0e0;->v:Lvjz;

    iget-object v3, v3, Ln0e0;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move-object v15, v5

    move-object v13, v10

    :goto_1
    move-object v14, v9

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    const-string v2, "deviceId: "

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lt0e0;->o:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvv30;

    iput-object v1, v3, Ln0e0;->u:Ljava/lang/String;

    iput-object v7, v3, Ln0e0;->v:Lvjz;

    iget-object v9, v0, Lt0e0;->y:Lmp70;

    iput-object v9, v3, Ln0e0;->w:Lmp70;

    iget-object v10, v0, Lt0e0;->p:Lbwf0;

    iput-object v10, v3, Ln0e0;->x:Lbwf0;

    iget-object v11, v0, Lt0e0;->q:Lwfx;

    iput-object v11, v3, Ln0e0;->y:Lwfx;

    iput-object v2, v3, Ln0e0;->z:Ljava/lang/String;

    iput v8, v3, Ln0e0;->C:I

    invoke-virtual {v5, v3}, Lvv30;->g(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object v2, v3

    move-object v13, v7

    move-object v15, v10

    move-object/from16 v16, v11

    goto :goto_1

    :goto_2
    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    new-instance v12, Lw85;

    iget-object v1, v0, Lt0e0;->n:Lxvf0;

    iget-object v2, v0, Lt0e0;->r:Lsgc0;

    iget-object v0, v0, Lux3;->e:Lr7a0;

    move-object/from16 v22, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    invoke-direct/range {v12 .. v22}, Lw85;-><init>(Lvjz;Lq8o;Lawf0;Lwfx;Ljava/lang/String;Ljava/lang/String;Lxvf0;Ljava/lang/String;Lsgc0;Lr7a0;)V

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v0, v19

    invoke-virtual {v7}, Lvjz;->b()Lorg/webrtc/PeerConnectionFactory;

    move-result-object v3

    iget-object v5, v12, Lw85;->f:Lwqs;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    iget-object v5, v5, Lwqs;->a:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "initialize:"

    invoke-static {v9, v5, v7, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-boolean v8, v12, Lw85;->o:Z

    iput-object v3, v12, Lw85;->n:Lorg/webrtc/PeerConnectionFactory;

    iget-object v8, v12, Lw85;->l:Lr8o;

    iget-object v0, v0, Lxvf0;->c:Ljava/util/List;

    invoke-virtual {v8, v2, v0}, Lr8o;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lr850;->a(Ljava/util/ArrayList;)Lorg/webrtc/PeerConnection$RTCConfiguration;

    move-result-object v0

    invoke-virtual {v15}, Lbwf0;->j()Lorg/webrtc/PeerConnection$IceTransportsType;

    move-result-object v2

    iput-object v2, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/webrtc/PeerConnection$IceTransportsType;

    iget-object v2, v12, Lw85;->u:Lv85;

    invoke-virtual {v3, v0, v2}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    iput-object v0, v12, Lw85;->j:Lorg/webrtc/PeerConnection;

    if-eqz v0, :cond_5

    new-instance v2, Lalz;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v4, v1, v3}, Lalz;-><init>(Lorg/webrtc/PeerConnection;Lwfx;Ljava/lang/String;I)V

    iput-object v2, v12, Lw85;->m:Lalz;

    :cond_5
    iget-object v0, v12, Lw85;->j:Lorg/webrtc/PeerConnection;

    if-nez v0, :cond_6

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {v5, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "initialize: failed to create peer connection"

    invoke-static {v0, v5, v7, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v12
.end method

.method public final z()Z
    .locals 1

    iget-object p0, p0, Lt0e0;->v:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method
