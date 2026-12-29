.class public final synthetic Lt9x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/news_center/presentation/NewsCenterActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/news_center/presentation/NewsCenterActivity;I)V
    .locals 0

    iput p2, p0, Lt9x;->a:I

    iput-object p1, p0, Lt9x;->b:Lme/tango/news_center/presentation/NewsCenterActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lt9x;->a:I

    const/16 v2, 0x30

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v0, v0, Lt9x;->b:Lme/tango/news_center/presentation/NewsCenterActivity;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lme/tango/news_center/presentation/NewsCenterActivity;->m:Lkotlin/Lazy;

    iget-object v6, v0, Lme/tango/news_center/presentation/NewsCenterActivity;->l:Lkotlin/Lazy;

    move-object/from16 v7, p1

    check-cast v7, Llr8;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lme/tango/news_center/presentation/NewsCenterActivity;->o:Lwqs;

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v8, v5

    check-cast v7, Lill;

    invoke-virtual {v7, v8, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llax;

    iget-object v3, v3, Llax;->U0:Lj530;

    invoke-static {v3, v7, v4}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lnax;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq74;

    iget-object v3, v3, Lq74;->T0:Lb6w;

    sget-object v4, Ln74;->a:Ln74;

    invoke-static {v3, v4, v7, v2}, Lvxb;->u(Lmpr;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lo74;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llax;

    iget-object v11, v2, Llax;->W0:Lh530;

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v2, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    new-instance v3, Ls74;

    invoke-direct {v3, v0, v5}, Ls74;-><init>(Lme/tango/news_center/presentation/NewsCenterActivity;I)V

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Llax;

    invoke-virtual {v7, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    if-ne v2, v4, :cond_4

    :cond_3
    new-instance v13, Lyzw;

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/4 v14, 0x1

    const-class v16, Llax;

    const-string v17, "onBannerClick"

    const-string v18, "onBannerClick(Lme/tango/news_center/presentation/model/NewsBannerUiModel;)V"

    invoke-direct/range {v13 .. v20}, Lyzw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_4
    check-cast v2, Lg0q;

    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llax;

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v14, Lyzw;

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/4 v15, 0x1

    const-class v17, Llax;

    const-string v18, "onBannerButtonClick"

    const-string v19, "onBannerButtonClick(Lme/tango/news_center/presentation/model/NewsBannerUiModel;)V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lyzw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_6
    check-cast v3, Lg0q;

    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llax;

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v4, :cond_8

    :cond_7
    new-instance v15, Lyzw;

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v16, 0x1

    const-class v18, Llax;

    const-string v19, "onBannersViewed"

    const-string v20, "onBannersViewed(Ljava/util/List;)V"

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lyzw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v15

    :cond_8
    check-cast v3, Lg0q;

    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq74;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v4, :cond_a

    :cond_9
    new-instance v16, Ll9w;

    const/16 v22, 0x0

    const/16 v23, 0x13

    const/16 v17, 0x0

    const-class v19, Lq74;

    const-string v20, "onBellClicked"

    const-string v21, "onBellClicked()V"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v16

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lg0q;

    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v18}, Lmcb;->G(Lnax;Lo74;Lqrj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_b
    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lme/tango/news_center/presentation/NewsCenterActivity;->o:Lwqs;

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_c

    move v3, v5

    goto :goto_2

    :cond_c
    move v3, v4

    :goto_2
    and-int/2addr v6, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Lt9x;

    invoke-direct {v3, v0, v5}, Lt9x;-><init>(Lme/tango/news_center/presentation/NewsCenterActivity;I)V

    const v0, -0x637df798

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-static {v4, v0, v1, v2, v5}, Ljqa0;->c(ZLrm8;Llr8;II)V

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
