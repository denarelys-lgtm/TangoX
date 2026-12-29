.class public final synthetic Ldpe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldpe0;->a:I

    iput-object p1, p0, Ldpe0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ldpe0;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, v0, Ldpe0;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lco10;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    sget-object v2, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-static {v1}, Ltqe0;->A(Landroid/view/View;)Ltqe0;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x75

    invoke-virtual {v1, v2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v1}, Ltqe0;->z()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lizf0;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Lizf0;->T0:Ljk40;

    const v2, 0x7f142133

    invoke-interface {v0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;->N3()Lsxf0;

    move-result-object v2

    iget-object v4, v2, Lsxf0;->Z0:Lef80;

    sget-object v0, Lsxf0;->c1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "Continue clicked"

    invoke-static {v6, v1, v3, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v2, Lsxf0;->U0:Ldfc0;

    sget-object v6, Lqbd0;->a:[Lqbd0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    const-string v1, "continue"

    const/16 v6, 0xe

    invoke-static {v6, v1, v5, v5, v5}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lhd0;

    iget-boolean v1, v6, Lhd0;->b:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Skipping on continue click, saving is already in progress"

    invoke-static {v1, v0, v3, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lhd0;

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lhd0;->a(Lhd0;Ljava/util/Calendar;ZZZI)Lhd0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lkof0;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v6, v5, v1}, Lkof0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v2, v5, v5, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;

    check-cast v1, Ljyh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lerp;

    if-eqz v2, :cond_4

    move-object v5, v0

    check-cast v5, Lerp;

    :cond_4
    if-eqz v5, :cond_5

    check-cast v5, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    invoke-virtual {v5, v1, v3}, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->Z3(Ljyh;Z)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lorf0;

    check-cast v1, Lkrf0;

    sget-object v2, Lkrf0;->e:Lkrf0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v0, Lorf0;->c:Lgav;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1, v4}, Lorf0;->b(Lgav;Z)V

    goto :goto_1

    :cond_6
    sget-object v2, Lkrf0;->i:Lkrf0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lorf0;->c:Lgav;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Lorf0;->c(Lgav;)V

    iget-object v1, v0, Lorf0;->c:Lgav;

    if-eqz v1, :cond_7

    sget-object v2, Lhav;->d:Lhav;

    iput-object v2, v1, Lgav;->f:Lhav;

    move-object v5, v1

    :cond_7
    iput-object v5, v0, Lorf0;->c:Lgav;

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lme/tango/moderation/view/WarningPopupFragment;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lme/tango/moderation/view/WarningPopupFragment;->S0:Llrf0;

    if-eqz v1, :cond_9

    move-object v5, v1

    :cond_9
    sget-object v1, Lkrf0;->a:Lkrf0;

    iget-object v2, v5, Llrf0;->a:Lg720;

    invoke-virtual {v2, v1}, Lg720;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lwu9;

    check-cast v1, Lgp1;

    sget v1, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->o:I

    return-object v0

    :pswitch_6
    check-cast v0, Ltof0;

    check-cast v1, Ljava/lang/Throwable;

    iput-object v5, v0, Ltof0;->b1:Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lme/tango/stream_sticker/vote/statistic/VoteStickerViewerStatisticDialogFragment;

    check-cast v1, Lpwy;

    sget-object v2, Lme/tango/stream_sticker/vote/statistic/VoteStickerViewerStatisticDialogFragment;->V0:Lwqs;

    iget-object v2, v0, Lme/tango/stream_sticker/vote/statistic/VoteStickerViewerStatisticDialogFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkr80;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lrwy;->v(Lj4r;Lpwy;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lglf0;

    check-cast v1, Lxqc0;

    iget-object v1, v0, Lglf0;->M:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lvqc0;

    if-eqz v2, :cond_b

    check-cast v1, Lvqc0;

    goto :goto_2

    :cond_b
    move-object v1, v5

    :goto_2
    iget-object v0, v0, Lglf0;->I:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_3

    :cond_c
    if-eqz v1, :cond_d

    iget-object v5, v1, Lvqc0;->c:Ljava/lang/String;

    :cond_d
    if-eqz v5, :cond_e

    iget-boolean v0, v1, Lvqc0;->d:Z

    if-nez v0, :cond_e

    move v3, v4

    :cond_e
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;

    check-cast v1, Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object v1, v0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->p:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v0}, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;->g0()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lyol;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lyol;->h:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    invoke-interface {v2}, Lwd4;->U2()V

    iget-object v0, v0, Lyol;->f:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laif0;

    invoke-static {v0, v1}, Laif0;->a(Laif0;Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Ldif0;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Ldif0;->b:Lkpq;

    if-eqz v0, :cond_f

    move-object v5, v0

    :cond_f
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laif0;

    invoke-static {v0, v1}, Laif0;->a(Laif0;Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object v2, v0

    check-cast v2, Lxhf0;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v3, v2, Lxhf0;->S0:Lkpq;

    iget-object v15, v2, Lxhf0;->X0:Lef80;

    :cond_10
    invoke-virtual {v15}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwhf0;

    iget-object v1, v6, Lwhf0;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzgf0;

    iget-object v9, v7, Lzgf0;->a:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7, v9}, Lzgf0;->a(Lzgf0;Z)Lzgf0;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lzgf0;

    iget-boolean v9, v9, Lzgf0;->b:Z

    if-eqz v9, :cond_12

    goto :goto_5

    :cond_13
    move-object v7, v5

    :goto_5
    check-cast v7, Lzgf0;

    if-nez v7, :cond_14

    goto :goto_6

    :cond_14
    iget v7, v7, Lzgf0;->c:I

    const/4 v13, 0x0

    const/16 v14, 0xfd9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lwhf0;->a(Lwhf0;ILjava/lang/String;ZLjava/util/ArrayList;ZLjava/lang/String;Lzif0;I)Lwhf0;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, Lxhf0;->W0:Lj3p;

    iget-object v0, v0, Lj3p;->f:Lmhf0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_16

    if-ne v0, v4, :cond_15

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, v8}, Lwd4;->p8(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_16
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-interface {v0, v8}, Lwd4;->Vc(Ljava/lang/String;)V

    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_d
    check-cast v0, Lfef0;

    check-cast v1, Lyef0;

    invoke-interface {v0, v1}, Lfef0;->X0(Lyef0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v2, v0

    check-cast v2, Ldcf0;

    move-object v3, v1

    check-cast v3, Lmnb0;

    iget-object v6, v2, Ldcf0;->W0:Lef80;

    :cond_17
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lccf0;

    iget-object v1, v3, Lmnb0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    const/16 v4, 0xff

    invoke-static {v4, v1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x0

    const/16 v18, 0x3edf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lccf0;->a(Lccf0;ZLu72;Ljava/lang/String;ZZZZZLdv40;Lcv40;I)Lccf0;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, Ldcf0;->Y0:Ll1z;

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lccf0;

    iget-object v1, v1, Lccf0;->f:Ljava/lang/String;

    iget-wide v4, v3, Lmnb0;->b:J

    const/4 v2, 0x4

    invoke-static {v3, v1, v4, v5, v2}, Lmnb0;->b(Lmnb0;Ljava/lang/String;JI)Lmnb0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    if-nez v0, :cond_18

    goto :goto_8

    :cond_18
    move-object v5, v0

    :goto_8
    iget-object v0, v5, Ll30;->v:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lqaf0;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_19

    iget-object v0, v0, Lqaf0;->d:Ljava/io/File;

    goto :goto_9

    :cond_19
    move-object v0, v5

    goto :goto_9

    :cond_1a
    if-eqz v0, :cond_19

    iget-object v0, v0, Lqaf0;->c:Ljava/io/File;

    :goto_9
    if-eqz v0, :cond_1b

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    :cond_1b
    return-object v5

    :pswitch_11
    check-cast v0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    check-cast v1, Landroid/content/Context;

    sget-object v1, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->D:Lwqs;

    iget-object v0, v0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/android/biganimation/view/BigAnimationView;

    return-object v0

    :pswitch_12
    check-cast v0, Ltse0;

    invoke-virtual {v0}, Ltse0;->a()Lsse0;

    move-result-object v0

    iget-object v2, v0, Lsse0;->P0:Lw6w;

    invoke-virtual {v2, v1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrse0;

    if-nez v2, :cond_1c

    goto :goto_a

    :cond_1c
    iput-boolean v4, v2, Lrse0;->d:Z

    iget v2, v2, Lrse0;->c:I

    if-gtz v2, :cond_1d

    invoke-virtual {v0, v1}, Lsse0;->C2(Ljava/lang/Object;)V

    :cond_1d
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lwfx;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Can\'t set matching media blur"

    invoke-direct {v2, v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
