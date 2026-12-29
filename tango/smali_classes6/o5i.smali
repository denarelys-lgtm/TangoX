.class public final synthetic Lo5i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;I)V
    .locals 0

    iput p2, p0, Lo5i;->a:I

    iput-object p1, p0, Lo5i;->b:Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lo5i;->a:I

    const/4 v2, 0x2

    iget-object v0, v0, Lo5i;->b:Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v5, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v5, v2, :cond_2

    :cond_1
    new-instance v5, Lq5i;

    invoke-direct {v5, v0, v4}, Lq5i;-><init>(Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0, v5}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lill;->Z()V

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

    move v3, v4

    :cond_4
    and-int/lit8 v2, v5, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v0}, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;->J3()Lq6i;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, Lv8b;->g(Lqav;Lq6i;Llr8;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_6

    move v2, v4

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    and-int/2addr v4, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;->J3()Lq6i;

    move-result-object v2

    iget-object v2, v2, Lq6i;->n1:Lj530;

    invoke-static {v2, v1, v3}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v2

    new-instance v4, Lm1c;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v0, v2}, Lm1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x53f65b28

    invoke-static {v2, v1, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->a()J

    move-result-wide v11

    new-instance v2, Lp5i;

    invoke-direct {v2, v0, v3}, Lp5i;-><init>(Ljava/lang/Object;I)V

    const v0, -0x250cd4cd

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const v18, 0x30000030

    const/16 v19, 0x1bd

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v19}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    goto :goto_4

    :cond_7
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_8

    move v3, v4

    :cond_8
    and-int/lit8 v2, v5, 0x1

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lo5i;

    invoke-direct {v1, v0, v4}, Lo5i;-><init>(Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;I)V

    const v0, 0x8e8764

    invoke-static {v0, v10, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
