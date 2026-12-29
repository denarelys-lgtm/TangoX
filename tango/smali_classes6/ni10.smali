.class public final Lni10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lti10;


# direct methods
.method public synthetic constructor <init>(Lti10;I)V
    .locals 0

    iput p2, p0, Lni10;->a:I

    iput-object p1, p0, Lni10;->b:Lti10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lz9j;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lni10;->b:Lti10;

    iget-object v4, v3, Lti10;->q1:Llz60;

    iget-object v5, v3, Lti10;->v1:Lef80;

    iget-object v6, v3, Lti10;->U0:Lrfh;

    iget-object v7, v3, Lti10;->u1:Lef80;

    iget-object v8, v3, Lti10;->s1:Lef80;

    instance-of v9, v2, Lpi10;

    if-eqz v9, :cond_0

    move-object v9, v2

    check-cast v9, Lpi10;

    iget v10, v9, Lpi10;->w:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lpi10;->w:I

    goto :goto_0

    :cond_0
    new-instance v9, Lpi10;

    invoke-direct {v9, v0, v2}, Lpi10;-><init>(Lni10;Lmy9;)V

    :goto_0
    iget-object v0, v9, Lpi10;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v10, v9, Lpi10;->w:I

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    if-eq v10, v15, :cond_5

    if-eq v10, v14, :cond_4

    if-eq v10, v13, :cond_3

    if-eq v10, v12, :cond_2

    const/4 v1, 0x5

    if-ne v10, v1, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v0, v1, Lx9j;

    if-eqz v0, :cond_8

    sget-object v0, Lyqh;->a:Lyqh;

    invoke-virtual {v8, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lti10;->t1:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lti10;->O1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii10;

    if-eqz v1, :cond_7

    iget-object v1, v3, Lti10;->R0:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v11, Lii10;

    invoke-direct {v11, v1, v2}, Lii10;-><init>(J)V

    :cond_7
    invoke-virtual {v0, v11}, Lef80;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    instance-of v0, v1, Ly9j;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ly9j;

    iget-object v1, v0, Ly9j;->b:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v1, v3, Lti10;->B1:Lef80;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v0, Ly9j;->a:Lr7j;

    invoke-interface {v0}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-wide v0, v0, Ld5j;->a:J

    iput v15, v9, Lpi10;->w:I

    invoke-virtual {v6, v0, v1, v9}, Lrfh;->u(JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_4

    :cond_a
    :goto_1
    check-cast v0, Le2j;

    if-eqz v0, :cond_17

    :cond_b
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    invoke-interface {v0}, Le2j;->d()J

    move-result-wide v6

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v3, v0}, Lti10;->E2(Le2j;)V

    goto/16 :goto_6

    :cond_c
    instance-of v0, v1, Lw9j;

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    move-object v3, v1

    check-cast v3, Lw9j;

    iget-object v3, v3, Lw9j;->a:Le2j;

    invoke-interface {v3}, Le2j;->d()J

    move-result-wide v6

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_6

    :cond_e
    instance-of v0, v1, Lv9j;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Lv9j;

    iget-wide v0, v0, Lv9j;->a:J

    iput v14, v9, Lpi10;->w:I

    invoke-virtual {v6, v0, v1, v9}, Lrfh;->u(JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    goto/16 :goto_4

    :cond_f
    :goto_2
    check-cast v0, Le2j;

    if-eqz v0, :cond_17

    iget-object v1, v3, Lti10;->X0:Ls9j;

    new-instance v3, Lw9j;

    invoke-direct {v3, v0}, Lw9j;-><init>(Le2j;)V

    iput v13, v9, Lpi10;->w:I

    invoke-virtual {v1, v3, v9}, Ls9j;->b(Lz9j;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    goto :goto_4

    :cond_10
    instance-of v0, v1, Lu9j;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Lu9j;

    iget-wide v5, v0, Lu9j;->a:J

    iget-boolean v0, v0, Lu9j;->c:Z

    if-eqz v0, :cond_13

    :cond_11
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1, v3}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f141101

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v12, v9, Lpi10;->w:I

    invoke-virtual {v4, v0, v9}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    goto :goto_4

    :cond_12
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1, v3}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7f141102

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x5

    iput v3, v9, Lpi10;->w:I

    invoke-virtual {v4, v0, v9}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    :goto_4
    return-object v2

    :cond_14
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_15
    instance-of v0, v1, Lt9j;

    if-eqz v0, :cond_18

    :cond_16
    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Set;

    move-object v3, v1

    check-cast v3, Lt9j;

    iget-wide v3, v3, Lt9j;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2, v5}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {}, Ln5h;->c()V

    return-object v11
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lni10;->a:I

    iget-object v1, p0, Lni10;->b:Lti10;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmmd0;

    iget-object p0, p1, Lmmd0;->b:Llmd0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, v1, Lti10;->Y0:Laaj;

    check-cast p0, Lcaj;

    invoke-virtual {p0}, Lcaj;->a()V

    :cond_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, Lzs10;

    sget-object p0, Lti10;->Q1:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "observeSubscriptionState: subscription state changed"

    invoke-static {v0, p2, p0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, v1, Lti10;->y1:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lhb40;

    iget-object p0, v1, Lti10;->t1:Lef80;

    iget-object p1, p1, Lhb40;->b:Lgw9;

    instance-of p2, p1, Lmv9;

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Set;

    move-object v1, p1

    check-cast v1, Lmv9;

    iget-wide v1, v1, Lmv9;->b:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0, v3}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_5
    instance-of p2, p1, Ltv9;

    if-eqz p2, :cond_7

    check-cast p1, Ltv9;

    iget-object p1, p1, Ltv9;->b:Ljava/lang/Long;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :cond_6
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1, v2}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lz9j;

    invoke-virtual {p0, p1, p2}, Lni10;->a(Lz9j;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    iget-object v0, v1, Lti10;->A1:Lef80;

    :cond_8
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    move-object v4, p0

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Ltot;->k(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, v1, Lti10;->K1:Lxh9;

    if-nez p0, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_9
    iget-object p1, v1, Lti10;->L1:Ljava/lang/Long;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_b
    move-object v0, v2

    :goto_3
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_c

    iget-object p0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lcp9;

    goto :goto_4

    :cond_c
    move-object p0, v2

    :goto_4
    instance-of p1, p0, Lap9;

    if-eqz p1, :cond_d

    check-cast p0, Lap9;

    goto :goto_5

    :cond_d
    move-object p0, v2

    :goto_5
    if-nez p0, :cond_e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_e
    iget-boolean p0, p0, Lap9;->b:Z

    if-eqz p0, :cond_f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_f
    iput-object v2, v1, Lti10;->K1:Lxh9;

    iput-object v2, v1, Lti10;->L1:Ljava/lang/Long;

    iget-object p0, v1, Lti10;->o1:Llz60;

    new-instance p1, Lzh10;

    iget-object v0, v1, Lti10;->m1:Ljava/lang/String;

    invoke-direct {p1, v0, v5, v6}, Lzh10;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_10

    goto :goto_6

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_12

    goto :goto_7

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_4
    check-cast p1, Lko9;

    iget-object p0, v1, Lti10;->q1:Llz60;

    sget-object v0, Lfo9;->a:Lfo9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-object v2, v1, Lti10;->K1:Lxh9;

    iput-object v2, v1, Lti10;->L1:Ljava/lang/Long;

    new-instance p1, Ljava/lang/Integer;

    const v0, 0x7f1405a1

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v2, p0, :cond_13

    goto :goto_9

    :cond_13
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_14
    sget-object v0, Lho9;->a:Lho9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v2, v1, Lti10;->K1:Lxh9;

    iput-object v2, v1, Lti10;->L1:Ljava/lang/Long;

    new-instance p1, Ljava/lang/Integer;

    const v0, 0x7f1405b1

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v2, p0, :cond_15

    goto :goto_9

    :cond_15
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_16
    sget-object v0, Lgo9;->a:Lgo9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v2, v1, Lti10;->K1:Lxh9;

    iput-object v2, v1, Lti10;->L1:Ljava/lang/Long;

    new-instance p1, Ljava/lang/Integer;

    const v0, 0x7f1405bf

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    sget-object p0, Lm7a;->a:Lm7a;

    if-ne v2, p0, :cond_17

    goto :goto_9

    :cond_17
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_18
    sget-object p0, Ljo9;->a:Ljo9;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    sget-object p0, Lio9;->a:Lio9;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_8

    :cond_19
    invoke-static {}, Ln5h;->c()V

    goto :goto_9

    :cond_1a
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
