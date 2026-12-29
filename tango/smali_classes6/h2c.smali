.class public final synthetic Lh2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/daily_rewards/presentation/DailyRewardsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/daily_rewards/presentation/DailyRewardsFragment;I)V
    .locals 0

    iput p2, p0, Lh2c;->a:I

    iput-object p1, p0, Lh2c;->b:Lme/tango/daily_rewards/presentation/DailyRewardsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lh2c;->a:I

    const/4 v2, 0x2

    iget-object v0, v0, Lh2c;->b:Lme/tango/daily_rewards/presentation/DailyRewardsFragment;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lme/tango/daily_rewards/presentation/DailyRewardsFragment;->p0:Lkotlin/Lazy;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v3, v6

    move-object v10, v5

    check-cast v10, Lill;

    invoke-virtual {v10, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx3c;

    iget-object v2, v2, Lx3c;->a1:Lj530;

    invoke-static {v2, v10, v4}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lz2c;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx3c;

    iget-object v7, v2, Lx3c;->c1:Los6;

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Li2c;

    invoke-direct {v3, v0, v4}, Li2c;-><init>(Lme/tango/daily_rewards/presentation/DailyRewardsFragment;I)V

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lx3c;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lq1c;->i(Lz2c;Lqrj;Lkotlin/jvm/functions/Function0;Lf1c;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lill;->Z()V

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

    if-eq v6, v2, :cond_4

    move v4, v3

    :cond_4
    and-int/lit8 v2, v5, 0x1

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v2, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lkvd0;->w(FI)Lsnj;

    move-result-object v10

    sget-object v11, Lo3;->q:Lo3;

    new-instance v1, Lh2c;

    invoke-direct {v1, v0, v3}, Lh2c;-><init>(Lme/tango/daily_rewards/presentation/DailyRewardsFragment;I)V

    const v0, -0x5ebab621

    invoke-static {v0, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const/high16 v15, 0x6000000

    const/16 v16, 0x9f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
