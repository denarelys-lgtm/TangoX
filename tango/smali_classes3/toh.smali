.class public final Ltoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Ltoh;->a:I

    iput-object p1, p0, Ltoh;->c:Ljava/lang/Object;

    iput p2, p0, Ltoh;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Ltoh;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget v5, p0, Ltoh;->b:I

    iget-object p0, p0, Ltoh;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls2y;

    invoke-interface {p0, p1, v5}, Ls2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_0
    check-cast p0, Lr2y;

    invoke-interface {p0, p1, v5}, Lr2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_1
    check-cast p0, Lq2y;

    invoke-interface {p0, p1, v5}, Lq2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_2
    check-cast p0, Lxgu;

    if-eq v5, v4, :cond_3

    if-eq v5, v3, :cond_2

    if-eq v5, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxgu;->E:Lghu;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lghu;->c1:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lghu;->g1:Llz60;

    new-instance v0, Lfhu;

    invoke-direct {v0, p1}, Lfhu;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lxgu;->F:Lrgu;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lrgu;->a:Lme/tango/preview/MediaPickerBottomSheetFragment;

    iget-object p0, p0, Lme/tango/preview/MediaPickerBottomSheetFragment;->Y0:Lnja;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lnja;->g(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lxgu;->F:Lrgu;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lrgu;->a:Lme/tango/preview/MediaPickerBottomSheetFragment;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "package"

    invoke-static {v1, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_3
    check-cast p0, Lp2y;

    invoke-interface {p0, p1, v5}, Lp2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_4
    check-cast p0, Lo2y;

    invoke-interface {p0, p1, v5}, Lo2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_5
    check-cast p0, Lcwk;

    if-eq v5, v4, :cond_7

    if-eq v5, v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcwk;->y:Latv;

    if-eqz p0, :cond_9

    sget-object p1, Latv;->f1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Latv;->X0:Leuv;

    iget-object v3, v3, Leuv;->a:Lhtv;

    iget-object v3, v3, Lhtv;->e:Lgtv;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onInvitationReject: type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, p1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Latv;->a1:Llz60;

    sget-object p1, Lft00;->a:Lft00;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lcwk;->y:Latv;

    if-eqz p0, :cond_9

    sget-object p1, Latv;->f1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Latv;->X0:Leuv;

    iget-object v3, v3, Leuv;->a:Lhtv;

    iget-object v3, v3, Lhtv;->e:Lgtv;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onInvitationAccept: type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, p1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Latv;->a1:Llz60;

    sget-object p1, Ldt00;->a:Ldt00;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_9
    :goto_1
    return-void

    :pswitch_6
    check-cast p0, Ln2y;

    invoke-interface {p0, p1, v5}, Ln2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_7
    check-cast p0, Lv2y;

    invoke-interface {p0, p1, v5}, Lv2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_8
    check-cast p0, Lm2y;

    invoke-interface {p0, p1, v5}, Lm2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_9
    check-cast p0, Lntk;

    const-string p1, "sign_up"

    const-string v0, "guest_registration"

    if-eq v5, v4, :cond_11

    if-eq v5, v3, :cond_e

    if-eq v5, v1, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-object p0, p0, Lntk;->y:Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;

    if-eqz p0, :cond_14

    new-instance v1, Lhad0;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "phone number"

    invoke-direct {v3, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->X0:Lmbd0;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object p1, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->W0:Ljava/lang/String;

    sput-object p1, Lvqs;->T:Ljava/lang/String;

    iget-object p1, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->R0:Lzew;

    if-eqz p1, :cond_b

    goto :goto_2

    :cond_b
    move-object p1, v2

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p1, Lzew;->a:Ljmn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lzew;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf1d;

    sget-object v1, Lwz30;->b:Lwz30;

    invoke-static {p1, v0, v1}, Lf1d;->d(Lf1d;Landroid/content/Context;Lwz30;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->V0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    move-object v0, v2

    :goto_3
    sget-object v3, Lb730;->c:Lb730;

    invoke-virtual {v0, p1, v3}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Landroid/content/Intent;Lb730;)Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->R0:Lzew;

    if-eqz p1, :cond_d

    move-object v2, p1

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget-object p1, v2, Lzew;->a:Ljmn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0, v1}, Lzew;->a(Landroidx/fragment/app/FragmentActivity;Lwz30;)V

    goto/16 :goto_4

    :cond_e
    iget-object p0, p0, Lntk;->y:Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;

    if-eqz p0, :cond_14

    new-instance v1, Lhad0;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "facebook"

    invoke-direct {v3, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->X0:Lmbd0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object v0, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->W0:Ljava/lang/String;

    sput-object v0, Lvqs;->T:Ljava/lang/String;

    iget-object p0, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->R0:Lzew;

    if-eqz p0, :cond_f

    move-object v2, p0

    :cond_f
    iget-object p0, v2, Lzew;->d:Lwif;

    iget-object p0, p0, Lwif;->a:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lkz30;

    if-eqz p0, :cond_10

    goto :goto_4

    :cond_10
    iget-object p0, v2, Lzew;->b:Lwd4;

    sget-object v0, Lgx30;->b:Lgx30;

    invoke-interface {p0, v0}, Lwd4;->x(Lgx30;)V

    sget-object p0, Lwz30;->d:Lwz30;

    invoke-virtual {v2, p1, p0}, Lzew;->a(Landroidx/fragment/app/FragmentActivity;Lwz30;)V

    goto :goto_4

    :cond_11
    iget-object p0, p0, Lntk;->y:Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;

    if-eqz p0, :cond_14

    new-instance v1, Lhad0;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "google"

    invoke-direct {v3, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->X0:Lmbd0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    iget-object v0, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->W0:Ljava/lang/String;

    sput-object v0, Lvqs;->T:Ljava/lang/String;

    iget-object p0, p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->R0:Lzew;

    if-eqz p0, :cond_12

    move-object v2, p0

    :cond_12
    iget-object p0, v2, Lzew;->d:Lwif;

    iget-object p0, p0, Lwif;->a:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lkz30;

    if-eqz p0, :cond_13

    goto :goto_4

    :cond_13
    iget-object p0, v2, Lzew;->b:Lwd4;

    sget-object v0, Lgx30;->a:Lgx30;

    invoke-interface {p0, v0}, Lwd4;->x(Lgx30;)V

    sget-object p0, Lwz30;->e:Lwz30;

    invoke-virtual {v2, p1, p0}, Lzew;->a(Landroidx/fragment/app/FragmentActivity;Lwz30;)V

    :cond_14
    :goto_4
    return-void

    :pswitch_a
    check-cast p0, Ll2y;

    invoke-interface {p0, p1, v5}, Ll2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_b
    check-cast p0, Lwgn;

    if-eq v5, v4, :cond_17

    if-eq v5, v3, :cond_15

    goto :goto_5

    :cond_15
    iget-object p1, p0, Lwgn;->A:Ljava/lang/Object;

    check-cast p1, Lijk;

    iget-object p0, p0, Lwgn;->B:Ljava/lang/Object;

    check-cast p0, Lojk;

    if-eqz p0, :cond_19

    sget-object v0, Lojk;->Y0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_16

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFollowingButtonClicked: model="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object p0, p0, Lojk;->X0:Llz60;

    new-instance v0, Lquw;

    iget-object v1, p1, Lijk;->a:Ljava/lang/String;

    iget-object p1, p1, Lijk;->b:Ljava/lang/String;

    sget-object v2, Lbhk;->b:Lbhk;

    invoke-direct {v0, v1, p1}, Lquw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    iget-object p1, p0, Lwgn;->A:Ljava/lang/Object;

    check-cast p1, Lijk;

    iget-object p0, p0, Lwgn;->B:Ljava/lang/Object;

    check-cast p0, Lojk;

    if-eqz p0, :cond_19

    sget-object v0, Lojk;->Y0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFollowingClicked: model="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object p0, p0, Lojk;->X0:Llz60;

    new-instance v0, Lztw;

    iget-object p1, p1, Lijk;->a:Ljava/lang/String;

    sget-object v1, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-direct {v0, p1}, Lztw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_19
    :goto_5
    return-void

    :pswitch_c
    check-cast p0, Lwgn;

    if-eq v5, v4, :cond_1d

    if-eq v5, v3, :cond_1a

    goto :goto_6

    :cond_1a
    iget-object p1, p0, Lwgn;->A:Ljava/lang/Object;

    check-cast p1, Lqhk;

    iget-object p0, p0, Lwgn;->B:Ljava/lang/Object;

    check-cast p0, Lnik;

    if-eqz p0, :cond_1e

    iget-object v0, p0, Lnik;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    iget-object v1, p1, Lqhk;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcce;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lnik;->c1:Lpa70;

    new-instance v1, Lruw;

    iget-object v2, p1, Lqhk;->b:Ljava/lang/String;

    iget-object p1, p1, Lqhk;->c:Ljava/lang/String;

    iget-object p0, p0, Lnik;->Z0:Lbhk;

    if-nez p0, :cond_1b

    sget-object p0, Lbhk;->g:Lbhk;

    :cond_1b
    invoke-direct {v1, v2, p1, p0}, Lruw;-><init>(Ljava/lang/String;Ljava/lang/String;Lbhk;)V

    invoke-virtual {v0, v1}, Lpa70;->n(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1c
    iget-object v0, p0, Lnik;->X0:Llge;

    sget-object v1, Ldon;->l:Ldon;

    new-instance v2, Ldsg;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0, p1}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljnn;->a:Ljnn;

    invoke-virtual {v0, p0, v1, v2}, Llge;->a(Llnn;Ldon;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_1d
    iget-object p1, p0, Lwgn;->A:Ljava/lang/Object;

    check-cast p1, Lqhk;

    iget-object p0, p0, Lwgn;->B:Ljava/lang/Object;

    check-cast p0, Lnik;

    if-eqz p0, :cond_1e

    iget-object p0, p0, Lnik;->c1:Lpa70;

    new-instance v0, Lftw;

    iget-object p1, p1, Lqhk;->b:Ljava/lang/String;

    sget-object v1, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-direct {v0, p1}, Lftw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lpa70;->n(Ljava/lang/Object;)V

    :cond_1e
    :goto_6
    return-void

    :pswitch_d
    check-cast p0, Lj2y;

    invoke-interface {p0, p1, v5}, Lj2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_e
    check-cast p0, Li2y;

    invoke-interface {p0, p1, v5}, Li2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_f
    check-cast p0, Lh2y;

    invoke-interface {p0, p1, v5}, Lh2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_10
    check-cast p0, Lgq10;

    if-eq v5, v3, :cond_20

    if-eq v5, v1, :cond_1f

    goto :goto_7

    :cond_1f
    iget-object p0, p0, Lgq10;->z:Ljq10;

    if-eqz p0, :cond_25

    iget-object p0, p0, Ljq10;->W0:Lb6w;

    new-instance p1, Laq10;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Laq10;-><init>(Z)V

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_7

    :cond_20
    iget-object p0, p0, Lgq10;->z:Ljq10;

    if-eqz p0, :cond_25

    sget-object p1, Ljq10;->d1:Lwqs;

    iget v0, p0, Ljq10;->b1:I

    if-gez v0, :cond_22

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string v4, "onReportButtonClick: no reason selected, index="

    invoke-static {v0, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, p1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-object p0, p0, Ljq10;->W0:Lb6w;

    sget-object p1, Lbq10;->a:Lbq10;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_7

    :cond_22
    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_23

    const-string v4, "onReportButtonClick: start"

    invoke-static {v3, v1, p1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    const/4 p1, 0x4

    if-ge v0, p1, :cond_24

    const-string p1, ""

    invoke-virtual {p0, v0, p1}, Ljq10;->F2(ILjava/lang/String;)V

    goto :goto_7

    :cond_24
    iget-object p1, p0, Ljq10;->c1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_25

    iget-object p1, p0, Ljq10;->Z0:Lkpx;

    iget-boolean p1, p1, Lkpx;->b:Z

    if-eqz p1, :cond_25

    iget-object p1, p0, Ljq10;->c1:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ljq10;->F2(ILjava/lang/String;)V

    :cond_25
    :goto_7
    return-void

    :pswitch_11
    check-cast p0, Lg2y;

    invoke-interface {p0, p1, v5}, Lg2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_12
    check-cast p0, Lk2y;

    invoke-interface {p0, p1, v5}, Lk2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_13
    check-cast p0, Lf2y;

    invoke-interface {p0, p1, v5}, Lf2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_14
    check-cast p0, Le2y;

    invoke-interface {p0, p1, v5}, Le2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_15
    check-cast p0, Ld2y;

    invoke-interface {p0, p1, v5}, Ld2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_16
    check-cast p0, Lb2y;

    invoke-interface {p0, p1, v5}, Lb2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_17
    check-cast p0, La2y;

    invoke-interface {p0, p1, v5}, La2y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_18
    check-cast p0, Lj4y;

    invoke-interface {p0, p1, v5}, Lj4y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_19
    check-cast p0, Lzrk;

    if-eq v5, v4, :cond_27

    if-eq v5, v1, :cond_26

    goto :goto_8

    :cond_26
    iget-object p0, p0, Lzrk;->D:Leah;

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Leah;->D2()V

    goto :goto_8

    :cond_27
    iget-object p0, p0, Lzrk;->D:Leah;

    if-eqz p0, :cond_28

    iget-object p0, p0, Leah;->i1:Llz60;

    sget-object p1, Lx9h;->a:Lx9h;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_28
    :goto_8
    return-void

    :pswitch_1a
    check-cast p0, Li4y;

    invoke-interface {p0, p1, v5}, Li4y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_1b
    check-cast p0, Lh4y;

    invoke-interface {p0, p1, v5}, Lh4y;->a(Landroid/view/View;I)V

    return-void

    :pswitch_1c
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v5}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void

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
