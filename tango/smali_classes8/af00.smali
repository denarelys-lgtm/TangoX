.class public final synthetic Laf00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Laf00;->a:I

    iput-object p1, p0, Laf00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Laf00;->a:I

    const/16 v1, 0xc

    const/16 v2, 0xe

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget-object p0, p0, Laf00;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkr10;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lkr10;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2g;

    invoke-virtual {p0, v0, v1}, Lc2g;->c(J)Le6f0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;

    check-cast p1, Lfq10;

    sget-object v0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->T0:Lddx;

    instance-of v0, p1, Lcq10;

    const-wide/16 v7, 0xc8

    if-eqz v0, :cond_1

    check-cast p1, Lcq10;

    iget-object p1, p1, Lcq10;->a:Lhq10;

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v0

    check-cast v0, Lgq10;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lgq10;->x:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v2, p0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->S0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v0, v0, Lgq10;->y:Landroid/widget/LinearLayout;

    new-instance v1, Lo900;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_1
    instance-of v0, p1, Leq10;

    if-eqz v0, :cond_3

    check-cast p1, Leq10;

    iget-object p1, p1, Leq10;->a:Lhq10;

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v0

    check-cast v0, Lgq10;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lgq10;->x:Landroid/widget/EditText;

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v3

    check-cast v3, Lgq10;

    if-eqz v3, :cond_2

    new-instance v4, Lf33;

    invoke-direct {v4}, Lf33;-><init>()V

    invoke-virtual {v4, v7, v8}, Lcuc0;->W(J)V

    iget-object v3, v3, Lgq10;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v4}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Lhq10;->invoke()Ljava/lang/Object;

    new-instance p1, Lo900;

    invoke-direct {p1, v2, p0, v0}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x190

    invoke-virtual {v1, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_3
    instance-of v0, p1, Lbq10;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070971

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f141b6d

    invoke-static {p0, v0, p1, v1}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lek70;->j()V

    goto/16 :goto_2

    :cond_4
    instance-of v0, p1, Laq10;

    const/16 v1, 0xf

    const/4 v2, 0x4

    const-string v3, "android"

    const-string v5, "dimen"

    const-string v7, "status_bar_height"

    if-eqz v0, :cond_8

    check-cast p1, Laq10;

    iget-boolean p1, p1, Laq10;->a:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_6
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, La000;

    invoke-direct {v0, v1}, La000;-><init>(I)V

    invoke-static {p0, p1, v0, v2}, Llqa0;->m(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)Lek70;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lek70;->j()V

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_2

    :cond_8
    instance-of p1, p1, Ldq10;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_a
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, La000;

    invoke-direct {v0, v1}, La000;-><init>(I)V

    invoke-static {p0, p1, v0, v2}, Llqa0;->m(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)Lek70;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lek70;->j()V

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_c
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v6

    :pswitch_1
    check-cast p0, Ldmt;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->T0:Lddx;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lso10;

    check-cast p1, Ljava/util/List;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->h1:Lwqs;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0, p1}, La770;->setItems(Ljava/util/List;)V

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lfo10;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lfo10;->p:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkse;

    invoke-static {p0, p1}, Lkse;->a(Lkse;Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lx8f;

    check-cast p1, Lo20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lo20;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    goto :goto_4

    :cond_f
    iget-object p1, p1, Lo20;->b:Landroid/content/Intent;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lx8f;->q:Ly8f;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ly8f;->d()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lmqb;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, v0}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {v0, p1, p0, v1}, Lkyz;->a(Landroid/app/Activity;Landroid/net/Uri;ZLjyz;)V

    :cond_11
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lf9g;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {p0, v0}, Lf9g;->toPx-0680j_4(F)F

    move-result p0

    const v0, 0x3f333333    # 0.7f

    sub-float/2addr p1, v0

    const v0, 0x3e99999a    # 0.3f

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Ldx20;->c(FFF)F

    move-result p1

    sub-float/2addr v1, p1

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lnj10;

    check-cast p1, Laj10;

    iget-object v0, p0, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lbj10;

    invoke-direct {v1, p0, p1, v6}, Lbj10;-><init>(Lnj10;Laj10;Lmy9;)V

    invoke-static {v0, v1, v3}, Lh5n;->o0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lpu5;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lhc;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lhc;->f:Ljava/lang/Object;

    check-cast p0, Lt410;

    invoke-static {p0, p1}, Lt410;->a(Lt410;Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Lv21;

    check-cast p1, Lurj;

    invoke-virtual {p0, p1}, Lv21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_9
    check-cast p0, Lw610;

    check-cast p1, Lx410;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw610;->w1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "onFolderClick"

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-boolean v0, p1, Lx410;->k:Z

    if-eqz v0, :cond_13

    sget-object p1, Lq510;->a:Lq510;

    goto :goto_5

    :cond_13
    new-instance v0, Lt510;

    invoke-direct {v0, p1}, Lt510;-><init>(Lx410;)V

    move-object p1, v0

    :goto_5
    invoke-virtual {p0, p1}, Lw610;->F2(Lw510;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lu210;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lu210;->j:Lw7z;

    new-instance v1, Lsoz;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lsoz;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lv800;

    const/16 v2, 0xa

    invoke-direct {p0, v2}, Lv800;-><init>(I)V

    invoke-virtual {v0, p1, v1, p0}, Lw7z;->b(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lm210;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lm210;->e:Lpld;

    iget-object p0, p0, Lm210;->f:Ljk40;

    const v1, 0x7f141493

    invoke-interface {p0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0, v6}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "privacyPolicy"

    invoke-direct {p0, v0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    sget-object p0, Lm210;->h:Lwn50;

    invoke-static {p0, v6}, Ln4c;->g(Lln50;Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Ll210;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Ll210;->g:Lw7z;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_6

    :cond_14
    new-instance p0, Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;

    invoke-direct {p0}, Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    const-string v0, "PasscodeSetupBottomSheet"

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Lz110;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lz110;->g:Lfh10;

    sget p0, Lme/tango/block/presentation/BlockListActivity;->p:I

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/block/presentation/BlockListActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p0, Lu110;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lu110;->a:Lx110;

    iget-object v0, p0, Lx110;->p:Lz880;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    new-instance v0, Lhua;

    invoke-direct {v0, p1, v6, p0}, Lhua;-><init>(ILmy9;Lx110;)V

    invoke-static {p0, v6, v6, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lx110;->p:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p0, Lzz00;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ljc6;->r(I)Lod6;

    move-result-object v0

    check-cast v0, Li010;

    if-eqz v0, :cond_18

    iget-object p0, p0, Lzz00;->k:Leso;

    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->K3()Lfiq;

    move-result-object p0

    sget-object v1, Lfiq;->l1:Lwqs;

    iget-object v3, p0, Lfiq;->i1:Lz880;

    invoke-static {v3}, Lk5n;->v(Lzpp;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "Purchase already in progress, click ignored"

    invoke-static {v0, p0, p1, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_16
    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_17

    const-string v7, "Price point click"

    invoke-static {v4, v3, v1, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-virtual {p0}, Lfiq;->C2()Lof6;

    move-result-object v1

    iget-object v3, v0, Li010;->a:Ljava/lang/String;

    sget-object v4, Lqc4;->d:Lqc4;

    invoke-interface {v1, p1, v3, v4}, Lof6;->D0(Ljava/lang/Integer;Ljava/lang/String;Lqc4;)V

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance v1, Llrp;

    invoke-direct {v1, p0, v0, v6, v2}, Llrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v6, v6, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lfiq;->i1:Lz880;

    :cond_18
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Llgi;

    check-cast p1, Landroid/content/Context;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->a(Llgi;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Success;

    check-cast p1, Lkuq;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->b(Lio/intercom/android/sdk/m5/preview/ui/PdfLoadState$Success;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    check-cast p1, Llry;

    if-eqz p1, :cond_19

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lbn00;

    invoke-direct {v2, p1, p0, v6, v1}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v6, v6, v2, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_19
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v6

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lyp00;

    check-cast p1, Lhq7;

    invoke-static {p1}, Llcb;->A(Lhq7;)Ly110;

    move-result-object v1

    sget-object p0, Lyp00;->Y0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onAudienceSelected: type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1, p0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v2, v0, Lyp00;->T0:Lef80;

    :cond_1b
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lxp00;

    iget-boolean p1, p1, Lxp00;->a:Z

    new-instance v3, Lxp00;

    invoke-direct {v3, p1, v1}, Lxp00;-><init>(ZLy110;)V

    invoke-virtual {v2, p0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    iget-object p0, v0, Lyp00;->R0:Liw0;

    invoke-virtual {p0, v1}, Liw0;->d(Ly110;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p0, Lf1j;

    check-cast p1, Lpc8;

    sget v0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-object p1, p1, Lpc8;->c:Laes;

    invoke-virtual {p0, p1}, Lr3;->u(Laes;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lphp;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lphp;->e0(Ljava/lang/Boolean;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Ltqe0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p0, Lohp;

    invoke-virtual {p0, p1}, Lohp;->e0(Ljava/lang/Boolean;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Luhp;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Luhp;->e0(Ljava/lang/Boolean;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Llhp;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Llhp;->h0(Ljava/lang/Boolean;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Lkg00;

    check-cast p1, Lmv7;

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Lmt90;->b:Lj110;

    const-string v1, "type"

    invoke-static {p1, v1, v0}, Lmv7;->a(Lmv7;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkg00;->a:Lkzp;

    invoke-interface {v1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvj60;->q:Lvj60;

    new-array v2, v4, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1, v2}, Lkwy;->w(Ljava/lang/String;Lxwy;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltj60;

    move-result-object v0

    const-string v1, "value"

    invoke-static {p1, v1, v0}, Lmv7;->a(Lmv7;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object p0, p0, Lkg00;->b:Ljava/util/List;

    iput-object p0, p1, Lmv7;->b:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Lcg00;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_1b
    check-cast p0, Lzf00;

    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lzf00;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1c

    move-object v6, p0

    :cond_1c
    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->e:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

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
