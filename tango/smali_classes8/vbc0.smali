.class public final synthetic Lvbc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lvbc0;->a:I

    iput-object p1, p0, Lvbc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p3, p0, Lvbc0;->a:I

    iput-object p1, p0, Lvbc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameGetScore;Leag0;)V
    .locals 0

    const/16 p2, 0x1a

    iput p2, p0, Lvbc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbc0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lvbc0;->a:I

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    sget-object v4, Lnav;->a:Lnav;

    sget-object v5, Lkr8;->a:Le0i;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v0, v0, Lvbc0;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Ldx8;

    move-object/from16 v0, p2

    check-cast v0, Ltci;

    check-cast v0, Luib0;

    iget-object v1, v0, Luib0;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxgd;

    invoke-static {v1}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v1

    iget-wide v1, v1, Lmg3;->a:J

    iget-object v3, v0, Luib0;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "onGameMGCommonGameGetScore|TexasHoldem: notifyAPPCommonGameScore "

    invoke-static {v1, v2, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Luib0;->d:Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;

    invoke-virtual {v0, v1, v2}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyAPPCommonGameScore(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lco10;

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnpa0;->d(Lco10;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lm61;

    check-cast v1, Ljxo;

    move-object/from16 v6, p2

    check-cast v6, Lhmq;

    const-wide/16 v2, 0x0

    iget-wide v4, v1, Ljxo;->a:J

    move-object v1, v0

    invoke-interface/range {v1 .. v6}, Lm61;->a(JJLhmq;)J

    move-result-wide v0

    new-instance v2, Laxo;

    invoke-direct {v2, v0, v1}, Laxo;-><init>(J)V

    return-object v2

    :pswitch_2
    check-cast v0, Lee4;

    check-cast v1, Ljxo;

    move-object/from16 v2, p2

    check-cast v2, Lhmq;

    iget-wide v1, v1, Ljxo;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v7, v1}, Lee4;->a(II)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    new-instance v2, Laxo;

    invoke-direct {v2, v0, v1}, Laxo;-><init>(J)V

    return-object v2

    :pswitch_3
    check-cast v0, Ll61;

    check-cast v1, Ljxo;

    move-object/from16 v2, p2

    check-cast v2, Lhmq;

    iget-wide v3, v1, Ljxo;->a:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v3, v3

    invoke-interface {v0, v7, v3, v2}, Ll61;->a(IILhmq;)I

    move-result v0

    int-to-long v2, v0

    shl-long v0, v2, v1

    new-instance v2, Laxo;

    invoke-direct {v2, v0, v1}, Laxo;-><init>(J)V

    return-object v2

    :pswitch_4
    check-cast v0, Lg5g0;

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnqa0;->f(Lg5g0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Landroid/widget/FrameLayout;

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    sget v2, Lnds;->u:I

    iget-object v1, v1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v2}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v1, v1, Ltto;->d:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_6
    check-cast v0, Ldpf0;

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lwpa0;->k(Ldpf0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lhqf0;

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_1

    move v7, v9

    :cond_1
    and-int/2addr v2, v9

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v14, v0, Lhqf0;->c:Lkotlin/jvm/functions/Function0;

    sget-object v15, Lkhb;->s:Lrm8;

    const/high16 v8, 0x180000

    const/16 v9, 0x3e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lwu9;

    check-cast v1, Lgp1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget v1, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->o:I

    return-object v0

    :pswitch_9
    check-cast v0, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->j:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_3

    move v7, v9

    :cond_3
    and-int/2addr v2, v9

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lwo6;->l:Lwo6;

    invoke-virtual {v1}, Lwo6;->k()Ljava/util/List;

    move-result-object v1

    sget-object v8, Lx8b0;->d:Lx8b0;

    new-instance v2, Lnxa0;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1, v0}, Lnxa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f91ed5b

    invoke-static {v0, v13, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/16 v14, 0x6006

    const/16 v15, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lxhf0;

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkqa0;->p(Lxhf0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lkhf0;

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ljqa0;->g(Lkhf0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lqff0;

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_5

    move v7, v9

    :cond_5
    and-int/2addr v2, v9

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v5, :cond_7

    :cond_6
    new-instance v2, Lu2b0;

    const/16 v1, 0x1c

    invoke-direct {v2, v0, v1}, Lu2b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lg0q;

    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const-string v0, "vipStoreBackButton"

    invoke-static {v4, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    sget-object v15, Laz4;->p:Lrm8;

    const v8, 0x180030

    const/16 v9, 0x3c

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lyef0;

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lbqa0;->i(Lyef0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lcef0;

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_9

    move v7, v9

    :cond_9
    and-int/2addr v2, v9

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v5, :cond_b

    :cond_a
    new-instance v2, Lu2b0;

    const/16 v1, 0x1a

    invoke-direct {v2, v0, v1}, Lu2b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lg0q;

    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const-string v0, "vipStoreInventoryBackButton"

    invoke-static {v4, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    sget-object v15, Loo2;->m:Lrm8;

    const v8, 0x180030

    const/16 v9, 0x3c

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lfef0;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lcff0;

    invoke-interface {v0, v1, v2}, Lfef0;->o1(Ljava/lang/String;Lcff0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lme/tango/vip_store/impl/presentation/VipStoreActivity;

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->o:[Ljava/lang/String;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_d

    move v7, v9

    :cond_d
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v7}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lw800;->a:Lx7h;

    iget-object v0, v0, Lme/tango/vip_store/impl/presentation/VipStoreActivity;->n:Lkpq;

    if-eqz v0, :cond_e

    move-object v8, v0

    :cond_e
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    sget-object v2, Lnds;->m:Lrm8;

    const/16 v3, 0x38

    invoke-static {v0, v2, v1, v3}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lncf0;

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lvqa0;->h(Lncf0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    sget-object v2, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->D:Lwqs;

    const/16 v2, 0x287

    iget-object v1, v1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v2}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v2, v1, Ltto;->b:I

    iget v1, v1, Ltto;->d:I

    iput v1, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->u:I

    iget-object v4, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v4, :cond_10

    move-object v4, v8

    :cond_10
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f070708

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f070a9e

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    add-int/2addr v7, v2

    iget-object v2, v4, Ll30;->m:Lbre0;

    iget-object v2, v2, Lbre0;->c:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_15

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, Ll30;->n:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_14

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, Ll30;->s:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_13

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int v9, v5, v1

    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, Ll30;->j:Lzuk;

    iget-object v2, v2, Lzuk;->g:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_12

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, Ll30;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_11

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    mul-int/2addr v5, v6

    add-int/2addr v5, v1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701bc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, v5

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_11
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    :goto_5
    return-object v8

    :pswitch_13
    check-cast v0, Lg370;

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Lnze0;

    iget-object v0, v0, Lg370;->c:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    check-cast v1, Lg13;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lzde0;->C2(Lg13;)V

    iget-object v0, v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laf1;

    iget-object v6, v1, Lg13;->a:Ljava/lang/String;

    const-string v7, "theme"

    const-string v3, "theme_selected"

    const-string v4, "ai_clipping_screen"

    invoke-interface/range {v2 .. v7}, Laf1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lnus;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lnus;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lme/tango/trophy/quest/impl/presentation/win/TrophyQuestWinFragment;

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lme/tango/trophy/quest/impl/presentation/win/TrophyQuestWinFragment;->N3(Lme/tango/trophy/quest/impl/presentation/win/TrophyQuestWinFragment;Llr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lme/tango/redeem/presentation/view/history/v3/TransactionsHistoryV3Fragment;

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/redeem/presentation/view/history/v3/TransactionsHistoryV3Fragment;->P0:Lwqs;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_16

    move v3, v9

    goto :goto_6

    :cond_16
    move v3, v7

    :goto_6
    and-int/2addr v2, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lme/tango/redeem/presentation/view/history/v3/TransactionsHistoryV3Fragment;->q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lroc0;

    iget-object v3, v0, Lme/tango/redeem/presentation/view/history/v3/TransactionsHistoryV3Fragment;->r0:Lkpq;

    if-eqz v3, :cond_17

    move-object v8, v3

    :cond_17
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1e;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_18

    if-ne v6, v5, :cond_19

    :cond_18
    new-instance v6, Lvnc0;

    invoke-direct {v6, v0, v7}, Lvnc0;-><init>(Lme/tango/redeem/presentation/view/history/v3/TransactionsHistoryV3Fragment;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v6, v1, v7}, Ltpa0;->d(Lroc0;Lw1e;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_7

    :cond_1a
    invoke-virtual {v1}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Landroid/view/MotionEvent;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget v2, Lme/tango/widget/layout/TouchableLinearLayout;->b:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lnuk;

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    sget-object v4, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->T0:Lwqs;

    iget-object v1, v1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v6}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget-object v0, v0, Lnuk;->b:Lyl7;

    iget-object v0, v0, Lyl7;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1b

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v1, Ltto;->d:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v4, v2, v3, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_1b
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    :goto_8
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
