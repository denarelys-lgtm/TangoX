.class public final synthetic Lmo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;Landroidx/compose/ui/platform/ComposeView;I)V
    .locals 0

    iput p3, p0, Lmo4;->a:I

    iput-object p1, p0, Lmo4;->b:Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    iput-object p2, p0, Lmo4;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lmo4;->a:I

    iget-object v2, v0, Lmo4;->c:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v0, Lmo4;->b:Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v7, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->o:I

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    and-int/2addr v6, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v7}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object v6

    iget-object v6, v6, Lkq4;->W0:Lef80;

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static {v6, v8, v1, v4, v7}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v6

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v9, :cond_1

    if-ne v10, v11, :cond_2

    :cond_1
    new-instance v10, Lba4;

    const/16 v9, 0x8

    invoke-direct {v10, v0, v2, v8, v9}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v7, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liq4;

    iget-object v6, v0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->m:Ldzb;

    if-eqz v6, :cond_3

    move-object v9, v6

    goto :goto_1

    :cond_3
    move-object v9, v8

    :goto_1
    invoke-virtual {v0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object v14

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    if-ne v7, v11, :cond_5

    :cond_4
    new-instance v12, Lcm0;

    const/16 v18, 0x0

    const/16 v19, 0x19

    const/4 v13, 0x0

    const-class v15, Lkq4;

    const-string v16, "onBackPressed"

    const-string v17, "onBackPressed()V"

    invoke-direct/range {v12 .. v19}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_5
    check-cast v7, Lg0q;

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v11, :cond_7

    :cond_6
    new-instance v7, Lno4;

    invoke-direct {v7, v0, v4}, Lno4;-><init>(Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object v14

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    if-ne v6, v11, :cond_9

    :cond_8
    new-instance v12, Lcm0;

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v13, 0x0

    const-class v15, Lkq4;

    const-string v16, "onSaveFailed"

    const-string v17, "onSaveFailed()V"

    invoke-direct/range {v12 .. v19}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_9
    check-cast v6, Lg0q;

    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object v15

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v11, :cond_b

    :cond_a
    new-instance v13, Lcm0;

    const/16 v19, 0x0

    const/16 v20, 0x1b

    const/4 v14, 0x0

    const-class v16, Lkq4;

    const-string v17, "loadData"

    const-string v18, "loadData()V"

    invoke-direct/range {v13 .. v20}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v13

    :cond_b
    check-cast v6, Lg0q;

    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object v4

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_c

    if-ne v8, v11, :cond_d

    :cond_c
    new-instance v14, Lcm0;

    const/16 v20, 0x0

    const/16 v21, 0x1c

    const/4 v15, 0x0

    const-class v17, Lkq4;

    const-string v18, "onInfoClicked"

    const-string v19, "onInfoClicked()V"

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_d
    check-cast v8, Lg0q;

    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object v4

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_e

    if-ne v8, v11, :cond_f

    :cond_e
    new-instance v15, Lcm0;

    const/16 v21, 0x0

    const/16 v22, 0x1d

    const/16 v16, 0x0

    const-class v18, Lkq4;

    const-string v19, "onUnhideClick"

    const-string v20, "onUnhideClick()V"

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v22}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_f
    check-cast v8, Lg0q;

    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object v4

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_10

    if-ne v8, v11, :cond_11

    :cond_10
    new-instance v16, Loo4;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const-class v19, Lkq4;

    const-string v20, "onDialogDismissed"

    const-string v21, "onDialogDismissed()V"

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v23}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v16

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lg0q;

    move-object/from16 v16, v8

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object v4

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_12

    if-ne v8, v11, :cond_13

    :cond_12
    new-instance v17, Loo4;

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v18, 0x0

    const-class v20, Lkq4;

    const-string v21, "onUnhideAccepted"

    const-string v22, "onUnhideAccepted()V"

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v24}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v17

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lg0q;

    move-object/from16 v17, v8

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_14

    if-ne v6, v11, :cond_15

    :cond_14
    new-instance v6, Lz0;

    const/16 v4, 0x16

    invoke-direct {v6, v0, v4}, Lz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_16

    if-ne v6, v11, :cond_17

    :cond_16
    new-instance v6, Lno4;

    invoke-direct {v6, v0, v5}, Lno4;-><init>(Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v11, :cond_19

    :cond_18
    new-instance v5, Lno4;

    invoke-direct {v5, v0, v3}, Lno4;-><init>(Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v11, :cond_1b

    :cond_1a
    new-instance v4, Lno4;

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lno4;-><init>(Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v21, v4

    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v11, :cond_1d

    :cond_1c
    new-instance v22, Lcm0;

    const/16 v28, 0x0

    const/16 v29, 0x18

    const/16 v23, 0x0

    const-class v25, Lkq4;

    const-string v26, "onUnhideDialogCancel"

    const-string v27, "onUnhideDialogCancel()V"

    move-object/from16 v24, v0

    invoke-direct/range {v22 .. v29}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v22

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lg0q;

    move-object/from16 v22, v4

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v1

    move-object v8, v2

    move-object v11, v7

    invoke-static/range {v8 .. v25}, Lkvd0;->f(Liq4;Ldzb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_2

    :cond_1e
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v7, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->o:I

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_1f

    move v4, v5

    :cond_1f
    and-int/lit8 v3, v6, 0x1

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v3, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Lmo4;

    invoke-direct {v1, v0, v2, v5}, Lmo4;-><init>(Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;Landroidx/compose/ui/platform/ComposeView;I)V

    const v0, 0x712164c3

    invoke-static {v0, v11, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v12, 0x6000

    const/16 v13, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_20
    invoke-virtual {v11}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
