.class public final synthetic Lg510;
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

    .line 12
    iput p1, p0, Lg510;->a:I

    iput-object p2, p0, Lg510;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg510;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lg510;->a:I

    iput-object p1, p0, Lg510;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg510;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lmj20;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lg510;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg510;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg510;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lg510;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;

    iget-object v0, v0, Lg510;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v7

    move-object v13, v2

    check-cast v13, Lill;

    invoke-virtual {v13, v3, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->J3()Lm040;

    move-result-object v2

    iget-object v2, v2, Lm040;->g1:Lj530;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v2, v3, v13, v6, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Li040;

    invoke-virtual {v1}, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->J3()Lm040;

    move-result-object v2

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v3, :cond_1

    if-ne v5, v9, :cond_2

    :cond_1
    new-instance v14, Loj20;

    const/16 v20, 0x0

    const/16 v21, 0x1a

    const/4 v15, 0x0

    const-class v17, Lm040;

    const-string v18, "registerWithGoogle"

    const-string v19, "registerWithGoogle$feature_registration_presentation_compileReleaseKotlin()V"

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_2
    check-cast v5, Lg0q;

    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->J3()Lm040;

    move-result-object v2

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    if-ne v5, v9, :cond_4

    :cond_3
    new-instance v17, Loj20;

    const/16 v23, 0x0

    const/16 v24, 0x1b

    const/16 v18, 0x0

    const-class v20, Lm040;

    const-string v21, "registerWithPhone"

    const-string v22, "registerWithPhone$feature_registration_presentation_compileReleaseKotlin()V"

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v24}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v17

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lg0q;

    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->J3()Lm040;

    move-result-object v2

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v9, :cond_6

    :cond_5
    new-instance v18, Loj20;

    const/16 v24, 0x0

    const/16 v25, 0x1c

    const/16 v19, 0x0

    const-class v21, Lm040;

    const-string v22, "registerWithTwitter"

    const-string v23, "registerWithTwitter$feature_registration_presentation_compileReleaseKotlin()V"

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v25}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v18

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lg0q;

    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->J3()Lm040;

    move-result-object v2

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    if-ne v5, v9, :cond_8

    :cond_7
    new-instance v19, Loj20;

    const/16 v25, 0x0

    const/16 v26, 0x1d

    const/16 v20, 0x0

    const-class v22, Lm040;

    const-string v23, "registerWithTelegram"

    const-string v24, "registerWithTelegram$feature_registration_presentation_compileReleaseKotlin()V"

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v26}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v19

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lg0q;

    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->J3()Lm040;

    move-result-object v2

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v9, :cond_a

    :cond_9
    new-instance v20, Lyz30;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const-class v23, Lm040;

    const-string v24, "registerWithEmailV2"

    const-string v25, "registerWithEmailV2$feature_registration_presentation_compileReleaseKotlin()V"

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v27}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v20

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lg0q;

    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function0;

    new-instance v14, Lfh5;

    new-instance v15, Lh040;

    sget-object v2, Llqh;->a:Llqh;

    const/16 v3, 0xc

    invoke-direct {v15, v2, v2, v3}, Lh040;-><init>(Llqh;Llqh;I)V

    new-instance v2, Laq3;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Laq3;-><init>(I)V

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v21}, Lfh5;-><init>(Lh040;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_b

    if-ne v5, v9, :cond_c

    :cond_b
    new-instance v5, Lxz30;

    invoke-direct {v5, v1, v7}, Lxz30;-><init>(Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;I)V

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->J3()Lm040;

    move-result-object v2

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    if-ne v11, v9, :cond_e

    :cond_d
    new-instance v15, Lyz30;

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v16, 0x0

    const-class v18, Lm040;

    const-string v19, "changeEnvironment"

    const-string v20, "changeEnvironment$feature_registration_presentation_compileReleaseKotlin()V"

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v22}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_e
    check-cast v11, Lg0q;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    new-instance v11, Luac0;

    const/4 v10, 0x3

    and-int/lit8 v10, v10, 0x4

    if-eqz v10, :cond_f

    new-instance v5, Lewb0;

    const/16 v10, 0x9

    invoke-direct {v5, v10}, Lewb0;-><init>(I)V

    :cond_f
    const/4 v10, 0x3

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_10

    new-instance v2, Lewb0;

    const/16 v10, 0xa

    invoke-direct {v2, v10}, Lewb0;-><init>(I)V

    :cond_10
    invoke-direct {v11, v5, v2, v6, v6}, Luac0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1}, Lme/tango/registration/presentation/typeselection/RegistrationTypeSelectionFragment;->J3()Lm040;

    move-result-object v2

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_11

    if-ne v10, v9, :cond_12

    :cond_11
    new-instance v15, Ljp30;

    const/16 v21, 0x0

    const/16 v22, 0x9

    const/16 v16, 0x1

    const-class v18, Lm040;

    const-string v19, "onEmailOptInCheckboxStateChanged"

    const-string v20, "onEmailOptInCheckboxStateChanged$feature_registration_presentation_compileReleaseKotlin(Z)V"

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v22}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v10, v15

    :cond_12
    check-cast v10, Lg0q;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v12, Lfkh;

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_13

    new-instance v10, Lwsf;

    invoke-direct {v10, v3}, Lwsf;-><init>(I)V

    :cond_13
    invoke-direct {v12, v6, v7, v6, v10}, Lfkh;-><init>(ZZZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v9, :cond_15

    :cond_14
    new-instance v3, Lvs10;

    const/4 v2, 0x6

    invoke-direct {v3, v2, v0, v1}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v9, v14

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lqzy;->h(Li040;Lfh5;Lkotlin/jvm/functions/Function1;Luac0;Lfkh;Llr8;I)V

    goto :goto_1

    :cond_16
    invoke-virtual {v13}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lg510;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/savings/presentation/history/SavingsHistoryActivity;

    iget-object p0, p0, Lg510;->c:Ljava/lang/Object;

    check-cast p0, Lxe80;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v1, Lme/tango/savings/presentation/history/SavingsHistoryActivity;->m:I

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr p2, v3

    move-object v5, p1

    check-cast v5, Lill;

    invoke-virtual {v5, p2, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lnav;->a:Lnav;

    sget-object p2, Lad3;->t:Lbgf0;

    invoke-static {p1, p2}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lrh50;

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1

    sget-object p0, Lkr8;->a:Le0i;

    if-ne p1, p0, :cond_2

    :cond_1
    new-instance p1, Lk350;

    const/4 p0, 0x6

    invoke-direct {p1, v0, p0}, Lk350;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lwaz;->u(Lrh50;Lkotlin/jvm/functions/Function1;Lqav;Llr8;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lg510;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/savings/presentation/onboarding/SavingsOnboardingBottomSheetFragment;

    iget-object p0, p0, Lg510;->c:Ljava/lang/Object;

    check-cast p0, Lxe80;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lui50;

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkr8;->a:Le0i;

    if-nez p0, :cond_1

    if-ne p1, p2, :cond_2

    :cond_1
    new-instance p1, Lzh50;

    invoke-direct {p1, v0, v2}, Lzh50;-><init>(Lme/tango/savings/presentation/onboarding/SavingsOnboardingBottomSheetFragment;I)V

    invoke-virtual {v10, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_3

    if-ne p1, p2, :cond_4

    :cond_3
    new-instance p1, Lzh50;

    invoke-direct {p1, v0, v3}, Lzh50;-><init>(Lme/tango/savings/presentation/onboarding/SavingsOnboardingBottomSheetFragment;I)V

    invoke-virtual {v10, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_5

    if-ne p1, p2, :cond_6

    :cond_5
    new-instance p1, Lzh50;

    const/4 p0, 0x3

    invoke-direct {p1, v0, p0}, Lzh50;-><init>(Lme/tango/savings/presentation/onboarding/SavingsOnboardingBottomSheetFragment;I)V

    invoke-virtual {v10, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lmbz;->m(Lui50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;ZLlr8;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg510;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Lg510;->c:Ljava/lang/Object;

    check-cast p0, Lhq50;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr p1, p2

    invoke-interface {p0, p1}, Lhq50;->a(F)F

    move-result p0

    add-float/2addr p0, p2

    iput p0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget v1, v0, Lg510;->a:I

    sget-object v2, Lb05;->a:Lb05;

    const/16 v4, 0x8

    const/4 v5, 0x5

    const/4 v6, 0x4

    sget-object v7, Lnav;->a:Lnav;

    sget-object v8, Ljnq;->T:Lvcp;

    const/4 v11, 0x0

    sget-object v12, Lkr8;->a:Le0i;

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x31

    const/4 v10, 0x1

    iget-object v9, v0, Lg510;->c:Ljava/lang/Object;

    iget-object v3, v0, Lg510;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lme/tango/feature/select_country/presentation/view/SelectCountryFragment;

    check-cast v9, Lhyk;

    move-object/from16 v0, p1

    check-cast v0, Lw2g0;

    move-object/from16 v1, p2

    check-cast v1, Landroid/graphics/Rect;

    sget-object v1, Lme/tango/feature/select_country/presentation/view/SelectCountryFragment;->Q0:Lwqs;

    iget-object v1, v9, Lhyk;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070937

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v0}, Lnds;->A(Lw2g0;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lg510;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v3, Llw10;

    check-cast v9, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v9, v0, v1}, Lmbz;->j(Llw10;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lg510;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lg510;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v3, Lyc40;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v9, v0, v1}, Lvvy;->l(Lyc40;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v3, Lgy30;

    check-cast v9, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v9, v0, v1}, Lqzy;->e(Lgy30;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lg510;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v3, Lxlh;

    check-cast v9, Lp7b;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v9, v0, v1}, Lkwy;->n(Lxlh;Lp7b;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v3, Lflh;

    check-cast v9, Lp7b;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v9, v0, v1}, Lvvy;->g(Lflh;Lp7b;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v3, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;

    check-cast v9, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lto30;

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    if-ne v2, v12, :cond_2

    :cond_1
    new-instance v2, Llo30;

    invoke-direct {v2, v3, v15}, Llo30;-><init>(Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v12, :cond_4

    :cond_3
    new-instance v2, Llo30;

    invoke-direct {v2, v3, v10}, Llo30;-><init>(Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v12, :cond_6

    :cond_5
    new-instance v2, Llo30;

    invoke-direct {v2, v3, v14}, Llo30;-><init>(Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v12, :cond_8

    :cond_7
    new-instance v2, Llo30;

    invoke-direct {v2, v3, v13}, Llo30;-><init>(Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v12, :cond_a

    :cond_9
    new-instance v2, Llo30;

    invoke-direct {v2, v3, v6}, Llo30;-><init>(Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v12, :cond_c

    :cond_b
    new-instance v2, Llo30;

    invoke-direct {v2, v3, v5}, Llo30;-><init>(Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v24}, Lr6z;->n(Lto30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_d
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v3, Lme/tango/referral/statistics/presentation/filters/picker/ReferralFilterValuePickerFragment;

    check-cast v9, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_e

    move v2, v10

    goto :goto_2

    :cond_e
    move v2, v15

    :goto_2
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl30;

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f

    if-ne v5, v12, :cond_10

    :cond_f
    new-instance v5, Low10;

    invoke-direct {v5, v3, v4}, Low10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v11, v0, v15}, Lc5z;->q(Lfl30;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    goto :goto_3

    :cond_11
    invoke-virtual {v0}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v3, Lme/tango/referral/code/presentation/code/ReferralCodeMainDialogFragment;

    check-cast v9, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_12

    move v2, v10

    goto :goto_4

    :cond_12
    move v2, v15

    :goto_4
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxk30;

    iget-object v2, v3, Lme/tango/referral/code/presentation/code/ReferralCodeMainDialogFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyk30;

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    if-ne v5, v12, :cond_14

    :cond_13
    new-instance v16, Ltxz;

    const/16 v22, 0x0

    const/16 v23, 0x1d

    const/16 v17, 0x1

    const-class v19, Lyk30;

    const-string v20, "link"

    const-string v21, "link(Ljava/lang/String;)V"

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v23}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v5, v16

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lg0q;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, Lme/tango/referral/code/presentation/code/ReferralCodeMainDialogFragment;->r0:Lme/tango/referral/code/presentation/ReferralCodeFragment;

    if-eqz v2, :cond_15

    move-object v11, v2

    :cond_15
    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v12, :cond_17

    :cond_16
    new-instance v16, Loj20;

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v17, 0x0

    const-class v19, Lme/tango/referral/code/presentation/ReferralCodeFragment;

    const-string v20, "openInfoDialog"

    const-string v21, "openInfoDialog()V"

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v23}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v3, v0, v15}, Lz1z;->f(Lxk30;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_5

    :cond_18
    invoke-virtual {v0}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v3, Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;

    check-cast v9, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_19

    move v2, v10

    goto :goto_6

    :cond_19
    move v2, v15

    :goto_6
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    if-ne v2, v12, :cond_1b

    :cond_1a
    new-instance v2, Lil20;

    invoke-direct {v2, v3, v15}, Lil20;-><init>(Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lfm20;

    invoke-virtual {v3}, Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;->O3()Lom20;

    move-result-object v6

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v12, :cond_1d

    :cond_1c
    new-instance v4, Ltxz;

    const/4 v10, 0x0

    const/16 v11, 0x17

    const/4 v5, 0x1

    const-class v7, Lom20;

    const-string v8, "onClaim"

    const-string v9, "onClaim(Ljava/lang/String;)V"

    invoke-direct/range {v4 .. v11}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_1d
    check-cast v2, Lg0q;

    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;->O3()Lom20;

    move-result-object v6

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    if-ne v2, v12, :cond_1f

    :cond_1e
    new-instance v4, Lixm;

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v5, 0x2

    const-class v7, Lom20;

    const-string v8, "onDeepLink"

    const-string v9, "onDeepLink(Ljava/lang/String;Ljava/lang/String;)V"

    invoke-direct/range {v4 .. v11}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_1f
    check-cast v2, Lg0q;

    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v21, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lj2z;->c(Lkotlin/jvm/functions/Function0;Lfm20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_7

    :cond_20
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v3, Lnk20;

    check-cast v9, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v9, v0, v1}, Lfl20;->g(Lnk20;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v3, Loq50;

    check-cast v9, Lrm8;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v9, v0, v1}, Lnyy;->d(Loq50;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v3, Lpj20;

    check-cast v9, Lc5c;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_21

    move v15, v10

    :cond_21
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v3, Lpj20;->e:Ld5c;

    iget-object v2, v3, Lpj20;->b:Lnj20;

    move-object/from16 v20, v9

    check-cast v20, Lb5c;

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    if-ne v4, v12, :cond_23

    :cond_22
    new-instance v4, Loj20;

    const/4 v3, 0x6

    invoke-direct {v4, v2, v3}, Loj20;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lg0q;

    move-object/from16 v21, v4

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    if-ne v4, v12, :cond_25

    :cond_24
    new-instance v4, Loj20;

    const/4 v3, 0x7

    invoke-direct {v4, v2, v3}, Loj20;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lg0q;

    move-object/from16 v22, v4

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v24}, Ld5c;->b(Lb5c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_8

    :cond_26
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v3, Lpj20;

    check-cast v9, Le2t;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_27

    move v15, v10

    :cond_27
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v3, Lpj20;->c:Ldzb;

    iget-object v2, v3, Lpj20;->b:Lnj20;

    move-object/from16 v17, v9

    check-cast v17, Ld2t;

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_28

    if-ne v4, v12, :cond_29

    :cond_28
    new-instance v4, Loj20;

    invoke-direct {v4, v2, v6}, Loj20;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lg0q;

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    if-ne v4, v12, :cond_2b

    :cond_2a
    new-instance v4, Loj20;

    invoke-direct {v4, v2, v5}, Loj20;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lg0q;

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v21}, Ldzb;->e(Ld2t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_9

    :cond_2c
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v3, Lpj20;

    check-cast v9, Lv1d0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_2d

    move v15, v10

    :cond_2d
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v3, Lpj20;->a:Lw1d0;

    iget-object v2, v3, Lpj20;->b:Lnj20;

    move-object/from16 v17, v9

    check-cast v17, Lu1d0;

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2e

    if-ne v4, v12, :cond_2f

    :cond_2e
    new-instance v4, Loj20;

    invoke-direct {v4, v2, v14}, Loj20;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lg0q;

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_30

    if-ne v4, v12, :cond_31

    :cond_30
    new-instance v4, Loj20;

    invoke-direct {v4, v2, v13}, Loj20;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lg0q;

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v21}, Lw1d0;->a(Lu1d0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_a

    :cond_32
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v3, Lpj20;

    check-cast v9, Lfm20;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_33

    move v2, v10

    goto :goto_b

    :cond_33
    move v2, v15

    :goto_b
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v3, Lpj20;->f:Ldzb;

    iget-object v2, v3, Lpj20;->b:Lnj20;

    move-object/from16 v17, v9

    check-cast v17, Lem20;

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_34

    if-ne v4, v12, :cond_35

    :cond_34
    new-instance v4, Loj20;

    invoke-direct {v4, v2, v15}, Loj20;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Lg0q;

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_36

    if-ne v4, v12, :cond_37

    :cond_36
    new-instance v4, Loj20;

    invoke-direct {v4, v2, v10}, Loj20;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lg0q;

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v21}, Ldzb;->f(Lem20;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_c

    :cond_38
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v3, Lpj20;

    check-cast v9, Ld0c;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_39

    move v15, v10

    :cond_39
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v3, Lpj20;->d:Lf0c;

    iget-object v2, v3, Lpj20;->b:Lnj20;

    move-object/from16 v17, v9

    check-cast v17, Lc0c;

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3a

    if-ne v4, v12, :cond_3b

    :cond_3a
    new-instance v4, Lyzz;

    const/16 v3, 0x1c

    invoke-direct {v4, v2, v3}, Lyzz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, Lg0q;

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    if-ne v4, v12, :cond_3d

    :cond_3c
    new-instance v4, Lyzz;

    const/16 v3, 0x1d

    invoke-direct {v4, v2, v3}, Lyzz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lg0q;

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v21}, Lf0c;->b(Lc0c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_d

    :cond_3e
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v3, Lxxy;

    check-cast v9, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v9, v0, v1}, Lij20;->e(Lxxy;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lmj20;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v14, :cond_3f

    move v3, v10

    goto :goto_e

    :cond_3f
    move v3, v15

    :goto_e
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    sget-object v1, Lxt8;->n:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lhmq;->b:Lhmq;

    if-ne v1, v3, :cond_40

    move v4, v14

    :cond_40
    sget-object v1, Lnav;->a:Lnav;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v3}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v5, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v19 .. v24}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    iget-boolean v6, v9, Lmj20;->f:Z

    iget-object v7, v9, Lmj20;->d:Lxxy;

    if-eqz v6, :cond_41

    new-instance v6, Lvxg;

    invoke-direct {v6, v15}, Lvxg;-><init>(Z)V

    new-instance v11, Lyf3;

    const/high16 v12, 0x3fc00000    # 1.5f

    sget-object v13, Ls6d0;->g:Lzqb0;

    invoke-direct {v11, v3, v12, v13}, Lyf3;-><init>(FFLzqb0;)V

    new-instance v3, Luf3;

    int-to-float v4, v4

    const/high16 v12, -0x3f000000    # -8.0f

    invoke-direct {v3, v4, v12}, Luf3;-><init>(FF)V

    const-wide/16 v30, 0x0

    const/16 v32, 0x38

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v1

    move-object/from16 v27, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    invoke-static/range {v24 .. v32}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v1

    move-object/from16 v3, v24

    goto :goto_f

    :cond_41
    move-object v3, v1

    :goto_f
    invoke-interface {v5, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_42

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_42
    invoke-virtual {v0}, Lill;->s0()V

    :goto_10
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v0, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v0, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0809e6

    invoke-static {v1, v0, v15}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v24

    invoke-virtual {v2, v3}, Lb05;->a(Lqav;)Lqav;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v26

    sget-object v28, Lp9h;->i:Lrzi;

    const/16 v32, 0x6038

    const/16 v33, 0x68

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v24 .. v33}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/4 v1, 0x0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v3, v2, v1, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40e00000    # 7.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    new-instance v13, Ln42;

    new-instance v14, Lj42;

    invoke-direct {v14, v15}, Lj42;-><init>(I)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v13, v2, v10, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v14, Lcu9;->m:Lde4;

    const/4 v2, 0x6

    invoke-static {v13, v14, v0, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    move-object/from16 p2, v11

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_43

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_43
    invoke-virtual {v0}, Lill;->s0()V

    :goto_11
    invoke-static {v0, v13, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, p2

    invoke-static {v2, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v2, Lq42;->a:Lk42;

    const/16 v11, 0x30

    invoke-static {v2, v1, v0, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_44

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_44
    invoke-virtual {v0}, Lill;->s0()V

    :goto_12
    invoke-static {v0, v2, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f141ad7

    invoke-static {v0, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    const-string v11, ": "

    invoke-static {v2, v11}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li9b0;

    iget-object v11, v11, Li9b0;->c:Ltsn;

    iget-object v11, v11, Ltsn;->a:Lzqb0;

    const/16 v48, 0x0

    const v49, 0x1fffe

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    move-object/from16 v46, v0

    move-object/from16 v45, v11

    invoke-static/range {v24 .. v49}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    iget-object v11, v9, Lmj20;->a:Ljava/lang/String;

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v14, v13

    const-wide/16 v21, 0x0

    cmpl-double v14, v14, v21

    const-string v15, "invalid weight; must be greater than zero"

    if-lez v14, :cond_45

    goto :goto_13

    :cond_45
    invoke-static {v15}, Lhqo;->a(Ljava/lang/String;)V

    :goto_13
    new-instance v14, Lipq;

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v23, v13, v16

    if-lez v23, :cond_46

    move/from16 v13, v16

    :goto_14
    move-object/from16 v24, v11

    const/4 v11, 0x1

    goto :goto_15

    :cond_46
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_14

    :goto_15
    invoke-direct {v14, v13, v11}, Lipq;-><init>(FZ)V

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li9b0;

    iget-object v11, v11, Li9b0;->c:Ltsn;

    iget-object v11, v11, Ltsn;->a:Lzqb0;

    sget-object v30, Lykk;->i:Lykk;

    const/16 v41, 0x0

    const v42, 0xfffffb

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v25, v11

    invoke-static/range {v25 .. v42}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v45

    const/16 v48, 0x6000

    const v49, 0x1bffc

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    move-object/from16 v46, v0

    move-object/from16 v25, v14

    invoke-static/range {v24 .. v49}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    iget-wide v13, v9, Lmj20;->e:J

    const/4 v11, 0x0

    invoke-static {v13, v14, v0, v11}, Lij20;->b(JLlr8;I)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    new-instance v14, Ln42;

    move-object/from16 v23, v15

    new-instance v15, Lj42;

    invoke-direct {v15, v11}, Lj42;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v14, v11, v13, v15}, Ln42;-><init>(FZLo42;)V

    const/16 v11, 0x36

    invoke-static {v14, v1, v0, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_47

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_47
    invoke-virtual {v0}, Lill;->s0()V

    :goto_16
    invoke-static {v0, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v14, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v14, v13

    cmpl-double v1, v14, v21

    if-lez v1, :cond_48

    goto :goto_17

    :cond_48
    invoke-static/range {v23 .. v23}, Lhqo;->a(Ljava/lang/String;)V

    :goto_17
    new-instance v1, Lipq;

    cmpl-float v11, v13, v16

    if-lez v11, :cond_49

    move/from16 v11, v16

    :goto_18
    const/4 v13, 0x1

    goto :goto_19

    :cond_49
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_18

    :goto_19
    invoke-direct {v1, v11, v13}, Lipq;-><init>(FZ)V

    const/4 v11, 0x0

    invoke-static {v4, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_4a

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_4a
    invoke-virtual {v0}, Lill;->s0()V

    :goto_1a
    invoke-static {v0, v4, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v1, v9, Lmj20;->b:I

    iget v4, v9, Lmj20;->c:I

    const/4 v11, 0x0

    invoke-static {v1, v4, v11, v0}, Lij20;->c(IIILlr8;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    new-instance v1, Ln42;

    new-instance v4, Lj42;

    invoke-direct {v4, v11}, Lj42;-><init>(I)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v1, v9, v13, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->j:Lee4;

    const/4 v9, 0x6

    invoke-static {v1, v4, v0, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v13, v0, Lill;->S:Z

    if-eqz v13, :cond_4b

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_4b
    invoke-virtual {v0}, Lill;->s0()V

    :goto_1b
    invoke-static {v0, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v7, v1, v0, v3}, Lij20;->e(Lxxy;Lqav;Llr8;I)V

    instance-of v1, v7, Ljj20;

    if-eqz v1, :cond_4c

    const v1, 0x666ff512

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    check-cast v7, Ljj20;

    iget v1, v7, Ljj20;->q:I

    sget-object v32, Lszd0;->e:Lszd0;

    const/16 v25, 0x6030

    const/16 v26, 0x6c

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v0

    move/from16 v24, v1

    invoke-static/range {v24 .. v34}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    :goto_1c
    const/4 v13, 0x1

    goto/16 :goto_1d

    :cond_4c
    instance-of v1, v7, Lkj20;

    if-eqz v1, :cond_4d

    const v1, 0x66700cd2

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    check-cast v7, Lkj20;

    iget v1, v7, Lkj20;->r:I

    sget-object v32, Lszd0;->e:Lszd0;

    const/16 v25, 0x6030

    const/16 v26, 0x6c

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v0

    move/from16 v24, v1

    invoke-static/range {v24 .. v34}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    goto :goto_1c

    :cond_4d
    instance-of v1, v7, Llj20;

    if-eqz v1, :cond_4e

    const v1, 0x667024ae

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    check-cast v7, Llj20;

    iget-object v1, v7, Llj20;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    const/16 v48, 0x0

    const v49, 0x1fffe

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    move-object/from16 v46, v0

    move-object/from16 v24, v1

    move-object/from16 v45, v2

    invoke-static/range {v24 .. v49}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0, v13}, Lill;->q(Z)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_1e

    :cond_4e
    const/4 v11, 0x0

    const v1, 0x666feb62

    invoke-static {v1, v0, v11}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v3, Lmfo;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v9, v0, v1}, Lj2z;->a(Lmfo;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v3, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;

    check-cast v9, Lm9z;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_50

    const/4 v15, 0x1

    :goto_1f
    const/16 v19, 0x1

    goto :goto_20

    :cond_50
    const/4 v15, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {v3}, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;->J3()Lzxe0;

    move-result-object v16

    iget-object v1, v3, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;->Q0:Lx8f;

    if-eqz v1, :cond_51

    move-object/from16 v17, v1

    goto :goto_21

    :cond_51
    move-object/from16 v17, v11

    :goto_21
    iget-object v1, v3, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;->V0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ly8f;

    iget-object v1, v3, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;->R0:Lry60;

    if-eqz v1, :cond_52

    move-object/from16 v19, v1

    goto :goto_22

    :cond_52
    move-object/from16 v19, v11

    :goto_22
    iget-object v1, v3, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;->S0:Lv4l;

    if-eqz v1, :cond_53

    move-object/from16 v20, v1

    goto :goto_23

    :cond_53
    move-object/from16 v20, v11

    :goto_23
    iget-object v1, v3, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lfve0;

    invoke-virtual {v3}, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;->J3()Lzxe0;

    move-result-object v1

    iget-object v1, v1, Lzxe0;->U1:Lj530;

    invoke-virtual {v3}, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;->J3()Lzxe0;

    move-result-object v2

    iget-object v2, v2, Lzxe0;->V1:Lj530;

    iget-object v4, v3, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;->P0:Lvk10;

    if-eqz v4, :cond_54

    goto :goto_24

    :cond_54
    move-object v4, v11

    :goto_24
    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_55

    if-ne v6, v12, :cond_56

    :cond_55
    new-instance v22, Lyzz;

    const/16 v28, 0x0

    const/16 v29, 0x18

    const/16 v23, 0x0

    const-class v25, Lvk10;

    const-string v26, "onCloseFragmentRequested"

    const-string v27, "onCloseFragmentRequested()V"

    move-object/from16 v24, v4

    invoke-direct/range {v22 .. v29}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v22

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_56
    check-cast v6, Lg0q;

    move-object/from16 v24, v6

    check-cast v24, Lkotlin/jvm/functions/Function0;

    iget-object v3, v3, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;->P0:Lvk10;

    if-eqz v3, :cond_57

    move-object v11, v3

    :cond_57
    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_58

    if-ne v4, v12, :cond_59

    :cond_58
    new-instance v25, Ltxz;

    const/16 v31, 0x0

    const/16 v32, 0x16

    const/16 v26, 0x1

    const-class v28, Lvk10;

    const-string v29, "onAppBarStateChanged"

    const-string v30, "onAppBarStateChanged(Z)V"

    move-object/from16 v27, v11

    invoke-direct/range {v25 .. v32}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v25

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_59
    check-cast v4, Lg0q;

    move-object/from16 v25, v4

    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5a

    if-ne v4, v12, :cond_5b

    :cond_5a
    new-instance v4, Lwh00;

    invoke-direct {v4, v9, v14}, Lwh00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0x1000

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v29}, Lc6z;->d(Lzxe0;Lx8f;Ly8f;Lry60;Lv4l;Lfve0;Lbf80;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_25

    :cond_5c
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lill;->Z()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v3, Lrm8;

    check-cast v9, Ls5w;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_5d

    const/4 v2, 0x1

    :goto_26
    const/16 v19, 0x1

    goto :goto_27

    :cond_5d
    const/4 v2, 0x0

    goto :goto_26

    :goto_27
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    check-cast v9, Lh1z;

    invoke-virtual {v9}, Lh1z;->j()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v0, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_5e
    invoke-virtual {v0}, Lill;->Z()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v3, Lqav;

    check-cast v9, Ljava/io/File;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v14, :cond_5f

    const/4 v4, 0x1

    :goto_29
    const/16 v19, 0x1

    goto :goto_2a

    :cond_5f
    const/4 v4, 0x0

    goto :goto_29

    :goto_2a
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_62

    sget-object v1, Lcu9;->a:Lfe4;

    const/4 v11, 0x0

    invoke-static {v1, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v6, v0, Lill;->S:Z

    if-eqz v6, :cond_60

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_60
    invoke-virtual {v0}, Lill;->s0()V

    :goto_2b
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v9, :cond_61

    const v1, 0x4696edd7

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lcu9;->b:Lfe4;

    invoke-virtual {v2, v7, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v9, v0, v11}, Lqzy;->c(Lqav;Ljava/io/File;Llr8;I)V

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    :goto_2c
    const/4 v13, 0x1

    goto :goto_2d

    :cond_61
    const/4 v11, 0x0

    const v1, 0x469a6f06

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    goto :goto_2c

    :goto_2d
    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_2e

    :cond_62
    invoke-virtual {v0}, Lill;->Z()V

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v3, Lxd10;

    check-cast v9, Lqav;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ljvy;->y(I)I

    move-result v1

    invoke-static {v3, v9, v0, v1}, Lxwy;->b(Lxd10;Lqav;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v3, Ljava/lang/String;

    check-cast v9, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_63

    const/4 v15, 0x1

    :goto_2f
    const/16 v19, 0x1

    goto :goto_30

    :cond_63
    const/4 v15, 0x0

    goto :goto_2f

    :goto_30
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v15}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->g()Lxoy;

    move-result-object v1

    invoke-virtual {v1}, Lxoy;->a()J

    move-result-wide v1

    new-instance v4, Lmdo;

    const v5, 0xfffe

    invoke-direct {v4, v5, v3, v11}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lms4;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v9}, Lms4;-><init>(ILandroid/content/Context;)V

    new-instance v18, Lmdo;

    iget-object v6, v4, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    iget-object v8, v4, Lmdo;->j:Lkdo;

    const/16 v29, 0x0

    const/16 v30, 0x0

    iget-object v4, v4, Lmdo;->m:Llco;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v19, v3

    move-object/from16 v31, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v28, v8

    invoke-direct/range {v18 .. v34}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v7, v13}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    invoke-virtual {v0, v1, v2}, Lill;->e(J)Z

    move-result v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_64

    if-ne v5, v12, :cond_65

    :cond_64
    new-instance v5, Lli1;

    const/16 v4, 0x17

    invoke-direct {v5, v1, v2, v4}, Lli1;-><init>(JI)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_65
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v23}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    goto :goto_31

    :cond_66
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v3, Ld3x;

    check-cast v9, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_67

    const/4 v2, 0x1

    :goto_32
    const/16 v19, 0x1

    goto :goto_33

    :cond_67
    const/4 v2, 0x0

    goto :goto_32

    :goto_33
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6b

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v7, v13}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x41400000    # 12.0f

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->b:Lfe4;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v6, v0, Lill;->S:Z

    if-eqz v6, :cond_68

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    :cond_68
    invoke-virtual {v0}, Lill;->s0()V

    :goto_34
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v3, v11}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v1

    invoke-virtual {v9}, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;->J3()Lw610;

    move-result-object v2

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6a

    if-ne v4, v12, :cond_69

    goto :goto_35

    :cond_69
    const/4 v13, 0x1

    goto :goto_36

    :cond_6a
    :goto_35
    new-instance v4, Lf510;

    const/4 v13, 0x1

    invoke-direct {v4, v9, v13}, Lf510;-><init>(Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v1, v2, v4, v0, v11}, Lmbz;->C(Lqav;Lw610;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_37

    :cond_6b
    invoke-virtual {v0}, Lill;->Z()V

    :goto_37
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
