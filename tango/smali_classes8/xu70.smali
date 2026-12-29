.class public final Lxu70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxu70;->a:I

    iput-object p1, p0, Lxu70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcl90;Lmy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lxu70;->a:I

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    iget-object v6, v0, Lxu70;->b:Ljava/lang/Object;

    const/high16 v7, -0x80000000

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v6, Lzl90;

    iget-object v3, v6, Lzl90;->e1:Lj530;

    iget-object v10, v6, Lzl90;->a1:Lef80;

    instance-of v11, v2, Ldl90;

    if-eqz v11, :cond_0

    move-object v11, v2

    check-cast v11, Ldl90;

    iget v12, v11, Ldl90;->H:I

    and-int v13, v12, v7

    if-eqz v13, :cond_0

    sub-int/2addr v12, v7

    iput v12, v11, Ldl90;->H:I

    goto :goto_0

    :cond_0
    new-instance v11, Ldl90;

    invoke-direct {v11, v0, v2}, Ldl90;-><init>(Lxu70;Lmy9;)V

    :goto_0
    iget-object v0, v11, Ldl90;->F:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v11, Ldl90;->H:I

    const/4 v12, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v5, :cond_2

    if-ne v7, v8, :cond_1

    iget v1, v11, Ldl90;->E:I

    iget v3, v11, Ldl90;->C:I

    iget-object v4, v11, Ldl90;->B:Ljava/lang/String;

    iget-object v6, v11, Ldl90;->A:Ljava/lang/String;

    iget-object v7, v11, Ldl90;->z:Ljava/lang/String;

    iget-object v10, v11, Ldl90;->y:Ljava/lang/String;

    iget-object v13, v11, Ldl90;->x:Ljava/lang/Object;

    iget-object v14, v11, Ldl90;->w:Lzl90;

    iget-object v15, v11, Ldl90;->v:Le7w;

    iget-object v8, v11, Ldl90;->u:Lcl90;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2
    iget v1, v11, Ldl90;->D:I

    iget v3, v11, Ldl90;->C:I

    iget-object v4, v11, Ldl90;->y:Ljava/lang/String;

    iget-object v6, v11, Ldl90;->x:Ljava/lang/Object;

    iget-object v7, v11, Ldl90;->w:Lzl90;

    iget-object v8, v11, Ldl90;->v:Le7w;

    iget-object v10, v11, Ldl90;->u:Lcl90;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v0, v1, Lwk90;

    if-nez v0, :cond_15

    instance-of v0, v1, Lvk90;

    if-eqz v0, :cond_4

    goto/16 :goto_b

    :cond_4
    instance-of v0, v1, Lal90;

    if-nez v0, :cond_13

    instance-of v0, v1, Lyk90;

    if-eqz v0, :cond_5

    goto/16 :goto_a

    :cond_5
    instance-of v0, v1, Lxk90;

    if-eqz v0, :cond_8

    sget-object v0, Lzl90;->f1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "collect: game prepare failed, showing error"

    invoke-static {v4, v2, v0, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v0, v1

    check-cast v0, Lbl90;

    invoke-virtual {v6, v0}, Lzl90;->E2(Lbl90;)V

    :cond_7
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkl90;

    new-instance v1, Lhl90;

    iget-object v2, v3, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v1, v2}, Lhl90;-><init>(Z)V

    invoke-virtual {v10, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_b

    :cond_8
    instance-of v0, v1, Lzk90;

    if-eqz v0, :cond_12

    sget-object v0, Lzl90;->f1:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v7, v1

    check-cast v7, Lzk90;

    iget-boolean v7, v7, Lzk90;->d:Z

    const-string v8, "collect: game ready to play, isCurrentUserStreamer="

    invoke-static {v8, v7}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v3, v0, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object v0, v1

    check-cast v0, Lbl90;

    invoke-virtual {v6, v0}, Lzl90;->E2(Lbl90;)V

    move v3, v12

    :goto_1
    invoke-interface {v10}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkl90;

    move-object v4, v1

    check-cast v4, Lzk90;

    iget-object v7, v4, Lzk90;->e:Ljava/lang/String;

    iget-boolean v4, v4, Lzk90;->d:Z

    if-eqz v4, :cond_c

    iget-object v4, v6, Lzl90;->R0:Lfk90;

    iget-object v4, v4, Lfk90;->b:Ldd2;

    const-string v8, "social.game.in.stream.bet.animation.enabled"

    check-cast v4, Lgd2;

    invoke-virtual {v4, v8, v5}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v4

    iput-object v1, v11, Ldl90;->u:Lcl90;

    iput-object v10, v11, Ldl90;->v:Le7w;

    iput-object v6, v11, Ldl90;->w:Lzl90;

    iput-object v0, v11, Ldl90;->x:Ljava/lang/Object;

    iput-object v7, v11, Ldl90;->y:Ljava/lang/String;

    iput-object v9, v11, Ldl90;->z:Ljava/lang/String;

    iput-object v9, v11, Ldl90;->A:Ljava/lang/String;

    iput-object v9, v11, Ldl90;->B:Ljava/lang/String;

    iput v3, v11, Ldl90;->C:I

    iput v12, v11, Ldl90;->D:I

    iput v5, v11, Ldl90;->H:I

    invoke-static {v4, v11}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    goto/16 :goto_5

    :cond_a
    move-object v8, v6

    move-object v6, v0

    move-object v0, v4

    move-object v4, v7

    move-object v7, v8

    move-object v8, v10

    move-object v10, v1

    move v1, v12

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object v8, v10

    move-object v10, v4

    move v4, v3

    move v3, v1

    move v1, v5

    goto :goto_4

    :cond_b
    move-object v0, v6

    move-object v6, v7

    move-object v7, v4

    move v4, v3

    move v3, v1

    move-object v1, v10

    move-object v10, v8

    goto :goto_3

    :cond_c
    move v4, v3

    move v3, v12

    :goto_3
    move-object v13, v0

    move-object v8, v1

    move-object v14, v6

    move-object v15, v10

    move v1, v12

    move-object v10, v7

    :goto_4
    move-object v0, v8

    check-cast v0, Lzk90;

    iget-object v6, v0, Lzk90;->b:Ljava/lang/String;

    iget-object v7, v0, Lzk90;->c:Ljava/lang/String;

    iget-object v5, v0, Lzk90;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lzk90;->d:Z

    if-nez v0, :cond_f

    iget-object v0, v14, Lzl90;->R0:Lfk90;

    iput-object v8, v11, Ldl90;->u:Lcl90;

    iput-object v15, v11, Ldl90;->v:Le7w;

    iput-object v14, v11, Ldl90;->w:Lzl90;

    iput-object v13, v11, Ldl90;->x:Ljava/lang/Object;

    iput-object v10, v11, Ldl90;->y:Ljava/lang/String;

    iput-object v5, v11, Ldl90;->z:Ljava/lang/String;

    iput-object v7, v11, Ldl90;->A:Ljava/lang/String;

    iput-object v6, v11, Ldl90;->B:Ljava/lang/String;

    iput v4, v11, Ldl90;->C:I

    iput v3, v11, Ldl90;->D:I

    iput v1, v11, Ldl90;->E:I

    const/4 v3, 0x2

    iput v3, v11, Ldl90;->H:I

    iget-object v0, v0, Lfk90;->b:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "social.game.in.stream.lobby.link.enabled"

    invoke-static {v0, v3, v12, v11}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_5
    move-object v9, v2

    goto/16 :goto_c

    :cond_d
    move v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v5

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    const/16 v22, 0x1

    :goto_7
    move-object/from16 v17, v10

    move-object v6, v14

    move-object v10, v15

    goto :goto_8

    :cond_e
    move-object v5, v7

    move-object v7, v6

    move-object v6, v4

    move v4, v3

    :cond_f
    move v3, v4

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v22, v12

    goto :goto_7

    :goto_8
    new-instance v16, Ljl90;

    if-eqz v1, :cond_10

    const/16 v21, 0x1

    goto :goto_9

    :cond_10
    move/from16 v21, v12

    :goto_9
    invoke-direct/range {v16 .. v22}, Ljl90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v0, v16

    invoke-interface {v10, v13, v0}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_b

    :cond_11
    move-object v1, v8

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_12
    invoke-static {}, Ln5h;->c()V

    goto :goto_c

    :cond_13
    :goto_a
    sget-object v0, Lzl90;->f1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "collect: game is preparing"

    invoke-static {v2, v1, v0, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkl90;

    new-instance v1, Lil90;

    iget-object v2, v3, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v1, v2}, Lil90;-><init>(Z)V

    invoke-virtual {v10, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_15
    :goto_b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v9

    :pswitch_0
    check-cast v6, Lkk90;

    iget-object v3, v6, Lkk90;->c:Lv6a;

    instance-of v5, v2, Ljk90;

    if-eqz v5, :cond_16

    move-object v5, v2

    check-cast v5, Ljk90;

    iget v8, v5, Ljk90;->x:I

    and-int v10, v8, v7

    if-eqz v10, :cond_16

    sub-int/2addr v8, v7

    iput v8, v5, Ljk90;->x:I

    goto :goto_d

    :cond_16
    new-instance v5, Ljk90;

    invoke-direct {v5, v0, v2}, Ljk90;-><init>(Lxu70;Lmy9;)V

    :goto_d
    iget-object v0, v5, Ljk90;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v5, Ljk90;->x:I

    if-eqz v7, :cond_19

    const/4 v8, 0x1

    if-eq v7, v8, :cond_18

    const/4 v3, 0x2

    if-ne v7, v3, :cond_17

    iget-object v1, v5, Ljk90;->u:Lef80;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_18
    iget-object v1, v5, Ljk90;->u:Lef80;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_19
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lkk90;->g:Lef80;

    instance-of v4, v1, Lwk90;

    if-nez v4, :cond_20

    instance-of v4, v1, Lvk90;

    if-eqz v4, :cond_1a

    goto :goto_10

    :cond_1a
    instance-of v4, v1, Lzk90;

    if-nez v4, :cond_1c

    instance-of v4, v1, Lxk90;

    if-nez v4, :cond_1c

    instance-of v4, v1, Lal90;

    if-nez v4, :cond_1c

    instance-of v1, v1, Lyk90;

    if-eqz v1, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_14

    :cond_1c
    :goto_e
    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lgk90;->a:Lgk90;

    if-ne v1, v4, :cond_1f

    sget-object v1, Lkk90;->i:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const-string v8, "collect: game started, adding basic view"

    invoke-static {v7, v4, v1, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iget-object v1, v3, Lv6a;->a:Ltpn;

    new-instance v3, Lhk90;

    const/4 v4, 0x3

    invoke-direct {v3, v6, v9, v4}, Lhk90;-><init>(Lkk90;Lmy9;I)V

    iput-object v0, v5, Ljk90;->u:Lef80;

    const/4 v4, 0x2

    iput v4, v5, Ljk90;->x:I

    invoke-static {v1, v3, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1e

    goto :goto_11

    :cond_1e
    move-object v1, v0

    :goto_f
    move-object v0, v1

    :cond_1f
    sget-object v1, Lgk90;->b:Lgk90;

    goto :goto_13

    :cond_20
    :goto_10
    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lgk90;->a:Lgk90;

    if-eq v1, v4, :cond_23

    sget-object v1, Lkk90;->i:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_21

    const-string v8, "collect: game stopped, removing game views"

    invoke-static {v7, v4, v1, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-object v1, v3, Lv6a;->a:Ltpn;

    new-instance v3, Lhk90;

    const/4 v4, 0x2

    invoke-direct {v3, v6, v9, v4}, Lhk90;-><init>(Lkk90;Lmy9;I)V

    iput-object v0, v5, Ljk90;->u:Lef80;

    const/4 v8, 0x1

    iput v8, v5, Ljk90;->x:I

    invoke-static {v1, v3, v5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_22

    :goto_11
    move-object v9, v2

    goto :goto_14

    :cond_22
    move-object v1, v0

    :goto_12
    move-object v0, v1

    :cond_23
    sget-object v1, Lgk90;->a:Lgk90;

    :goto_13
    invoke-interface {v0, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v9

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lxu70;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lav90;

    iget-object p2, p0, Lav90;->a:Lzu90;

    iget-object p2, p2, Lzu90;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lav90;->d:Lkpx;

    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, Lkpx;->y(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lkpx;->y(Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    instance-of p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/streamer_gifts/presentation/StreamerGiftsPickerDialogFragment;

    check-cast p1, Leq90;

    instance-of p2, p1, Lcq90;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lme/tango/nbs/NbsFragment;->q0:Ljava/util/LinkedHashMap;

    const-string v0, "create_gift_flow"

    new-instance v1, Lsxw;

    sget-object v2, Lhd9;->a:Lhd9;

    sget-object v3, Ldd9;->b:Ldd9;

    const-string v4, ""

    invoke-direct {v1, v2, v3, v4}, Lsxw;-><init>(Lid9;Lgd9;Ljava/lang/String;)V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lme/tango/streamer_gifts/presentation/StreamerGiftsPickerDialogFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0e;

    check-cast p1, Lcq90;

    iget-object p1, p1, Lcq90;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ls0e;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lbq90;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1

    :cond_4
    instance-of p1, p1, Ldq90;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_5

    const p1, 0x7f141b6d

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lxp90;

    iget-object p2, p0, Lxp90;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0b0ccb

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-nez p1, :cond_7

    iget-object p0, p0, Lxp90;->b:Lpg4;

    iget-object p0, p0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "streamer.gifts.enabled"

    invoke-interface {p0, p1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lsp90;

    iget-object v0, p0, Lsp90;->V0:Lucx;

    iget-object v1, p0, Lsp90;->W0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lucx;->c(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liw20;

    if-eqz p1, :cond_f

    iget-object v7, p1, Liw20;->b:Lz0n;

    sget-object v0, Lz0n;->a:Lq5b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz0n;->b:Lz0n;

    if-eq v7, v0, :cond_b

    sget-object v0, Lz0n;->c:Lz0n;

    if-ne v7, v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object v0, Lsp90;->a1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onNotActiveRacingCarsEvent: event="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v2, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lsp90;->S0:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v0, Lbq50;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v3, v1}, Lbq50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_a

    goto :goto_4

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, p1, :cond_f

    goto/16 :goto_6

    :cond_b
    :goto_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_f

    sget-object p2, Lsp90;->a1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onActiveRacingCarsEvent: current game is null, restoring game state, event="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v4, Ln0n;

    iget-wide v5, p1, Liw20;->a:J

    iget v8, p1, Liw20;->c:I

    iget-wide p1, p1, Liw20;->f:J

    long-to-int v9, p1

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Ln0n;-><init>(JLz0n;III)V

    iget-object p1, p0, Lsp90;->T0:Lhw20;

    iget-object p0, p0, Lsp90;->X0:Lfn90;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lfn90;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_f

    sget-object p2, Lhw20;->i:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object v2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_d

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "restoreState: restoring active game, state="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v0, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p2, p2, Lwqs;->a:Lg5b0;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "restoreState: gameId="

    invoke-static {v5, v6, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object p2, p0, Lfn90;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, p1, Lhw20;->h:Lb6w;

    invoke-virtual {p2, p0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p1, Lhw20;->g:Lb6w;

    invoke-virtual {p0, v4}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lnp90;

    iget-object p0, p0, Lnp90;->S0:Llz60;

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_10

    goto :goto_7

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_5
    check-cast p1, Lep60;

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lap90;

    iget-object p0, p0, Lap90;->b:Lkpq;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    const-string v1, "StreamWatchControllerImpl"

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SessionState state = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    instance-of v0, p1, Lcp60;

    if-nez v0, :cond_14

    instance-of v0, p1, Lap60;

    if-nez v0, :cond_14

    sget-object v0, Lwo60;->a:Lwo60;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lyo60;->a:Lyo60;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lxo60;->a:Lxo60;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lzo60;->a:Lzo60;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_12
    sget-object p2, Lbp60;->a:Lbp60;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldp90;

    invoke-virtual {p0}, Ldp90;->d()Lkotlin/Unit;

    move-result-object v3

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v3, p0, :cond_15

    goto :goto_9

    :cond_13
    invoke-static {}, Ln5h;->c()V

    goto :goto_9

    :cond_14
    :goto_8
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldp90;

    invoke-virtual {p0, p2}, Ldp90;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v3, p0, :cond_15

    goto :goto_9

    :cond_15
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_6
    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lyo90;

    iget-object p2, p0, Lyo90;->b:Lkpq;

    check-cast p1, Ln6f0;

    instance-of v0, p1, Ll6f0;

    if-eqz v0, :cond_16

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lasm;

    check-cast p1, Ll6f0;

    iget-object v4, p1, Ll6f0;->a:Ljava/lang/String;

    iget-object v3, p1, Ll6f0;->b:Le6f0;

    iget-object v5, p1, Ll6f0;->c:Ljava/lang/String;

    iget-object v6, p1, Ll6f0;->d:Ljava/lang/String;

    check-cast p2, Lesm;

    new-instance v0, Lyrm;

    iget-object p1, p2, Lesm;->c:Llq10;

    check-cast p1, Luaf;

    iget-object p2, p1, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lesm;->b(Ljava/lang/String;)Luqr;

    move-result-object v1

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lyrm;-><init>(Luqr;Ljava/lang/String;Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_16
    instance-of v0, p1, Lm6f0;

    if-eqz v0, :cond_17

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lasm;

    check-cast p1, Lm6f0;

    iget-object v4, p1, Lm6f0;->a:Ljava/lang/String;

    iget-object v3, p1, Lm6f0;->b:Le6f0;

    iget-object v5, p1, Lm6f0;->c:Ljava/lang/String;

    iget-object v6, p1, Lm6f0;->d:Ljava/lang/String;

    check-cast p2, Lesm;

    new-instance v0, Lyrm;

    iget-object p1, p2, Lesm;->c:Llq10;

    check-cast p1, Luaf;

    iget-object p2, p1, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lesm;->b(Ljava/lang/String;)Luqr;

    move-result-object v1

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lyrm;-><init>(Luqr;Ljava/lang/String;Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_a
    iget-object p0, p0, Lyo90;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsm;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfsm;->a(Ljava/util/List;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_17
    invoke-static {}, Ln5h;->c()V

    :goto_b
    return-object v3

    :pswitch_7
    check-cast p1, Lcl90;

    invoke-virtual {p0, p1, p2}, Lxu70;->a(Lcl90;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcl90;

    invoke-virtual {p0, p1, p2}, Lxu70;->a(Lcl90;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    check-cast p1, Lbj90;

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_18

    goto :goto_d

    :cond_18
    iget-object p2, p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->S0:Lft70;

    if-eqz p2, :cond_19

    goto :goto_c

    :cond_19
    move-object p2, v3

    :goto_c
    invoke-static {p2, p1}, Lft70;->b(Lft70;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->T0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz p2, :cond_1a

    move-object v3, p2

    :cond_1a
    sget-object p2, Lb730;->c:Lb730;

    invoke-virtual {v3, p1, p2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Landroid/content/Intent;Lb730;)Z

    move-result p2

    if-nez p2, :cond_1b

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_1b
    :goto_d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    :goto_e
    return-object v3

    :pswitch_a
    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lui90;

    iget-object p2, p0, Lui90;->c:Lkpq;

    iget-object v0, p0, Lui90;->a:Landroidx/fragment/app/y;

    iget-object p0, p0, Lui90;->b:Landroid/view/View;

    check-cast p1, Llj90;

    sget-object v2, Lui90;->d:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "state changed: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    instance-of v4, p1, Lkj90;

    if-eqz v4, :cond_20

    check-cast p1, Lkj90;

    iget-object v4, p1, Lkj90;->b:Ljava/lang/String;

    iget-object p1, p1, Lkj90;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const-string v7, "addFragment: streamId="

    const-string v8, ", streamerId="

    invoke-static {v7, p1, v8, v4}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_24

    const-string p0, "addFragment: containerView not attached to window"

    invoke-static {v6, v5, v2, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_f

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    new-instance v0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    invoke-direct {v0}, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;-><init>()V

    const-string v3, "stream_slot_game_stream_id"

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "stream_slot_game_streamer_id"

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "StreamSlotGameFragment"

    invoke-virtual {v2, p0, v0, p1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v1}, Landroidx/fragment/app/a;->q(ZZ)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_12

    :goto_f
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    const-string p2, "Failed to add StreamSlotGameFragment"

    invoke-interface {p1, p2, p0}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_20
    instance-of p1, p1, Ljj90;

    if-eqz p1, :cond_25

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_21

    const-string p1, "removeFragment"

    invoke-static {v6, v5, v2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_22

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_24

    const-string p0, "removeFragment: containerView not attached to window"

    invoke-static {v6, v5, v2, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_22
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    if-eqz p1, :cond_23

    move-object v3, p0

    check-cast v3, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    goto :goto_10

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_11

    :cond_23
    :goto_10
    if-eqz v3, :cond_24

    new-instance p0, Landroidx/fragment/app/a;

    invoke-direct {p0, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p0, v3}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/a;->q(ZZ)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_12

    :goto_11
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    const-string p2, "Failed to remove StreamSlotGameFragment"

    invoke-interface {p1, p2, p0}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_12
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_25
    invoke-static {}, Ln5h;->c()V

    :goto_13
    return-object v3

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/media/player/StreamPlayerFragment;

    iget-object p0, p0, Lme/tango/media/player/StreamPlayerFragment;->S0:Lme/tango/media/srt/media/SrtPlayerControl;

    if-eqz p0, :cond_26

    invoke-interface {p0, p1}, Lme/tango/media/srt/media/SrtPlayerControl;->setVolume(F)V

    :cond_26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lfa90;

    iget-object p2, p0, Lfa90;->o:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "Received "

    const-string v6, " ended streams"

    invoke-static {v4, v5, v6}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, p2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    check-cast p1, Ljava/util/Collection;

    new-array p2, v2, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    new-instance p2, Lc92;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v3, v0}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lidm;

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;

    sget-object p2, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;->Z0:Lwqs;

    sget-object p2, Lidm;->a:Lidm;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-static {p1}, Lopa0;->u(Landroid/view/View;)V

    :cond_28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_29
    invoke-static {}, Ln5h;->c()V

    :goto_14
    return-object v3

    :pswitch_e
    check-cast p1, Ly090;

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lb190;

    iget-object p0, p0, Lb190;->d:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lpzk;

    iget-object p0, p0, Lpzk;->x:Landroid/widget/FrameLayout;

    invoke-static {p0, p1}, Lopa0;->D(Landroid/view/View;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Lvx80;

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lay80;

    iget-object p2, p0, Lay80;->V0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, p1, Lvx80;->a:Ljava/lang/String;

    const-string v4, "emitting new stream data for session: "

    invoke-static {v4, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iget-object p0, p0, Lay80;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldy80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object p0, p0, Ldy80;->a:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_11
    check-cast p1, Leo00;

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lmv80;

    iget-object p2, p1, Leo00;->a:Ljava/lang/Long;

    if-eqz p2, :cond_2b

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lmv80;->H2(J)V

    :cond_2b
    iget-boolean p1, p1, Leo00;->b:Z

    if-eqz p1, :cond_2c

    sget-object p1, Lmv80;->e1:Lwqs;

    invoke-virtual {p0, v1}, Lmv80;->E2(Z)V

    :cond_2c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Lws;

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lat80;

    sget-object v0, Lat80;->f:Lwqs;

    invoke-virtual {p0, p1, p2}, Lat80;->b(Lws;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2d

    goto :goto_15

    :cond_2d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object p0

    :pswitch_13
    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    check-cast p1, Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr80;

    invoke-static {v0}, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;->b4(Lcr80;)Lrq80;

    move-result-object v3

    invoke-virtual {p0}, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;->Z3()Lqp80;

    move-result-object v4

    iget-object v4, v4, Lqp80;->f:Lrq80;

    if-eq v3, v4, :cond_2e

    invoke-virtual {p0}, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;->Z3()Lqp80;

    move-result-object v3

    iget-object v3, v3, Lqp80;->g:Ljava/util/Set;

    invoke-static {v0}, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;->b4(Lcr80;)Lrq80;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    move v3, v1

    goto :goto_17

    :cond_2e
    move v3, v2

    :goto_17
    invoke-interface {v0, v3}, Lcr80;->setEnabled(Z)V

    goto :goto_16

    :cond_2f
    sget-object p2, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;->X0:Lxzw;

    iget-object p0, p0, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;->V0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltq80;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lgi80;

    iget-object v0, p0, Lgi80;->W0:Lef80;

    :cond_30
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lfi80;

    const/4 v1, 0x5

    invoke-static {p1, v2, p2, v2, v1}, Lfi80;->a(Lfi80;ZZZI)Lfi80;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_30

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Ldi80;

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lai80;

    sget-object p2, Lbi80;->a:Lbi80;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_32

    iget-object p1, p0, Lai80;->b:Lkpq;

    if-eqz p1, :cond_31

    move-object v3, p1

    :cond_31
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln750;

    new-instance p2, Lei80;

    invoke-direct {p2, p0, v2}, Lei80;-><init>(Lai80;I)V

    invoke-static {p1, p2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    goto :goto_18

    :cond_32
    sget-object p2, Lci80;->a:Lci80;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    iget-object p1, p0, Lai80;->b:Lkpq;

    if-eqz p1, :cond_33

    move-object v3, p1

    :cond_33
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln750;

    new-instance p2, Lei80;

    invoke-direct {p2, p0, v1}, Lei80;-><init>(Lai80;I)V

    invoke-static {p1, p2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    :goto_18
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_34
    invoke-static {}, Ln5h;->c()V

    :goto_19
    return-object v3

    :pswitch_16
    check-cast p1, Led10;

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lvh80;

    iget-object p0, p0, Lvh80;->X0:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Lmh80;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_37

    if-eq p1, v1, :cond_36

    const/4 p2, 0x2

    if-ne p1, p2, :cond_35

    const p1, 0x7f0b11df

    goto :goto_1a

    :cond_35
    invoke-static {}, Ln5h;->c()V

    goto :goto_1b

    :cond_36
    const p1, 0x7f0b11e3

    goto :goto_1a

    :cond_37
    const p1, 0x7f0b11e2

    :goto_1a
    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Le160;

    invoke-virtual {p0, p1}, Le160;->b(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v3

    :pswitch_18
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lc280;

    iget-object p1, p0, Lc280;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-object p2, p0, Lc280;->c:Le7w;

    invoke-interface {p2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhg;

    new-instance v3, Lk180;

    invoke-direct {v3, v2}, Lk180;-><init>(Llhg;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1e

    :cond_38
    iget-object p2, p0, Lc280;->d:Le7w;

    invoke-interface {p2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv310;

    new-instance v3, Ll180;

    invoke-direct {v3, v1}, Ll180;-><init>(Lv310;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_39
    invoke-virtual {p0, v0, v2}, Lc280;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lc280;->g:Lef80;

    :cond_3a
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v2, v1}, Lc280;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p2, :cond_3a

    monitor-exit p1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1e
    monitor-exit p1

    throw p0

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    check-cast p1, Lqga;

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Ly180;

    instance-of v1, p1, Lnga;

    if-eqz v1, :cond_3d

    check-cast p1, Lnga;

    iget p1, p1, Lnga;->a:I

    sget-object v1, Ly180;->k1:Lwqs;

    iget-object v1, p0, Ly180;->f1:Llz60;

    iget-object p0, p0, Ly180;->U0:Ljk40;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f141090

    invoke-interface {p0, v2, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3b

    :goto_1f
    move-object v3, p0

    goto :goto_20

    :cond_3b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1f

    :goto_20
    if-ne v3, v0, :cond_3c

    goto/16 :goto_23

    :cond_3c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_23

    :cond_3d
    sget-object v1, Loga;->a:Loga;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object p1, Ly180;->k1:Lwqs;

    invoke-virtual {p0, p2}, Ly180;->D2(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3e

    goto/16 :goto_23

    :cond_3e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_23

    :cond_3f
    instance-of v1, p1, Lpga;

    if-eqz v1, :cond_44

    check-cast p1, Lpga;

    sget-object v1, Ly180;->k1:Lwqs;

    iget-object v1, p0, Ly180;->d1:Llz60;

    iget-object v3, p1, Lpga;->c:Lwn9;

    iget-object v5, p1, Lpga;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Ly180;->T0:Lu270;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3}, Lwn9;->a()Z

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lu270;->a(IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    iget-object v2, p0, Ly180;->V0:Lwd4;

    iget-boolean v4, p1, Lpga;->d:Z

    invoke-interface {v2, v4}, Lwd4;->l7(Z)V

    new-instance v8, Lena;

    iget-object v2, p0, Ly180;->X0:Lv080;

    iget-boolean v4, p1, Lpga;->a:Z

    iget-object p0, p0, Ly180;->S0:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lv080;->a(Lwn9;ZLjava/util/List;J)Lrg9;

    move-result-object p0

    invoke-direct {v8, p0}, Lena;-><init>(Lrg9;)V

    invoke-virtual {v1, v8, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_40

    :goto_21
    move-object v3, p0

    goto :goto_22

    :cond_40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_41
    new-instance p1, Lfna;

    new-instance v2, Lsmu;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly080;

    iget-object p0, p0, Ly180;->X0:Lv080;

    iget-object p0, p0, Lv080;->c:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lsmu;-><init>(Ly080;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lfna;-><init>(Lsmu;)V

    invoke-virtual {v1, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_42

    goto :goto_21

    :cond_42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :goto_22
    if-ne v3, v0, :cond_43

    goto :goto_23

    :cond_43
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_23

    :cond_44
    invoke-static {}, Ln5h;->c()V

    :goto_23
    return-object v3

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->R0:Ldmt;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;

    check-cast p1, Ldv70;

    instance-of p2, p1, Lcv70;

    if-eqz p2, :cond_46

    check-cast p1, Lcv70;

    iget-object p1, p1, Lcv70;->a:Lzf8;

    iget-object p2, p0, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;->p0:Lme/tango/social/games/presentation/SocialGamesActivity;

    if-eqz p2, :cond_45

    move-object v3, p2

    :cond_45
    invoke-interface {p1}, Lzf8;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lzf8;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;->I3()Lfv70;

    move-result-object p0

    iget-object p0, p0, Lfv70;->V0:Ljava/lang/String;

    invoke-interface {p1}, Lzf8;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p2, v0, p0}, Lme/tango/social/games/presentation/SocialGamesActivity;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_46
    sget-object p2, Lbv70;->a:Lbv70;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_48

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_47

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_47

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_47
    :goto_24
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_48
    invoke-static {}, Ln5h;->c()V

    :goto_25
    return-object v3

    :pswitch_1c
    iget-object p0, p0, Lxu70;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;

    check-cast p1, Ljw3;

    instance-of p2, p1, Liw3;

    if-eqz p2, :cond_4a

    check-cast p1, Liw3;

    iget-object p1, p1, Liw3;->a:Lzf8;

    iget-object p2, p0, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;->p0:Lme/tango/social/games/presentation/SocialGamesActivity;

    if-eqz p2, :cond_49

    move-object v3, p2

    :cond_49
    invoke-interface {p1}, Lzf8;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lzf8;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;->I3()Lyu70;

    move-result-object p0

    iget-object p0, p0, Lyu70;->W0:Ljava/lang/String;

    invoke-interface {p1}, Lzf8;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p2, v0, p0}, Lme/tango/social/games/presentation/SocialGamesActivity;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_4a
    instance-of p2, p1, Lhw3;

    if-eqz p2, :cond_4b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Lw1y;->d()V

    goto :goto_26

    :cond_4b
    instance-of p0, p1, Lgw3;

    if-eqz p0, :cond_4d

    :cond_4c
    :goto_26
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_4d
    invoke-static {}, Ln5h;->c()V

    :goto_27
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
