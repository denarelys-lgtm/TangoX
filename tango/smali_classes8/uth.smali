.class public final Luth;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luth;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Luth;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcgm;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Luth;->b:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Luth;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lve60;Lypm;ILzc60;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lwcy;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lwcy;

    iget v6, v5, Lwcy;->y:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lwcy;->y:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lwcy;

    invoke-direct {v5, v0, v4}, Lwcy;-><init>(Luth;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v4, v11, Lwcy;->w:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v11, Lwcy;->y:I

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v11, Lwcy;->v:Lypm;

    iget-object v2, v11, Lwcy;->u:Lve60;

    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lwp40;

    iget-object v3, v4, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v24, v2

    move-object v2, v1

    move-object/from16 v1, v24

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v4, v0, Luth;->a:Z

    if-eqz v4, :cond_3

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/cashier/v4/auto/dealer/contract/OneClickPurchaseInProccess;

    invoke-direct {v0}, Lme/tango/cashier/v4/auto/dealer/contract/OneClickPurchaseInProccess;-><init>()V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    iput-boolean v7, v0, Luth;->a:Z

    iget-object v4, v0, Luth;->b:Ljava/lang/Object;

    check-cast v4, Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmz2;

    instance-of v4, v3, Lwc60;

    if-eqz v4, :cond_4

    move-object v8, v3

    check-cast v8, Lwc60;

    iget-object v8, v8, Lwc60;->d:Lvc60;

    sget-object v9, Lvc60;->e:Lvc60;

    if-ne v8, v9, :cond_4

    sget-object v8, Lvc20;->f:Lvc20;

    goto/16 :goto_2

    :cond_4
    if-eqz v4, :cond_5

    move-object v8, v3

    check-cast v8, Lwc60;

    iget-object v8, v8, Lwc60;->d:Lvc60;

    sget-object v9, Lvc60;->l:Lvc60;

    if-ne v8, v9, :cond_5

    sget-object v8, Lvc20;->H:Lvc20;

    goto :goto_2

    :cond_5
    instance-of v8, v1, Lne60;

    if-eqz v8, :cond_6

    sget-object v8, Lvc20;->p:Lvc20;

    goto :goto_2

    :cond_6
    instance-of v8, v1, Loe60;

    if-eqz v8, :cond_7

    sget-object v8, Lvc20;->n:Lvc20;

    goto :goto_2

    :cond_7
    instance-of v8, v1, Lqe60;

    if-eqz v8, :cond_8

    sget-object v8, Lvc20;->q:Lvc20;

    goto :goto_2

    :cond_8
    instance-of v8, v1, Lre60;

    if-eqz v8, :cond_9

    sget-object v8, Lvc20;->i:Lvc20;

    goto :goto_2

    :cond_9
    instance-of v8, v1, Lse60;

    if-eqz v8, :cond_a

    sget-object v8, Lvc20;->q:Lvc20;

    goto :goto_2

    :cond_a
    instance-of v8, v1, Lue60;

    if-eqz v8, :cond_c

    move-object v8, v1

    check-cast v8, Lue60;

    iget-object v8, v8, Lue60;->c:Le690;

    sget-object v9, Le690;->f:Le690;

    if-ne v8, v9, :cond_b

    sget-object v8, Lvc20;->m:Lvc20;

    goto :goto_2

    :cond_b
    sget-object v8, Lvc20;->l:Lvc20;

    goto :goto_2

    :cond_c
    instance-of v8, v1, Lpe60;

    if-eqz v8, :cond_d

    sget-object v8, Lvc20;->q:Lvc20;

    goto :goto_2

    :cond_d
    instance-of v8, v1, Lme60;

    if-eqz v8, :cond_e

    sget-object v8, Lvc20;->x:Lvc20;

    goto :goto_2

    :cond_e
    instance-of v8, v1, Lte60;

    if-eqz v8, :cond_f

    sget-object v8, Lvc20;->t:Lvc20;

    goto :goto_2

    :cond_f
    instance-of v8, v1, Lle60;

    if-eqz v8, :cond_32

    sget-object v8, Lvc20;->u:Lvc20;

    :goto_2
    if-eqz v4, :cond_10

    check-cast v3, Lwc60;

    iget-object v3, v3, Lwc60;->d:Lvc60;

    sget-object v4, Lvc60;->l:Lvc60;

    if-ne v3, v4, :cond_10

    sget-object v3, Lycy;->p:Lycy;

    :goto_3
    move-object v9, v3

    goto :goto_4

    :cond_10
    instance-of v3, v1, Lne60;

    if-eqz v3, :cond_11

    sget-object v3, Lycy;->f:Lycy;

    goto :goto_3

    :cond_11
    instance-of v3, v1, Loe60;

    if-eqz v3, :cond_12

    sget-object v3, Lycy;->d:Lycy;

    goto :goto_3

    :cond_12
    instance-of v3, v1, Lqe60;

    if-eqz v3, :cond_13

    sget-object v3, Lycy;->g:Lycy;

    goto :goto_3

    :cond_13
    instance-of v3, v1, Lre60;

    if-eqz v3, :cond_14

    move-object v9, v13

    goto :goto_4

    :cond_14
    instance-of v3, v1, Lse60;

    if-eqz v3, :cond_15

    sget-object v3, Lycy;->g:Lycy;

    goto :goto_3

    :cond_15
    instance-of v3, v1, Lue60;

    if-eqz v3, :cond_17

    move-object v3, v1

    check-cast v3, Lue60;

    iget-object v3, v3, Lue60;->c:Le690;

    sget-object v4, Le690;->f:Le690;

    if-ne v3, v4, :cond_16

    sget-object v3, Lycy;->c:Lycy;

    goto :goto_3

    :cond_16
    sget-object v3, Lycy;->b:Lycy;

    goto :goto_3

    :cond_17
    instance-of v3, v1, Lpe60;

    if-eqz v3, :cond_18

    sget-object v3, Lycy;->g:Lycy;

    goto :goto_3

    :cond_18
    instance-of v3, v1, Lme60;

    if-eqz v3, :cond_19

    sget-object v3, Lycy;->k:Lycy;

    goto :goto_3

    :cond_19
    instance-of v3, v1, Lte60;

    if-eqz v3, :cond_1a

    sget-object v3, Lycy;->i:Lycy;

    goto :goto_3

    :cond_1a
    instance-of v3, v1, Lle60;

    if-eqz v3, :cond_31

    sget-object v3, Lycy;->b:Lycy;

    goto :goto_3

    :goto_4
    new-instance v10, Lwaw;

    const/16 v3, 0x19

    invoke-direct {v10, v3, v2, v1}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v11, Lwcy;->u:Lve60;

    iput-object v2, v11, Lwcy;->v:Lypm;

    iput v7, v11, Lwcy;->y:I

    const/16 v12, 0x8

    move/from16 v7, p3

    invoke-static/range {v6 .. v12}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1b

    return-object v5

    :cond_1b
    :goto_5
    const/4 v4, 0x0

    iput-boolean v4, v0, Luth;->a:Z

    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    const-string v5, ""

    if-nez v4, :cond_23

    move-object v6, v3

    check-cast v6, Loc20;

    iget-object v6, v6, Loc20;->a:Ldd20;

    iget-object v7, v6, Ldd20;->b:Lpeg;

    instance-of v8, v7, Lvpr;

    if-eqz v8, :cond_1c

    check-cast v7, Lvpr;

    goto :goto_6

    :cond_1c
    move-object v7, v13

    :goto_6
    iget-object v8, v0, Luth;->c:Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, Lcgm;

    iget-object v15, v2, Lypm;->a:Ljava/lang/String;

    invoke-static {v1}, Lrvy;->k(Lve60;)Lbgm;

    move-result-object v16

    iget-object v6, v6, Ldd20;->c:Ljava/lang/String;

    if-nez v6, :cond_1d

    move-object/from16 v17, v5

    goto :goto_7

    :cond_1d
    move-object/from16 v17, v6

    :goto_7
    sget-object v6, Lagm;->b:Lagm;

    if-eqz v7, :cond_1e

    iget-object v6, v7, Lvpr;->i:Ljava/lang/String;

    move-object/from16 v18, v6

    goto :goto_8

    :cond_1e
    move-object/from16 v18, v13

    :goto_8
    if-eqz v7, :cond_1f

    iget-object v6, v7, Lvpr;->s:Ljava/lang/String;

    move-object/from16 v19, v6

    goto :goto_9

    :cond_1f
    move-object/from16 v19, v13

    :goto_9
    if-eqz v7, :cond_20

    iget-object v6, v7, Lvpr;->g:Ljava/lang/String;

    move-object/from16 v20, v6

    goto :goto_a

    :cond_20
    move-object/from16 v20, v13

    :goto_a
    if-eqz v7, :cond_21

    iget-object v6, v7, Lvpr;->k:Ljava/lang/String;

    move-object/from16 v21, v6

    goto :goto_b

    :cond_21
    move-object/from16 v21, v13

    :goto_b
    if-eqz v7, :cond_22

    iget-object v6, v7, Lvpr;->f:Ljava/lang/String;

    move-object/from16 v22, v6

    goto :goto_c

    :cond_22
    move-object/from16 v22, v13

    :goto_c
    invoke-interface/range {v14 .. v22}, Lcgm;->o8(Ljava/lang/String;Lbgm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2f

    instance-of v7, v6, Lb03;

    if-eqz v7, :cond_24

    check-cast v6, Lb03;

    goto :goto_d

    :cond_24
    move-object v6, v13

    :goto_d
    if-eqz v6, :cond_25

    invoke-interface {v6}, Lb03;->getPayload()Lpeg;

    move-result-object v7

    goto :goto_e

    :cond_25
    move-object v7, v13

    :goto_e
    instance-of v8, v7, Lvpr;

    if-eqz v8, :cond_26

    check-cast v7, Lvpr;

    goto :goto_f

    :cond_26
    move-object v7, v13

    :goto_f
    iget-object v0, v0, Luth;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcgm;

    iget-object v15, v2, Lypm;->a:Ljava/lang/String;

    invoke-static {v1}, Lrvy;->k(Lve60;)Lbgm;

    move-result-object v16

    if-eqz v6, :cond_27

    invoke-interface {v6}, Lb03;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_27
    move-object v0, v13

    :goto_10
    if-nez v0, :cond_28

    move-object/from16 v17, v5

    goto :goto_11

    :cond_28
    move-object/from16 v17, v0

    :goto_11
    sget-object v18, Lagm;->d:Lagm;

    if-eqz v7, :cond_29

    iget-object v0, v7, Lvpr;->i:Ljava/lang/String;

    goto :goto_12

    :cond_29
    move-object v0, v13

    :goto_12
    if-nez v0, :cond_2a

    move-object/from16 v19, v5

    goto :goto_13

    :cond_2a
    move-object/from16 v19, v0

    :goto_13
    if-eqz v7, :cond_2b

    iget-object v0, v7, Lvpr;->s:Ljava/lang/String;

    move-object/from16 v20, v0

    goto :goto_14

    :cond_2b
    move-object/from16 v20, v13

    :goto_14
    if-eqz v7, :cond_2c

    iget-object v0, v7, Lvpr;->g:Ljava/lang/String;

    move-object/from16 v21, v0

    goto :goto_15

    :cond_2c
    move-object/from16 v21, v13

    :goto_15
    if-eqz v7, :cond_2d

    iget-object v0, v7, Lvpr;->k:Ljava/lang/String;

    move-object/from16 v22, v0

    goto :goto_16

    :cond_2d
    move-object/from16 v22, v13

    :goto_16
    if-eqz v7, :cond_2e

    iget-object v13, v7, Lvpr;->f:Ljava/lang/String;

    :cond_2e
    move-object/from16 v23, v13

    invoke-interface/range {v14 .. v23}, Lcgm;->Z2(Ljava/lang/String;Lbgm;Ljava/lang/String;Lagm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    if-nez v4, :cond_30

    check-cast v3, Loc20;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_30
    return-object v3

    :cond_31
    invoke-static {}, Ln5h;->c()V

    return-object v13

    :cond_32
    invoke-static {}, Ln5h;->c()V

    return-object v13
.end method
