.class public final Lpxf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 9
    iput p2, p0, Lpxf0;->a:I

    iput-object p1, p0, Lpxf0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr30;Lfk8;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lpxf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxf0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lpxf0;->a:I

    iget-object p0, p0, Lpxf0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Le9g0;

    check-cast p0, Lme/tango/android/payment/xbo/XboUnderpaymentFragment;

    sget-object p2, Lb9g0;->a:Lb9g0;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lc9g0;

    if-eqz p2, :cond_3

    check-cast p1, Lc9g0;

    iget-object p1, p1, Lc9g0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_5

    const-string v1, "clipboard"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    instance-of v1, p2, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    move-object v0, p2

    check-cast v0, Landroid/content/ClipboardManager;

    :cond_1
    if-eqz v0, :cond_2

    const-string p2, ""

    invoke-static {p2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_2
    new-instance v1, Lc9b0;

    const p1, 0x7f1405ef

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const p1, 0x7f0806e1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x1eb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v1}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    goto :goto_1

    :cond_3
    instance-of p2, p1, Ld9g0;

    if-eqz p2, :cond_6

    check-cast p1, Ld9g0;

    iget-object p1, p1, Ld9g0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lme/tango/android/payment/xbo/XboUnderpaymentFragment;->S0:Lpld;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move-object p0, v0

    :goto_0
    invoke-virtual {p0, p2, p1, v0}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v0

    :pswitch_0
    check-cast p0, Lr30;

    if-nez p1, :cond_7

    sget-object p1, Li5n;->t:Lyi;

    :cond_7
    iget-object p0, p0, Lr30;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;

    check-cast p1, Lgd0;

    instance-of p2, p1, Led0;

    if-eqz p2, :cond_9

    check-cast p1, Led0;

    iget-object p1, p1, Led0;->a:Lwgc;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    new-instance v1, Ln50;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p1}, Ln50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;->r0:Lkpq;

    if-eqz p0, :cond_8

    move-object v0, p0

    :cond_8
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "DateBirthBottomSheetDialogFragment"

    invoke-static {p2, v1, p0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    instance-of p2, p1, Lfd0;

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f141b6d

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_3

    :cond_a
    instance-of p1, p1, Ldd0;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;->P0:Lme/tango/onboarding/view/OnboardingNavigationFragment;

    if-eqz p0, :cond_b

    move-object v0, p0

    :cond_b
    invoke-virtual {v0}, Lme/tango/onboarding/view/OnboardingNavigationFragment;->N3()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
