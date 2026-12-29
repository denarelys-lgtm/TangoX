.class public final Lfgz;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final S0:Lgdz;

.field public final T0:Lzfz;

.field public final U0:Lsc20;

.field public final V0:Lkjj;

.field public final W0:Le4x;

.field public final X0:Lywq;

.field public final Y0:Ldka0;

.field public final Z0:Lbdz;

.field public final a1:Lxgd;

.field public final b1:Lbrb;

.field public final c1:Lwa20;

.field public final d1:Lua20;

.field public final e1:Lkdz;

.field public final f1:Lp2f;

.field public final g1:Ljava/lang/String;

.field public final h1:Lxhg;

.field public final i1:Lj530;

.field public final j1:Lliz;

.field public final k1:Lsyf0;

.field public final l1:Lgmi;

.field public final m1:Lvvj;

.field public volatile n1:Z

.field public o1:Lz880;

.field public p1:I

.field public final q1:Leug;


# direct methods
.method public constructor <init>(Lgdz;Lzfz;Lsc20;Lkjj;Le4x;Lywq;Lalc0;Ldka0;Lbdz;Lxgd;Lbrb;Lwa20;Lua20;Lkdz;Lp2f;Lqe50;Lv6a;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p9

    move-object/from16 v3, p12

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    iget-object v5, v5, Lv6a;->b:Lt6a;

    invoke-direct {v0, v4, v5}, Lef50;-><init>(Lqe50;Lt6a;)V

    move-object/from16 v5, p1

    iput-object v5, v0, Lfgz;->S0:Lgdz;

    iput-object v1, v0, Lfgz;->T0:Lzfz;

    move-object/from16 v5, p3

    iput-object v5, v0, Lfgz;->U0:Lsc20;

    move-object/from16 v5, p4

    iput-object v5, v0, Lfgz;->V0:Lkjj;

    move-object/from16 v5, p5

    iput-object v5, v0, Lfgz;->W0:Le4x;

    move-object/from16 v5, p6

    iput-object v5, v0, Lfgz;->X0:Lywq;

    move-object/from16 v5, p8

    iput-object v5, v0, Lfgz;->Y0:Ldka0;

    iput-object v2, v0, Lfgz;->Z0:Lbdz;

    move-object/from16 v5, p10

    iput-object v5, v0, Lfgz;->a1:Lxgd;

    move-object/from16 v5, p11

    iput-object v5, v0, Lfgz;->b1:Lbrb;

    iput-object v3, v0, Lfgz;->c1:Lwa20;

    move-object/from16 v5, p13

    iput-object v5, v0, Lfgz;->d1:Lua20;

    move-object/from16 v5, p14

    iput-object v5, v0, Lfgz;->e1:Lkdz;

    move-object/from16 v5, p15

    iput-object v5, v0, Lfgz;->f1:Lp2f;

    const-string v5, "PaymentFlowViewModel"

    iput-object v5, v0, Lfgz;->g1:Ljava/lang/String;

    const-string v6, "biData"

    invoke-virtual {v4, v6}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    new-instance v8, Lxhg;

    invoke-direct {v8, v7}, Lxhg;-><init>(I)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    new-instance v8, Lxhg;

    invoke-direct {v8, v7}, Lxhg;-><init>(I)V

    :goto_0
    iput-object v8, v0, Lfgz;->h1:Lxhg;

    iget-object v6, v1, Lzfz;->d:Lef80;

    iget-object v7, v1, Lzfz;->f:Lj530;

    new-instance v9, Lal0;

    const/16 v10, 0x11

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-direct {v9, v11, v10, v12}, Lal0;-><init>(IILmy9;)V

    new-instance v10, Le50;

    const/16 v13, 0xe

    invoke-direct {v10, v6, v7, v9, v13}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, Li170;->a:Lu5x;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v0, v6, v7}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v6

    iput-object v6, v0, Lfgz;->i1:Lj530;

    const-string v6, "payment_params"

    invoke-virtual {v4, v6}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lliz;

    iput-object v6, v0, Lfgz;->j1:Lliz;

    const-string v7, "wheel"

    invoke-virtual {v4, v7}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsyf0;

    iput-object v7, v0, Lfgz;->k1:Lsyf0;

    const-string v7, "tracking_id"

    invoke-virtual {v8, v7}, Lxhg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v9, ""

    if-nez v7, :cond_1

    move-object v7, v9

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v12

    :goto_1
    if-nez v7, :cond_3

    if-eqz v6, :cond_4

    iget-object v7, v6, Lliz;->h:Lma20;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lma20;->h:Ljava/lang/String;

    :cond_3
    move-object v14, v7

    goto :goto_2

    :cond_4
    move-object v14, v12

    :goto_2
    const-string v7, "trigger_id"

    invoke-virtual {v8, v7}, Lxhg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, v7

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v12

    :goto_4
    if-nez v9, :cond_7

    if-eqz v6, :cond_8

    iget-object v7, v6, Lliz;->h:Lma20;

    if-eqz v7, :cond_8

    iget-object v9, v7, Lma20;->i:Ljava/lang/String;

    :cond_7
    move-object v15, v9

    goto :goto_5

    :cond_8
    move-object v15, v12

    :goto_5
    if-eqz v6, :cond_9

    iget-object v7, v6, Lliz;->h:Lma20;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lma20;->a:Lvc20;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lvc20;->a:Ljava/lang/String;

    move-object/from16 v16, v7

    goto :goto_6

    :cond_9
    move-object/from16 v16, v12

    :goto_6
    if-eqz v6, :cond_a

    iget-object v7, v6, Lliz;->j:Ljava/lang/String;

    move-object/from16 v17, v7

    goto :goto_7

    :cond_a
    move-object/from16 v17, v12

    :goto_7
    if-eqz v6, :cond_b

    iget-object v7, v6, Lliz;->b:Ljava/lang/String;

    move-object/from16 v18, v7

    goto :goto_8

    :cond_b
    move-object/from16 v18, v12

    :goto_8
    const-string v7, "campaign_id"

    invoke-virtual {v8, v7}, Lxhg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/String;

    new-instance v13, Lgmi;

    invoke-direct/range {v13 .. v19}, Lgmi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v0, Lfgz;->l1:Lgmi;

    const-string v7, "flow_setting"

    invoke-virtual {v4, v7}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvvj;

    if-nez v4, :cond_c

    new-instance v4, Lvvj;

    const/16 v7, 0xf

    invoke-direct {v4, v7}, Lvvj;-><init>(I)V

    :cond_c
    iput-object v4, v0, Lfgz;->m1:Lvvj;

    iput-object v8, v2, Lbdz;->f:Ljava/util/Map;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p7

    iput-object v2, v4, Lalc0;->a:Ljava/lang/String;

    if-nez v6, :cond_d

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "params is not read"

    invoke-static {v3, v2, v5, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_d
    iget-object v2, v6, Lliz;->a:Ljava/lang/String;

    iget-object v4, v6, Lliz;->d:Ljava/lang/String;

    iget-object v5, v6, Lliz;->c:Ljava/lang/String;

    iget v7, v6, Lliz;->e:I

    iget-wide v8, v6, Lliz;->f:D

    iget-wide v11, v6, Lliz;->g:D

    iget-object v10, v6, Lliz;->b:Ljava/lang/String;

    iget-object v6, v6, Lliz;->h:Lma20;

    new-instance v13, Lva20;

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const-string v15, "marketOfferId"

    const/16 v25, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v28, v6

    move/from16 v19, v7

    move-wide/from16 v20, v8

    move-object/from16 v24, v10

    move-wide/from16 v22, v11

    invoke-direct/range {v13 .. v28}, Lva20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lma20;)V

    iput-object v13, v3, Lwa20;->a:Lva20;

    :cond_e
    :goto_9
    new-instance v2, Lg8x;

    const/16 v3, 0x1c

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v4, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v1, Lzfz;->d:Lef80;

    new-instance v2, Lppv;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1, v0}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lvaw;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Lvaw;-><init>(I)V

    invoke-static {v2, v1}, Loo2;->E(Lqrj;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object v1

    iput-object v1, v0, Lfgz;->q1:Leug;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 1

    iget-object p0, p0, Lfgz;->T0:Lzfz;

    iget-object v0, p0, Lzfz;->d:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyfz;

    iget-boolean v0, v0, Lyfz;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzfz;->c()V

    :cond_0
    return-void
.end method

.method public final E2(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, Lfgz;->j1:Lliz;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lliz;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v10

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz v0, :cond_2

    iget-object v4, v0, Lliz;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v10

    :goto_1
    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    if-eqz v0, :cond_4

    iget-object v3, v0, Lliz;->k:Ljava/lang/Double;

    goto :goto_2

    :cond_4
    move-object v3, v10

    :goto_2
    if-eqz v0, :cond_5

    iget-object v5, v0, Lliz;->l:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v5, v10

    :goto_3
    if-eqz v0, :cond_6

    iget-object v0, v0, Lliz;->i:Ljava/lang/String;

    move-object v6, v0

    goto :goto_4

    :cond_6
    move-object v6, v10

    :goto_4
    new-instance v0, Lcgz;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcgz;-><init>(Lfgz;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lmy9;)V

    const/4 v2, 0x3

    invoke-static {p0, v10, v10, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final F2(Lliz;Lhiz;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Legz;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Legz;

    iget v3, v2, Legz;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Legz;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Legz;

    invoke-direct {v2, v0, v1}, Legz;-><init>(Lfgz;Loy9;)V

    :goto_0
    iget-object v1, v2, Legz;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Legz;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Legz;->v:Lhiz;

    iget-object v2, v2, Legz;->u:Lliz;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lfgz;->S0:Lgdz;

    move-object/from16 v4, p1

    iput-object v4, v2, Legz;->u:Lliz;

    move-object/from16 v7, p2

    iput-object v7, v2, Legz;->v:Lhiz;

    iput v6, v2, Legz;->y:I

    iget-object v1, v1, Lgdz;->b:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "payment.flow.fix.google.play.info"

    invoke-static {v1, v8, v6, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v4

    move-object v3, v7

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v4, "paymentMethodCampaignId"

    if-eqz v1, :cond_16

    iget-object v1, v0, Lfgz;->d1:Lua20;

    iget-object v0, v0, Lfgz;->h1:Lxhg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lhiz;->c:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkgz;

    iget-object v8, v8, Lkgz;->c:Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lpgz;

    iget-object v8, v8, Lpgz;->i:Lcjz;

    sget-object v9, Lcjz;->a:Lcjz;

    if-ne v8, v9, :cond_5

    goto :goto_3

    :cond_6
    move-object v7, v5

    :goto_3
    check-cast v7, Lpgz;

    if-eqz v7, :cond_7

    iget-object v6, v7, Lpgz;->h:Lysx;

    goto :goto_4

    :cond_7
    move-object v6, v5

    :goto_4
    iget-object v3, v3, Lhiz;->g:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    if-nez v19, :cond_8

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "PAYMENT_METHOD_CAMPAIGN_ID is null"

    const-string v8, "PurchaseGooglePlayInfoInitializerImpl"

    invoke-static {v4, v3, v8, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v1, Lua20;->b:Ljava/lang/Object;

    check-cast v1, Lwa20;

    const-string v3, ""

    if-eqz v0, :cond_a

    const-string v4, "tracking_id"

    invoke-virtual {v0, v4}, Lxhg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    move-object/from16 v21, v4

    goto :goto_5

    :cond_a
    move-object/from16 v21, v5

    :goto_5
    if-eqz v0, :cond_c

    const-string v4, "trigger_id"

    invoke-virtual {v0, v4}, Lxhg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v3, v0

    :goto_6
    move-object/from16 v20, v3

    goto :goto_7

    :cond_c
    move-object/from16 v20, v5

    :goto_7
    if-nez v2, :cond_d

    goto/16 :goto_14

    :cond_d
    iget-object v8, v2, Lliz;->i:Ljava/lang/String;

    if-eqz v6, :cond_f

    iget-object v0, v6, Lysx;->a:Ljava/lang/String;

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    move-object v9, v0

    goto :goto_a

    :cond_f
    :goto_9
    const-string v0, "marketOfferId"

    goto :goto_8

    :goto_a
    iget-object v10, v2, Lliz;->a:Ljava/lang/String;

    iget-object v11, v2, Lliz;->d:Ljava/lang/String;

    if-eqz v6, :cond_11

    iget-object v0, v6, Lysx;->d:Ljava/math/BigDecimal;

    iget-object v3, v6, Lysx;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Ljhb;->A(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    :goto_b
    move-object v12, v0

    goto :goto_d

    :cond_11
    :goto_c
    iget-object v0, v2, Lliz;->c:Ljava/lang/String;

    goto :goto_b

    :goto_d
    if-eqz v6, :cond_12

    iget-wide v3, v6, Lysx;->c:J

    long-to-int v0, v3

    :goto_e
    move v13, v0

    goto :goto_f

    :cond_12
    iget v0, v2, Lliz;->e:I

    goto :goto_e

    :goto_f
    if-eqz v6, :cond_13

    iget v0, v6, Lysx;->h:I

    int-to-double v3, v0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v14

    :goto_10
    move-wide v14, v3

    goto :goto_11

    :cond_13
    iget-wide v3, v2, Lliz;->f:D

    goto :goto_10

    :goto_11
    if-eqz v6, :cond_14

    iget-object v0, v6, Lysx;->i:Ljava/math/BigDecimal;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    :goto_12
    move-wide/from16 v16, v3

    goto :goto_13

    :cond_14
    iget-wide v3, v2, Lliz;->g:D

    goto :goto_12

    :goto_13
    iget-object v0, v2, Lliz;->b:Ljava/lang/String;

    iget-object v2, v2, Lliz;->h:Lma20;

    new-instance v7, Lva20;

    move-object/from16 v18, v0

    move-object/from16 v22, v2

    invoke-direct/range {v7 .. v22}, Lva20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lma20;)V

    move-object v5, v7

    :goto_14
    if-nez v5, :cond_15

    goto :goto_15

    :cond_15
    iput-object v5, v1, Lwa20;->a:Lva20;

    goto :goto_15

    :cond_16
    iget-object v1, v3, Lhiz;->g:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v0, v0, Lfgz;->c1:Lwa20;

    iget-object v1, v0, Lwa20;->a:Lva20;

    if-eqz v1, :cond_17

    iget-object v2, v3, Lhiz;->g:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    iget-object v4, v1, Lva20;->a:Ljava/lang/String;

    iget-object v5, v1, Lva20;->b:Ljava/lang/String;

    iget-object v6, v1, Lva20;->c:Ljava/lang/String;

    iget-object v7, v1, Lva20;->d:Ljava/lang/String;

    iget-object v8, v1, Lva20;->e:Ljava/lang/String;

    iget v9, v1, Lva20;->f:I

    iget-wide v10, v1, Lva20;->g:D

    iget-wide v12, v1, Lva20;->h:D

    iget-object v14, v1, Lva20;->i:Ljava/lang/String;

    iget-object v2, v1, Lva20;->k:Ljava/lang/String;

    iget-object v3, v1, Lva20;->l:Ljava/lang/String;

    iget-object v1, v1, Lva20;->m:Lma20;

    move-object/from16 v17, v3

    new-instance v3, Lva20;

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v18}, Lva20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lma20;)V

    move-object v5, v3

    :cond_17
    iput-object v5, v0, Lwa20;->a:Lva20;

    :cond_18
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfgz;->g1:Ljava/lang/String;

    return-object p0
.end method

.method public final onCleared()V
    .locals 6

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Lfgz;->T0:Lzfz;

    iget-object v1, v0, Lzfz;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "reset()"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lzfz;->c:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v0}, Lzfz;->b()V

    iget-object v0, v0, Lzfz;->d:Lef80;

    sget-object v1, Lqfz;->d:Lqfz;

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lfgz;->U0:Lsc20;

    invoke-virtual {p0}, Lsc20;->d()V

    return-void
.end method
