.class public final synthetic Lwlf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwlf0;->a:I

    iput-object p1, p0, Lwlf0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lwlf0;->a:I

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    iget-object p0, p0, Lwlf0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    check-cast p1, Lqz00;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Lqz00;)V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/WheelStickerConfigurationFragment;

    check-cast p1, Lyzf0;

    instance-of v0, p1, Lszf0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lme/tango/stream_sticker/wheel/configuration/WheelStickerConfigurationFragment;->r0:Lkpq;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcl80;

    check-cast p1, Lszf0;

    iget-object v3, p1, Lszf0;->a:Ljp80;

    iget-object v5, p1, Lszf0;->b:Ljava/lang/String;

    const/16 v6, 0x8

    const-string v2, ""

    const-string v4, ""

    invoke-static/range {v1 .. v6}, Lcl80;->a(Lcl80;Ljava/lang/String;Lkp80;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/navigation/WheelHostBottomSheetFragment;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_1

    :cond_1
    instance-of v0, p1, Lxzf0;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lme/tango/stream_sticker/wheel/configuration/WheelStickerConfigurationFragment;->P0:Lkpq;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhl80;

    check-cast p1, Lxzf0;

    iget-object p1, p1, Lxzf0;->a:Ltn80;

    invoke-virtual {v0, p1, v2, v3}, Lhl80;->a(Lun80;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/navigation/WheelHostBottomSheetFragment;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Ltzf0;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/navigation/WheelHostBottomSheetFragment;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lwzf0;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lwzf0;

    iget-object p1, p1, Lwzf0;->a:Ljava/lang/String;

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lvzf0;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/navigation/WheelHostBottomSheetFragment;

    check-cast p1, Lvzf0;

    iget-object v0, p1, Lvzf0;->a:Ljava/util/List;

    iget-object p1, p1, Lvzf0;->b:Lip80;

    invoke-virtual {p0, v0, p1}, Lme/tango/stream_sticker/wheel/configuration/navigation/WheelHostBottomSheetFragment;->Z3(Ljava/util/List;Lip80;)V

    goto :goto_1

    :cond_6
    sget-object v0, Luzf0;->a:Luzf0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Ls2l;

    if-eqz p0, :cond_8

    iget-object p0, p0, Ls2l;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    goto :goto_1

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :cond_8
    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Lme/tango/stream_sticker/vote/statistic/VoteStickerStreamerStatisticDialogFragment;

    check-cast p1, Lqmf0;

    sget-object v0, Lme/tango/stream_sticker/vote/statistic/VoteStickerStreamerStatisticDialogFragment;->Y0:Lwqs;

    instance-of v1, p1, Lomf0;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "onNavigation: edit sticker"

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, p0, Lme/tango/stream_sticker/vote/statistic/VoteStickerStreamerStatisticDialogFragment;->W0:Lkpq;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl80;

    check-cast p1, Lomf0;

    iget-object p1, p1, Lomf0;->a:Lsn80;

    iget-object v0, v0, Ldl80;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl80;

    invoke-virtual {v0, p1}, Lbl80;->W2(Lun80;)V

    goto :goto_2

    :cond_b
    instance-of v1, p1, Lpmf0;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "onNavigation: remove sticker"

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, p0, Lme/tango/stream_sticker/vote/statistic/VoteStickerStreamerStatisticDialogFragment;->X0:Lkpq;

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl80;

    check-cast p1, Lpmf0;

    iget-object p1, p1, Lpmf0;->a:Lsn80;

    iget-object v0, v0, Lfl80;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl80;

    invoke-virtual {v0, p1}, Lbl80;->S2(Lsn80;)V

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_3

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-void

    :pswitch_2
    check-cast p0, Lme/tango/stream_sticker/vote/configuration/VoteStickerConfigurationDialogFragment;

    check-cast p1, Lemf0;

    sget-object v0, Lme/tango/stream_sticker/vote/configuration/VoteStickerConfigurationDialogFragment;->U0:Lwqs;

    instance-of v4, p1, Lzlf0;

    if-nez v4, :cond_25

    instance-of v4, p1, Lamf0;

    if-eqz v4, :cond_f

    goto/16 :goto_a

    :cond_f
    instance-of v4, p1, Lcmf0;

    if-eqz v4, :cond_1e

    iget-object p1, p0, Lme/tango/stream_sticker/vote/configuration/VoteStickerConfigurationDialogFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcto;

    invoke-virtual {p1}, Lcto;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    move-object p1, v2

    :cond_10
    iget-object p0, p0, Lme/tango/stream_sticker/vote/configuration/VoteStickerConfigurationDialogFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkmf0;

    iget-object v0, p0, Lkmf0;->R0:Ljmf0;

    sget-object v1, Lkmf0;->a1:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_11

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "createVote: screenModel="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v4, p0, Lkmf0;->S0:Lb6w;

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, p0, Lkmf0;->T0:Lb6w;

    invoke-virtual {v6}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_12

    move-object v6, v2

    :cond_12
    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_4

    :cond_13
    move-object v6, v3

    :goto_4
    if-nez v6, :cond_14

    iget-object v6, p0, Lkmf0;->V0:Ljava/lang/String;

    :cond_14
    iget-object v7, p0, Lkmf0;->U0:Lb6w;

    invoke-virtual {v7}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_15

    goto :goto_5

    :cond_15
    move-object v2, v7

    :goto_5
    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_6

    :cond_16
    move-object v2, v3

    :goto_6
    if-nez v2, :cond_17

    iget-object v2, p0, Lkmf0;->W0:Ljava/lang/String;

    :cond_17
    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_18

    goto :goto_9

    :cond_18
    instance-of v7, v0, Limf0;

    if-nez v7, :cond_1b

    instance-of v7, v0, Lhmf0;

    if-eqz v7, :cond_19

    goto :goto_7

    :cond_19
    instance-of v0, v0, Lfmf0;

    if-eqz v0, :cond_1a

    new-instance v0, Lbmf0;

    new-instance v7, Lep80;

    new-instance v8, Lxo80;

    invoke-direct {v8, v6}, Lxo80;-><init>(Ljava/lang/String;)V

    new-instance v6, Lxo80;

    invoke-direct {v6, v2}, Lxo80;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8, v6}, Lep80;-><init>(Lxo80;Lxo80;)V

    invoke-direct {v0, v4, p1, v7}, Lbmf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lep80;)V

    goto :goto_8

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_b

    :cond_1b
    :goto_7
    new-instance v0, Lbmf0;

    new-instance v7, Lep80;

    new-instance v8, Lxo80;

    invoke-direct {v8, v6}, Lxo80;-><init>(Ljava/lang/String;)V

    new-instance v6, Lxo80;

    invoke-direct {v6, v2}, Lxo80;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8, v6}, Lep80;-><init>(Lxo80;Lxo80;)V

    invoke-direct {v0, v4, p1, v7}, Lbmf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lep80;)V

    :goto_8
    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {v5, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "createVote: navigating to create sticker"

    invoke-static {p1, v5, v1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    iget-object p0, p0, Lkmf0;->Z0:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1d
    :goto_9
    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v5, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_26

    const-string p1, "createVote: pollTitle is blank, cannot proceed"

    invoke-static {p0, v5, v1, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_1e
    instance-of v2, p1, Lbmf0;

    if-eqz v2, :cond_21

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "onNavigation: create sticker"

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v0, p0, Lme/tango/stream_sticker/vote/configuration/VoteStickerConfigurationDialogFragment;->S0:Lkpq;

    if-eqz v0, :cond_20

    move-object v3, v0

    :cond_20
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcl80;

    check-cast p1, Lbmf0;

    iget-object v2, p1, Lbmf0;->a:Ljava/lang/String;

    iget-object v3, p1, Lbmf0;->c:Lep80;

    iget-object v4, p1, Lbmf0;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lcl80;->a(Lcl80;Ljava/lang/String;Lkp80;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_b

    :cond_21
    instance-of p1, p1, Ldmf0;

    if-eqz p1, :cond_24

    sget-object p1, Lk3g;->o:Lk3g;

    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "onNavigation: empty vote question error"

    invoke-static {v2, p1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "Type a poll question please."

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_b

    :cond_23
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_24
    invoke-static {}, Ln5h;->c()V

    goto :goto_b

    :cond_25
    :goto_a
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_26
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
