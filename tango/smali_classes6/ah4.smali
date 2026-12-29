.class public final Lah4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;


# direct methods
.method public synthetic constructor <init>(Lurj;I)V
    .locals 0

    iput p2, p0, Lah4;->a:I

    iput-object p1, p0, Lah4;->b:Lurj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lurj;Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p3, p0, Lah4;->a:I

    iput-object p1, p0, Lah4;->b:Lurj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lah4;->a:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    iget-object v6, v0, Lah4;->b:Lurj;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lgh6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgh6;

    iget v4, v3, Lgh6;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lgh6;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgh6;

    invoke-direct {v3, v0, v2}, Lgh6;-><init>(Lah4;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lgh6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lgh6;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    instance-of v4, v0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoFallbackOffersFromConfiguration;

    if-nez v4, :cond_3

    instance-of v0, v0, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoInternet;

    if-eqz v0, :cond_4

    :cond_3
    iput v9, v3, Lgh6;->v:I

    invoke-interface {v6, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    move-object v10, v2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v10

    :pswitch_0
    instance-of v3, v2, Lpg6;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lpg6;

    iget v4, v3, Lpg6;->v:I

    and-int v11, v4, v8

    if-eqz v11, :cond_5

    sub-int/2addr v4, v8

    iput v4, v3, Lpg6;->v:I

    goto :goto_3

    :cond_5
    new-instance v3, Lpg6;

    invoke-direct {v3, v0, v2}, Lpg6;-><init>(Lah4;Lmy9;)V

    :goto_3
    iget-object v0, v3, Lpg6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lpg6;->v:I

    if-eqz v4, :cond_7

    if-ne v4, v9, :cond_6

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lzg6;

    iget-object v0, v0, Lzg6;->b:Ljg6;

    if-nez v0, :cond_8

    move v5, v9

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v9, v3, Lpg6;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    move-object v10, v2

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v10

    :pswitch_1
    instance-of v3, v2, Lcg6;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lcg6;

    iget v4, v3, Lcg6;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_a

    sub-int/2addr v4, v8

    iput v4, v3, Lcg6;->v:I

    goto :goto_6

    :cond_a
    new-instance v3, Lcg6;

    invoke-direct {v3, v0, v2}, Lcg6;-><init>(Lah4;Lmy9;)V

    :goto_6
    iget-object v0, v3, Lcg6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lcg6;->v:I

    if-eqz v4, :cond_c

    if-ne v4, v9, :cond_b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lag6;

    iget-object v0, v0, Lag6;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    iput v9, v3, Lcg6;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    move-object v10, v2

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v10

    :pswitch_2
    instance-of v3, v2, Lbg6;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Lbg6;

    iget v4, v3, Lbg6;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_e

    sub-int/2addr v4, v8

    iput v4, v3, Lbg6;->v:I

    goto :goto_9

    :cond_e
    new-instance v3, Lbg6;

    invoke-direct {v3, v0, v2}, Lbg6;-><init>(Lah4;Lmy9;)V

    :goto_9
    iget-object v0, v3, Lbg6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lbg6;->v:I

    if-eqz v4, :cond_10

    if-ne v4, v9, :cond_f

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lag6;

    iget-object v0, v0, Lag6;->a:Ljava/util/Map;

    iput v9, v3, Lbg6;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    move-object v10, v2

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v10

    :pswitch_3
    instance-of v3, v2, Lwf6;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Lwf6;

    iget v4, v3, Lwf6;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_12

    sub-int/2addr v4, v8

    iput v4, v3, Lwf6;->v:I

    goto :goto_c

    :cond_12
    new-instance v3, Lwf6;

    invoke-direct {v3, v0, v2}, Lwf6;-><init>(Lah4;Lmy9;)V

    :goto_c
    iget-object v0, v3, Lwf6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lwf6;->v:I

    if-eqz v4, :cond_14

    if-ne v4, v9, :cond_13

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lxz20;

    iget-object v0, v0, Lxz20;->a:Le030;

    if-eqz v0, :cond_15

    iput v9, v3, Lwf6;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    move-object v10, v2

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v10

    :pswitch_4
    instance-of v3, v2, Lke6;

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Lke6;

    iget v4, v3, Lke6;->v:I

    and-int v11, v4, v8

    if-eqz v11, :cond_16

    sub-int/2addr v4, v8

    iput v4, v3, Lke6;->v:I

    goto :goto_f

    :cond_16
    new-instance v3, Lke6;

    invoke-direct {v3, v0, v2}, Lke6;-><init>(Lah4;Lmy9;)V

    :goto_f
    iget-object v0, v3, Lke6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lke6;->v:I

    if-eqz v4, :cond_18

    if-ne v4, v9, :cond_17

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_18
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    goto :goto_10

    :cond_19
    move v5, v9

    :goto_10
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    iput v9, v3, Lke6;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    move-object v10, v2

    goto :goto_12

    :cond_1a
    :goto_11
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v10

    :pswitch_5
    instance-of v3, v2, Lfe6;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lfe6;

    iget v4, v3, Lfe6;->v:I

    and-int v11, v4, v8

    if-eqz v11, :cond_1b

    sub-int/2addr v4, v8

    iput v4, v3, Lfe6;->v:I

    goto :goto_13

    :cond_1b
    new-instance v3, Lfe6;

    invoke-direct {v3, v0, v2}, Lfe6;-><init>(Lah4;Lmy9;)V

    :goto_13
    iget-object v0, v3, Lfe6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lfe6;->v:I

    if-eqz v4, :cond_1d

    if-ne v4, v9, :cond_1c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_1c
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_1d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lkz20;

    if-nez v1, :cond_1f

    sget-object v0, Lhe6;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v5, "Skipping..."

    invoke-static {v4, v1, v0, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    move v0, v9

    goto/16 :goto_19

    :cond_1f
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_20

    sget-object v0, Llqh;->a:Llqh;

    :cond_20
    move-object v11, v0

    iget-object v0, v1, Lkz20;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    if-ne v4, v7, :cond_21

    goto :goto_14

    :cond_21
    move v14, v5

    goto :goto_15

    :cond_22
    :goto_14
    move v14, v9

    :goto_15
    new-instance v10, Lde6;

    iget-object v12, v1, Lkz20;->a:Ljava/lang/String;

    iget-object v4, v1, Lkz20;->m:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v15, v1, Lkz20;->d:Lzd6;

    iget-object v4, v1, Lkz20;->e:Ljava/lang/Long;

    sget-object v5, Lhe6;->e:Lwqs;

    iget-object v1, v1, Lkz20;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc030;

    iget-object v7, v7, Lc030;->c:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ll030;

    iget-object v9, v9, Ll030;->a:Lwc8;

    iget-object v9, v9, Lwc8;->c:Ljava/util/Map;

    if-eqz v9, :cond_23

    move-object/from16 v17, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 p0, v1

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvz00;

    iget-object v9, v9, Lvz00;->b:Ljava/util/Currency;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_23
    move-object/from16 v17, v0

    move-object/from16 p0, v1

    sget-object v0, Llqh;->a:Llqh;

    :cond_24
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v8}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v1, p0

    move-object/from16 v0, v17

    const/4 v9, 0x1

    goto :goto_17

    :cond_25
    move-object/from16 v17, v0

    move-object/from16 p0, v1

    invoke-static {v8, v5}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v9, 0x1

    goto :goto_16

    :cond_26
    move-object/from16 v17, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v18}, Lde6;-><init>(Ljava/util/List;Ljava/lang/String;ZZLzd6;Ljava/lang/Long;Ljava/util/Set;Ljava/util/List;)V

    const/4 v0, 0x1

    :goto_19
    iput v0, v3, Lfe6;->v:I

    invoke-interface {v6, v10, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    move-object v10, v2

    goto :goto_1b

    :cond_27
    :goto_1a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v10

    :pswitch_6
    instance-of v3, v2, Lhd6;

    if-eqz v3, :cond_28

    move-object v3, v2

    check-cast v3, Lhd6;

    iget v4, v3, Lhd6;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_28

    sub-int/2addr v4, v8

    iput v4, v3, Lhd6;->v:I

    goto :goto_1c

    :cond_28
    new-instance v3, Lhd6;

    invoke-direct {v3, v0, v2}, Lhd6;-><init>(Lah4;Lmy9;)V

    :goto_1c
    iget-object v0, v3, Lhd6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lhd6;->v:I

    if-eqz v4, :cond_2a

    const/4 v5, 0x1

    if-ne v4, v5, :cond_29

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_29
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_2c

    move-object v0, v1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_2b

    goto :goto_1d

    :cond_2b
    move-object v10, v0

    :cond_2c
    :goto_1d
    const/4 v0, 0x1

    iput v0, v3, Lhd6;->v:I

    invoke-interface {v6, v10, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    move-object v10, v2

    goto :goto_1f

    :cond_2d
    :goto_1e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v10

    :pswitch_7
    instance-of v3, v2, Lgd6;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, Lgd6;

    iget v4, v3, Lgd6;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_2e

    sub-int/2addr v4, v8

    iput v4, v3, Lgd6;->v:I

    goto :goto_20

    :cond_2e
    new-instance v3, Lgd6;

    invoke-direct {v3, v0, v2}, Lgd6;-><init>(Lah4;Lmy9;)V

    :goto_20
    iget-object v0, v3, Lgd6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lgd6;->v:I

    if-eqz v4, :cond_30

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2f

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_30
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_31

    move-object v0, v1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_31

    new-instance v10, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoFallbackOffersFromConfiguration;

    invoke-direct {v10}, Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError$NoFallbackOffersFromConfiguration;-><init>()V

    :cond_31
    const/4 v0, 0x1

    iput v0, v3, Lgd6;->v:I

    invoke-interface {v6, v10, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    move-object v10, v2

    goto :goto_22

    :cond_32
    :goto_21
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v10

    :pswitch_8
    instance-of v3, v2, Lzc6;

    if-eqz v3, :cond_33

    move-object v3, v2

    check-cast v3, Lzc6;

    iget v4, v3, Lzc6;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_33

    sub-int/2addr v4, v8

    iput v4, v3, Lzc6;->v:I

    goto :goto_23

    :cond_33
    new-instance v3, Lzc6;

    invoke-direct {v3, v0, v2}, Lzc6;-><init>(Lah4;Lmy9;)V

    :goto_23
    iget-object v0, v3, Lzc6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lzc6;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_35

    if-ne v4, v5, :cond_34

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_24

    :cond_34
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_35
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_36

    move-object v0, v1

    check-cast v0, Lwc6;

    iget-object v10, v0, Lwc6;->a:Lvc6;

    :cond_36
    iput v5, v3, Lzc6;->v:I

    invoke-interface {v6, v10, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    move-object v10, v2

    goto :goto_25

    :cond_37
    :goto_24
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v10

    :pswitch_9
    instance-of v3, v2, Lxc6;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Lxc6;

    iget v4, v3, Lxc6;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_38

    sub-int/2addr v4, v8

    iput v4, v3, Lxc6;->v:I

    goto :goto_26

    :cond_38
    new-instance v3, Lxc6;

    invoke-direct {v3, v0, v2}, Lxc6;-><init>(Lah4;Lmy9;)V

    :goto_26
    iget-object v0, v3, Lxc6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lxc6;->v:I

    if-eqz v4, :cond_3a

    const/4 v8, 0x1

    if-ne v4, v8, :cond_39

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_39
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_3a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v1, :cond_41

    move-object v0, v1

    check-cast v0, Lwc6;

    iget-object v1, v0, Lwc6;->a:Lvc6;

    iget-object v0, v0, Lwc6;->b:Lbd6;

    iget-object v4, v1, Lvc6;->b:Ljava/util/List;

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3b
    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lm88;

    iget-object v12, v0, Lbd6;->a:Ljava/util/Set;

    invoke-interface {v11}, Lq920;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ne v0, v7, :cond_3d

    goto :goto_28

    :cond_3d
    move/from16 v23, v5

    goto :goto_29

    :cond_3e
    :goto_28
    const/16 v23, 0x1

    :goto_29
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    move-object v10, v8

    :cond_3f
    if-nez v10, :cond_40

    move-object/from16 v21, v4

    goto :goto_2a

    :cond_40
    move-object/from16 v21, v10

    :goto_2a
    iget-object v0, v1, Lvc6;->a:Ljava/lang/String;

    iget-boolean v4, v1, Lvc6;->c:Z

    iget-object v5, v1, Lvc6;->e:Lzd6;

    iget-object v7, v1, Lvc6;->f:Ljava/lang/Long;

    iget-object v8, v1, Lvc6;->g:Ljava/util/List;

    iget-object v1, v1, Lvc6;->h:Leia0;

    new-instance v19, Lvc6;

    move-object/from16 v20, v0

    move-object/from16 v27, v1

    move/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    invoke-direct/range {v19 .. v27}, Lvc6;-><init>(Ljava/lang/String;Ljava/util/List;ZZLzd6;Ljava/lang/Long;Ljava/util/List;Leia0;)V

    move-object/from16 v10, v19

    :cond_41
    const/4 v0, 0x1

    iput v0, v3, Lxc6;->v:I

    invoke-interface {v6, v10, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    move-object v10, v2

    goto :goto_2c

    :cond_42
    :goto_2b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v10

    :pswitch_a
    instance-of v3, v2, Lsc6;

    if-eqz v3, :cond_43

    move-object v3, v2

    check-cast v3, Lsc6;

    iget v4, v3, Lsc6;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_43

    sub-int/2addr v4, v8

    iput v4, v3, Lsc6;->v:I

    goto :goto_2d

    :cond_43
    new-instance v3, Lsc6;

    invoke-direct {v3, v0, v2}, Lsc6;-><init>(Lah4;Lmy9;)V

    :goto_2d
    iget-object v0, v3, Lsc6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lsc6;->v:I

    if-eqz v4, :cond_45

    const/4 v5, 0x1

    if-ne v4, v5, :cond_44

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_44
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2f

    :cond_45
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Le030;

    if-eqz v0, :cond_46

    iget-object v0, v0, Le030;->a:Ljava/util/List;

    if-eqz v0, :cond_46

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg030;

    if-eqz v0, :cond_46

    iget-object v10, v0, Lg030;->c:Lkz20;

    :cond_46
    const/4 v0, 0x1

    iput v0, v3, Lsc6;->v:I

    invoke-interface {v6, v10, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_47

    move-object v10, v2

    goto :goto_2f

    :cond_47
    :goto_2e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v10

    :pswitch_b
    instance-of v3, v2, Lqc6;

    if-eqz v3, :cond_48

    move-object v3, v2

    check-cast v3, Lqc6;

    iget v4, v3, Lqc6;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_48

    sub-int/2addr v4, v8

    iput v4, v3, Lqc6;->v:I

    goto :goto_30

    :cond_48
    new-instance v3, Lqc6;

    invoke-direct {v3, v0, v2}, Lqc6;-><init>(Lah4;Lmy9;)V

    :goto_30
    iget-object v0, v3, Lqc6;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lqc6;->v:I

    if-eqz v4, :cond_4a

    const/4 v5, 0x1

    if-ne v4, v5, :cond_49

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_49
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_32

    :cond_4a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lag6;

    iget-object v1, v0, Lag6;->a:Ljava/util/Map;

    if-eqz v1, :cond_4b

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_4b

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lawp;

    :cond_4b
    iget-object v0, v0, Lag6;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, v3, Lqc6;->v:I

    invoke-interface {v6, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4c

    move-object v10, v2

    goto :goto_32

    :cond_4c
    :goto_31
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v10

    :pswitch_c
    instance-of v3, v2, Lhy5;

    if-eqz v3, :cond_4d

    move-object v3, v2

    check-cast v3, Lhy5;

    iget v4, v3, Lhy5;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_4d

    sub-int/2addr v4, v8

    iput v4, v3, Lhy5;->v:I

    goto :goto_33

    :cond_4d
    new-instance v3, Lhy5;

    invoke-direct {v3, v0, v2}, Lhy5;-><init>(Lah4;Lmy9;)V

    :goto_33
    iget-object v0, v3, Lhy5;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lhy5;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_4f

    if-ne v4, v5, :cond_4e

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_34

    :cond_4e
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_35

    :cond_4f
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v0, v1, Lvhb0;

    if-eqz v0, :cond_50

    iput v5, v3, Lhy5;->v:I

    invoke-interface {v6, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    move-object v10, v2

    goto :goto_35

    :cond_50
    :goto_34
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v10

    :pswitch_d
    instance-of v3, v2, Lfo5;

    if-eqz v3, :cond_51

    move-object v3, v2

    check-cast v3, Lfo5;

    iget v9, v3, Lfo5;->v:I

    and-int v11, v9, v8

    if-eqz v11, :cond_51

    sub-int/2addr v9, v8

    iput v9, v3, Lfo5;->v:I

    goto :goto_36

    :cond_51
    new-instance v3, Lfo5;

    invoke-direct {v3, v0, v2}, Lfo5;-><init>(Lah4;Lmy9;)V

    :goto_36
    iget-object v0, v3, Lfo5;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v8, v3, Lfo5;->v:I

    if-eqz v8, :cond_53

    const/4 v9, 0x1

    if-ne v8, v9, :cond_52

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_37

    :cond_52
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_38

    :cond_53
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ln0w;

    new-instance v1, Lpwy;

    iget-object v7, v0, Ln0w;->b:Lsgs;

    iget-object v7, v7, Lsgs;->e:Ljava/lang/Object;

    check-cast v7, Lpa50;

    new-instance v8, Lwis;

    const/16 v9, 0x13

    invoke-direct {v8, v0, v10, v9}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v9, Lftj;

    invoke-direct {v9, v7, v8}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, Lie5;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v10, v8}, Lie5;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v8, Ldtj;

    invoke-direct {v8, v9, v7, v5}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    iget-object v5, v0, Ln0w;->a:Lpwy;

    iget-object v7, v5, Lpwy;->b:Locd0;

    iget-object v5, v5, Lpwy;->c:Lxwn;

    new-instance v9, Lawv;

    invoke-direct {v9, v0, v4}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v8, v7, v5, v9}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput v0, v3, Lfo5;->v:I

    invoke-interface {v6, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_54

    move-object v10, v2

    goto :goto_38

    :cond_54
    :goto_37
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v10

    :pswitch_e
    instance-of v3, v2, Lgf5;

    if-eqz v3, :cond_55

    move-object v3, v2

    check-cast v3, Lgf5;

    iget v4, v3, Lgf5;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_55

    sub-int/2addr v4, v8

    iput v4, v3, Lgf5;->v:I

    goto :goto_39

    :cond_55
    new-instance v3, Lgf5;

    invoke-direct {v3, v0, v2}, Lgf5;-><init>(Lah4;Lmy9;)V

    :goto_39
    iget-object v0, v3, Lgf5;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lgf5;->v:I

    const/4 v8, 0x1

    if-eqz v4, :cond_57

    if-ne v4, v8, :cond_56

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_56
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :cond_57
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lslz;

    if-eqz v0, :cond_58

    move v5, v8

    :cond_58
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v8, v3, Lgf5;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_59

    move-object v10, v2

    goto :goto_3b

    :cond_59
    :goto_3a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v10

    :pswitch_f
    instance-of v3, v2, Lef5;

    if-eqz v3, :cond_5a

    move-object v3, v2

    check-cast v3, Lef5;

    iget v4, v3, Lef5;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_5a

    sub-int/2addr v4, v8

    iput v4, v3, Lef5;->v:I

    goto :goto_3c

    :cond_5a
    new-instance v3, Lef5;

    invoke-direct {v3, v0, v2}, Lef5;-><init>(Lah4;Lmy9;)V

    :goto_3c
    iget-object v0, v3, Lef5;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lef5;->v:I

    if-eqz v4, :cond_5c

    const/4 v8, 0x1

    if-ne v4, v8, :cond_5b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_5c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5d

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5d

    goto :goto_3e

    :cond_5d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5e
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbu;

    instance-of v1, v1, Lwau;

    if-eqz v1, :cond_5e

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_5f

    goto :goto_3d

    :cond_5f
    invoke-static {}, Lga8;->p()V

    throw v10

    :cond_60
    :goto_3e
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    iput v5, v3, Lef5;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_61

    move-object v10, v2

    goto :goto_40

    :cond_61
    :goto_3f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v10

    :pswitch_10
    instance-of v3, v2, Laf5;

    if-eqz v3, :cond_62

    move-object v3, v2

    check-cast v3, Laf5;

    iget v4, v3, Laf5;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_62

    sub-int/2addr v4, v8

    iput v4, v3, Laf5;->v:I

    goto :goto_41

    :cond_62
    new-instance v3, Laf5;

    invoke-direct {v3, v0, v2}, Laf5;-><init>(Lah4;Lmy9;)V

    :goto_41
    iget-object v0, v3, Laf5;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Laf5;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_64

    if-ne v4, v5, :cond_63

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_42

    :cond_63
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_64
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v5, v3, Laf5;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_65

    move-object v10, v2

    goto :goto_43

    :cond_65
    :goto_42
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v10

    :pswitch_11
    instance-of v3, v2, Lye5;

    if-eqz v3, :cond_66

    move-object v3, v2

    check-cast v3, Lye5;

    iget v4, v3, Lye5;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_66

    sub-int/2addr v4, v8

    iput v4, v3, Lye5;->v:I

    goto :goto_44

    :cond_66
    new-instance v3, Lye5;

    invoke-direct {v3, v0, v2}, Lye5;-><init>(Lah4;Lmy9;)V

    :goto_44
    iget-object v0, v3, Lye5;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lye5;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_68

    if-ne v4, v5, :cond_67

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_45

    :cond_67
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_46

    :cond_68
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v5, v3, Lye5;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_69

    move-object v10, v2

    goto :goto_46

    :cond_69
    :goto_45
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v10

    :pswitch_12
    instance-of v3, v2, Lqe5;

    if-eqz v3, :cond_6a

    move-object v3, v2

    check-cast v3, Lqe5;

    iget v4, v3, Lqe5;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_6a

    sub-int/2addr v4, v8

    iput v4, v3, Lqe5;->v:I

    goto :goto_47

    :cond_6a
    new-instance v3, Lqe5;

    invoke-direct {v3, v0, v2}, Lqe5;-><init>(Lah4;Lmy9;)V

    :goto_47
    iget-object v0, v3, Lqe5;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lqe5;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_6c

    if-ne v4, v5, :cond_6b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_6b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_49

    :cond_6c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lslz;

    invoke-static {v0}, Lx3h;->v(Lslz;)Ljava/util/List;

    move-result-object v0

    iput v5, v3, Lqe5;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6d

    move-object v10, v2

    goto :goto_49

    :cond_6d
    :goto_48
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v10

    :pswitch_13
    instance-of v3, v2, Lpe5;

    if-eqz v3, :cond_6e

    move-object v3, v2

    check-cast v3, Lpe5;

    iget v4, v3, Lpe5;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_6e

    sub-int/2addr v4, v8

    iput v4, v3, Lpe5;->v:I

    goto :goto_4a

    :cond_6e
    new-instance v3, Lpe5;

    invoke-direct {v3, v0, v2}, Lpe5;-><init>(Lah4;Lmy9;)V

    :goto_4a
    iget-object v0, v3, Lpe5;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lpe5;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_70

    if-ne v4, v5, :cond_6f

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_6f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4c

    :cond_70
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lslz;

    invoke-static {v0}, Lx3h;->u(Lslz;)Ljava/util/List;

    move-result-object v0

    iput v5, v3, Lpe5;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_71

    move-object v10, v2

    goto :goto_4c

    :cond_71
    :goto_4b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v10

    :pswitch_14
    instance-of v3, v2, Lne5;

    if-eqz v3, :cond_72

    move-object v3, v2

    check-cast v3, Lne5;

    iget v4, v3, Lne5;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_72

    sub-int/2addr v4, v8

    iput v4, v3, Lne5;->v:I

    goto :goto_4d

    :cond_72
    new-instance v3, Lne5;

    invoke-direct {v3, v0, v2}, Lne5;-><init>(Lah4;Lmy9;)V

    :goto_4d
    iget-object v0, v3, Lne5;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lne5;->v:I

    if-eqz v4, :cond_74

    const/4 v8, 0x1

    if-ne v4, v8, :cond_73

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_51

    :cond_73
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_52

    :cond_74
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_75
    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lwau;

    if-eqz v7, :cond_75

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_77

    goto :goto_50

    :cond_77
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_78
    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwau;

    iget-object v4, v4, Lwau;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_78

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_79

    goto :goto_4f

    :cond_79
    invoke-static {}, Lga8;->p()V

    throw v10

    :cond_7a
    :goto_50
    new-instance v1, Ls860;

    sub-int/2addr v0, v5

    invoke-direct {v1, v0, v5}, Ls860;-><init>(II)V

    const/4 v5, 0x1

    iput v5, v3, Lne5;->v:I

    invoke-interface {v6, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7b

    move-object v10, v2

    goto :goto_52

    :cond_7b
    :goto_51
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v10

    :pswitch_15
    instance-of v3, v2, Lme5;

    if-eqz v3, :cond_7c

    move-object v3, v2

    check-cast v3, Lme5;

    iget v4, v3, Lme5;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_7c

    sub-int/2addr v4, v8

    iput v4, v3, Lme5;->v:I

    goto :goto_53

    :cond_7c
    new-instance v3, Lme5;

    invoke-direct {v3, v0, v2}, Lme5;-><init>(Lah4;Lmy9;)V

    :goto_53
    iget-object v0, v3, Lme5;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lme5;->v:I

    if-eqz v4, :cond_7e

    const/4 v8, 0x1

    if-ne v4, v8, :cond_7d

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_56

    :cond_7d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_57

    :cond_7e
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lslz;

    instance-of v1, v0, Lplz;

    if-eqz v1, :cond_7f

    goto :goto_55

    :cond_7f
    instance-of v1, v0, Lqlz;

    if-eqz v1, :cond_80

    :goto_54
    const/4 v5, 0x1

    goto :goto_55

    :cond_80
    instance-of v1, v0, Lrlz;

    if-eqz v1, :cond_81

    goto :goto_54

    :cond_81
    if-nez v0, :cond_83

    goto :goto_54

    :goto_55
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    iput v5, v3, Lme5;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_82

    move-object v10, v2

    goto :goto_57

    :cond_82
    :goto_56
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_57

    :cond_83
    invoke-static {}, Ln5h;->c()V

    :goto_57
    return-object v10

    :pswitch_16
    instance-of v3, v2, Lb85;

    if-eqz v3, :cond_84

    move-object v3, v2

    check-cast v3, Lb85;

    iget v4, v3, Lb85;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_84

    sub-int/2addr v4, v8

    iput v4, v3, Lb85;->v:I

    goto :goto_58

    :cond_84
    new-instance v3, Lb85;

    invoke-direct {v3, v0, v2}, Lb85;-><init>(Lah4;Lmy9;)V

    :goto_58
    iget-object v0, v3, Lb85;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lb85;->v:I

    if-eqz v4, :cond_86

    const/4 v5, 0x1

    if-ne v4, v5, :cond_85

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_85
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5c

    :cond_86
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v4, 0x10

    if-ge v1, v4, :cond_87

    move v1, v4

    :cond_87
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg8w;

    iget-object v5, v1, Lg8w;->a:Ljava/lang/String;

    iget-boolean v1, v1, Lg8w;->c:Z

    if-eqz v1, :cond_88

    const/4 v1, 0x0

    goto :goto_5a

    :cond_88
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_5a
    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_89
    const/4 v5, 0x1

    iput v5, v3, Lb85;->v:I

    invoke-interface {v6, v4, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8a

    move-object v10, v2

    goto :goto_5c

    :cond_8a
    :goto_5b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5c
    return-object v10

    :pswitch_17
    instance-of v3, v2, Ly55;

    if-eqz v3, :cond_8b

    move-object v3, v2

    check-cast v3, Ly55;

    iget v4, v3, Ly55;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_8b

    sub-int/2addr v4, v8

    iput v4, v3, Ly55;->v:I

    goto :goto_5d

    :cond_8b
    new-instance v3, Ly55;

    invoke-direct {v3, v0, v2}, Ly55;-><init>(Lah4;Lmy9;)V

    :goto_5d
    iget-object v0, v3, Ly55;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Ly55;->v:I

    if-eqz v4, :cond_8d

    const/4 v5, 0x1

    if-ne v4, v5, :cond_8c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_8c
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5f

    :cond_8d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichFragment;

    sget-object v0, Lz55;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8e

    const-string v5, "RichContentPackStickerSyncEvent: should force update"

    invoke-static {v4, v1, v0, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8e
    const/4 v5, 0x1

    iput v5, v3, Ly55;->v:I

    sget-object v0, Lmh9;->a:Lmh9;

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8f

    move-object v10, v2

    goto :goto_5f

    :cond_8f
    :goto_5e
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5f
    return-object v10

    :pswitch_18
    instance-of v3, v2, Lx55;

    if-eqz v3, :cond_90

    move-object v3, v2

    check-cast v3, Lx55;

    iget v4, v3, Lx55;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_90

    sub-int/2addr v4, v8

    iput v4, v3, Lx55;->v:I

    goto :goto_60

    :cond_90
    new-instance v3, Lx55;

    invoke-direct {v3, v0, v2}, Lx55;-><init>(Lah4;Lmy9;)V

    :goto_60
    iget-object v0, v3, Lx55;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lx55;->v:I

    if-eqz v4, :cond_92

    const/4 v5, 0x1

    if-ne v4, v5, :cond_91

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_61

    :cond_91
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_62

    :cond_92
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_93

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_93

    goto :goto_61

    :cond_93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_94
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_95

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v4}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "RichContentPackStickerSyncEvent"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_94

    const/4 v5, 0x1

    iput v5, v3, Lx55;->v:I

    invoke-interface {v6, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_95

    move-object v10, v2

    goto :goto_62

    :cond_95
    :goto_61
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_62
    return-object v10

    :pswitch_19
    instance-of v3, v2, Lm45;

    if-eqz v3, :cond_96

    move-object v3, v2

    check-cast v3, Lm45;

    iget v4, v3, Lm45;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_96

    sub-int/2addr v4, v8

    iput v4, v3, Lm45;->v:I

    goto :goto_63

    :cond_96
    new-instance v3, Lm45;

    invoke-direct {v3, v0, v2}, Lm45;-><init>(Lah4;Lmy9;)V

    :goto_63
    iget-object v0, v3, Lm45;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lm45;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_98

    if-ne v4, v5, :cond_97

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_64

    :cond_97
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_65

    :cond_98
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lck3;

    sget-object v1, Lzj3;->a:Lzj3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v5, v3, Lm45;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_99

    move-object v10, v2

    goto :goto_65

    :cond_99
    :goto_64
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_65
    return-object v10

    :pswitch_1a
    instance-of v3, v2, Lzt4;

    if-eqz v3, :cond_9a

    move-object v3, v2

    check-cast v3, Lzt4;

    iget v4, v3, Lzt4;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_9a

    sub-int/2addr v4, v8

    iput v4, v3, Lzt4;->v:I

    goto :goto_66

    :cond_9a
    new-instance v3, Lzt4;

    invoke-direct {v3, v0, v2}, Lzt4;-><init>(Lah4;Lmy9;)V

    :goto_66
    iget-object v0, v3, Lzt4;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lzt4;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_9c

    if-ne v4, v5, :cond_9b

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_67

    :cond_9b
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_68

    :cond_9c
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lau4;->E2(Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v5, v3, Lzt4;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9d

    move-object v10, v2

    goto :goto_68

    :cond_9d
    :goto_67
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_68
    return-object v10

    :pswitch_1b
    instance-of v3, v2, Lym4;

    if-eqz v3, :cond_9e

    move-object v3, v2

    check-cast v3, Lym4;

    iget v5, v3, Lym4;->v:I

    and-int v9, v5, v8

    if-eqz v9, :cond_9e

    sub-int/2addr v5, v8

    iput v5, v3, Lym4;->v:I

    goto :goto_69

    :cond_9e
    new-instance v3, Lym4;

    invoke-direct {v3, v0, v2}, Lym4;-><init>(Lah4;Lmy9;)V

    :goto_69
    iget-object v0, v3, Lym4;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lym4;->v:I

    if-eqz v5, :cond_a0

    const/4 v8, 0x1

    if-ne v5, v8, :cond_9f

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_9f
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6b

    :cond_a0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lpwy;

    new-instance v1, Lwz;

    const/4 v5, 0x2

    invoke-direct {v1, v5, v4, v10}, Lwz;-><init>(IILmy9;)V

    invoke-static {v0, v1}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    new-instance v1, Lwz;

    const/16 v4, 0x9

    invoke-direct {v1, v5, v4, v10}, Lwz;-><init>(IILmy9;)V

    invoke-static {v0, v1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    const/4 v5, 0x1

    iput v5, v3, Lym4;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a1

    move-object v10, v2

    goto :goto_6b

    :cond_a1
    :goto_6a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6b
    return-object v10

    :pswitch_1c
    instance-of v3, v2, Lzg4;

    if-eqz v3, :cond_a2

    move-object v3, v2

    check-cast v3, Lzg4;

    iget v4, v3, Lzg4;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_a2

    sub-int/2addr v4, v8

    iput v4, v3, Lzg4;->v:I

    goto :goto_6c

    :cond_a2
    new-instance v3, Lzg4;

    invoke-direct {v3, v0, v2}, Lzg4;-><init>(Lah4;Lmy9;)V

    :goto_6c
    iget-object v0, v3, Lzg4;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lzg4;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_a4

    if-ne v4, v5, :cond_a3

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_a3
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6e

    :cond_a4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lib20;

    iget-object v0, v0, Lib20;->a:Lca40;

    iput v5, v3, Lzg4;->v:I

    invoke-interface {v6, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a5

    move-object v10, v2

    goto :goto_6e

    :cond_a5
    :goto_6d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6e
    return-object v10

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
