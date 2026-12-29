.class public final Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lntk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->j1:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lntk;",
        "<init>",
        "()V",
        "feature_guest_mode_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lt9g;
.end annotation


# instance fields
.field public R0:Lzew;

.field public S0:Lbon;

.field public T0:Ljn70;

.field public U0:Lkpq;

.field public V0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public W0:Ljava/lang/String;

.field public X0:Lmbd0;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    new-instance v0, Llad0;

    const-string v2, "guest_registration"

    const-string v1, "dismiss"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmbd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->X0:Lmbd0;

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e01b8

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Lntk;

    iget-object p2, p1, Lntk;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v0, p1, Lntk;->w:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->T0:Ljn70;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Ltmn;

    const/4 v3, 0x0

    invoke-direct {p2, p0, v2, v3}, Ltmn;-><init>(Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;Lmy9;I)V

    sget-object v4, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v4, p2}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 p2, 0x54

    invoke-virtual {p1, p2, p0}, Lntk;->X(ILjava/lang/Object;)Z

    iget-object p2, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->S0:Lbon;

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    const/16 v1, 0x8c

    invoke-virtual {p1, v1, p2}, Lntk;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, 0x30

    const/16 v1, 0x20

    const/4 v4, 0x1

    if-ne p2, v1, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->getTheme()I

    move-result v1

    const v5, 0x7f1505fd

    const v6, 0x7f1505fc

    const v7, 0x7f1505fb

    const v8, 0x7f1505fe

    const v9, 0x7f060134

    if-eq v1, v8, :cond_6

    if-eq v1, v7, :cond_6

    if-ne v1, v6, :cond_4

    goto :goto_2

    :cond_4
    const v10, 0x7f060156

    if-ne v1, v5, :cond_5

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move v9, v10

    :cond_6
    :goto_2
    invoke-virtual {p2, v9}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iget-object v1, p1, Lntk;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lntk;->u:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->getTheme()I

    move-result p1

    const p2, 0x7f080e34

    if-eq p1, v8, :cond_9

    if-eq p1, v7, :cond_9

    if-ne p1, v6, :cond_7

    goto :goto_3

    :cond_7
    const v1, 0x7f080e2d

    if-ne p1, v5, :cond_8

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    move p2, v1

    :cond_9
    :goto_3
    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Ltmn;

    invoke-direct {p2, p0, v2, v4}, Ltmn;-><init>(Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Z3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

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

.method public final onDestroyView()V
    .locals 1

    sget-object v0, Lsww;->a:Lwqs;

    iget-object v0, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->X0:Lmbd0;

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    invoke-super {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->onDestroyView()V

    return-void
.end method
