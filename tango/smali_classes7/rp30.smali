.class public final synthetic Lrp30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;I)V
    .locals 0

    iput p2, p0, Lrp30;->a:I

    iput-object p1, p0, Lrp30;->b:Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lrp30;->a:I

    const/4 v2, 0x0

    iget-object v0, v0, Lrp30;->b:Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    and-int/2addr v5, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v6}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v0}, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->K3()Laq30;

    move-result-object v5

    iget-object v5, v5, Laq30;->S0:Lj530;

    invoke-static {v5, v1, v2}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v5

    invoke-virtual {v0}, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->K3()Laq30;

    move-result-object v6

    iget-object v6, v6, Laq30;->U0:Lj530;

    invoke-static {v6, v1, v2}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v2

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v6, :cond_1

    if-ne v7, v8, :cond_2

    :cond_1
    new-instance v7, Lvza;

    invoke-direct {v7, v0, v3}, Lvza;-><init>(Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x3

    if-nez v3, :cond_3

    if-ne v6, v8, :cond_4

    :cond_3
    new-instance v6, Ljp30;

    invoke-direct {v6, v0, v9}, Ljp30;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lg0q;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x4

    if-nez v3, :cond_5

    if-ne v10, v8, :cond_6

    :cond_5
    new-instance v10, Ljp30;

    invoke-direct {v10, v0, v11}, Ljp30;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lg0q;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzp30;

    invoke-virtual {v0}, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->K3()Laq30;

    move-result-object v14

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_7

    if-ne v12, v8, :cond_8

    :cond_7
    new-instance v12, Loj20;

    const/16 v18, 0x0

    const/16 v19, 0x11

    const/4 v13, 0x0

    const-class v15, Laq30;

    const-string v16, "resetFilters"

    const-string v17, "resetFilters()V"

    invoke-direct/range {v12 .. v19}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lg0q;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_9

    if-ne v13, v8, :cond_a

    :cond_9
    new-instance v13, Low10;

    const/16 v5, 0xd

    invoke-direct {v13, v0, v5}, Low10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_b

    if-ne v14, v8, :cond_c

    :cond_b
    new-instance v14, Lxkw;

    invoke-direct {v14, v2, v4}, Lxkw;-><init>(Lxe80;I)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d

    if-ne v4, v8, :cond_e

    :cond_d
    new-instance v4, Lvza;

    invoke-direct {v4, v0, v9}, Lvza;-><init>(Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f

    if-ne v5, v8, :cond_10

    :cond_f
    new-instance v5, Lvza;

    invoke-direct {v5, v0, v11}, Lvza;-><init>(Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object v8, v6

    move-object v9, v10

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v10, v3

    move-object v14, v4

    invoke-static/range {v7 .. v17}, Lwaz;->n(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzp30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_11
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_12

    move v3, v4

    goto :goto_2

    :cond_12
    move v3, v2

    :goto_2
    and-int/2addr v5, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, Lrp30;

    invoke-direct {v3, v0, v4}, Lrp30;-><init>(Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;I)V

    const v0, -0x45d44220

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3, v4}, Ljqa0;->c(ZLrm8;Llr8;II)V

    goto :goto_3

    :cond_13
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
