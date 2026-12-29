.class public final synthetic Llyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V
    .locals 0

    iput p2, p0, Llyh;->a:I

    iput-object p1, p0, Llyh;->b:Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Llyh;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Llyh;->b:Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    sget v1, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->f1:I

    iget-object v1, v0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v1, Lvh00;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lvh00;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v7, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/16 v8, 0x19

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;-><init>(ILandroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0xffc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v1, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->f1:I

    new-instance v2, Lc9b0;

    const v1, 0x7f14090f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0x17b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, 0x7f070971

    invoke-direct/range {v2 .. v11}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v2}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzlw;

    sget v2, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->f1:I

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lzlw;->a:Lkyh;

    iget-object v1, v1, Lzlw;->b:Ljxw;

    sget-object v5, Lgxw;->a:Lgxw;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "ENTER_PRIVATE_SESSION_ARGS"

    if-eqz v5, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    invoke-direct {v2}, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    instance-of v5, v1, Lhxw;

    if-eqz v5, :cond_3

    check-cast v1, Lhxw;

    iget-object v1, v1, Lhxw;->a:Lle6;

    new-instance v4, Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;

    invoke-direct {v4}, Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v7, "ENTER_CASHIER_OFFER"

    invoke-virtual {v5, v7, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object v2, v4

    goto :goto_0

    :cond_3
    instance-of v1, v1, Lixw;

    if-eqz v1, :cond_5

    new-instance v2, Lme/tango/live/viewer/content/presentation/enter_premium_hot/EnterPremiumHotFragment;

    invoke-direct {v2}, Lme/tango/live/viewer/content/presentation/enter_premium_hot/EnterPremiumHotFragment;-><init>()V

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    const v1, 0x7f0b07c1

    const-string v4, "JoinPrivateSessionFragment"

    invoke-virtual {v0, v1, v2, v4, v3}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->Z0:Ld9s;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    iget-object v0, v4, Ld9s;->b:Ltxt;

    invoke-interface {v0}, Ltxt;->g0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Ld9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->s4()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lhn90;

    sget v5, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->f1:I

    iget-object v0, v0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lvh00;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lvh00;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    move v2, v3

    :cond_8
    invoke-static {v0, v2}, Lopa0;->C(Landroid/view/View;Z)V

    if-eqz v1, :cond_9

    iget v2, v1, Lhn90;->a:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget v1, v1, Lhn90;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v4, v4}, Lj5n;->O(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0, v4, v4, v4}, Lj5n;->O(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Latg;

    sget v2, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->f1:I

    iget-object v0, v0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lvh00;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lvh00;->c:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lgqa0;->B(Landroid/widget/TextView;Latg;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->f1:I

    iget-object v0, v0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v0, Lvh00;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lvh00;->b:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lopa0;->C(Landroid/view/View;Z)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v5, v0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->U0:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "setupPreview: url: "

    invoke-static {v9, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v6, v5, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_7

    :cond_e
    iget-object v6, v0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v6, Lvh00;

    if-eqz v6, :cond_15

    iget-object v6, v6, Lvh00;->e:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v6}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v9

    if-eqz v9, :cond_f

    check-cast v9, Lqu3;

    invoke-virtual {v9}, Lqu3;->W()Z

    move-result v9

    if-ne v9, v3, :cond_f

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "setupPreview: player is already playing"

    invoke-static {v8, v7, v5, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_f
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v9, v10, :cond_10

    new-instance v9, Llyh;

    invoke-direct {v9, v0, v2}, Llyh;-><init>(Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;I)V

    const/4 v2, 0x3

    invoke-static {v6, v4, v9, v2}, Lei1;->y(Landroid/view/View;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;I)V

    const-wide v9, 0x3fe28f5c28f5c28fL    # 0.58

    goto :goto_5

    :cond_10
    const-wide v9, 0x3fed70a3d70a3d71L    # 0.92

    :goto_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v11, 0x7f06012f

    invoke-virtual {v2, v11}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v11, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const-wide v12, 0x406fe00000000000L    # 255.0

    mul-double/2addr v9, v12

    double-to-int v2, v9

    invoke-virtual {v11, v2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->a1:Lkpq;

    if-eqz v2, :cond_11

    goto :goto_6

    :cond_11
    move-object v2, v4

    :goto_6
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljy00;

    const/4 v10, 0x6

    invoke-direct {v9, v1, v4, v10}, Ljy00;-><init>(Ljava/lang/String;Lqo90;I)V

    invoke-virtual {v2, v4, v9}, Lhy00;->c(Landroidx/media3/ui/PlayerView;Ljy00;)Lp770;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v2, v0}, Lp770;->s(Lz900;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lp770;->setVolume(F)V

    invoke-virtual {v2, v3}, Lp770;->C(Z)V

    invoke-virtual {v6, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    goto :goto_7

    :cond_12
    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "setupPreview: url="

    const-string v6, ", player view is not attached, stop and release"

    invoke-static {v3, v1, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v7, v5, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->a1:Lkpq;

    if-eqz v0, :cond_14

    move-object v4, v0

    :cond_14
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lp770;->stop()V

    invoke-virtual {v0, v2}, Lhy00;->a(Lda00;)V

    :cond_15
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget v2, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->f1:I

    if-eqz v1, :cond_16

    iget-object v2, v0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v2, Lvh00;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lvh00;->k:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->d1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/NumberFormat;

    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->f1:I

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->b1:Lwfx;

    if-eqz v2, :cond_17

    goto :goto_8

    :cond_17
    move-object v2, v4

    :goto_8
    new-instance v5, Lqsg;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Lqsg;-><init>(I)V

    invoke-interface {v2, v5}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_18
    iget-object v2, v0, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast v2, Lvh00;

    if-eqz v2, :cond_19

    iget-object v2, v2, Lvh00;->j:Landroidx/compose/ui/platform/ComposeView;

    new-instance v5, Lm1c;

    const/16 v6, 0xe

    invoke-direct {v5, v6, v1, v0}, Lm1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrm8;

    const v1, -0x2d9d6260

    invoke-direct {v0, v5, v1, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v1, 0x7

    invoke-static {v2, v4, v0, v1}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->b1:Lwfx;

    if-eqz v0, :cond_1a

    move-object v4, v0

    :cond_1a
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Can\'t set blur"

    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
