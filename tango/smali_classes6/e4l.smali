.class public final Le4l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;I)V
    .locals 0

    iput p2, p0, Le4l;->a:I

    iput-object p1, p0, Le4l;->b:Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Le4l;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Le4l;->b:Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ld5l;

    iget-object p2, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p2, Lbqk;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lbqk;->b:Ljgp;

    iget-object p2, p2, Ljgp;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p1, Ld5l;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p2, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p2, Lbqk;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lbqk;->b:Ljgp;

    iget-object p2, p2, Ljgp;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, p1, Ld5l;->b:Ljava/lang/String;

    invoke-static {p2, v2}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    :cond_1
    iget-object p2, p1, Ld5l;->c:Lcu10;

    sget-object v2, Lcu10;->c:Lcu10;

    iget-object v3, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    if-ne p2, v2, :cond_2

    check-cast v3, Lbqk;

    if-eqz v3, :cond_3

    iget-object p2, v3, Lbqk;->c:Lme/tango/widget/ProgressButton;

    new-instance v1, Lg4l;

    invoke-direct {v1, p0, v0}, Lg4l;-><init>(Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;I)V

    invoke-virtual {p2, v1}, Lme/tango/widget/ProgressButton;->setOnAnimationEndListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    check-cast v3, Lbqk;

    if-eqz v3, :cond_3

    iget-object p2, v3, Lbqk;->c:Lme/tango/widget/ProgressButton;

    invoke-virtual {p2, v1}, Lme/tango/widget/ProgressButton;->setOnAnimationEndListener(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lbqk;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lbqk;->c:Lme/tango/widget/ProgressButton;

    iget-object p1, p1, Ld5l;->c:Lcu10;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lc5l;

    sget-object p2, La5l;->a:La5l;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lbqk;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lbqk;->c:Lme/tango/widget/ProgressButton;

    sget-object p2, Lcu10;->a:Lcu10;

    invoke-virtual {p1, p2}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_5
    const p1, 0x7f141b6d

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_1

    :cond_6
    instance-of p2, p1, Lb5l;

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p2, p0, Lh4l;

    if-eqz p2, :cond_7

    move-object v1, p0

    check-cast v1, Lh4l;

    :cond_7
    if-eqz v1, :cond_a

    check-cast p1, Lb5l;

    iget-object p0, p1, Lb5l;->a:Ljava/lang/String;

    check-cast v1, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p2, "onboarding"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    invoke-virtual {v1, p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->N3(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object p2, Lz4l;->a:Lz4l;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_a
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
