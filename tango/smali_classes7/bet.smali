.class public final synthetic Lbet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V
    .locals 0

    iput p2, p0, Lbet;->a:I

    iput-object p1, p0, Lbet;->b:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lbet;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lbet;->b:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkbt;

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v0

    iget-object v0, v0, Lwgt;->o2:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legt;

    iget-object v0, v0, Legt;->b:Lkbt;

    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->J3()Luzn;

    move-result-object v0

    invoke-virtual {v0, p1}, Luzn;->a(Lkbt;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v3, v0, Lf0o;

    if-eqz v3, :cond_0

    check-cast v0, Lf0o;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    instance-of v3, v0, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-ne v3, v1, :cond_2

    move-object v2, v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lf0o;->f3()V

    :cond_3
    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwgt;->G2(Lkbt;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_4

    const p1, 0x7f1505b9

    goto :goto_2

    :cond_4
    const p1, 0x7f150594

    :goto_2
    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lkbt;

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->J3()Luzn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Luzn;->b(Lkbt;)Li02;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->k1:Lkpq;

    if-eqz p0, :cond_6

    move-object v2, p0

    :cond_6
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncd;

    invoke-virtual {p0, p1}, Lncd;->a(Li02;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lw8c0;

    instance-of v0, p1, Lv8c0;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->a1:Lkpq;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmae;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast p1, Lv8c0;

    sget-object v3, Lg080;->c:Lg080;

    sget-object v5, Lrxb0;->g:Lrxb0;

    iget-object v4, p1, Lv8c0;->b:Ljava/lang/String;

    iget-object v0, p1, Lv8c0;->c:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lut80;

    const/4 v9, 0x0

    invoke-direct {v8, v7, v9}, Lut80;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object p1, p1, Lv8c0;->a:Ljava/lang/String;

    invoke-static {p1, v6}, Lgyb;->I(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    const/16 v13, 0x730

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lmae;->a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_a
    instance-of v0, p1, Lu8c0;

    if-eqz v0, :cond_d

    iget-object p0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->b1:Lhop;

    if-eqz p0, :cond_b

    move-object v2, p0

    :cond_b
    check-cast p1, Lu8c0;

    iget-boolean p0, p1, Lu8c0;->a:Z

    iget-object p1, v2, Lhop;->a:Ljava/lang/Object;

    check-cast p1, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v2, Lhop;->b:Ljava/lang/Object;

    check-cast v1, Lwr10;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast v1, Ldbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_c

    sget-object p0, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;->A:Lwqs;

    sget-object p0, Lds10;->b:Lds10;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/profile_menu_settings/presentation/ui/compose/SettingsActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "SETTING_ID_ARG"

    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_4

    :cond_c
    new-instance v1, Landroid/content/Intent;

    const-class p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuActivityV2;

    invoke-direct {v1, p1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_4
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_d
    sget-object v0, Lt8c0;->a:Lt8c0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Ljfr;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v2

    :pswitch_3
    move-object v4, p1

    check-cast v4, Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object p1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->m1:Lkpq;

    if-eqz p1, :cond_f

    move-object v2, p1

    :cond_f
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lpo20;

    iget-object p1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->p1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lmf4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, Lpo20;->a(Landroid/view/View;Lme/tango/android/biganimation/view/BigAnimationView;Landroidx/fragment/app/y;Lj5r;Lmf4;)Lro20;

    move-result-object p1

    iput-object p1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->z1:Lro20;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->T0:Lkpq;

    if-eqz p0, :cond_10

    goto :goto_7

    :cond_10
    move-object p0, v2

    :goto_7
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, Lme/tango/main_screen/presentation/MainScreenActivity;

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2, p1}, Lme/tango/main_screen/presentation/MainScreenActivity;->i0(Landroid/content/Intent;)V

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
