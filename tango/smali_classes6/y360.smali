.class public final synthetic Ly360;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;I)V
    .locals 0

    iput p2, p0, Ly360;->a:I

    iput-object p1, p0, Ly360;->b:Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ly360;->a:I

    const/4 v2, 0x2

    iget-object v0, v0, Ly360;->b:Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->k:Lwqs;

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v4, v5

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v4, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->c0()Lp460;

    move-result-object v1

    iget-object v1, v1, Lp460;->Y0:Lj530;

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-static {v1, v2, v11, v3, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ltjq;

    invoke-virtual {v0}, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->c0()Lp460;

    move-result-object v14

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v12, Ljp30;

    const/16 v18, 0x0

    const/16 v19, 0x14

    const/4 v13, 0x1

    const-class v15, Lp460;

    const-string v16, "toggleLanguagePreference"

    const-string v17, "toggleLanguagePreference(Lme/tango/language/preferences/presentation/ui/LanguagePreferenceModel;)V"

    invoke-direct/range {v12 .. v19}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v12

    :cond_2
    check-cast v2, Lg0q;

    invoke-virtual {v0}, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->c0()Lp460;

    move-result-object v14

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v12, Lyz30;

    const/16 v18, 0x0

    const/16 v19, 0x9

    const/4 v13, 0x0

    const-class v15, Lp460;

    const-string v16, "onBackClicked"

    const-string v17, "onBackClicked()V"

    invoke-direct/range {v12 .. v19}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_4
    check-cast v4, Lg0q;

    invoke-virtual {v0}, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->c0()Lp460;

    move-result-object v14

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v12, Lyz30;

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/4 v13, 0x0

    const-class v15, Lp460;

    const-string v16, "onAllLanguagesSelected"

    const-string v17, "onAllLanguagesSelected()V"

    invoke-direct/range {v12 .. v19}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_6
    check-cast v6, Lg0q;

    invoke-virtual {v0}, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->c0()Lp460;

    move-result-object v14

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7

    if-ne v7, v3, :cond_8

    :cond_7
    new-instance v12, Lyz30;

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v13, 0x0

    const-class v15, Lp460;

    const-string v16, "onApplyClicked"

    const-string v17, "onApplyClicked()V"

    invoke-direct/range {v12 .. v19}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_8
    check-cast v7, Lg0q;

    invoke-virtual {v0}, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->c0()Lp460;

    move-result-object v14

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v3, :cond_a

    :cond_9
    new-instance v12, Ljp30;

    const/16 v18, 0x0

    const/16 v19, 0x15

    const/4 v13, 0x1

    const-class v15, Lp460;

    const-string v16, "onSearchQueryChanged"

    const-string v17, "onSearchQueryChanged(Ljava/lang/String;)V"

    invoke-direct/range {v12 .. v19}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v12

    :cond_a
    check-cast v1, Lg0q;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    move-object v7, v6

    move-object v6, v2

    invoke-static/range {v5 .. v12}, Lmgb;->i(Ltjq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_1

    :cond_b
    invoke-virtual {v11}, Lill;->Z()V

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

    sget-object v6, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->k:Lwqs;

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_c

    move v2, v4

    goto :goto_2

    :cond_c
    move v2, v3

    :goto_2
    and-int/2addr v5, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ly360;

    invoke-direct {v2, v0, v4}, Ly360;-><init>(Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;I)V

    const v0, 0x1811d424

    invoke-static {v0, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v3, v0, v1, v2, v4}, Ljqa0;->c(ZLrm8;Llr8;II)V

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
