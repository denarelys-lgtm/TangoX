.class public final Lmch;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lxch;


# direct methods
.method public synthetic constructor <init>(Lxch;Lmy9;I)V
    .locals 0

    iput p3, p0, Lmch;->u:I

    iput-object p1, p0, Lmch;->w:Lxch;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lmch;->u:I

    iget-object p0, p0, Lmch;->w:Lxch;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmch;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lmch;-><init>(Lxch;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmch;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lmch;-><init>(Lxch;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lmch;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lmch;-><init>(Lxch;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lmch;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lmch;-><init>(Lxch;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lmch;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lmch;-><init>(Lxch;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmch;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmch;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmch;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lmch;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Lmch;->w:Lxch;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v6, Lxch;->S0:Llq10;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lmch;->v:I

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Luaf;

    iget-object v3, v3, Luaf;->m:Le0g;

    invoke-virtual {v3}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v5, v6, Lxch;->Y0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lurc;

    iput v7, v0, Lmch;->v:I

    invoke-virtual {v5, v3, v0}, Lurc;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v0, Ljava/util/Map;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcuc;

    if-eqz v0, :cond_3

    iget-boolean v4, v0, Lcuc;->c:Z

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v6, Lxch;->j2:Llbi;

    new-instance v1, Lq0i;

    const v2, 0x7f14079e

    invoke-direct {v1, v2, v8}, Lq0i;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lxch;->F1:Llbi;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmch;->v:I

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lxch;->i1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk9y;

    iput v7, v0, Lmch;->v:I

    iget-object v2, v2, Lk9y;->a:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "onboarding.gamification.complete.after.profile.edit"

    invoke-static {v2, v5, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v6, Lxch;->h1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9y;

    new-instance v4, Lu8y;

    iget-object v5, v6, Lxch;->S0:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lu8y;-><init>(Ljava/lang/String;)V

    iput v3, v0, Lmch;->v:I

    invoke-virtual {v2, v4, v0}, Lm9y;->a(La9y;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_4
    move-object v8, v1

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v8

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v9, v0, Lmch;->v:I

    if-eqz v9, :cond_c

    if-eq v9, v7, :cond_b

    if-ne v9, v3, :cond_a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_a
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v6, Lxch;->S0:Llq10;

    iput v7, v0, Lmch;->v:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_d

    goto/16 :goto_d

    :cond_d
    :goto_7
    check-cast v5, Led10;

    sget-object v9, Lxch;->E2:[Lc1q;

    iget-object v9, v6, Lxch;->q2:Lb6w;

    invoke-virtual {v9, v5}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v9, v6, Lxch;->r2:Lef80;

    iget-object v10, v5, Led10;->A:Lqd10;

    iget-object v11, v5, Led10;->g:Ljava/util/List;

    iget-object v12, v5, Led10;->f:Lkd10;

    invoke-virtual {v9, v10}, Lef80;->setValue(Ljava/lang/Object;)V

    new-instance v13, Ldch;

    iget-object v14, v12, Lkd10;->b:Ljava/lang/String;

    iget-object v15, v12, Lkd10;->c:Ljava/lang/String;

    iget-object v9, v12, Lkd10;->e:Ljava/lang/String;

    iget-object v10, v5, Led10;->b:Ljava/lang/String;

    iget-object v4, v5, Led10;->m:Ljava/lang/String;

    invoke-static {v11}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v5, Led10;->d:Lgnl;

    iget-object v7, v5, Led10;->c:Ljava/lang/String;

    iget-object v3, v6, Lxch;->W0:Le0g;

    invoke-virtual {v3}, Le0g;->k()Ljava/lang/String;

    move-result-object v24

    iget-object v3, v6, Lxch;->Z0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc540;

    invoke-static {v3}, Lcqa0;->p(Lc540;)Z

    move-result v25

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v2

    move-object/from16 v20, v4

    move-object/from16 v23, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v25}, Ldch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v13, v6, Lxch;->B2:Ldch;

    iget-object v2, v6, Lxch;->C2:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v13}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v2, 0x2

    iput v2, v0, Lmch;->v:I

    iget-object v2, v6, Lxch;->R1:Lb6w;

    iget-object v3, v5, Led10;->b:Ljava/lang/String;

    iget-object v4, v12, Lkd10;->b:Ljava/lang/String;

    const-string v7, ""

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_f

    move-object v4, v7

    goto :goto_8

    :cond_e
    move-object v4, v8

    :cond_f
    :goto_8
    invoke-virtual {v2, v4}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v2, v6, Lxch;->T1:Lb6w;

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v2, v6, Lxch;->V1:Lb6w;

    iget-object v4, v5, Led10;->m:Ljava/lang/String;

    if-nez v4, :cond_10

    goto :goto_9

    :cond_10
    move-object v7, v4

    :goto_9
    invoke-virtual {v2, v7}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-static {v11}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v4, v6, Lxch;->X1:Lb6w;

    invoke-virtual {v4, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v4, v6, Lxch;->Z1:Lb6w;

    iget-boolean v7, v5, Led10;->j:Z

    if-nez v7, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    const/16 v26, 0x1

    goto :goto_a

    :cond_11
    const/16 v26, 0x0

    :goto_a
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_12
    iget v2, v6, Lxch;->y2:I

    invoke-static {v2, v3}, Lk4b0;->b(ILjava/lang/CharSequence;)I

    move-result v2

    iget v3, v6, Lxch;->z2:I

    if-le v2, v3, :cond_13

    iget-object v2, v6, Lxch;->j2:Llbi;

    new-instance v4, Lq0i;

    const v7, 0x7f140864

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v7, v3}, Lq0i;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v4}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_13
    iget-object v2, v6, Lxch;->d2:Lb6w;

    iget-object v3, v12, Lkd10;->d:Lgnl;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_14

    const/4 v4, 0x1

    if-eq v3, v4, :cond_17

    const/4 v4, 0x2

    if-eq v3, v4, :cond_16

    const/4 v4, 0x3

    if-ne v3, v4, :cond_15

    :cond_14
    move-object v3, v8

    goto :goto_b

    :cond_15
    invoke-static {}, Ln5h;->c()V

    goto :goto_f

    :cond_16
    sget-object v3, Lonl;->b:Lonl;

    goto :goto_b

    :cond_17
    sget-object v3, Lonl;->c:Lonl;

    :goto_b
    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v2, v6, Lxch;->X0:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    new-instance v3, Lwqf;

    const/16 v4, 0xe

    invoke-direct {v3, v6, v5, v8, v4}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    goto :goto_c

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne v0, v1, :cond_19

    :goto_d
    move-object v8, v1

    goto :goto_f

    :cond_19
    :goto_e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v8

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmch;->v:I

    if-eqz v2, :cond_1b

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1a

    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lxch;->j1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyda;

    check-cast v2, Lvyd;

    iget-object v2, v2, Lvyd;->k:Lj530;

    new-instance v3, Lp0g;

    const/16 v4, 0x12

    invoke-direct {v3, v6, v4}, Lp0g;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iput v4, v0, Lmch;->v:I

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2, v3, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    move-object v8, v1

    goto :goto_11

    :cond_1c
    :goto_10
    invoke-static {}, Lq3g;->e()V

    :goto_11
    return-object v8

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmch;->v:I

    if-eqz v2, :cond_21

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1f

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1e

    const/4 v4, 0x3

    if-ne v2, v4, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_1d
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v4, 0x1

    :cond_20
    const/4 v2, 0x2

    goto :goto_12

    :cond_21
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput v4, v0, Lmch;->v:I

    sget-object v2, Lxch;->E2:[Lc1q;

    invoke-virtual {v6, v0}, Lxch;->F2(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    goto/16 :goto_18

    :goto_12
    iput v2, v0, Lmch;->v:I

    sget-object v2, Lxch;->E2:[Lc1q;

    iget-object v2, v6, Lxch;->V0:Leyt;

    iget-object v3, v2, Leyt;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luqc;

    invoke-virtual {v3}, Luqc;->a()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v2, v2, Leyt;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "tango.match.opt.in.profile.enabled"

    const/4 v5, 0x0

    invoke-interface {v2, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    move v7, v4

    goto :goto_13

    :cond_22
    const/4 v7, 0x0

    :goto_13
    iget-object v2, v6, Lxch;->B1:Lb6w;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    if-eqz v7, :cond_24

    invoke-virtual {v6, v0}, Lxch;->S2(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    goto :goto_14

    :cond_23
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_24
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    if-ne v2, v1, :cond_25

    goto/16 :goto_18

    :cond_25
    :goto_15
    sget-object v2, Lxch;->E2:[Lc1q;

    iget-object v2, v6, Lxch;->m1:Ljava/lang/String;

    sget-object v3, Lxch;->F2:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_26

    const-string v7, "handleAction: action="

    invoke-static {v7, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v4, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    sget-object v3, Lhbh;->b:Lhbh;

    const-string v3, "DateBirthdaySelection.Action"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v2, v6, Lxch;->t1:Llbi;

    iget-object v3, v6, Lxch;->b2:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwgc;

    if-eqz v3, :cond_27

    sget-object v4, Lj080;->c:Lj080;

    invoke-static {v3, v4}, Lwgc;->a(Lwgc;Lj080;)Lwgc;

    move-result-object v8

    :cond_27
    invoke-virtual {v2, v8}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_16
    const/4 v4, 0x3

    goto :goto_17

    :cond_28
    const-string v3, "NameSelection.Action"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v2, v6, Lxch;->x1:Llbi;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_16

    :cond_29
    const-string v3, "DescriptionSelection.Action"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v2, v6, Lxch;->z1:Llbi;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2a
    const-string v3, "PhotoSelection.Action"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    new-instance v2, Loch;

    const/4 v5, 0x0

    invoke-direct {v2, v6, v8, v5}, Loch;-><init>(Lxch;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v6, v8, v8, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_17

    :cond_2b
    const/4 v4, 0x3

    const-string v3, "EditProfileLanguagesSelection.Action"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v6, Lxch;->H1:Llbi;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_2c
    :goto_17
    iput v4, v0, Lmch;->v:I

    invoke-virtual {v6, v0}, Lxch;->E2(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    :goto_18
    move-object v8, v1

    goto :goto_1a

    :cond_2d
    :goto_19
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
