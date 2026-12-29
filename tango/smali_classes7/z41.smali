.class public final synthetic Lz41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v0, v0, Lz41;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v3, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Laov;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;

    new-instance v4, Lnov;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v5, v3, Laov;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v6, v3, Laov;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;->m()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v7, v3, Laov;->c:Ljava/lang/String;

    :cond_2
    iget-object v8, v3, Laov;->d:Ljava/lang/String;

    iget-object v9, v3, Laov;->e:Ljava/lang/String;

    iget-object v10, v3, Laov;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;->e()Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->b()Lcom/tango/facilitator/client/proto/v9/JwtTokenData;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/tango/facilitator/client/proto/v9/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_3
    move-object v11, v1

    :goto_0
    invoke-virtual {v3}, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->b()Lcom/tango/facilitator/client/proto/v9/JwtTokenData;

    move-result-object v12

    const-wide/16 v13, 0x3e8

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/tango/facilitator/client/proto/v9/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    mul-long/2addr v15, v13

    add-long v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_1

    :cond_4
    move-object v12, v1

    :goto_1
    const-wide/16 v15, 0x0

    if-eqz v11, :cond_5

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v17, v17, v15

    if-lez v17, :cond_5

    const/16 p0, 0x1

    new-instance v2, Lqml;

    move-wide/from16 v17, v13

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-direct {v2, v11, v13, v14}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_2

    :cond_5
    move-wide/from16 v17, v13

    const/16 p0, 0x1

    move-object v2, v1

    :goto_2
    invoke-virtual {v3}, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->a()Lcom/tango/facilitator/client/proto/v9/JwtTokenData;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/tango/facilitator/client/proto/v9/JwtTokenData;->b()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_6
    move-object v11, v1

    :goto_3
    invoke-virtual {v3}, Lcom/tango/facilitator/client/proto/v9/JwtAuthTokens;->a()Lcom/tango/facilitator/client/proto/v9/JwtTokenData;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/tango/facilitator/client/proto/v9/JwtTokenData;->c()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    mul-long v12, v12, v17

    add-long v12, v12, v19

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v1

    :goto_4
    if-eqz v11, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v15

    if-lez v12, :cond_8

    new-instance v12, Lqml;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-direct {v12, v11, v13, v14}, Lqml;-><init>(Ljava/lang/String;J)V

    goto :goto_5

    :cond_8
    move-object v12, v1

    :goto_5
    if-eqz v12, :cond_9

    new-instance v1, Luml;

    invoke-direct {v1, v2, v12}, Luml;-><init>(Lqml;Lqml;)V

    :cond_9
    :goto_6
    move-object v11, v1

    goto :goto_7

    :cond_a
    const/16 p0, 0x1

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginResponse;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v12, v2

    goto :goto_8

    :cond_b
    move/from16 v12, p0

    :goto_8
    invoke-direct/range {v4 .. v12}, Lnov;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luml;I)V

    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Laov;

    new-instance v1, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginRequest;

    iget-object v2, v0, Laov;->a:Ljava/lang/String;

    iget-object v3, v0, Laov;->b:Ljava/lang/String;

    iget-object v4, v0, Laov;->c:Ljava/lang/String;

    iget-object v5, v0, Laov;->d:Ljava/lang/String;

    iget-object v6, v0, Laov;->e:Ljava/lang/String;

    iget-object v7, v0, Laov;->g:Ljava/lang/String;

    sget-object v8, Ldl5;->d:Ldl5;

    invoke-direct/range {v1 .. v8}, Lcom/tango/facilitator/client/proto/v9/CloudSecretLoginRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lio/intercom/android/sdk/api/ApiFactory;->a(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lio/intercom/android/sdk/api/ApiFactory;->b(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lio/intercom/android/sdk/survey/ui/models/Answer$MultipleAnswer;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/16 p0, 0x1

    move-object/from16 v0, p1

    check-cast v0, Las1;

    instance-of v0, v0, Ltzy;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lk500;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lpn1;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v0, Lpn1;->r:Lln1;

    new-instance v2, Lah1;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lk500;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v1, Lnb60;->a:[Lc1q;

    sget-object v1, Lmb60;->x:Lpb60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    return-object v2

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v1, Lnb60;->a:[Lc1q;

    sget-object v1, Lmb60;->y:Lpb60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1, v2}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    return-object v2

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lhb60;

    invoke-static {v0}, Lngz;->r(Lhb60;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lirz;

    sget-object v1, Lbi1;->a:Lx7h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ldb5;->G(Lirz;Lm120;)Ljava/lang/Object;

    sget-object v1, Lbi1;->b:Lx7h;

    invoke-static {v0, v1}, Ldb5;->G(Lirz;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lx700;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lhb60;

    invoke-static {v0}, Lngz;->r(Lhb60;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lkck;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    const/16 p0, 0x1

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move/from16 v2, p0

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, v0}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b00df

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Laa80;

    iget-object v0, v0, Laa80;->a:Ljava/lang/String;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v1, v0}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b00de

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lkuq;

    sget-object v2, Li5n;->a:Lrm8;

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v0, v4, v1, v2, v3}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lx410;

    iget-object v0, v0, Lx410;->a:Ljava/lang/String;

    return-object v0

    nop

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
