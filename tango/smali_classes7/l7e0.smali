.class public final Ll7e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;I)V
    .locals 0

    iput p2, p0, Ll7e0;->a:I

    iput-object p1, p0, Ll7e0;->b:Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Ll7e0;->a:I

    iget-object p0, p0, Ll7e0;->b:Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lrvw;

    instance-of p2, p1, Lfrw;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    :cond_0
    instance-of p2, p1, Litw;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;->S0:Lkpq;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln7e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onOpenGetMoneyConfirmation"

    const-string v2, "VerifyV2Component"

    invoke-static {p2, p1, v2, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Ln7e0;->a:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lntw;

    if-eqz p1, :cond_4

    sget-object p1, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;->Y0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Leud0;

    const/16 v1, 0xb

    invoke-direct {p2, p0, v0, v1}, Leud0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v0

    :pswitch_0
    check-cast p1, Lq7e0;

    instance-of p2, p1, Lo7e0;

    if-nez p2, :cond_6

    instance-of p2, p1, Lp7e0;

    if-eqz p2, :cond_5

    sget-object p2, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;->Y0:Lwqs;

    iget-object p2, p0, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;->U0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll4e0;

    check-cast p1, Lp7e0;

    iget-object v0, p1, Lp7e0;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Lrar;->submitList(Ljava/util/List;)V

    iget-object p2, p0, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;->V0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf6e0;

    iget-object v0, p1, Lp7e0;->c:Ljava/util/List;

    invoke-virtual {p2, v0}, Lrar;->submitList(Ljava/util/List;)V

    iget-object p2, p0, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;->W0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt4e0;

    iget-object v0, p1, Lp7e0;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p0

    check-cast p0, Lx1l;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lx1l;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz p0, :cond_6

    iget-object p1, p1, Lp7e0;->a:Lzif0;

    sget-object p2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {p0, p1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
