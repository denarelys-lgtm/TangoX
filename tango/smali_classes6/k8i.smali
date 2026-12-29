.class public final synthetic Lk8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionFragment;I)V
    .locals 0

    iput p2, p0, Lk8i;->a:I

    iput-object p1, p0, Lk8i;->b:Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lk8i;->a:I

    const/4 v2, 0x0

    iget-object v0, v0, Lk8i;->b:Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionFragment;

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

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/2addr v5, v4

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v5, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lq42;->c:Ll42;

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v1, v3, v11, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v2, v11, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v3

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v11, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v7, v11, Lill;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v11, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v11, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v11, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v11, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f140923

    invoke-static {v11, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Ljqg;

    const/16 v1, 0x14

    invoke-direct {v2, v0, v1}, Ljqg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v12, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Llcb;->d(Lqav;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    iget-object v0, v0, Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lb9i;

    move-object v11, v12

    const/4 v12, 0x6

    const/16 v13, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lmcb;->q(Lqav;Lb9i;ILoqq;Le9i;Llr8;II)V

    move-object v12, v11

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    move-object v12, v11

    invoke-virtual {v12}, Lill;->Z()V

    :goto_2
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

    if-eq v6, v3, :cond_5

    move v2, v4

    :cond_5
    and-int/2addr v4, v5

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v4, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lk8i;

    invoke-direct {v1, v0, v3}, Lk8i;-><init>(Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionFragment;I)V

    const v0, -0x6db59c57

    invoke-static {v0, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/high16 v16, 0xc00000

    const/16 v17, 0x7f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_6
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

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_7

    move v2, v4

    :cond_7
    and-int/lit8 v3, v5, 0x1

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v3, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lk8i;

    invoke-direct {v1, v0, v4}, Lk8i;-><init>(Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionFragment;I)V

    const v0, -0x2ecfbc32

    invoke-static {v0, v10, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
