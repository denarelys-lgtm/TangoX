.class public final synthetic Lnxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lnxa0;->a:I

    iput-object p2, p0, Lnxa0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnxa0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lnxa0;->a:I

    iput-object p1, p0, Lnxa0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnxa0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp0d0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    const/16 p3, 0xa

    iput p3, p0, Lnxa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxa0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnxa0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;Leag0;)V
    .locals 0

    .line 15
    const/16 p3, 0x1d

    iput p3, p0, Lnxa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxa0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnxa0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltech/sud/mgp/core/ISudFSMStateHandle;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettings;Leag0;)V
    .locals 0

    .line 16
    const/16 p2, 0x1c

    iput p2, p0, Lnxa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxa0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnxa0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwkc;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 12
    const/4 v0, 0x5

    iput v0, p0, Lnxa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxa0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnxa0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lnxa0;->a:I

    const/16 v2, 0x20

    const/16 v3, 0x31

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;

    move-object/from16 v1, p1

    check-cast v1, Ldx8;

    move-object/from16 v2, p2

    check-cast v2, Ltci;

    check-cast v2, Luib0;

    iget-object v3, v2, Luib0;->f:Lwqs;

    iget-object v4, v2, Luib0;->g:Lcag0;

    if-nez v0, :cond_0

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "onGameMGCommonGameSetScore|TexasHoldem: model is null"

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_0
    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v7, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;->roundId:Ljava/lang/String;

    iget-wide v10, v0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;->lastRoundScore:J

    iget-wide v12, v0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;->incrementalScore:J

    iget-wide v14, v0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;->totalScore:J

    const-string v5, "onGameMGCommonGameSetScore|TexasHoldem: roundId: "

    move-object/from16 p0, v1

    const-string v1, ", lastRoundScore: "

    invoke-static {v10, v11, v5, v9, v1}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", incrementalScore: "

    const-string v9, ", totalScore: "

    invoke-static {v1, v5, v12, v13, v9}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v8, v6, v7, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-object/from16 p0, v1

    :goto_0
    iget-object v1, v2, Luib0;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxgd;

    invoke-static {v1}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v1

    iget-wide v5, v1, Lmg3;->a:J

    iget-wide v9, v0, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;->totalScore:J

    cmp-long v1, v5, v9

    const/4 v5, 0x3

    if-gez v1, :cond_4

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onGameMGCommonGameSetScore|TexasHoldem: not enough coins, emit InsufficientBalance"

    const/4 v3, 0x0

    invoke-static {v8, v0, v7, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v0, v2, Luib0;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1w;

    new-instance v1, Ln1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lk1w;->a(Lo1w;)V

    iget-object v0, v2, Luib0;->i:Lz880;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v0, Lsib0;

    invoke-direct {v0, v2, v3}, Lsib0;-><init>(Luib0;Lmy9;)V

    invoke-static {v4, v3, v3, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v2, Luib0;->i:Lz880;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    iget-object v1, v2, Luib0;->i:Lz880;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance v1, Ltib0;

    move-object/from16 v6, p0

    invoke-direct {v1, v2, v6, v0, v3}, Ltib0;-><init>(Luib0;Ldx8;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;Lmy9;)V

    invoke-static {v4, v3, v3, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Leag0;

    move-object/from16 v1, p1

    check-cast v1, Ldx8;

    move-object/from16 v1, p2

    check-cast v1, Ltci;

    iget-object v0, v0, Leag0;->e:Lc3w;

    check-cast v1, Luib0;

    iget-object v2, v1, Luib0;->e:Lkpq;

    iget-object v3, v1, Luib0;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "onGameMGCommonGameSettings|TexasHoldem: notifyTexasCommonGameSettings"

    const/4 v10, 0x0

    invoke-static {v5, v4, v3, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v1, Luib0;->d:Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;

    new-instance v3, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettings;

    invoke-direct {v3}, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettings;-><init>()V

    if-eqz v0, :cond_8

    iget v9, v0, Lc3w;->h:I

    :cond_8
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1w;

    check-cast v0, Li1w;

    iget-object v0, v0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.game.texas.holdem.buy.in.multiplier"

    const/16 v5, 0x32

    invoke-interface {v0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    mul-int/2addr v0, v9

    iput v9, v3, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettings;->smallBlind:I

    iput v7, v3, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettings;->ante:I

    iput v0, v3, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettings;->sBuyIn:I

    mul-int/2addr v0, v8

    iput v0, v3, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettings;->bBuyIn:I

    iput v8, v3, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettings;->isAutoStart:I

    iput v7, v3, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettings;->isStraddle:I

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1w;

    check-cast v0, Li1w;

    iget-object v0, v0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.game.texas.holdem.table.duration.hours"

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-interface {v0, v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getDoubleSnapshot(Ljava/lang/String;D)D

    move-result-wide v4

    sget-object v0, Ly6h;->f:Ly6h;

    invoke-static {v4, v5, v0}, Lv6h;->f(DLy6h;)J

    move-result-wide v4

    invoke-static {v4, v5, v0}, Ln6h;->k(JLy6h;)J

    move-result-wide v4

    long-to-double v4, v4

    iput-wide v4, v3, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettings;->tableDuration:D

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1w;

    check-cast v0, Li1w;

    iget-object v0, v0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.game.texas.holdem.think.time.seconds"

    const/16 v4, 0xf

    invoke-interface {v0, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    sget-object v2, Ly6h;->d:Ly6h;

    invoke-static {v0, v2}, Lv6h;->g(ILy6h;)J

    move-result-wide v4

    invoke-static {v4, v5, v2}, Ln6h;->k(JLy6h;)J

    move-result-wide v4

    long-to-int v0, v4

    iput v0, v3, Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettings;->thinkTime:I

    invoke-virtual {v1, v3}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyTexasCommonGameSettings(Lme/tango/feature/zego/bridge/state/SudMGPAPPState$APPCommonGameSettings;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lrm8;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_9

    move v4, v9

    goto :goto_3

    :cond_9
    move v4, v7

    :goto_3
    and-int/2addr v3, v9

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lf5g0;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lqav;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lnqa0;->e(Lf5g0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lyof0;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Leof0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lypa0;->h(Lyof0;Leof0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Leof0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->o:I

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->d0(Leof0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Ldua0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_b

    move v7, v9

    :cond_b
    and-int/2addr v2, v9

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lwbt;

    invoke-direct {v1, v0, v8}, Lwbt;-><init>(Ldua0;I)V

    const v0, 0x2ea60ca1

    invoke-static {v0, v12, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_5

    :cond_c
    invoke-virtual {v12}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget v5, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->j:I

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v8, :cond_d

    move v5, v9

    goto :goto_6

    :cond_d
    move v5, v7

    :goto_6
    and-int/2addr v3, v9

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lnav;->a:Lnav;

    sget-object v5, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v5

    iget-object v5, v5, La3g0;->f:Lun1;

    invoke-static {v3, v5}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v3

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v3, v5, v4, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    new-instance v13, Ln42;

    new-instance v3, Lj42;

    invoke-direct {v3, v7}, Lj42;-><init>(I)V

    invoke-direct {v13, v5, v9, v3}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_f

    :cond_e
    new-instance v4, Lyxd0;

    invoke-direct {v4, v6, v1, v0}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x6000

    const/16 v21, 0x1ee

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v10 .. v21}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_7

    :cond_10
    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lfgf0;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Loqq;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lxud0;->j(Lfgf0;Loqq;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Llgf0;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lqff0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_11

    move v7, v9

    :cond_11
    and-int/2addr v3, v9

    move-object v11, v2

    check-cast v11, Lill;

    invoke-virtual {v11, v3, v7}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v8, v1, Llgf0;->a:La88;

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_13

    :cond_12
    new-instance v2, Lu2b0;

    const/16 v1, 0x1b

    invoke-direct {v2, v0, v1}, Lu2b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lg0q;

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lnds;->f(La88;Lkotlin/jvm/functions/Function0;Lqav;Llr8;II)V

    goto :goto_8

    :cond_14
    invoke-virtual {v11}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lvff0;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Loqq;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Leqa0;->j(Lvff0;Loqq;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lyuq;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_15

    move v4, v9

    goto :goto_9

    :cond_15
    move v4, v7

    :goto_9
    and-int/2addr v3, v9

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v1}, Lyuq;->e()Lpc8;

    move-result-object v1

    iget-object v1, v1, Lpc8;->c:Laes;

    instance-of v3, v1, Lyds;

    if-eqz v3, :cond_16

    const v0, 0xab57945

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-static {v2, v7}, Lupa0;->c(Llr8;I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_a

    :cond_16
    instance-of v1, v1, Lxds;

    if-eqz v1, :cond_17

    const v1, 0xab580a0

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-static {v0, v2, v7}, Lupa0;->a(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_a

    :cond_17
    const v0, 0x4bfba1aa    # 3.2981844E7f

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_a

    :cond_18
    invoke-virtual {v2}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Ldcf0;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Luqa0;->j(Ldcf0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lg370;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lnqa0;->m(Ljava/util/List;Lg370;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lfwz;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Llwb;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lspa0;->p(Lfwz;Llwb;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lold0;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lmpa0;->e(Lold0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lsuq;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lkqa0;->i(Lsuq;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lw1d0;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lw1d0;->b(Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lo8z;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lqav;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lrqa0;->b(Lo8z;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v1, Lp0d0;

    iget-object v0, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Loqa0;->a(Lp0d0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lznc0;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lrpa0;->q(Lznc0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lgxn;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x181

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lmpa0;->d(Lgxn;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Ljlc0;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lqav;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Luqa0;->e(Ljlc0;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lwkc;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/time/LocalDate;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v5, Lkr8;->a:Le0i;

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v8, :cond_19

    move v6, v9

    goto :goto_b

    :cond_19
    move v6, v7

    :goto_b
    and-int/2addr v3, v9

    move-object v15, v2

    check-cast v15, Lill;

    invoke-virtual {v15, v3, v6}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v2, Lbi1;->a:Lx7h;

    invoke-virtual {v15, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v5, :cond_1b

    :cond_1a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Ljava/util/Locale;

    invoke-virtual {v1}, Lwkc;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Lwkc;->c()Ljava/lang/Long;

    move-result-object v6

    const v10, 0x7f140697

    invoke-static {v15, v10}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f140699

    invoke-static {v15, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "MMMd"

    invoke-static {v3, v12}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    sget-object v12, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v2, v12}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v3}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_c

    :cond_1c
    move-object v10, v2

    :cond_1d
    :goto_c
    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    sget-object v6, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v2, v6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v3}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    goto :goto_d

    :cond_1e
    move-object v11, v2

    :cond_1f
    :goto_d
    const-string v2, " - "

    invoke-static {v10, v2, v11}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lnav;->a:Lnav;

    sget-object v6, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v6, v10, v15, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v10, v15, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v15, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v14, v15, Lill;->S:Z

    if-eqz v14, :cond_20

    invoke-virtual {v15, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_20
    invoke-virtual {v15}, Lill;->s0()V

    :goto_e
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v15, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v15, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v15, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v15, v12, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f140698

    invoke-static {v15, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v15, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li9b0;

    iget-object v11, v11, Li9b0;->e:Lp0e;

    iget-object v11, v11, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v31, v11

    check-cast v31, Lzqb0;

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v15, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->f()Lehq;

    move-result-object v12

    invoke-virtual {v12}, Lehq;->h()J

    move-result-wide v12

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41800000    # 16.0f

    move/from16 v19, v17

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    const/16 v34, 0x0

    const v35, 0x1fff8

    const/4 v14, 0x0

    move-object/from16 v32, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    move/from16 v24, v21

    const-wide/16 v20, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v28, v24

    move-object/from16 v27, v25

    const-wide/16 v24, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v33, v28

    const/16 v28, 0x0

    move/from16 v36, v29

    const/16 v29, 0x0

    move-object/from16 v37, v30

    const/16 v30, 0x0

    move/from16 v38, v33

    const/16 v33, 0x0

    move-object v7, v11

    move/from16 v9, v36

    move/from16 v4, v38

    move-object v11, v3

    move-object/from16 v3, v37

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v32

    invoke-virtual {v15, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->b:Llpb;

    iget-object v6, v6, Llpb;->c:Ljava/lang/Object;

    move-object/from16 v31, v6

    check-cast v31, Lzqb0;

    invoke-virtual {v15, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v12

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v3, v9, v6, v9, v4}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v11

    const-wide/16 v15, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v32

    invoke-virtual {v15, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->i()Lfu90;

    move-result-object v2

    invoke-virtual {v2}, Lfu90;->b()J

    move-result-wide v13

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v6, 0x0

    invoke-static {v3, v2, v6, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v16

    const/4 v11, 0x6

    const/4 v12, 0x2

    const/4 v10, 0x0

    invoke-static/range {v10 .. v16}, Lx8b;->l(FIIJLlr8;Lqav;)V

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_22

    if-ne v7, v5, :cond_21

    goto :goto_f

    :cond_21
    const/4 v5, 0x1

    goto :goto_10

    :cond_22
    :goto_f
    new-instance v7, Lqkc;

    const/4 v5, 0x1

    invoke-direct {v7, v1, v5}, Lqkc;-><init>(Lwkc;I)V

    invoke-virtual {v15, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4, v2, v4, v2}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v7, v1, v15, v2}, Ltqa0;->c(Ljava/time/LocalDate;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V

    invoke-virtual {v15, v5}, Lill;->q(Z)V

    goto :goto_11

    :cond_23
    invoke-virtual {v15}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move v2, v7

    iget-object v1, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v1, Lwkc;

    iget-object v0, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p1

    check-cast v3, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v8, :cond_24

    const/4 v5, 0x1

    :goto_12
    const/16 v37, 0x1

    goto :goto_13

    :cond_24
    move v5, v2

    goto :goto_12

    :goto_13
    and-int/lit8 v4, v4, 0x1

    move-object v14, v3

    check-cast v14, Lill;

    invoke-virtual {v14, v4, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v1}, Lwkc;->d()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Lwkc;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v3, :cond_25

    if-eqz v1, :cond_25

    const/4 v2, 0x1

    :cond_25
    invoke-virtual {v14, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_26

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_27

    :cond_26
    new-instance v5, Lbyb0;

    const/4 v4, 0x1

    invoke-direct {v5, v4, v3, v1, v0}, Lbyb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lbg5;->a:Lmsy;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->b()Lj05;

    move-result-object v1

    invoke-virtual {v1}, Lj05;->d()J

    move-result-wide v8

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->i()J

    move-result-wide v10

    const/4 v13, 0x5

    const-wide/16 v6, 0x0

    move-object v12, v14

    invoke-static/range {v6 .. v13}, Lbg5;->g(JJJLlr8;I)Lag5;

    move-result-object v10

    sget-object v13, Lpku;->k:Lrm8;

    const/high16 v15, 0x30000000

    const/16 v16, 0x1ea

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v8, v2

    move-object v6, v5

    invoke-static/range {v6 .. v16}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    goto :goto_14

    :cond_28
    invoke-virtual {v14}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lqav;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Luac0;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lkqa0;->m(Lqav;Luac0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object v10, v5

    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lanb0;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lj7a;

    move-object/from16 v3, p1

    check-cast v3, Lvjb0;

    move-object/from16 v9, p2

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v1}, Lanb0;->n()Z

    move-result v11

    invoke-virtual {v1}, Lanb0;->q()Les1;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v5, v4, Les1;->b:Ljava/lang/String;

    move-object v6, v5

    goto :goto_15

    :cond_29
    move-object v6, v10

    :goto_15
    iget-object v4, v1, Lanb0;->x:Lfqb0;

    if-eqz v4, :cond_2a

    iget-wide v4, v4, Lfqb0;->a:J

    iget-object v7, v1, Lanb0;->b:Lazx;

    shr-long v12, v4, v2

    long-to-int v2, v12

    invoke-interface {v7, v2}, Lazx;->originalToTransformed(I)I

    move-result v2

    const-wide v12, 0xffffffffL

    and-long/2addr v4, v12

    long-to-int v4, v4

    invoke-interface {v7, v4}, Lazx;->originalToTransformed(I)I

    move-result v4

    invoke-static {v2, v4}, Lxpa0;->b(II)J

    move-result-wide v4

    new-instance v2, Lfqb0;

    invoke-direct {v2, v4, v5}, Lfqb0;-><init>(J)V

    goto :goto_16

    :cond_2a
    move-object v2, v10

    :goto_16
    iget-object v4, v1, Lanb0;->j:Ln700;

    new-instance v8, Lh560;

    const/16 v5, 0x18

    invoke-direct {v8, v5, v1, v0, v9}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ls700;->a:Lx7h;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2b

    if-eqz v6, :cond_2b

    if-eqz v2, :cond_2b

    if-eqz v4, :cond_2b

    instance-of v0, v4, Lr700;

    if-nez v0, :cond_2c

    :cond_2b
    move-object v4, v9

    move v5, v11

    goto :goto_17

    :cond_2c
    check-cast v4, Lr700;

    move-object v5, v6

    iget-wide v6, v2, Lfqb0;->a:J

    move-object/from16 v39, v4

    move-object v4, v3

    move-object/from16 v3, v39

    invoke-virtual/range {v3 .. v8}, Lr700;->a(Lvjb0;Ljava/lang/String;JLh560;)V

    move-object v3, v4

    iget-wide v7, v2, Lfqb0;->a:J

    move-object v6, v5

    move-object v4, v9

    move v5, v11

    invoke-static/range {v3 .. v8}, Ljvy;->m(Lvjb0;Landroid/content/Context;ZLjava/lang/String;J)V

    goto :goto_18

    :goto_17
    invoke-virtual {v8, v3}, Lh560;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2d

    if-eqz v2, :cond_2d

    iget-wide v7, v2, Lfqb0;->a:J

    invoke-static/range {v3 .. v8}, Ljvy;->m(Lvjb0;Landroid/content/Context;ZLjava/lang/String;J)V

    :cond_2d
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lf700;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lf700;->e(Landroid/graphics/drawable/Drawable;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/input/TangoInputField;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lme/tango/widget/input/TangoInputField;->e(Lkotlin/jvm/internal/Ref$ObjectRef;Lme/tango/widget/input/TangoInputField;Llr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lnxa0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lnxa0;->c:Ljava/lang/Object;

    check-cast v0, Lxf00;

    move-object/from16 v3, p1

    check-cast v3, Ltf00;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    iget-wide v4, v3, Ltf00;->c:J

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    check-cast v0, Lqga0;

    iget-wide v5, v0, Lqga0;->y:J

    shr-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ltf00;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
