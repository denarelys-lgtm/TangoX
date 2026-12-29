.class public final Lxsi;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lzsi;

.field public final synthetic y:Lesi;


# direct methods
.method public constructor <init>(Lzsi;Lesi;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lxsi;->x:Lzsi;

    iput-object p2, p0, Lxsi;->y:Lesi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lxsi;

    iget-object v1, p0, Lxsi;->x:Lzsi;

    iget-object p0, p0, Lxsi;->y:Lesi;

    invoke-direct {v0, v1, p0, p2}, Lxsi;-><init>(Lzsi;Lesi;Lmy9;)V

    iput-object p1, v0, Lxsi;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v6, v1, Lxsi;->x:Lzsi;

    iget-object v3, v6, Lzsi;->e1:Lef80;

    iget-object v0, v6, Lzsi;->V0:Lb7e;

    iget-object v2, v1, Lxsi;->w:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lj7a;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v1, Lxsi;->v:I

    const/4 v10, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x2

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    iget-boolean v2, v1, Lxsi;->u:Z

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v6, Lzsi;->T0:Loep;

    iput-object v8, v1, Lxsi;->w:Ljava/lang/Object;

    iput v5, v1, Lxsi;->v:I

    invoke-virtual {v2, v1}, Loep;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v12, v6, Lzsi;->X0:Lkjj;

    iput-object v8, v1, Lxsi;->w:Ljava/lang/Object;

    iput-boolean v2, v1, Lxsi;->u:Z

    iput v7, v1, Lxsi;->v:I

    invoke-virtual {v12, v1}, Lkjj;->a(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_1
    check-cast v7, Ljava/lang/String;

    iget-object v12, v6, Lzsi;->U0:Lg7e;

    invoke-virtual {v12}, Lg7e;->a()Z

    move-result v12

    if-nez v7, :cond_8

    if-nez v2, :cond_8

    if-nez v12, :cond_8

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v7

    iget-object v12, v0, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "family.create.coins.threshold"

    const v14, 0xf4240

    invoke-interface {v12, v13, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v12

    iget-object v13, v0, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v15, "family.create.diamonds.threshold"

    invoke-interface {v13, v15, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v13

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12, v14}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "family.create.thresholds.new.popup.enabled"

    invoke-interface {v0, v13, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Linj;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v7, 0x7f14062f

    invoke-direct {v0, v7, v5}, Linj;-><init>(ILjava/util/List;)V

    goto :goto_2

    :cond_7
    new-instance v0, Linj;

    filled-new-array {v12, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v7, 0x7f140db6

    invoke-direct {v0, v7, v5}, Linj;-><init>(ILjava/util/List;)V

    :goto_2
    iget-object v5, v6, Lzsi;->g1:Lef80;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v11, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v6, Lzsi;->S0:Lvrb;

    iget-object v5, v6, Lzsi;->d1:Lxzq;

    invoke-static {v5}, Lzsi;->E2(Lxzq;)Lhti;

    move-result-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v1, Lxsi;->y:Lesi;

    if-eqz v7, :cond_9

    :try_start_3
    iget v12, v7, Lesi;->c:I

    goto :goto_3

    :cond_9
    const/4 v12, -0x1

    :goto_3
    iget-object v13, v6, Lzsi;->c1:Lfxi;

    iget-object v14, v0, Lvrb;->c:Ljava/lang/Object;

    check-cast v14, Lmwy;

    new-instance v15, Ljki;

    invoke-direct {v15, v0, v5, v13, v12}, Ljki;-><init>(Lvrb;Lhti;Lfxi;I)V

    new-instance v0, Lnty;

    const/16 v5, 0xe

    new-instance v12, Lxh;

    invoke-direct {v12, v15, v11, v5}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v0, v12, v11, v14, v11}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object v0, v0, Lnty;->f:Lqrj;

    invoke-static {v0, v6}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v0

    iput-object v8, v1, Lxsi;->w:Ljava/lang/Object;

    iput-boolean v2, v1, Lxsi;->u:Z

    iput v4, v1, Lxsi;->v:I

    invoke-static {v3}, Lgtj;->a(Lurj;)V

    move v5, v2

    new-instance v2, Lwsi;

    move-object v4, v7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lwsi;-><init>(Lurj;Ljava/lang/Object;ZLjava/lang/Object;I)V

    iget-object v0, v0, Lh530;->a:Liz60;

    invoke-interface {v0, v2, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto :goto_4

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v0, v9, :cond_b

    goto :goto_5

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v0, v9, :cond_c

    goto :goto_8

    :cond_c
    :goto_6
    invoke-static {v8}, Li5n;->w(Lj7a;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :goto_7
    iget-object v2, v6, Lzsi;->a1:Lg5b0;

    iget-object v4, v6, Lzsi;->b1:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "refreshLeaderboardError: "

    invoke-static {v6, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v4, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v12, Lrsi;

    const/16 v16, 0x0

    const/16 v17, 0x1f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lrsi;-><init>(Lpwy;Lesi;ZII)V

    iput-object v11, v1, Lxsi;->w:Ljava/lang/Object;

    iput v10, v1, Lxsi;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11, v12}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v9, :cond_e

    :goto_8
    return-object v9

    :catch_0
    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
