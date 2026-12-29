.class public final synthetic Lp5i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp5i;->a:I

    iput-object p2, p0, Lp5i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lp5i;->a:I

    iput-object p1, p0, Lp5i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lp5i;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/slot/machine/impl/presentation/SlotMachineCollapsedFragment;

    check-cast p1, La05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object p3, Lme/tango/slot/machine/impl/presentation/SlotMachineCollapsedFragment;->q0:Lwqs;

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    and-int/2addr p1, v2

    move-object v5, p2

    check-cast v5, Lill;

    invoke-virtual {v5, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lxf70;

    invoke-direct {p2, p0, v1}, Lxf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p0, Lnav;->a:Lnav;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lp5i;->a:I

    const/16 v5, 0x30

    const/4 v10, 0x3

    const/4 v11, 0x7

    const/16 v12, 0xe

    sget-object v13, Lnav;->a:Lnav;

    sget-object v14, Lkr8;->a:Le0i;

    const/16 v15, 0x12

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x2

    iget-object v9, v0, Lp5i;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v9, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;

    move-object v0, v1

    check-cast v0, Lj4j;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;->l:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcw80;

    check-cast v1, Lill;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    if-ne v3, v14, :cond_1

    :cond_0
    new-instance v3, Lor70;

    invoke-direct {v3, v9, v11}, Lor70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lg0q;

    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lov80;

    invoke-direct {v2, v9, v4}, Lov80;-><init>(Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;I)V

    const v3, 0x1d83633e

    invoke-static {v3, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    new-instance v2, Lpv80;

    invoke-direct {v2, v0}, Lpv80;-><init>(Lj4j;)V

    const v0, -0x48f3de07

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    const/16 v20, 0xd80

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Lzv80;->b(Lcw80;Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lp5i;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v9, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;

    move-object v0, v1

    check-cast v0, Lzt60;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v13, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    and-int/lit8 v13, v2, 0x6

    if-nez v13, :cond_3

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    move v13, v6

    goto :goto_0

    :cond_2
    move v13, v4

    :goto_0
    or-int/2addr v2, v13

    :cond_3
    and-int/lit8 v13, v2, 0x13

    if-eq v13, v15, :cond_4

    move v13, v7

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    :goto_1
    and-int/2addr v2, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v13}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v2, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    iget-object v13, v2, Lwqs;->a:Lg5b0;

    iget-object v15, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v13, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_5

    iget-object v11, v0, Lzt60;->a:Lds10;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "entryProvider.entry: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v13, v15, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v7, v0, Lzt60;->a:Lds10;

    iget-object v0, v0, Lzt60;->a:Lds10;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_31

    if-eq v7, v12, :cond_2e

    const/16 v8, 0x22

    if-eq v7, v8, :cond_2b

    const/16 v8, 0x31

    if-eq v7, v8, :cond_28

    const/16 v8, 0x3c

    if-eq v7, v8, :cond_25

    const/16 v8, 0x54

    if-eq v7, v8, :cond_1e

    const/16 v8, 0x5b

    if-eq v7, v8, :cond_1a

    const/16 v8, 0x61

    if-eq v7, v8, :cond_17

    const/16 v8, 0x67

    if-eq v7, v8, :cond_14

    const/16 v8, 0x6f

    if-eq v7, v8, :cond_11

    packed-switch v7, :pswitch_data_1

    const v7, -0x1f9d5c44

    invoke-virtual {v1, v7}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    if-ne v8, v14, :cond_7

    :cond_6
    new-instance v8, Lyr60;

    invoke-direct {v8, v9, v10}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_8

    if-ne v10, v14, :cond_9

    :cond_8
    new-instance v10, Lyr60;

    invoke-direct {v10, v9, v6}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v10, v1, v5}, Lhez;->e(Lds10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v2, v2, Lwqs;->a:Lg5b0;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "entryProvider.entry: fallback "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v15, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto/16 :goto_8

    :pswitch_2
    const v0, 0x73cc64c

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v14, :cond_c

    :cond_b
    new-instance v2, Lyr60;

    const/4 v0, 0x1

    invoke-direct {v2, v9, v0}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    const/16 v27, 0x6

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v22 .. v27}, Lte70;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto/16 :goto_8

    :pswitch_3
    const v0, 0x73c8c82

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v14, :cond_e

    :cond_d
    new-instance v2, Lyr60;

    const/16 v0, 0xf

    invoke-direct {v2, v9, v0}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lrdz;->u(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto/16 :goto_8

    :pswitch_4
    const v0, 0x73ca8cc

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v14, :cond_f

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    :goto_2
    new-instance v2, Lyr60;

    const/4 v0, 0x0

    invoke-direct {v2, v9, v0}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, Lhez;->d(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto/16 :goto_8

    :cond_11
    const v0, 0x73c7144

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v14, :cond_13

    :cond_12
    new-instance v2, Lyr60;

    const/16 v0, 0xd

    invoke-direct {v2, v9, v0}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x0

    const/16 v34, 0x3fe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v22 .. v34}, Lrdz;->x(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto/16 :goto_8

    :cond_14
    const v0, 0x73be845

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    if-ne v2, v14, :cond_16

    :cond_15
    new-instance v2, Lyr60;

    const/16 v0, 0x8

    invoke-direct {v2, v9, v0}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Livy;->i(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto/16 :goto_8

    :cond_17
    const v0, 0x73c0447

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v14, :cond_19

    :cond_18
    new-instance v2, Lyr60;

    const/16 v0, 0x9

    invoke-direct {v2, v9, v0}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lte70;->g(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto/16 :goto_8

    :cond_1a
    const v0, 0x73bbfe5

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v14, :cond_1c

    :cond_1b
    new-instance v2, Lyr60;

    const/4 v0, 0x7

    invoke-direct {v2, v9, v0}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->o:Lp9h;

    if-eqz v0, :cond_1d

    move-object v3, v0

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Liez;->f(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto/16 :goto_8

    :cond_1e
    const v0, 0x73b5a51

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    if-ne v2, v14, :cond_20

    :cond_1f
    new-instance v2, Lyr60;

    const/4 v0, 0x5

    invoke-direct {v2, v9, v0}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->u:Lx1b;

    if-eqz v0, :cond_21

    move-object/from16 v23, v0

    goto :goto_4

    :cond_21
    move-object/from16 v23, v3

    :goto_4
    iget-object v0, v9, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->t:Ljv0;

    if-eqz v0, :cond_22

    move-object/from16 v24, v0

    goto :goto_5

    :cond_22
    move-object/from16 v24, v3

    :goto_5
    iget-object v0, v9, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->w:Lkpq;

    if-eqz v0, :cond_23

    move-object/from16 v25, v0

    goto :goto_6

    :cond_23
    move-object/from16 v25, v3

    :goto_6
    iget-object v0, v9, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->v:Lfbf;

    if-eqz v0, :cond_24

    move-object/from16 v26, v0

    goto :goto_7

    :cond_24
    move-object/from16 v26, v3

    :goto_7
    const/16 v28, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v28}, Lqdz;->k(Lkotlin/jvm/functions/Function0;Lx1b;Ljv0;Lkpq;Lfbf;Llr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto/16 :goto_8

    :cond_25
    const v0, 0x73ce2e5

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    if-ne v2, v14, :cond_27

    :cond_26
    new-instance v2, Lyr60;

    const/4 v0, 0x2

    invoke-direct {v2, v9, v0}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v29}, Lqdz;->l(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto/16 :goto_8

    :cond_28
    const v0, 0x73c54ea

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    if-ne v2, v14, :cond_2a

    :cond_29
    new-instance v2, Lyr60;

    const/16 v0, 0xc

    invoke-direct {v2, v9, v0}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    const/16 v30, 0x3e

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v22 .. v30}, Lpdz;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto/16 :goto_8

    :cond_2b
    const v0, 0x73b3e64

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    if-ne v2, v14, :cond_2d

    :cond_2c
    new-instance v2, Lyr60;

    invoke-direct {v2, v9, v12}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lddz;->n(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto/16 :goto_8

    :cond_2e
    const v0, 0x73ba28f

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    if-ne v2, v14, :cond_30

    :cond_2f
    new-instance v2, Lyr60;

    const/4 v0, 0x6

    invoke-direct {v2, v9, v0}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lrdz;->w(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_31
    const v0, 0x73c2126

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    iget-object v0, v9, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->m:Lkpq;

    if-eqz v0, :cond_32

    move-object v3, v0

    :cond_32
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh170;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_33

    if-ne v2, v14, :cond_34

    :cond_33
    new-instance v2, Lyr60;

    const/16 v0, 0xa

    invoke-direct {v2, v9, v0}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_35

    if-ne v3, v14, :cond_36

    :cond_35
    new-instance v3, Lyr60;

    const/16 v0, 0xb

    invoke-direct {v3, v9, v0}, Lyr60;-><init>(Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lnt60;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_37
    invoke-virtual {v1}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v9, Lub60;

    move-object v0, v1

    check-cast v0, Ljava/lang/Throwable;

    move-object/from16 v0, p2

    check-cast v0, Lkotlin/Unit;

    move-object/from16 v0, p3

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v9}, Lub60;->e()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v9, Ltm70;

    move-object v0, v1

    check-cast v0, Lnkw;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_39

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    goto :goto_9

    :cond_38
    const/4 v6, 0x2

    :goto_9
    or-int/2addr v2, v6

    :cond_39
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v15, :cond_3a

    const/4 v3, 0x1

    :goto_a
    const/16 v24, 0x1

    goto :goto_b

    :cond_3a
    const/4 v3, 0x0

    goto :goto_a

    :goto_b
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v0, Lnkw;->b:Ljava/lang/Object;

    sget-object v3, Lel50;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    const v3, 0x5ddf5193

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    const v3, 0x4517ba6f

    invoke-virtual {v1, v3, v2}, Lill;->d0(ILjava/lang/Object;)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3c

    invoke-virtual {v9, v2}, Ltm70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3b

    sget-object v3, Lya5;->i:Lrm8;

    new-instance v4, Lkmv;

    invoke-direct {v4, v3}, Lkmv;-><init>(Lrm8;)V

    new-instance v3, Lp5i;

    const/16 v5, 0xc

    invoke-direct {v3, v4, v5}, Lp5i;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lrm8;

    const v5, 0x3d8e5091

    const/4 v6, 0x1

    invoke-direct {v4, v3, v5, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v9, v2, v4}, Ltm70;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v4

    :cond_3b
    check-cast v3, Lu9l;

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, Lu9l;

    new-instance v2, Lic3;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v10, v4}, Lic3;-><init>(Lnkw;IB)V

    const v0, -0x2fed5f98

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v0, v1, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    :goto_c
    invoke-virtual {v1, v4}, Lill;->q(Z)V

    goto :goto_d

    :cond_3d
    const/4 v4, 0x0

    const v0, 0x5db61651

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    goto :goto_c

    :cond_3e
    invoke-virtual {v1}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v9, Lod50;

    move-object v0, v1

    check-cast v0, Lnkw;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_40

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    goto :goto_e

    :cond_3f
    const/4 v6, 0x2

    :goto_e
    or-int/2addr v2, v6

    :cond_40
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v15, :cond_41

    const/4 v3, 0x1

    :goto_f
    const/16 v24, 0x1

    goto :goto_10

    :cond_41
    const/4 v3, 0x0

    goto :goto_f

    :goto_10
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v2, v0, Lnkw;->b:Ljava/lang/Object;

    new-instance v3, Lic3;

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v0, v4, v6}, Lic3;-><init>(Lnkw;IB)V

    const v0, 0x73a5348

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-interface {v9, v2, v0, v1, v5}, Lod50;->c(Ljava/lang/Object;Lrm8;Llr8;I)V

    goto :goto_11

    :cond_42
    invoke-virtual {v1}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v9, Lto30;

    move-object v0, v1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-eq v2, v3, :cond_43

    const/4 v8, 0x1

    :goto_12
    const/16 v24, 0x1

    goto :goto_13

    :cond_43
    const/4 v8, 0x0

    goto :goto_12

    :goto_13
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x7f14180d

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Lto30;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-wide v12, Lfua0;->g:J

    const/16 v34, 0x0

    const v35, 0x3fffa

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_14

    :cond_44
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v9, Ls030;

    move-object v0, v1

    check-cast v0, Lpn4;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v2, Ls030;->e:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_45

    const-string v8, "latency for "

    const-string v10, ": "

    invoke-static {v4, v5, v8, v1, v10}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "ms"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    iget-object v2, v9, Ls030;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd40;

    invoke-virtual {v2, v0, v1, v4, v5}, Lwd40;->a(Lpn4;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v9, Lphp;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v9, Lphp;->U:Lkm00;

    if-eqz v2, :cond_46

    iget-object v3, v9, Lphp;->E:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;

    invoke-virtual {v2, v3, v0, v1}, Lkm00;->a(Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;FF)V

    :cond_46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v9, Lq600;

    move-object v0, v1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v9, v0, v4}, Lq600;->c(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v9, Ljava/time/LocalDate;

    move-object v0, v1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-eq v2, v3, :cond_47

    const/4 v8, 0x1

    :goto_15
    const/16 v24, 0x1

    goto :goto_16

    :cond_47
    const/4 v8, 0x0

    goto :goto_15

    :goto_16
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v9}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    move-result-object v1

    sget-object v2, Ljava/time/format/TextStyle;->SHORT:Ljava/time/format/TextStyle;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->d:Lzqb0;

    const/16 v34, 0x0

    const v35, 0x1fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_17

    :cond_48
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lill;->Z()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v9, Lisy;

    move-object v0, v1

    check-cast v0, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    check-cast v6, Lill;

    const v1, 0x7dcaa5cc

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    sget-object v1, Lxt8;->n:Lx7h;

    invoke-virtual {v6, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhmq;

    invoke-static {v9, v1}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v2

    move v3, v2

    invoke-interface {v9}, Lisy;->d()F

    move-result v2

    invoke-static {v9, v1}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v1

    const/4 v4, 0x0

    const/16 v5, 0x8

    move/from16 v62, v3

    move v3, v1

    move/from16 v1, v62

    invoke-static/range {v0 .. v5}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->q(Z)V

    return-object v0

    :pswitch_e
    const/4 v4, 0x0

    check-cast v9, Lscy;

    move-object v0, v1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lscy;->d:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lwfb;->z(Ljava/lang/String;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v9, Lrbp;

    move-object v0, v1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-eq v2, v3, :cond_49

    const/4 v8, 0x1

    :goto_18
    const/16 v24, 0x1

    goto :goto_19

    :cond_49
    const/4 v8, 0x0

    goto :goto_18

    :goto_19
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v9, Lrbp;->a:Ladx;

    iget-object v14, v1, Ladx;->c:Ljava/lang/String;

    sget-wide v16, Lfua0;->j:J

    sget-object v35, Ls6d0;->d:Lzqb0;

    const-string v1, "button_label"

    invoke-static {v13, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v15

    new-instance v1, Ldjb0;

    invoke-direct {v1, v10}, Ldjb0;-><init>(I)V

    const/16 v38, 0x0

    const v39, 0x1fbf8

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x30

    move-object/from16 v36, v0

    move-object/from16 v27, v1

    invoke-static/range {v14 .. v39}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1a

    :cond_4a
    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Lill;->Z()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v9, Lqm70;

    move-object v0, v1

    check-cast v0, Lc05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_4c

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_1b

    :cond_4b
    const/4 v6, 0x2

    :goto_1b
    or-int/2addr v2, v6

    :cond_4c
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v15, :cond_4d

    const/4 v3, 0x1

    :goto_1c
    const/16 v24, 0x1

    goto :goto_1d

    :cond_4d
    const/4 v3, 0x0

    goto :goto_1c

    :goto_1d
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    check-cast v0, Ld05;

    invoke-virtual {v0}, Ld05;->d()F

    move-result v0

    iget-object v2, v9, Lqm70;->a:Lgf80;

    invoke-static {v2, v9}, Lam70;->s(Llf80;Ljf80;)Llf80;

    move-result-object v2

    check-cast v2, Lgf80;

    iget-object v2, v2, Lgf80;->c:Li7;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ly5;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx5z;

    const v4, 0x289414c4

    invoke-virtual {v1, v4, v3}, Lill;->d0(ILjava/lang/Object;)V

    invoke-virtual {v1, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4e

    if-ne v5, v14, :cond_4f

    :cond_4e
    new-instance v5, Lk8u;

    const/16 v4, 0x14

    invoke-direct {v5, v4, v9, v3}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v3, v0, v5, v1, v4}, Lk0x;->b(Lx5z;FLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    goto :goto_1e

    :cond_50
    invoke-virtual {v1}, Lill;->Z()V

    :cond_51
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v9, Lk1x;

    move-object v0, v1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lk1x;->a:Lxt10;

    iget-object v1, v1, Lxt10;->e:Laz20;

    check-cast v0, Lill;

    if-nez v1, :cond_52

    const v1, 0x40efdc99

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    goto :goto_1f

    :cond_52
    const v2, 0x40efdc9a

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    iget v5, v1, Laz20;->a:F

    iget-boolean v2, v1, Laz20;->c:Z

    if-eqz v2, :cond_53

    iget v1, v1, Laz20;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_53
    move-object v6, v3

    const/16 v18, 0x0

    const/16 v19, 0x7fc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v19}, Ltpa0;->c(FLjava/lang/Integer;Lqav;Lqav;Lqav;ZILe95;JFFLlr8;II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v9, Lm8w;

    move-object v0, v1

    check-cast v0, Ljava/lang/Throwable;

    move-object/from16 v0, p2

    check-cast v0, Lkotlin/Unit;

    move-object/from16 v0, p3

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lm8w;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v9, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Lm8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v9, Lkmv;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_56

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_54

    move-object v3, v0

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_20

    :cond_54
    move-object v3, v0

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_20
    if-eqz v3, :cond_55

    goto :goto_21

    :cond_55
    const/4 v6, 0x2

    :goto_21
    or-int/2addr v2, v6

    :cond_56
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v15, :cond_57

    const/4 v3, 0x1

    :goto_22
    const/16 v24, 0x1

    goto :goto_23

    :cond_57
    const/4 v3, 0x0

    goto :goto_22

    :goto_23
    and-int/lit8 v2, v2, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v9, v2, v1, v4}, Lill;->H(Lkmv;Lirz;Ljava/lang/Object;Z)V

    goto :goto_24

    :cond_58
    invoke-virtual {v0}, Lill;->Z()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v9, Lidu;

    move-object v0, v1

    check-cast v0, La05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_5a

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    goto :goto_25

    :cond_59
    const/4 v6, 0x2

    :goto_25
    or-int/2addr v2, v6

    :cond_5a
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v15, :cond_5b

    const/4 v7, 0x1

    goto :goto_26

    :cond_5b
    const/4 v7, 0x0

    :goto_26
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v7}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5d

    iget-object v3, v9, Lidu;->f:Ljava/lang/String;

    if-nez v3, :cond_5c

    const v0, 0x17e96c8a

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    const/4 v4, 0x0

    :goto_27
    invoke-virtual {v1, v4}, Lill;->q(Z)V

    goto :goto_28

    :cond_5c
    const/4 v4, 0x0

    const v5, 0x17e96c8b

    invoke-virtual {v1, v5}, Lill;->f0(I)V

    and-int/2addr v2, v12

    invoke-static {v0, v3, v1, v2}, Lzdu;->b(La05;Ljava/lang/String;Llr8;I)V

    goto :goto_27

    :cond_5d
    invoke-virtual {v1}, Lill;->Z()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v9, Lzgr;

    move-object v0, v1

    check-cast v0, Lxf4;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, Lzgr;->b:Ljava/lang/Object;

    check-cast v4, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5e

    sget-object v6, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const v6, 0x7f0b01e6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    iget-object v6, v4, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f3:Lme/tango/android/biganimation/view/BigAnimationView;

    if-nez v6, :cond_5e

    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_5e

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b11c0

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object v5, v4, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f3:Lme/tango/android/biganimation/view/BigAnimationView;

    :cond_5e
    sget-object v5, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {v4}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->d4()V

    iget-object v5, v4, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f3:Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v5, :cond_5f

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object v5, v4, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f3:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v5, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->b(Lxf4;)V

    iget-object v0, v4, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f3:Lme/tango/android/biganimation/view/BigAnimationView;

    new-instance v4, Ldtq;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v9, v1}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lme/tango/android/biganimation/view/BigAnimationView;->j:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ldtq;

    const/16 v5, 0xc

    invoke-direct {v1, v5, v9, v2}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lme/tango/android/biganimation/view/BigAnimationView;->k:Lkotlin/jvm/functions/Function0;

    :cond_5f
    return-object v3

    :pswitch_16
    check-cast v9, Lzgr;

    move-object v0, v1

    check-cast v0, Lxf4;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, Lzgr;->b:Ljava/lang/Object;

    check-cast v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    const v6, 0x7f0b01e6

    invoke-virtual {v4, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    iget-object v6, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E6:Lme/tango/android/biganimation/view/BigAnimationView;

    if-nez v6, :cond_60

    if-eqz v5, :cond_60

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_60

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b11c0

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object v5, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E6:Lme/tango/android/biganimation/view/BigAnimationView;

    :cond_60
    invoke-virtual {v4}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->G2()V

    iget-object v5, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E6:Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v5, :cond_61

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object v5, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E6:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v5, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->b(Lxf4;)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E6:Lme/tango/android/biganimation/view/BigAnimationView;

    new-instance v4, Ldtq;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v9, v1}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lme/tango/android/biganimation/view/BigAnimationView;->j:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ldtq;

    const/16 v4, 0x8

    invoke-direct {v1, v4, v9, v2}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lme/tango/android/biganimation/view/BigAnimationView;->k:Lkotlin/jvm/functions/Function0;

    :cond_61
    return-object v3

    :pswitch_17
    check-cast v9, Lzfq;

    move-object v0, v1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lzfq;->e:Lims;

    if-eqz v1, :cond_62

    iget-object v3, v1, Lims;->a:Ljava/lang/String;

    :cond_62
    if-nez v3, :cond_63

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_63
    const/4 v5, 0x0

    const/16 v6, 0xd

    sget-object v1, Lnav;->a:Lnav;

    const/4 v2, 0x0

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const-string v2, "loading_text"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    iget-object v1, v9, Lzfq;->e:Lims;

    invoke-static {v1, v0}, Lgfb;->J(Lims;Llr8;)Les1;

    move-result-object v10

    sget-object v12, Ls6d0;->c:Lzqb0;

    sget-object v1, Lkb8;->a:Lx7h;

    move-object v2, v0

    check-cast v2, Lill;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb8;

    iget-wide v13, v1, Lhb8;->f:J

    const/16 v28, 0x0

    const v29, 0xfffffe

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v12 .. v29}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v28

    const/16 v31, 0x0

    const v32, 0x3fffc

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x30

    move-object/from16 v29, v0

    invoke-static/range {v10 .. v32}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v0

    :pswitch_18
    check-cast v9, Lnmo;

    move-object v0, v1

    check-cast v0, Lqav;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lill;

    const v1, -0x15193045

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x4af582f5    # 8044922.5f

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lq7a;->h:Lq7a;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_64

    if-ne v2, v14, :cond_65

    :cond_64
    new-instance v2, Lpmo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_65
    check-cast v2, Lpmo;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    return-object v2

    :pswitch_19
    const/4 v4, 0x0

    check-cast v9, Ldua0;

    move-object v0, v1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0803d6

    invoke-static {v1, v0, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v14

    invoke-virtual {v9}, Ldua0;->d()Lipj;

    move-result-object v1

    invoke-virtual {v1}, Lipj;->d()J

    move-result-wide v17

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v13, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x1b8

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v21}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v9, Lyd70;

    move-object v0, v1

    check-cast v0, Lt4u;

    move-object/from16 v1, p2

    check-cast v1, Lk4u;

    move-object/from16 v2, p3

    check-cast v2, Lvb9;

    iget-wide v4, v2, Lvb9;->a:J

    invoke-static {v4, v5}, Lvb9;->e(J)Z

    move-result v6

    const/high16 v7, -0x80000000

    if-eqz v6, :cond_66

    invoke-static {v4, v5}, Lvb9;->i(J)I

    move-result v6

    goto :goto_2a

    :cond_66
    move v6, v7

    :goto_2a
    invoke-static {v4, v5}, Lvb9;->d(J)Z

    move-result v8

    if-eqz v8, :cond_67

    invoke-static {v4, v5}, Lvb9;->h(J)I

    move-result v7

    :cond_67
    invoke-static {v6}, Lkvd0;->T(I)Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-static {v7}, Lkvd0;->T(I)Z

    move-result v4

    if-nez v4, :cond_68

    goto :goto_2b

    :cond_68
    new-instance v3, Lhd70;

    invoke-direct {v3, v6, v7}, Lhd70;-><init>(II)V

    :cond_69
    :goto_2b
    if-eqz v3, :cond_6a

    iget-object v4, v9, Lyd70;->a:Lfk8;

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    :cond_6a
    iget-wide v2, v2, Lvb9;->a:J

    invoke-interface {v1, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v1

    iget v2, v1, Ll500;->a:I

    iget v3, v1, Ll500;->b:I

    new-instance v4, Leh1;

    invoke-direct {v4, v1, v12}, Leh1;-><init>(Ll500;I)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v2, v3, v1, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v9, Lowm;

    move-object v0, v1

    check-cast v0, Leq1;

    move-object/from16 v4, p2

    check-cast v4, Llr8;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lowm;->a:Lypm;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    const/16 v5, 0x1b0

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, Lrpm;->c(Lypm;Lqav;ZLlr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v9, Lvcl;

    move-object v0, v1

    check-cast v0, Lw36;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lncl;

    invoke-direct {v3, v9, v0, v1}, Lncl;-><init>(Lvcl;Lw36;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v9, Lbi10;

    move-object v0, v1

    check-cast v0, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_6c

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    goto :goto_2c

    :cond_6b
    const/4 v6, 0x2

    :goto_2c
    or-int/2addr v2, v6

    :cond_6c
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v15, :cond_6d

    const/4 v3, 0x1

    :goto_2d
    const/16 v24, 0x1

    goto :goto_2e

    :cond_6d
    const/4 v3, 0x0

    goto :goto_2d

    :goto_2e
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6e

    const v2, 0x7f141e9f

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v36

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-interface {v0, v2, v13, v4}, Lu750;->a(FLqav;Z)Lqav;

    move-result-object v37

    const/16 v60, 0x6180

    const v61, 0x3affc

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x2

    const/16 v53, 0x0

    const/16 v54, 0x1

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    move-object/from16 v58, v1

    invoke-static/range {v36 .. v61}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v13, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v1, v0}, Lnyy;->o(Llr8;Lqav;)V

    iget v0, v9, Lbi10;->l:I

    sget-object v25, Lszd0;->e:Lszd0;

    const/16 v18, 0x6030

    const/16 v19, 0x6c

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v17, v0

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v27}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_2f

    :cond_6e
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast v9, Lf6w;

    move-object v0, v1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lj1z;

    invoke-virtual {v9}, Lj1z;->j()J

    move-result-wide v1

    const/4 v4, 0x0

    invoke-static {v4, v1, v2, v0, v3}, Lu0j;->r(IJLlr8;Lqav;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    const/4 v4, 0x0

    check-cast v9, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    move-object v0, v1

    check-cast v0, Lisy;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_70

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    goto :goto_30

    :cond_6f
    const/4 v6, 0x2

    :goto_30
    or-int/2addr v2, v6

    :cond_70
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v15, :cond_71

    const/4 v8, 0x1

    :goto_31
    const/16 v24, 0x1

    goto :goto_32

    :cond_71
    move v8, v4

    goto :goto_31

    :goto_32
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v8}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_72

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v23

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->a()Lqe3;

    move-result-object v0

    invoke-virtual {v0}, Lqe3;->a()J

    move-result-wide v25

    new-instance v0, Lo5i;

    const/4 v4, 0x2

    invoke-direct {v0, v9, v4}, Lo5i;-><init>(Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;I)V

    const v2, 0x3f3f9178

    invoke-static {v2, v1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v32

    const/high16 v34, 0xc00000

    const/16 v35, 0x7a

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v23 .. v35}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_33

    :cond_72
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lill;->Z()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x37
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
