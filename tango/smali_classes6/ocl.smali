.class public final synthetic Locl;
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

    iput p2, p0, Locl;->a:I

    iput-object p1, p0, Locl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 8
    iput p3, p0, Locl;->a:I

    iput-object p1, p0, Locl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, Locl;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsHowItWorksFragment;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-nez p2, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Lvdr;

    const/16 p2, 0x14

    invoke-direct {v0, p0, p2}, Lvdr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lg0q;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsHowItWorksFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lu1t;

    invoke-virtual {p1, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_3

    if-ne p2, v1, :cond_4

    :cond_3
    new-instance v3, Lvdr;

    const/4 v9, 0x0

    const/16 v10, 0x15

    const/4 v4, 0x0

    const-class v6, Lu1t;

    const-string v7, "onShown"

    const-string v8, "onShown()V"

    invoke-direct/range {v3 .. v10}, Lvdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object p2, v3

    :cond_4
    check-cast p2, Lg0q;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p2, p1, v2}, Lr2c;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget v1, v0, Locl;->a:I

    sget-object v6, Ljnq;->T:Lvcp;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/16 v9, 0xd

    const/4 v10, 0x5

    sget-object v11, Lnav;->a:Lnav;

    const/4 v12, 0x7

    sget-object v13, Lkr8;->a:Le0i;

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Locl;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->P0:Lh2b;

    invoke-virtual {v5}, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->R3()Lffe0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v3

    new-instance v4, Leud0;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v0, v14, v5}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v14, v14, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, Lme/tango/savings/presentation/main/MainSavingsFragment;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v5, Lme/tango/savings/presentation/main/MainSavingsFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgdt;

    iget-object v1, v1, Lgdt;->d1:Lj530;

    invoke-static {v1, v14, v0, v3, v12}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    new-instance v2, Lcgr;

    invoke-direct {v2, v10, v5, v1}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x111005f8

    invoke-static {v1, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    const/16 v21, 0x6000

    const/16 v22, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v22}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, Lzj10;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lscb;->g(Lzj10;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v5, Lme/tango/lucky/tickets/impl/presentation/gift/LuckyTicketsWinScreenFragment;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v5, v0, v1}, Lme/tango/lucky/tickets/impl/presentation/gift/LuckyTicketsWinScreenFragment;->N3(Lme/tango/lucky/tickets/impl/presentation/gift/LuckyTicketsWinScreenFragment;Llr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Locl;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v5, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->O3()Li2t;

    move-result-object v1

    iget-object v1, v1, Li2t;->U0:Lj530;

    invoke-static {v1, v14, v0, v3, v12}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Le2t;

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v13, :cond_4

    :cond_3
    new-instance v2, Lvdr;

    invoke-direct {v2, v5, v9}, Lvdr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lg0q;

    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->O3()Li2t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v13, :cond_6

    :cond_5
    new-instance v17, Lhss;

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v18, 0x1

    const-class v20, Li2t;

    const-string v21, "onDeeplink"

    const-string v22, "onDeeplink(Ljava/lang/String;)V"

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v24}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lg0q;

    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->O3()Li2t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v13, :cond_8

    :cond_7
    new-instance v18, Lhss;

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v19, 0x1

    const-class v21, Li2t;

    const-string v22, "onChallengeShown"

    const-string v23, "onChallengeShown(Ljava/lang/String;)V"

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v25}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lg0q;

    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->O3()Li2t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v13, :cond_a

    :cond_9
    new-instance v19, Lvdr;

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v20, 0x0

    const-class v22, Li2t;

    const-string v23, "onInfo"

    const-string v24, "onInfo()V"

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v26}, Lvdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lg0q;

    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->O3()Li2t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v13, :cond_c

    :cond_b
    new-instance v20, Lvdr;

    const/16 v26, 0x0

    const/16 v27, 0xf

    const/16 v21, 0x0

    const-class v23, Li2t;

    const-string v24, "onRetry"

    const-string v25, "onRetry()V"

    move-object/from16 v22, v1

    invoke-direct/range {v20 .. v27}, Lvdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lg0q;

    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->O3()Li2t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v13, :cond_e

    :cond_d
    new-instance v21, Lvdr;

    const/16 v27, 0x0

    const/16 v28, 0x10

    const/16 v22, 0x0

    const-class v24, Li2t;

    const-string v25, "onErrorShown"

    const-string v26, "onErrorShown()V"

    move-object/from16 v23, v1

    invoke-direct/range {v21 .. v28}, Lvdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lg0q;

    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->O3()Li2t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v13, :cond_10

    :cond_f
    new-instance v22, Lvdr;

    const/16 v28, 0x0

    const/16 v29, 0x11

    const/16 v23, 0x0

    const-class v25, Li2t;

    const-string v26, "onProgressShown"

    const-string v27, "onProgressShown()V"

    move-object/from16 v24, v1

    invoke-direct/range {v22 .. v29}, Lvdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v22

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lg0q;

    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->O3()Li2t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v13, :cond_12

    :cond_11
    new-instance v23, Lvdr;

    const/16 v29, 0x0

    const/16 v30, 0x12

    const/16 v24, 0x0

    const-class v26, Li2t;

    const-string v27, "onCompletedShown"

    const-string v28, "onCompletedShown()V"

    move-object/from16 v25, v1

    invoke-direct/range {v23 .. v30}, Lvdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lg0q;

    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->O3()Li2t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v13, :cond_14

    :cond_13
    new-instance v24, Lvdr;

    const/16 v30, 0x0

    const/16 v31, 0x13

    const/16 v25, 0x0

    const-class v27, Li2t;

    const-string v28, "onGotItClick"

    const-string v29, "onGotItClick()V"

    move-object/from16 v26, v1

    invoke-direct/range {v24 .. v31}, Lvdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v24

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lg0q;

    move-object/from16 v24, v3

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v15 .. v26}, Lq1c;->w(Le2t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_3

    :cond_15
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v5, Lvkb0;

    move-object/from16 v0, p1

    check-cast v0, Ltf00;

    move-object/from16 v0, p2

    check-cast v0, Lvyx;

    iget-wide v0, v0, Lvyx;->a:J

    invoke-interface {v5, v0, v1}, Lvkb0;->b(J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v5, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-ltz v2, :cond_17

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-gez v2, :cond_16

    goto :goto_4

    :cond_16
    new-instance v2, Lith;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v5, v0, v1}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_17
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_7
    check-cast v5, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Q4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v5, Lme/tango/kyc/presentation/KycPreflightDialogFragment;

    iget-object v0, v5, Lme/tango/kyc/presentation/KycPreflightDialogFragment;->p0:Lkotlin/Lazy;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v6, Lme/tango/kyc/presentation/KycPreflightDialogFragment;->r0:Lwqs;

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v15, :cond_18

    move v6, v4

    goto :goto_6

    :cond_18
    move v6, v3

    :goto_6
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v6}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llfq;

    iget-object v2, v2, Llfq;->T0:Lj530;

    invoke-static {v2, v14, v1, v3, v12}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lkfq;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfq;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_19

    if-ne v6, v13, :cond_1a

    :cond_19
    new-instance v16, Lqwn;

    const/16 v22, 0x0

    const/16 v23, 0xf

    const/16 v17, 0x1

    const-class v19, Llfq;

    const-string v20, "onAcknowledgementChanged"

    const-string v21, "onAcknowledgementChanged(Z)V"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v16

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lg0q;

    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v13, :cond_1c

    :cond_1b
    new-instance v2, Lifq;

    invoke-direct {v2, v5, v3}, Lifq;-><init>(Lme/tango/kyc/presentation/KycPreflightDialogFragment;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    if-ne v2, v13, :cond_1e

    :cond_1d
    new-instance v2, Lifq;

    invoke-direct {v2, v5, v4}, Lifq;-><init>(Lme/tango/kyc/presentation/KycPreflightDialogFragment;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lifb;->m(Lkfq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_7

    :cond_1f
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v5, Lyfq;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lgfb;->c(Lyfq;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v5, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;

    iget-object v0, v5, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;->q0:Lkotlin/Lazy;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v5, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;->Q0:Lwqs;

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v15, :cond_20

    move v5, v4

    goto :goto_8

    :cond_20
    move v5, v3

    :goto_8
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lofq;

    iget-object v4, v2, Lofq;->U0:Lef80;

    new-instance v5, Lik2;

    iget-object v7, v2, Lofq;->R0:Lrcd0;

    const/4 v11, 0x4

    const/4 v12, 0x6

    const/4 v6, 0x2

    const-class v8, Lrcd0;

    const-string v9, "mapToUiState"

    const-string v10, "mapToUiState(Lme/tango/kyc/card/contract/KycVerificationState;)Lme/tango/kyc/card/presentation/compose/KycUiState;"

    invoke-direct/range {v5 .. v12}, Lik2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v5}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object v5

    iget-object v6, v2, Lofq;->R0:Lrcd0;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Legq;

    invoke-virtual {v6, v4}, Lrcd0;->a(Legq;)Lagq;

    move-result-object v4

    sget-object v6, Li170;->a:Lu5x;

    invoke-static {v5, v2, v6, v4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lofq;

    invoke-virtual {v1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_21

    if-ne v4, v13, :cond_22

    :cond_21
    new-instance v4, Lqwn;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v5, 0x1

    const-class v7, Lofq;

    const-string v8, "handleAction"

    const-string v9, "handleAction(Lme/tango/kyc/card/contract/UiAction;)V"

    invoke-direct/range {v4 .. v11}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v1, v3}, Ltcb;->k(Lj530;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_9

    :cond_23
    invoke-virtual {v1}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v5, Lgsp;

    move-object/from16 v0, p1

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v1, p2

    check-cast v1, Landroid/widget/ImageView;

    check-cast v5, Lfsp;

    iget v2, v5, Lfsp;->a:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v5, Lme/tango/families/presentation/ui/join_requests/accept_all/JoinRequestsAcceptAllFragment;

    move-object/from16 v0, p1

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v1, p2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_26

    const-string v3, "Key.Family.Action.Args"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lhu;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lhu;->e:Lgu;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_25

    if-ne v2, v4, :cond_24

    const v2, 0x7f140392

    goto :goto_a

    :cond_24
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_25
    const v2, 0x7f140391

    :goto_a
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_26
    const-string v0, "No action args in arguments"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_b
    return-object v14

    :pswitch_d
    check-cast v5, Lme/tango/invoices/presentation/InvoiceActivity;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v2, Lme/tango/invoices/presentation/InvoiceActivity;->q:I

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_27

    move v2, v4

    goto :goto_c

    :cond_27
    move v2, v3

    :goto_c
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v1

    iget-object v1, v1, La3g0;->g:Lun1;

    invoke-static {v11, v1}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v1

    invoke-virtual {v5}, Lme/tango/invoices/presentation/InvoiceActivity;->d0()Lybp;

    move-result-object v2

    iget-object v2, v2, Lybp;->W0:Lef80;

    invoke-virtual {v5}, Lme/tango/invoices/presentation/InvoiceActivity;->d0()Lybp;

    move-result-object v4

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_28

    if-ne v6, v13, :cond_29

    :cond_28
    new-instance v14, Lqwn;

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/4 v15, 0x1

    const-class v17, Lybp;

    const-string v18, "handleAction"

    const-string v19, "handleAction(Lme/tango/invoices/presentation/entities/InvoiceUiAction;)V"

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v14

    :cond_29
    check-cast v6, Lg0q;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v6, v0, v3}, Lebp;->a(Lqav;Lbf80;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_d

    :cond_2a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v5, Lme/tango/socialshare/view/InviteAndEarnShareFragment;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lme/tango/socialshare/view/InviteAndEarnShareFragment;->R0:Ljava/util/List;

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_2b

    move v2, v4

    goto :goto_e

    :cond_2b
    move v2, v3

    :goto_e
    and-int/2addr v1, v4

    move-object v11, v0

    check-cast v11, Lill;

    invoke-virtual {v11, v1, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lme/tango/socialshare/view/InviteAndEarnShareFragment;->R0:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqy60;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v6, v2, Lqy60;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2c

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    iget-object v2, v2, Lqy60;->f:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2c
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "diamonds_percent"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "duration_months"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v13, :cond_2f

    :cond_2e
    new-instance v1, Lqwn;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v0}, Lqwn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lg0q;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lbzb;->d(Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;IILlr8;I)V

    goto :goto_10

    :cond_30
    invoke-virtual {v11}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v5, Lh7p;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v1

    invoke-virtual {v5, v0, v1}, Lh7p;->b(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v5, Lvqo;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_31

    move v2, v4

    goto :goto_11

    :cond_31
    move v2, v3

    :goto_11
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v5, Lvqo;->i:Lj530;

    invoke-static {v1, v14, v0, v3, v12}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_32

    new-instance v2, Lh7w;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v6}, Lh7w;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lh7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg1f0;

    iget-boolean v6, v6, Lg1f0;->a:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v6}, Lh7w;->n1(Ljava/lang/Boolean;)V

    const/16 v6, 0xfa

    invoke-static {v6, v3, v14, v8}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v7

    sget-object v9, Lcu9;->l:Lee4;

    const/16 v10, 0xc

    invoke-static {v7, v9, v10}, Lmxh;->d(Lekj;Lee4;I)Luyh;

    move-result-object v7

    invoke-static {v6, v3, v14, v8}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v11

    invoke-static {v11, v15}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v11

    invoke-virtual {v7, v11}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v18

    invoke-static {v6, v3, v14, v8}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v7

    invoke-static {v7, v9, v10}, Lmxh;->m(Lekj;Lee4;I)Lpfi;

    move-result-object v7

    invoke-static {v6, v3, v14, v8}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    invoke-static {v3, v15}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v3

    invoke-virtual {v7, v3}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v19

    new-instance v3, Lzwm;

    invoke-direct {v3, v4, v5, v1}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2150f6d

    invoke-static {v1, v0, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v21

    const v23, 0x30d80

    const/16 v24, 0x12

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v24}, Lh5n;->J(Lh7w;Lqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    goto :goto_12

    :cond_33
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v5, Lsno;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v1

    invoke-virtual {v5, v0, v1}, Lsno;->a(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v5, Les1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Ljgb;->n(Les1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v5, Litk;

    move-object/from16 v0, p1

    check-cast v0, Lw2g0;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/Rect;

    iget-object v2, v5, Litk;->d:Landroidx/constraintlayout/widget/Guideline;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Lnds;->C(Lw2g0;)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    iget-object v1, v5, Litk;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v0, v15}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->d:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    check-cast v5, Lme/tango/feature/giftchallenge/presentation/gift_rush_v3/GiftRushV3Dialog;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_34

    move v2, v4

    goto :goto_13

    :cond_34
    move v2, v3

    :goto_13
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_36

    iget-object v1, v5, Lme/tango/feature/giftchallenge/presentation/gift_rush_v3/GiftRushV3Dialog;->q0:Lk9s;

    if-eqz v1, :cond_35

    goto :goto_14

    :cond_35
    move-object v1, v14

    :goto_14
    invoke-static {v1}, Lk9s;->N2(Lk9s;)Lue60;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v4, "gift_rush_target"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Landroid/os/Bundle;

    new-instance v2, Loo8;

    invoke-direct {v2, v12}, Loo8;-><init>(I)V

    invoke-static {v0}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v4

    if-eqz v4, :cond_40

    sget-object v6, Lbi1;->f:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v7, Lso8;->a:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqo8;

    const v8, 0x1604612f

    invoke-static {v8, v0}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_37

    if-ne v11, v13, :cond_38

    :cond_37
    new-instance v11, Lvpl;

    invoke-direct {v11, v10, v2, v6, v7}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_38
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v2, Lqxm;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3f

    invoke-static {v6, v11, v8, v6}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v6

    new-instance v7, Ldqo;

    new-array v8, v3, [Ldse0;

    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ldse0;

    array-length v8, v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ldse0;

    invoke-direct {v7, v6}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_39

    if-ne v6, v13, :cond_3a

    :cond_39
    invoke-static {v4, v1}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v6

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v19, v6

    check-cast v19, Lhsa;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v15

    const/16 v17, 0x0

    move-object/from16 v20, v0

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v20}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v0

    move-object/from16 v1, v20

    move-object v15, v0

    check-cast v15, Lqxm;

    iget-object v0, v5, Lme/tango/feature/giftchallenge/presentation/gift_rush_v3/GiftRushV3Dialog;->r0:Llwb;

    if-eqz v0, :cond_3b

    move-object/from16 v16, v0

    goto :goto_15

    :cond_3b
    move-object/from16 v16, v14

    :goto_15
    iget-object v0, v5, Lme/tango/feature/giftchallenge/presentation/gift_rush_v3/GiftRushV3Dialog;->P0:Lvzk;

    if-eqz v0, :cond_3c

    move-object/from16 v17, v0

    goto :goto_16

    :cond_3c
    move-object/from16 v17, v14

    :goto_16
    invoke-virtual {v1, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3d

    if-ne v2, v13, :cond_3e

    :cond_3d
    new-instance v2, Lnql;

    invoke-direct {v2, v5, v12}, Lnql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, Lg0q;

    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Ljgb;->l(Lqxm;Llwb;Lvzk;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_17

    :cond_3f
    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    goto :goto_18

    :cond_40
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_41
    move-object v1, v0

    invoke-virtual {v1}, Lill;->Z()V

    :goto_17
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v14

    :pswitch_15
    check-cast v5, Lctm;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_42

    move v2, v4

    goto :goto_19

    :cond_42
    move v2, v3

    :goto_19
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v1, Lcu9;->e:Lfe4;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v11, v2, v7, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    invoke-static {v1, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v7, v0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_43

    invoke-virtual {v0, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_43
    invoke-virtual {v0}, Lill;->s0()V

    :goto_1a
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v5, Lctm;->f:Lvtm;

    iget-object v2, v1, Lvtm;->a:Lypm;

    iget v1, v1, Lvtm;->b:I

    const/high16 v5, 0x41e80000    # 29.0f

    invoke-static {v11, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v21

    const/16 v24, 0x30

    const/16 v25, 0x4

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, Lrpm;->c(Lypm;Lqav;ZLlr8;II)V

    if-le v1, v4, :cond_44

    const v2, 0x26be877f

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    sget-object v22, Lfbh;->b:Lfbh;

    sget-object v24, Lnf3;->a:Lnf3;

    sget-object v1, Lcu9;->c:Lfe4;

    sget-object v2, Lb05;->a:Lb05;

    invoke-virtual {v2, v11, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lpdz;->x(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-static {v2, v5, v1}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v1

    const-string v2, "GiftRushChallengeRewardQuantity"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v21

    const/16 v27, 0x6000

    const/16 v28, 0x68

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v20 .. v28}, Laz4;->c(Ljava/lang/String;Lqav;Lgg3;ZLnf3;Ljava/lang/Integer;Llr8;II)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_1b

    :cond_44
    const v1, 0x26c67200

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    :goto_1b
    invoke-virtual {v0, v4}, Lill;->q(Z)V

    goto :goto_1c

    :cond_45
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v5, Lehm;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_46

    move v2, v4

    goto :goto_1d

    :cond_46
    move v2, v3

    :goto_1d
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, v5, Lehm;->l:Lef80;

    invoke-static {v1, v14, v0, v3, v12}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    iget-object v2, v5, Lehm;->q:Lef80;

    invoke-static {v2, v14, v0, v3, v12}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    iget-object v4, v5, Lehm;->r:Lct6;

    const/16 v6, 0x30

    invoke-static {v4, v14, v0, v6}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v4

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lgtm;

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_47

    if-ne v6, v13, :cond_48

    :cond_47
    new-instance v6, Lygm;

    invoke-direct {v6, v5, v3}, Lygm;-><init>(Lehm;I)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_49

    if-ne v3, v13, :cond_4a

    :cond_49
    new-instance v3, Lnql;

    const/4 v2, 0x4

    invoke-direct {v3, v5, v2}, Lnql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v3, Lg0q;

    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcwm;

    const/16 v26, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v19 .. v26}, Lwfb;->g(Lgtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;ZLcwm;Llr8;I)V

    goto :goto_1e

    :cond_4b
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lill;->Z()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v5, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;

    move-object/from16 v0, p1

    check-cast v0, Lw2g0;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/Rect;

    sget v1, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;->W0:I

    iget-object v1, v5, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v1, Lgtk;

    if-eqz v1, :cond_4d

    iget-object v1, v1, Lgtk;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Lnds;->C(Lw2g0;)I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1f

    :cond_4c
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_20

    :cond_4d
    :goto_1f
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_20
    return-object v14

    :pswitch_18
    check-cast v5, Lxda;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v15, :cond_4e

    move v3, v4

    :cond_4e
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v3, v7, v1}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v1

    sget-object v3, Ltky;->a:Ltky;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_4f

    new-instance v3, Lnvj;

    const/16 v7, 0x1a

    invoke-direct {v3, v7}, Lnvj;-><init>(I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v8}, Lngz;->C(Lkotlin/jvm/functions/Function1;Llr8;I)Lcr50;

    move-result-object v3

    invoke-static {v1, v3}, Lwq50;->a(Lqav;Lcr50;)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->n:Lde4;

    sget-object v7, Lq42;->c:Ll42;

    const/16 v8, 0x30

    invoke-static {v7, v3, v0, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v7, v0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_50

    invoke-virtual {v0, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_50
    invoke-virtual {v0}, Lill;->s0()V

    :goto_21
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v0, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f140862

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v20

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->c:Lzqb0;

    sget-object v28, Lykk;->l:Lykk;

    new-instance v6, Ldjb0;

    invoke-direct {v6, v2}, Ldjb0;-><init>(I)V

    const/16 v44, 0x0

    const v45, 0x1fbbe

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/high16 v43, 0x180000

    move-object/from16 v42, v0

    move-object/from16 v41, v3

    move-object/from16 v33, v6

    invoke-static/range {v20 .. v45}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v11, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v0, v3}, Lnyy;->o(Llr8;Lqav;)V

    iget v3, v5, Lxda;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f140861

    invoke-static {v5, v3, v0}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v41, v1

    check-cast v41, Lzqb0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v22

    new-instance v1, Ldjb0;

    invoke-direct {v1, v2}, Ldjb0;-><init>(I)V

    const v45, 0x1fbfa

    const/16 v28, 0x0

    const/16 v43, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v20 .. v45}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    goto :goto_22

    :cond_51
    invoke-virtual {v0}, Lill;->Z()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v5, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;->Q0:Lwqs;

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_52

    move v2, v4

    goto :goto_23

    :cond_52
    move v2, v3

    :goto_23
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {v5}, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;->R3()Lorl;

    move-result-object v1

    iget-object v1, v1, Lorl;->U0:Lj530;

    invoke-static {v1, v14, v0, v3, v12}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-static {v0}, Lt8b;->A(Llr8;)Li3x;

    move-result-object v2

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_53

    if-ne v9, v13, :cond_54

    :cond_53
    new-instance v9, Lkrl;

    invoke-direct {v9, v5, v14, v3}, Lkrl;-><init>(Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;Lmy9;I)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_54
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxda;

    iget-object v3, v3, Lxda;->c:Lgea;

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_55

    if-ne v9, v13, :cond_56

    :cond_55
    new-instance v9, Lhmk;

    const/16 v8, 0x8

    invoke-direct {v9, v5, v1, v14, v8}, Lhmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_56
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_57

    if-ne v8, v13, :cond_58

    :cond_57
    new-instance v8, Lkrl;

    invoke-direct {v8, v5, v14, v4}, Lkrl;-><init>(Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;Lmy9;I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_58
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_59

    if-ne v8, v13, :cond_5a

    :cond_59
    new-instance v8, Lkrl;

    invoke-direct {v8, v5, v14, v15}, Lkrl;-><init>(Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;Lmy9;I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v6, Lbi1;->a:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    iget v6, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v6, v6

    const v8, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v8

    invoke-static {v3, v7, v6, v4}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v3

    invoke-static {v3, v2, v14}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v18

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lxda;

    invoke-virtual {v5}, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;->R3()Lorl;

    move-result-object v20

    iget-object v1, v5, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;->r0:Lbi7;

    if-eqz v1, :cond_5b

    move-object/from16 v21, v1

    goto :goto_24

    :cond_5b
    move-object/from16 v21, v14

    :goto_24
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v22

    const/16 v24, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v24}, Lgyb;->e(Lqav;Lxda;Lorl;Lbi7;Landroidx/fragment/app/y;Llr8;I)V

    goto :goto_25

    :cond_5c
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v5, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Lgfl;

    sget-object v2, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    invoke-virtual {v5}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->M3()Lqfl;

    move-result-object v2

    iget-object v2, v2, Lqfl;->W0:Lgy00;

    invoke-virtual {v2}, Lgy00;->a()Z

    move-result v2

    if-nez v2, :cond_5e

    invoke-virtual {v5}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->L3()Lael;

    move-result-object v2

    iget-object v2, v2, Lael;->a:Loey;

    sget-object v3, Loey;->e:Loey;

    if-eq v2, v3, :cond_5e

    invoke-virtual {v5}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->L3()Lael;

    move-result-object v2

    iget-object v2, v2, Lael;->a:Loey;

    sget-object v3, Loey;->b:Loey;

    if-ne v2, v3, :cond_5d

    goto :goto_26

    :cond_5d
    new-instance v2, Legf;

    invoke-direct {v2, v9, v5, v0, v1}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v2}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->N3(Lgfl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_5e
    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v0

    :pswitch_1b
    check-cast v5, Lzdl;

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p2

    check-cast v1, Lgfl;

    iget-object v2, v5, Lzdl;->m:Locl;

    invoke-virtual {v2, v0, v1}, Locl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object v6, v5

    check-cast v6, Lvcl;

    move-object/from16 v7, p1

    check-cast v7, Lqg4;

    move-object/from16 v8, p2

    check-cast v8, Ljava/util/List;

    iget-object v0, v6, Lvcl;->i:Lwqs;

    iget v1, v7, Lqg4;->a:I

    const/4 v5, 0x0

    if-eqz v1, :cond_66

    const-string v3, "  "

    const-string v9, "resp code: "

    if-eq v1, v4, :cond_63

    if-eq v1, v12, :cond_61

    iget-object v1, v6, Lvcl;->d:Lwfx;

    new-instance v2, Lme/tango/android/payment/domain/repository/OnPurchaseUpdatedException;

    iget v8, v7, Lqg4;->a:I

    iget-object v10, v7, Lqg4;->c:Ljava/lang/String;

    invoke-static {v8, v9, v3, v10}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5f

    iget v8, v7, Lqg4;->a:I

    iget-object v10, v7, Lqg4;->c:Ljava/lang/String;

    const-string v11, " resp code: "

    const-string v12, " "

    invoke-static {v8, v11, v12, v10, v12}, Lcom/appsflyer/internal/f;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v1, v0, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    iget-object v0, v6, Lvcl;->m:Lx36;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-ne v0, v4, :cond_60

    iget-object v0, v6, Lvcl;->m:Lx36;

    if-eqz v0, :cond_60

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;

    iget v2, v7, Lqg4;->a:I

    iget-object v4, v7, Lqg4;->c:Ljava/lang/String;

    invoke-static {v2, v9, v3, v4}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_60
    iput-object v5, v6, Lvcl;->m:Lx36;

    goto/16 :goto_2a

    :cond_61
    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_62

    iget-object v4, v7, Lqg4;->c:Ljava/lang/String;

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    new-instance v3, Lnpf;

    const/16 v4, 0x17

    invoke-direct/range {v3 .. v8}, Lnpf;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v5, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_2a

    :cond_63
    iget-object v0, v6, Lvcl;->m:Lx36;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-ne v0, v4, :cond_65

    iget-object v0, v6, Lvcl;->m:Lx36;

    if-eqz v0, :cond_65

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/android/payment/domain/repository/UserCancelledException;

    iget v2, v7, Lqg4;->a:I

    iget-object v4, v7, Lqg4;->c:Ljava/lang/String;

    invoke-static {v2, v9, v3, v4}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_64

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    :cond_64
    move-object v3, v5

    :goto_28
    invoke-direct {v1, v2, v3}, Lme/tango/android/payment/domain/repository/UserCancelledException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_65
    iput-object v5, v6, Lvcl;->m:Lx36;

    goto :goto_2a

    :cond_66
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_68

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_67

    goto :goto_29

    :cond_67
    new-instance v0, Lkgk;

    const/16 v1, 0x8

    invoke-direct {v0, v6, v8, v5, v1}, Lkgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2a

    :cond_68
    :goto_29
    iget-object v0, v6, Lvcl;->m:Lx36;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-ne v0, v4, :cond_69

    iget-object v0, v6, Lvcl;->m:Lx36;

    if-eqz v0, :cond_69

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lme/tango/android/payment/domain/repository/EmptyPurchasesOnRetryException;

    const-string v2, "purchases are empty"

    invoke-direct {v1, v2}, Lme/tango/android/payment/domain/repository/MarketBillingConnectorException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_69
    iput-object v5, v6, Lvcl;->m:Lx36;

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
