.class public final Lme/tango/onboarding/live_viewer/presentation/OnboardingFreeGiftWelcomeFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lqwk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->l4:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/onboarding/live_viewer/presentation/OnboardingFreeGiftWelcomeFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lqwk;",
        "<init>",
        "()V",
        "feature_onboarding_compileReleaseKotlin"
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
.field public final R0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ldax;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/onboarding/live_viewer/presentation/OnboardingFreeGiftWelcomeFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e01f4

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lqwk;

    iget-object p2, p0, Lme/tango/onboarding/live_viewer/presentation/OnboardingFreeGiftWelcomeFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg8x;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lg8x;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v3, v2}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v1}, Lv4r;->c(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7y;

    invoke-virtual {p1, p0}, Lqwk;->e0(Lt7y;)V

    iget-object p0, p1, Lqwk;->v:Landroid/widget/ImageView;

    const p1, 0x7f08084e

    invoke-static {p0, p1}, Ljgb;->u(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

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
