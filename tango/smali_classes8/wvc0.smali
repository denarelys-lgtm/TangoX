.class public final synthetic Lwvc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/translation/presentation/TranslateOnboardingFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/translation/presentation/TranslateOnboardingFragment;I)V
    .locals 0

    iput p2, p0, Lwvc0;->a:I

    iput-object p1, p0, Lwvc0;->b:Lme/tango/translation/presentation/TranslateOnboardingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lwvc0;->a:I

    iget-object p0, p0, Lwvc0;->b:Lme/tango/translation/presentation/TranslateOnboardingFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lme/tango/translation/presentation/TranslateOnboardingFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxvc0;

    sget-object v0, Lxvc0;->R0:Lwqs;

    iget-boolean v1, p1, Lxvc0;->Q0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "handleButtonClick: creator, toggling autotranslate setting"

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Lxvc0;->P0:Lkxc0;

    invoke-virtual {p1}, Lkxc0;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lkxc0;->e(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "handleButtonClick: navigating to language settings"

    invoke-static {v1, p1, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lme/tango/translation/presentation/TranslateOnboardingFragment;->S0:Ldt60;

    if-eqz p1, :cond_3

    move-object v2, p1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->s:Lwqs;

    sget-object v0, Lds10;->u1:Lds10;

    invoke-static {p1, v0}, Livy;->t(Landroid/content/Context;Lds10;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
