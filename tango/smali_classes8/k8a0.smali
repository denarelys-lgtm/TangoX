.class public final synthetic Lk8a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lk8a0;->a:I

    iput-object p1, p0, Lk8a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, Lk8a0;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lk8a0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/poa/b;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/b;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/b;->a(Lcom/sumsub/sns/internal/features/presentation/preview/applicantdata/b;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/otp/b;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/otp/b;->a(Lcom/sumsub/sns/internal/features/presentation/otp/b;Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/intro/a;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/intro/a;->a(Lcom/sumsub/sns/internal/features/presentation/intro/a;Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/error/a;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/error/a;->a(Lcom/sumsub/sns/internal/features/presentation/error/a;Landroid/view/View;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->a(Lcom/sumsub/sns/internal/features/presentation/camera/video/a;Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/a;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/a;->a(Lcom/sumsub/sns/internal/features/presentation/camera/photo/a;Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;->g(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;Landroid/view/View;)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/sumsub/sns/core/widget/SNSDateTimeInputLayout;

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/widget/SNSDateTimeInputLayout;->r(Lcom/sumsub/sns/core/widget/SNSDateTimeInputLayout;Landroid/view/View;)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/sumsub/sns/core/widget/SNSDateInputLayout;

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/widget/SNSDateInputLayout;->s(Lcom/sumsub/sns/core/widget/SNSDateInputLayout;Landroid/view/View;)V

    return-void

    :pswitch_9
    check-cast p0, Lcom/sumsub/sns/core/presentation/base/b;

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/presentation/base/b;->I3(Lcom/sumsub/sns/core/presentation/base/b;Landroid/view/View;)V

    return-void

    :pswitch_a
    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/edit/WheelStickerEditConfigurationFragment;

    iget-object p0, p0, Lme/tango/stream_sticker/wheel/configuration/edit/WheelStickerEditConfigurationFragment;->r0:Lek70;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Llx3;->a(I)V

    :cond_0
    return-void

    :pswitch_b
    check-cast p0, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;

    invoke-virtual {p0}, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;->N3()Lsxf0;

    move-result-object p0

    invoke-virtual {p0}, Lsxf0;->D2()V

    return-void

    :pswitch_c
    check-cast p0, Lme/tango/referral/welcome/fragment/WelcomeReferralBottomSheet;

    sget-object p1, Lme/tango/referral/welcome/fragment/WelcomeReferralBottomSheet;->T0:Lwqs;

    iget-object p1, p0, Lme/tango/referral/welcome/fragment/WelcomeReferralBottomSheet;->S0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnxf0;

    iget-object v0, v0, Lnxf0;->S0:Lekx;

    sget-object v1, Ly1y;->a:Ly1y;

    invoke-virtual {v0, v1}, Lekx;->n(Luj30;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnxf0;

    iget-object p1, p1, Lnxf0;->T0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lmxf0;

    if-eqz v0, :cond_1

    check-cast p1, Lmxf0;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lme/tango/referral/welcome/fragment/WelcomeReferralBottomSheet;->R0:Ldud;

    if-eqz v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p1, Lmxf0;->c:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x5c

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ldud;->a(Ldud;Landroid/content/Context;Ljava/lang/String;Lxu6;ZI)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_3
    return-void

    :pswitch_d
    check-cast p0, Ls67;

    iget-object p0, p0, Ls67;->b:Ljava/lang/Object;

    check-cast p0, Lwaf0;

    iget-object p1, p0, Lwaf0;->l:Lz880;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lwaf0;->m:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Purchase already in progress, click ignored"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lmue0;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v3, v0}, Lmue0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lwaf0;->l:Lz880;

    :cond_5
    :goto_2
    return-void

    :pswitch_e
    check-cast p0, Lu6f0;

    iget-object p1, p0, Lu6f0;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p0, Lo0f0;

    sget-object p1, Lg5b0;->Q:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "matchButtonView onClick()"

    const-string v5, "ViewerMatchingUi"

    invoke-static {v0, p1, v5, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lo0f0;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0f0;

    iget-object p1, p0, Lw0f0;->e1:Lz880;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Ls0f0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v3, v0}, Ls0f0;-><init>(Lw0f0;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lw0f0;->e1:Lz880;

    :goto_3
    return-void

    :pswitch_10
    check-cast p0, Lcg;

    invoke-virtual {p0}, Lcg;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p0, Lme/tango/academy/presentation/likes/VideoLikesActivity;

    sget p1, Lme/tango/academy/presentation/likes/VideoLikesActivity;->n:I

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void

    :pswitch_12
    check-cast p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    sget-object p1, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    iget-object p1, p0, Lege0;->V0:Lef80;

    :cond_8
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcge0;

    const/4 v8, 0x0

    const/16 v9, 0x4ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcge0;->a(Lcge0;Lkge0;ZLjava/util/ArrayList;Li11;ZLjava/util/List;Ljava/util/ArrayList;ZI)Lcge0;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    return-void

    :pswitch_13
    check-cast p0, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;

    sget-object p1, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;->S0:Lwqs;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_14
    check-cast p0, Lwl30;

    invoke-virtual {p0}, Lwl30;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast p0, Lwl30;

    invoke-virtual {p0}, Lwl30;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast p0, Lme/tango/moderation/view/TerminatedBroadcastFragment;

    sget p1, Lme/tango/moderation/view/TerminatedBroadcastFragment;->V0:I

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_17
    check-cast p0, Lb9b0;

    iget-object p1, p0, Lb9b0;->b:Lc9b0;

    iget-object p1, p1, Lc9b0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0}, Lb9b0;->a()V

    return-void

    :pswitch_18
    check-cast p0, Lme/tango/widget/chip/TangoChip;

    iget-boolean p1, p0, Lme/tango/widget/chip/TangoChip;->i:Z

    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lme/tango/widget/chip/TangoChip;->setChecked(Z)V

    iget-object p1, p0, Lme/tango/widget/chip/TangoChip;->j:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_a

    iget-boolean p0, p0, Lme/tango/widget/chip/TangoChip;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_19
    check-cast p0, Lme/tango/widget/button/TangoButton;

    iget-object v0, p0, Lme/tango/widget/button/TangoButton;->a:Ltra0;

    sget-object v1, Ltra0;->a:Ltra0;

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_b
    iget-object p0, p0, Lme/tango/widget/button/TangoButton;->y:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_c
    return-void

    :pswitch_1a
    check-cast p0, Laha0;

    iget-boolean p1, p0, Laha0;->f:Z

    if-eqz p1, :cond_d

    invoke-virtual {p0, v1}, Laha0;->c(Z)V

    :cond_d
    return-void

    :pswitch_1b
    check-cast p0, Lme/tango/academy/presentation/subtitle/picker/SubtitlesLanguagePickerFragment;

    sget p1, Lme/tango/academy/presentation/subtitle/picker/SubtitlesLanguagePickerFragment;->U0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    if-eqz p1, :cond_e

    move-object v3, p0

    check-cast v3, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p0

    invoke-virtual {p0}, Lpd;->D2()V

    :cond_f
    return-void

    :pswitch_1c
    check-cast p0, Lme/tango/academy/presentation/subtitle/enabler/SubtitlesEnablerFragment;

    sget p1, Lme/tango/academy/presentation/subtitle/enabler/SubtitlesEnablerFragment;->V0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    if-eqz p1, :cond_10

    move-object v3, p0

    check-cast v3, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    :cond_10
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p0

    iget-object p1, p0, Lpd;->W0:Lwd4;

    invoke-interface {p1}, Lwd4;->K0()V

    iget-object p1, p0, Lpd;->Z0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre80;

    iget-object v0, v0, Lre80;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_5

    :cond_11
    iget-object p0, p0, Lpd;->b1:Lma5;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lre80;

    iget-object p1, p1, Lre80;->f:Ljava/lang/String;

    if-nez p1, :cond_12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le66;

    iget-object p1, p1, Le66;->c:Ljava/lang/String;

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le66;

    iget-object v2, v2, Le66;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    new-instance v0, Lbd;

    invoke-direct {v0, p1, v1}, Lbd;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_5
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
