.class public final synthetic Lyxd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lyxd0;->a:I

    iput-object p2, p0, Lyxd0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyxd0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;Lu2l;Lu2l;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Lyxd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxd0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyxd0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lyxd0;->a:I

    const/16 v2, 0x9

    const v3, -0x4297e015

    const/16 v4, 0xf

    const-string v5, "w9_tax_form.extra.prefill"

    const-class v6, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;

    const/4 v7, 0x3

    const/16 v8, 0xa

    const/16 v9, 0x18

    const/16 v10, 0xc

    const/16 v11, 0xd

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v15, v0, Lyxd0;->c:Ljava/lang/Object;

    iget-object v0, v0, Lyxd0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ll500;

    check-cast v15, Ly9g0;

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    iget v2, v15, Ly9g0;->o:F

    invoke-virtual {v1, v0, v12, v12, v2}, Lk500;->f(Ll500;IIF)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Landroid/app/Activity;

    check-cast v15, Lco10;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-interface {v15}, Lco10;->a()I

    move-result v1

    invoke-static {v2, v0, v14, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    return-object v2

    :pswitch_1
    check-cast v0, Ljava/util/AbstractList;

    check-cast v15, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lk500;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v12, 0x1

    if-ltz v12, :cond_0

    check-cast v2, Ll500;

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laxo;

    iget-wide v4, v4, Laxo;->a:J

    invoke-static {v1, v2, v4, v5}, Lk500;->j(Lk500;Ll500;J)V

    move v12, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lga8;->q()V

    throw v13

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, La7g0;

    check-cast v15, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Ler8;

    iget-boolean v2, v0, La7g0;->c:Z

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ler8;->e()V

    iget-object v2, v1, Ler8;->a:Landroid/view/View;

    iget-object v3, v1, Ler8;->d:Lj5r;

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    iput-object v15, v0, La7g0;->e:Lrm8;

    iget-object v4, v0, La7g0;->d:Lj4r;

    if-nez v4, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lrvd0;

    invoke-direct {v1, v11, v0, v3}, Lrvd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    iput-object v3, v0, La7g0;->d:Lj4r;

    invoke-virtual {v3, v0}, Lj4r;->a(Li5r;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lj4r;->b()Lh4r;

    move-result-object v2

    sget-object v3, Lh4r;->c:Lh4r;

    invoke-virtual {v2, v3}, Lh4r;->a(Lh4r;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, La7g0;->b:Lot8;

    new-instance v3, Lknc0;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v0, v1, v15}, Lknc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrm8;

    const v1, -0x66c1ecc8

    invoke-direct {v0, v3, v1, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, Lot8;->A(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, La3g0;

    check-cast v15, Landroid/view/View;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    invoke-virtual {v0, v15}, La3g0;->a(Landroid/view/View;)V

    new-instance v1, Lcyd0;

    invoke-direct {v1, v14, v0, v15}, Lcyd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    check-cast v0, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;

    check-cast v15, Lu2l;

    iget-object v1, v15, Lu2l;->z:Lme/tango/widget/wheel/WheelView;

    move-object/from16 v2, p1

    check-cast v2, Lfzf0;

    sget-object v3, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->U0:Lwqs;

    instance-of v3, v2, Lbzf0;

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto/16 :goto_5

    :cond_5
    instance-of v3, v2, Ldzf0;

    if-eqz v3, :cond_6

    new-instance v1, Ln7a0;

    invoke-virtual {v0}, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->Z3()Lizf0;

    move-result-object v3

    invoke-direct {v1, v3}, Ln7a0;-><init>(Ljava/lang/Object;)V

    iget-object v4, v0, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->S0:Lb7y;

    if-eqz v4, :cond_b

    move-object v0, v2

    check-cast v0, Ldzf0;

    iget-object v5, v0, Ldzf0;->a:Ljava/lang/String;

    iget-object v3, v0, Ldzf0;->b:Lhp80;

    iget-object v6, v3, Lhp80;->a:Ljava/lang/String;

    iget v7, v0, Ldzf0;->c:I

    new-instance v8, Lfie0;

    invoke-direct {v8, v10, v1, v2}, Lfie0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ljbf0;

    const/16 v0, 0x15

    invoke-direct {v9, v1, v0}, Ljbf0;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v4 .. v9}, Lb7y;->b(Ljava/lang/String;Ljava/lang/String;ILfie0;Ljbf0;)V

    goto/16 :goto_5

    :cond_6
    instance-of v3, v2, Lezf0;

    if-eqz v3, :cond_9

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->T0:Llyf0;

    if-eqz v2, :cond_7

    iget v3, v2, Llyf0;->a:I

    packed-switch v3, :pswitch_data_1

    iget-object v3, v2, Llyf0;->b:Lkib;

    iget-object v4, v2, Llyf0;->c:Lzrm;

    iget-object v2, v2, Llyf0;->d:Liiq;

    new-instance v5, Lkyf0;

    invoke-direct {v5, v0, v14}, Lkyf0;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {v3, v1, v4, v2, v5}, Lkib;->e(Landroid/view/View;Lzrm;Liiq;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_5
    iget-object v3, v2, Llyf0;->b:Lkib;

    iget-object v4, v2, Llyf0;->c:Lzrm;

    iget-object v2, v2, Llyf0;->d:Liiq;

    new-instance v5, Lkyf0;

    invoke-direct {v5, v0, v12}, Lkyf0;-><init>(Landroidx/fragment/app/DialogFragment;I)V

    invoke-virtual {v3, v1, v4, v2, v5}, Lkib;->e(Landroid/view/View;Lzrm;Liiq;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->U0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "onBind: RoundFinished handling failed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    instance-of v3, v2, Lczf0;

    if-eqz v3, :cond_c

    check-cast v2, Lczf0;

    iget-object v2, v2, Lczf0;->a:Ly060;

    new-instance v3, Lsy70;

    invoke-direct {v3, v9, v15, v2, v0}, Lsy70;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lme/tango/widget/wheel/WheelView;->setWheelEventListener(Liyf0;)V

    invoke-virtual {v15}, Ltqe0;->z()V

    invoke-virtual {v1}, Lme/tango/widget/wheel/WheelView;->getAdapter()Lqy50;

    move-result-object v0

    iget-object v0, v0, Lqy50;->i:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnzf0;

    iget-object v4, v4, Lnzf0;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lme/tango/widget/wheel/WheelView;->b(I)V

    :cond_b
    :goto_5
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v13

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v15, Lme/tango/stream_sticker/wheel/configuration/edit/WheelStickerEditConfigurationFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lk8a0;

    const/16 v3, 0x12

    invoke-direct {v2, v15, v3}, Lk8a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_d

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    :cond_d
    if-eqz v13, :cond_e

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lumu;

    check-cast v15, Lxwf0;

    move-object/from16 v1, p1

    check-cast v1, Lle6;

    invoke-virtual {v0, v13}, Lmpr;->n(Ljava/lang/Object;)V

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    iget-object v0, v15, Lxwf0;->p1:Lz880;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v14, :cond_10

    iget-object v0, v15, Lxwf0;->p1:Lz880;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    new-instance v0, Lkof0;

    const/4 v2, 0x4

    invoke-direct {v0, v15, v1, v13, v2}, Lkof0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v15, v13, v13, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v15, Lxwf0;->p1:Lz880;

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Ln2l;

    check-cast v15, Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Ln2l;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v1, v15, Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;->r0:Z

    if-nez v1, :cond_11

    move v12, v14

    :cond_11
    invoke-static {v0, v12}, Lopa0;->C(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lzpf0;

    check-cast v15, Laqf0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lzpf0;->b:Lkpq;

    if-eqz v0, :cond_12

    move-object v13, v0

    :cond_12
    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpf0;

    iget-object v2, v15, Laqf0;->a:Leof0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v2, :cond_13

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_13
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lxpf0;

    check-cast v15, Leof0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lxpf0;->i:Lvpf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v15, :cond_14

    invoke-virtual {v0, v5, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_14
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lgjf0;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lgjf0;->c:Lwd4;

    invoke-interface {v0, v15}, Lwd4;->Vb(Ljava/lang/String;)V

    return-object v1

    :pswitch_c
    check-cast v0, Ljava/util/List;

    check-cast v15, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    sget v2, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->j:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Li560;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, Li560;-><init>(Ljava/util/List;I)V

    new-instance v4, Lueq;

    invoke-direct {v4, v0, v15, v7}, Lueq;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lrm8;

    const v5, 0x2fd4df92

    invoke-direct {v0, v4, v5, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v2, v13, v3, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v15, Luif0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Ldht;

    check-cast v15, Lfgf0;

    move-object/from16 v16, p1

    check-cast v16, Lspq;

    iget-object v1, v0, Ldht;->a:Ljava/util/List;

    new-instance v2, Lbgf0;

    invoke-direct {v2, v12}, Lbgf0;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v17

    new-instance v5, Li560;

    const/16 v6, 0xe

    invoke-direct {v5, v2, v1, v6}, Li560;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v2, Li560;

    invoke-direct {v2, v1, v4}, Li560;-><init>(Ljava/util/List;I)V

    new-instance v4, Lq3c;

    invoke-direct {v4, v8, v1, v0, v15}, Lq3c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrm8;

    invoke-direct {v0, v4, v3, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move-object/from16 v20, v2

    move-object/from16 v18, v5

    invoke-virtual/range {v16 .. v21}, Lspq;->f0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Ldht;

    check-cast v15, Lvff0;

    move-object/from16 v4, p1

    check-cast v4, Lspq;

    iget-object v1, v0, Ldht;->a:Ljava/util/List;

    new-instance v5, Ly2e0;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Ly2e0;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v7, v6

    new-instance v6, Li560;

    invoke-direct {v6, v5, v1, v10}, Li560;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v8, Li560;

    invoke-direct {v8, v1, v11}, Li560;-><init>(Ljava/util/List;I)V

    new-instance v5, Lq3c;

    invoke-direct {v5, v2, v1, v0, v15}, Lq3c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lrm8;

    invoke-direct {v9, v5, v3, v14}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    move v5, v7

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lspq;->f0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Leme0;

    check-cast v15, Ljava/io/File;

    move-object/from16 v1, p1

    check-cast v1, Lhae0;

    iget-object v2, v0, Leme0;->D:Landroid/content/Context;

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v4, v0, Leme0;->K:Lcc30;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcc30;->close()V

    :cond_15
    invoke-virtual {v1}, Lhae0;->g()Lvje0;

    move-result-object v1

    check-cast v1, Lub30;

    new-instance v4, Lbrb;

    invoke-direct {v4, v15}, Lbrb;-><init>(Ljava/io/File;)V

    invoke-virtual {v4}, Lbrb;->a()Lpej;

    move-result-object v4

    new-instance v5, Lff70;

    invoke-direct {v5, v2, v1, v4}, Lff70;-><init>(Landroid/content/Context;Lub30;Lpej;)V

    invoke-virtual {v5}, Lff70;->s()V

    invoke-static {v2}, Lt6u;->z(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Ll16;

    const/4 v4, 0x6

    invoke-direct {v2, v4, v0, v3}, Ll16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v2}, Lff70;->q(Ljava/util/concurrent/Executor;Ltc9;)Lcc30;

    move-result-object v1

    iput-object v1, v0, Leme0;->K:Lcc30;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Ldhe0;

    check-cast v15, Ld22;

    move-object/from16 v1, p1

    check-cast v1, Lubq;

    iget-object v3, v0, Ldhe0;->a:Landroid/app/Application;

    iget-object v5, v0, Ldhe0;->f:Lfm3;

    iget-object v6, v1, Lubq;->a:Ltbq;

    iget-object v7, v1, Lubq;->a:Ltbq;

    iget-object v6, v6, Ltbq;->c:Lp7b;

    sget-object v8, Ls3r;->b:Ls3r;

    invoke-virtual {v6, v8}, Lp7b;->f(Ls3r;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v7, Ltbq;->c:Lp7b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8}, Lp7b;->f(Ls3r;)Z

    :cond_16
    if-eqz v3, :cond_17

    new-instance v6, Lxbq;

    invoke-direct {v6, v3, v12}, Lxbq;-><init>(Landroid/content/Context;I)V

    invoke-static {v6}, Lzhb;->U(Lkotlin/jvm/functions/Function1;)Lhbv;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v3, v14}, Ltbq;->b(Ljava/util/List;Z)V

    goto :goto_8

    :cond_17
    new-instance v6, Lxbq;

    invoke-direct {v6, v3, v14}, Lxbq;-><init>(Landroid/content/Context;I)V

    invoke-static {v6}, Lzhb;->U(Lkotlin/jvm/functions/Function1;)Lhbv;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v3, v14}, Ltbq;->b(Ljava/util/List;Z)V

    :goto_8
    iput-boolean v14, v1, Lubq;->b:Z

    new-instance v3, Lfpc0;

    const/16 v6, 0x1a

    invoke-direct {v3, v6}, Lfpc0;-><init>(I)V

    invoke-static {v3}, Lzhb;->U(Lkotlin/jvm/functions/Function1;)Lhbv;

    move-result-object v16

    new-instance v3, Lfpc0;

    const/16 v6, 0x17

    invoke-direct {v3, v6}, Lfpc0;-><init>(I)V

    invoke-static {v3}, Lzhb;->U(Lkotlin/jvm/functions/Function1;)Lhbv;

    move-result-object v17

    new-instance v3, Lfpc0;

    const/16 v6, 0x19

    invoke-direct {v3, v6}, Lfpc0;-><init>(I)V

    invoke-static {v3}, Lzhb;->U(Lkotlin/jvm/functions/Function1;)Lhbv;

    move-result-object v18

    new-instance v3, Lox0;

    invoke-direct {v3, v15, v4}, Lox0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lzhb;->U(Lkotlin/jvm/functions/Function1;)Lhbv;

    move-result-object v19

    new-instance v3, Lfpc0;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lfpc0;-><init>(I)V

    invoke-static {v3}, Lzhb;->U(Lkotlin/jvm/functions/Function1;)Lhbv;

    move-result-object v20

    new-instance v3, Lfpc0;

    invoke-direct {v3, v9}, Lfpc0;-><init>(I)V

    invoke-static {v3}, Lzhb;->U(Lkotlin/jvm/functions/Function1;)Lhbv;

    move-result-object v21

    new-instance v3, Lnvj;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lnvj;-><init>(I)V

    invoke-static {v3}, Lzhb;->U(Lkotlin/jvm/functions/Function1;)Lhbv;

    move-result-object v22

    new-instance v3, Lpx1;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lpx1;-><init>(I)V

    invoke-static {v3}, Lzhb;->U(Lkotlin/jvm/functions/Function1;)Lhbv;

    move-result-object v23

    new-instance v3, Lv93;

    invoke-direct {v3, v2}, Lv93;-><init>(I)V

    invoke-static {v3}, Lzhb;->U(Lkotlin/jvm/functions/Function1;)Lhbv;

    move-result-object v24

    new-instance v25, Ljsg;

    iget-object v2, v0, Ldhe0;->d:Lv6a;

    iget-object v3, v5, Lfm3;->d:Ljava/lang/String;

    if-nez v3, :cond_18

    const-string v3, ""

    :cond_18
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-object v3, v5, Lfm3;->e:Ljava/lang/String;

    iget-object v4, v0, Ldhe0;->i:Ldih;

    iget-object v5, v0, Ldhe0;->j:Lly70;

    iget-object v6, v0, Ldhe0;->k:Lpbd0;

    iget-object v7, v0, Ldhe0;->l:Lhfe0;

    iget-object v8, v0, Ldhe0;->m:Lmp3;

    iget-object v9, v0, Ldhe0;->n:Lo03;

    iget-object v10, v0, Ldhe0;->h:Lwfx;

    iget-boolean v11, v0, Ldhe0;->p:Z

    iget-object v0, v0, Ldhe0;->c:Lj7a;

    move-object/from16 v37, v0

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move/from16 v36, v11

    invoke-direct/range {v25 .. v37}, Ljsg;-><init>(Lv6a;Ljava/util/List;Ljava/lang/String;Ldih;Lly70;Lpbd0;Lhfe0;Lmp3;Lo03;Lwfx;ZLj7a;)V

    move-object/from16 v0, v25

    iget-object v0, v0, Ljsg;->m:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lhbv;

    filled-new-array/range {v16 .. v25}, [Lhbv;

    move-result-object v0

    invoke-static {v0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lubq;->a(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    check-cast v15, Loey;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->W0:La5y;

    if-eqz v0, :cond_1a

    if-nez v1, :cond_19

    sget-object v1, Llqh;->a:Llqh;

    :cond_19
    const-wide/16 v2, 0x0

    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {v0, v2, v3, v15, v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l0(JLoey;Ljava/util/List;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lyyd0;

    check-cast v15, Llwb;

    move-object/from16 v1, p1

    check-cast v1, Lbfb;

    iget-object v2, v0, Lyyd0;->r1:Lef80;

    iget-object v3, v0, Lyyd0;->g1:Lg5b0;

    iget-object v4, v0, Lyyd0;->h1:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onSelectResendOtpProvider: customProvider="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ldxh;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldxh;

    iget-object v4, v4, Ldxh;->h:Lqxd0;

    invoke-static {v4, v1, v13, v11}, Lqxd0;->a(Lqxd0;Lbfb;Ljava/util/List;I)Lqxd0;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xf7f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v16 .. v28}, Ldxh;->a(Ldxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lqxd0;Lmo50;ZZII)Ldxh;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    instance-of v2, v1, Lxeb;

    if-eqz v2, :cond_1c

    const-string v2, "resend_with_sms"

    goto :goto_9

    :cond_1c
    instance-of v2, v1, Lyeb;

    if-eqz v2, :cond_1d

    const-string v2, "resend_with_telegram"

    goto :goto_9

    :cond_1d
    instance-of v2, v1, Lafb;

    if-eqz v2, :cond_1e

    const-string v2, "resend_with_whatsapp"

    goto :goto_9

    :cond_1e
    instance-of v2, v1, Lzeb;

    if-eqz v2, :cond_1f

    move-object v2, v1

    check-cast v2, Lzeb;

    iget-object v2, v2, Lzeb;->d:Ljava/lang/String;

    const-string v3, "resend_with_"

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    iget-object v3, v0, Lyyd0;->X0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-interface {v3, v2}, Lwd4;->i2(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v14}, Lyyd0;->O2(Lbfb;Z)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    sget-object v0, Lwn50;->o:Lwn50;

    invoke-static {v0, v13}, Ln4c;->g(Lln50;Lno50;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_1f
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch
.end method
