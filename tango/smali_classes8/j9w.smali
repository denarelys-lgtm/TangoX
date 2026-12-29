.class public final synthetic Lj9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/subscriptions/presentation/view/MyFansActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/subscriptions/presentation/view/MyFansActivity;I)V
    .locals 0

    iput p2, p0, Lj9w;->a:I

    iput-object p1, p0, Lj9w;->b:Lme/tango/subscriptions/presentation/view/MyFansActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lj9w;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v0, v0, Lj9w;->b:Lme/tango/subscriptions/presentation/view/MyFansActivity;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Le1a0;

    move-object/from16 v10, p2

    check-cast v10, Lm1a0;

    sget v1, Lme/tango/subscriptions/presentation/view/MyFansActivity;->w:I

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v2, v0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->m:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    const-string v4, "setPrice for plan"

    invoke-static {v3, v1, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lme/tango/subscriptions/presentation/view/MyFansActivity;->c0()Liaw;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Liaw;->W0:Ljava/lang/String;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "set price for plan "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v5, Ldcv;

    const/16 v6, 0x8

    invoke-direct/range {v5 .. v10}, Ldcv;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v8, v7, v7, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v0}, Lme/tango/subscriptions/presentation/view/MyFansActivity;->c0()Liaw;

    move-result-object v0

    invoke-virtual {v0}, Liaw;->D2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget v6, Lme/tango/subscriptions/presentation/view/MyFansActivity;->w:I

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_2

    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    and-int/2addr v5, v4

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v5, v6}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lme/tango/subscriptions/presentation/view/MyFansActivity;->c0()Liaw;

    move-result-object v1

    iget-object v1, v1, Liaw;->Y0:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5, v15, v3}, Lvxb;->u(Lmpr;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le1a0;

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    iget-object v6, v0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->o:Lj74;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v7

    :goto_2
    iget-object v6, v6, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "chats.premium.message.fans.page"

    invoke-interface {v6, v8, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    iget-object v6, v0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->v:Lgts;

    if-eqz v6, :cond_5

    move-object v7, v6

    :cond_5
    invoke-virtual {v0}, Lme/tango/subscriptions/presentation/view/MyFansActivity;->c0()Liaw;

    move-result-object v9

    iget-object v6, v0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->l:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lmz90;

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v6, :cond_6

    if-ne v11, v12, :cond_7

    :cond_6
    new-instance v11, Liet;

    const/16 v6, 0x1d

    invoke-direct {v11, v0, v6}, Liet;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lg0q;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_8

    if-ne v13, v12, :cond_9

    :cond_8
    new-instance v13, Lhss;

    const/16 v6, 0x16

    invoke-direct {v13, v0, v6}, Lhss;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lg0q;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_a

    if-ne v14, v12, :cond_b

    :cond_a
    new-instance v14, Ll9w;

    invoke-direct {v14, v0, v3}, Ll9w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lg0q;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_c

    if-ne v6, v12, :cond_d

    :cond_c
    new-instance v6, Ll9w;

    invoke-direct {v6, v0, v4}, Ll9w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lg0q;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move-object v3, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v6

    invoke-static/range {v7 .. v16}, Lfgb;->m(Lgts;ZLiaw;Lmz90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Le1a0;

    invoke-virtual {v0}, Lme/tango/subscriptions/presentation/view/MyFansActivity;->c0()Liaw;

    move-result-object v1

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-ne v7, v3, :cond_f

    :cond_e
    new-instance v16, Ll9w;

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v17, 0x0

    const-class v19, Liaw;

    const-string v20, "clearPlanForPriceChange"

    const-string v21, "clearPlanForPriceChange()V"

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v16

    invoke-virtual {v15, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lg0q;

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_10

    if-ne v6, v3, :cond_11

    :cond_10
    new-instance v6, Lk9w;

    invoke-direct {v6, v0, v4}, Lk9w;-><init>(Lme/tango/subscriptions/presentation/view/MyFansActivity;I)V

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    if-ne v4, v3, :cond_13

    :cond_12
    new-instance v4, Lj9w;

    invoke-direct {v4, v0, v2}, Lj9w;-><init>(Lme/tango/subscriptions/presentation/view/MyFansActivity;I)V

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    move v7, v5

    move-object v12, v15

    invoke-static/range {v7 .. v13}, Ldgb;->k(ZLe1a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_3

    :cond_14
    invoke-virtual {v15}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget v6, Lme/tango/subscriptions/presentation/view/MyFansActivity;->w:I

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_15

    move v3, v4

    :cond_15
    and-int/lit8 v2, v5, 0x1

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Lj9w;

    invoke-direct {v1, v0, v4}, Lj9w;-><init>(Lme/tango/subscriptions/presentation/view/MyFansActivity;I)V

    const v0, 0x5d245716

    invoke-static {v0, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const/high16 v15, 0x6000000

    const/16 v16, 0xff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_4

    :cond_16
    invoke-virtual {v14}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
