.class public final Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lq28;
.implements Lkx30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lqxk;",
        ">;",
        "Lq28;",
        "Lkx30;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->i:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lqxk;",
        "Lq28;",
        "Lkx30;",
        "<init>",
        "()V",
        "feature_registration_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public R0:Lnfb;

.field public S0:Lxwb;

.field public final T0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lgg7;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;->T0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A3(Z)V
    .locals 4

    iget-object p0, p0, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li28;

    iget-object v0, p0, Li28;->R0:Lg5b0;

    iget-object v1, p0, Li28;->S0:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onBlockMainButtonClicked: isTimeLimitsExceeded="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Li28;->T0:Llz60;

    sget-object p1, Lh28;->b:Lh28;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final L1()V
    .locals 5

    iget-object p0, p0, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li28;

    iget-object v0, p0, Li28;->R0:Lg5b0;

    iget-object v1, p0, Li28;->S0:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCloudAccountRegistered"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Li28;->T0:Llz60;

    sget-object v0, Lh28;->c:Lh28;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final S3()I
    .locals 0

    const p0, 0x7f0e020d

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lqxk;

    invoke-virtual {p1, p0}, Lqxk;->e0(Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;)V

    iget-object p1, p1, Lqxk;->v:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p2, p0, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;->S0:Lxwb;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iget-object p2, p2, Lxwb;->b:Ljava/lang/Object;

    check-cast p2, Lpld;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/SpannableString;

    if-eqz v2, :cond_1

    sget p1, Ld95;->c:I

    check-cast v1, Landroid/text/Spannable;

    invoke-static {v1, p2}, Lc6g0;->K(Landroid/text/Spannable;Lpld;)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, Landroid/text/SpannedString;

    if-eqz v2, :cond_2

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget v1, Ld95;->c:I

    invoke-static {v2, p2}, Lc6g0;->K(Landroid/text/Spannable;Lpld;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Ly75;

    const/16 v1, 0x1d

    invoke-direct {p2, p0, v0, v1}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final Y1()V
    .locals 5

    iget-object p0, p0, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li28;

    iget-object v0, p0, Li28;->R0:Lg5b0;

    iget-object v1, p0, Li28;->S0:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCloudAccountBanned"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Li28;->T0:Llz60;

    sget-object v0, Lh28;->a:Lh28;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
