.class public final synthetic Ljnf0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Ljnf0;->b:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ljnf0;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lptf0;

    iget-object v1, v0, Lptf0;->a:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v4, v0, Lptf0;->c:Ljava/lang/Long;

    const-wide/32 v5, 0x989680

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_0
    add-long v7, v1, v5

    :goto_0
    cmp-long v4, v7, v1

    if-gez v4, :cond_1

    move-wide v7, v1

    :cond_1
    :goto_1
    sub-long v1, v7, v1

    const-wide/16 v9, 0x0

    cmp-long v4, v1, v9

    if-lez v4, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, Lptf0;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "awaitFrame: capture thread interrupted"

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    iget-object v4, v0, Lptf0;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    add-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lptf0;->c:Ljava/lang/Long;

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lxqf0;

    iget-object v1, v0, Lxqf0;->V0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwqf0;

    sget-object v4, Lzqf0;->e:Lrzh;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzqf0;

    invoke-virtual {v0, v6, v2}, Lxqf0;->D2(Lzqf0;Lwqf0;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object v8, v3

    :goto_4
    if-eqz v8, :cond_5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lwqf0;

    const/4 v14, 0x0

    const/16 v15, 0x17

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lwqf0;->a(Lwqf0;Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lwqf0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v0, Lxqf0;->S0:Llpc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_9
    iget-object v0, v0, Lxqf0;->X0:Llz60;

    sget-object v1, Ltqf0;->a:Ltqf0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lxqf0;

    iget-object v0, v0, Lxqf0;->X0:Llz60;

    sget-object v1, Lsqf0;->a:Lsqf0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lyof0;

    iget-object v0, v0, Lyof0;->b:Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcqf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcqf0;->X0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "onClick: opening W9 tax form"

    invoke-static {v4, v2, v1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v1, v0, Lcqf0;->S0:Lxnf0;

    iget-object v1, v1, Lxnf0;->c:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lynf0;

    if-eqz v2, :cond_b

    check-cast v1, Lynf0;

    goto :goto_6

    :cond_b
    move-object v1, v3

    :goto_6
    if-eqz v1, :cond_d

    iget-object v1, v1, Lynf0;->a:Ldof0;

    if-eqz v1, :cond_d

    instance-of v2, v1, Lbof0;

    if-eqz v2, :cond_c

    check-cast v1, Lbof0;

    goto :goto_7

    :cond_c
    move-object v1, v3

    :goto_7
    if-eqz v1, :cond_d

    iget-object v3, v1, Lbof0;->a:Leof0;

    :cond_d
    iget-object v0, v0, Lcqf0;->V0:Llz60;

    new-instance v1, Laqf0;

    invoke-direct {v1, v3}, Laqf0;-><init>(Leof0;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lxpf0;

    iget-object v1, v0, Lxpf0;->h:Lxnf0;

    iget-object v1, v1, Lxnf0;->c:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lynf0;

    if-eqz v2, :cond_e

    check-cast v1, Lynf0;

    goto :goto_8

    :cond_e
    move-object v1, v3

    :goto_8
    if-eqz v1, :cond_10

    iget-object v1, v1, Lynf0;->a:Ldof0;

    if-eqz v1, :cond_10

    instance-of v2, v1, Lbof0;

    if-eqz v2, :cond_f

    check-cast v1, Lbof0;

    goto :goto_9

    :cond_f
    move-object v1, v3

    :goto_9
    if-eqz v1, :cond_10

    iget-object v3, v1, Lbof0;->a:Leof0;

    :cond_10
    iget-object v1, v0, Lxpf0;->d:Ln750;

    new-instance v2, Lyxd0;

    const/16 v4, 0x9

    invoke-direct {v2, v4, v0, v3}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lyof0;

    iget-object v0, v0, Lyof0;->b:Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lyof0;

    iget-object v0, v0, Lyof0;->a:Lkjw;

    invoke-virtual {v0}, Lkjw;->clear()V

    sget-object v1, Llpf0;->INSTANCE:Llpf0;

    invoke-virtual {v0, v1}, Lkjw;->h(Lzkw;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lyof0;

    iget-object v0, v0, Lyof0;->b:Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lyof0;

    iget-object v0, v0, Lyof0;->b:Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltof0;

    iget-object v0, v1, Ltof0;->T0:Llpc0;

    iget-object v4, v1, Ltof0;->X0:Lef80;

    iget-object v5, v1, Ltof0;->b1:Lz880;

    const/4 v6, 0x1

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v5

    if-ne v5, v6, :cond_11

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqof0;

    iget-object v7, v1, Ltof0;->U0:Lcbp;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v5, Lqof0;->a:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_12

    sget-object v8, Lhof0;->a:Lhof0;

    invoke-virtual {v7}, Lcbp;->f()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    iget-object v9, v5, Lqof0;->c:Ljava/lang/String;

    invoke-virtual {v1, v8, v9}, Ltof0;->E2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    sget-object v9, Lhof0;->a:Lhof0;

    invoke-interface {v14, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_a
    iget-boolean v8, v5, Lqof0;->d:Z

    if-nez v8, :cond_14

    sget-object v8, Lhof0;->c:Lhof0;

    invoke-virtual {v7}, Lcbp;->f()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v5, v5, Lqof0;->b:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ltof0;->D2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    sget-object v7, Lhof0;->b:Lhof0;

    invoke-interface {v14, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lqof0;

    const/4 v15, 0x0

    const/16 v16, 0x5f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lqof0;->a(Lqof0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/util/LinkedHashSet;I)Lqof0;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lqof0;

    sget-object v13, Lmqh;->a:Lmqh;

    const/4 v14, 0x0

    const/16 v15, 0x4f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v7 .. v15}, Lqof0;->a(Lqof0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/util/LinkedHashSet;I)Lqof0;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lrof0;

    invoke-direct {v0, v1, v3, v6}, Lrof0;-><init>(Ltof0;Lmy9;I)V

    invoke-static {v1, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v2, Ldpe0;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Ldpe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object v0, v1, Ltof0;->b1:Lz880;

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Ltof0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrof0;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Lrof0;-><init>(Ltof0;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lunf0;

    iget-object v0, v0, Lunf0;->Z0:Llz60;

    sget-object v1, Lonf0;->a:Lonf0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lyof0;

    iget-object v0, v0, Lyof0;->b:Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lunf0;

    iget-object v1, v0, Lunf0;->X0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsnf0;

    sget-object v4, Lenf0;->g:Lrzh;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lenf0;

    invoke-virtual {v0, v6, v2}, Lunf0;->D2(Lenf0;Lsnf0;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    move-object v8, v3

    :goto_d
    if-eqz v8, :cond_19

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v5}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lsnf0;

    const/16 v17, 0x0

    const/16 v18, 0xbf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v18}, Lsnf0;->a(Lsnf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/LinkedHashSet;I)Lsnf0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v0, v0, Lunf0;->S0:Llpc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_1d
    iget-object v0, v0, Lunf0;->Z0:Llz60;

    sget-object v1, Lpnf0;->a:Lpnf0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
