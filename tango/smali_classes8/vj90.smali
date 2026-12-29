.class public final Lvj90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream_social_game/StreamSocialGameBasicFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream_social_game/StreamSocialGameBasicFragment;I)V
    .locals 0

    iput p2, p0, Lvj90;->a:I

    iput-object p1, p0, Lvj90;->b:Lme/tango/stream_social_game/StreamSocialGameBasicFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lvj90;->a:I

    iget-object v2, v0, Lvj90;->b:Lme/tango/stream_social_game/StreamSocialGameBasicFragment;

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lkl90;

    iget-object v9, v0, Lvj90;->b:Lme/tango/stream_social_game/StreamSocialGameBasicFragment;

    iget-object v0, v9, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->d1:Lhpk;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lhpk;->m:Landroidx/constraintlayout/widget/Group;

    instance-of v6, v1, Ljl90;

    if-nez v6, :cond_1

    instance-of v7, v1, Lgl90;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move v7, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v3

    :goto_1
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v2, v0, Lhpk;->l:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lhpk;->j:Lme/tango/widget/empty/EmptyView;

    instance-of v7, v1, Lhl90;

    if-eqz v7, :cond_3

    move v7, v3

    goto :goto_3

    :cond_3
    move v7, v4

    :goto_3
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lhpk;->q:Landroid/widget/LinearLayout;

    instance-of v7, v1, Lil90;

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_4

    :cond_4
    move v7, v4

    :goto_4
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lhpk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v7, v1, Lgl90;

    if-eqz v7, :cond_5

    move v8, v3

    goto :goto_5

    :cond_5
    move v8, v4

    :goto_5
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lhpk;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_6

    move-object v8, v1

    check-cast v8, Ljl90;

    iget-boolean v8, v8, Ljl90;->f:Z

    if-eqz v8, :cond_6

    move v8, v3

    goto :goto_6

    :cond_6
    move v8, v4

    :goto_6
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lhpk;->b:Landroid/view/ViewStub;

    if-nez v6, :cond_7

    if-eqz v7, :cond_8

    :cond_7
    invoke-interface {v1}, Lkl90;->a()Z

    move-result v8

    if-nez v8, :cond_8

    move v8, v3

    goto :goto_7

    :cond_8
    move v8, v4

    :goto_7
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lhpk;->g:Landroid/view/View;

    if-nez v6, :cond_9

    if-eqz v7, :cond_a

    :cond_9
    invoke-interface {v1}, Lkl90;->a()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    move v3, v4

    :goto_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    instance-of v0, v1, Lil90;

    if-nez v0, :cond_22

    instance-of v0, v1, Lhl90;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v9, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->r0:Lak90;

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    move-object v0, v2

    :goto_9
    iget-object v1, v0, Lak90;->a:Lwd4;

    invoke-virtual {v0}, Lak90;->a()Lbl90;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lbl90;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_d
    move-object v3, v2

    :goto_a
    invoke-virtual {v0}, Lak90;->a()Lbl90;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lbl90;->getStreamId()Ljava/lang/String;

    move-result-object v2

    :cond_e
    invoke-interface {v1, v3, v2}, Lwd4;->Z4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_f
    instance-of v0, v1, Lgl90;

    if-eqz v0, :cond_13

    iget-object v0, v9, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->r0:Lak90;

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    move-object v0, v2

    :goto_b
    iget-object v1, v0, Lak90;->a:Lwd4;

    invoke-virtual {v0}, Lak90;->a()Lbl90;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lbl90;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_11
    move-object v3, v2

    :goto_c
    invoke-virtual {v0}, Lak90;->a()Lbl90;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lbl90;->getStreamId()Ljava/lang/String;

    move-result-object v2

    :cond_12
    invoke-interface {v1, v3, v2}, Lwd4;->J8(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_13
    instance-of v0, v1, Ljl90;

    if-eqz v0, :cond_21

    iget-object v0, v9, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->r0:Lak90;

    if-eqz v0, :cond_14

    goto :goto_d

    :cond_14
    move-object v0, v2

    :goto_d
    iget-object v3, v0, Lak90;->a:Lwd4;

    invoke-virtual {v0}, Lak90;->a()Lbl90;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, Lbl90;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_15
    move-object v4, v2

    :goto_e
    invoke-virtual {v0}, Lak90;->a()Lbl90;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lbl90;->getStreamId()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_16
    move-object v0, v2

    :goto_f
    invoke-interface {v3, v4, v0}, Lwd4;->I5(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lefb;

    check-cast v1, Ljl90;

    iget-object v15, v1, Ljl90;->c:Ljava/lang/String;

    iget-object v14, v1, Ljl90;->d:Ljava/lang/String;

    iget-object v3, v1, Ljl90;->e:Ljava/lang/String;

    invoke-direct {v0, v3}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v0}, Lkhc0;->M1(Lno50;)V

    iget-object v0, v9, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->d1:Lhpk;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lhpk;->l:Landroid/widget/FrameLayout;

    new-instance v3, Lire0;

    invoke-direct {v3, v0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, Lqr30;->y:Lqr30;

    invoke-static {v3, v0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    invoke-static {v0}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-eqz v0, :cond_17

    iget-boolean v3, v0, Lme/tango/social/games/presentation/game/controls/GameWebView;->d:Z

    if-nez v3, :cond_17

    iget-object v3, v1, Ljl90;->a:Ljava/lang/String;

    const-string v4, "text/html"

    const-string v5, "base64"

    invoke-virtual {v0, v3, v4, v5}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-boolean v0, v1, Ljl90;->b:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_1d

    iget-object v0, v9, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->d1:Lhpk;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lhpk;->r:Landroidx/compose/ui/platform/ComposeView;

    goto :goto_10

    :cond_18
    move-object v0, v2

    :goto_10
    iget-object v3, v9, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->X0:Lo090;

    if-eqz v3, :cond_19

    goto :goto_11

    :cond_19
    move-object v3, v2

    :goto_11
    iget-object v4, v3, Lo090;->c:Lfk90;

    iget-object v4, v4, Lfk90;->b:Ldd2;

    const-string v5, "social.game.in.stream.bet.animation.enabled"

    check-cast v4, Lgd2;

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v4

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v4

    new-instance v5, Lk090;

    invoke-direct {v5, v2, v3, v6}, Lk090;-><init>(Lmy9;Lo090;I)V

    invoke-static {v4, v5}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v8

    iget-object v3, v9, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->V0:Lkpq;

    if-eqz v3, :cond_1a

    move-object v10, v3

    goto :goto_12

    :cond_1a
    move-object v10, v2

    :goto_12
    iget-object v3, v9, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->a1:Lfk90;

    if-eqz v3, :cond_1b

    move-object v7, v3

    goto :goto_13

    :cond_1b
    move-object v7, v2

    :goto_13
    if-eqz v0, :cond_1c

    new-instance v3, Lrud0;

    const/4 v4, 0x2

    invoke-direct {v3, v8, v4}, Lrud0;-><init>(Lct6;I)V

    new-instance v4, Lrm8;

    const v5, -0x2d521e07

    invoke-direct {v4, v3, v5, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v4}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    invoke-interface {v9}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v6, Legb0;

    const/4 v11, 0x0

    const/16 v12, 0x9

    invoke-direct/range {v6 .. v12}, Legb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2, v2, v6, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1d
    iget-object v0, v9, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->Y0:Lh090;

    if-eqz v0, :cond_1e

    move-object v13, v0

    goto :goto_14

    :cond_1e
    move-object v13, v2

    :goto_14
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v10, Lop80;

    const/4 v11, 0x6

    move-object v12, v2

    invoke-direct/range {v10 .. v15}, Lop80;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v12, v10, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v9, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->Z0:Lh090;

    if-eqz v2, :cond_1f

    move-object v13, v2

    goto :goto_15

    :cond_1f
    move-object v13, v12

    :goto_15
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v10, Lop80;

    const/4 v11, 0x7

    invoke-direct/range {v10 .. v15}, Lop80;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v12, v10, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v2, v9, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->U0:Lh090;

    if-eqz v2, :cond_20

    move-object v13, v2

    goto :goto_16

    :cond_20
    move-object v13, v12

    :goto_16
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v10, Lop80;

    const/4 v11, 0x4

    invoke-direct/range {v10 .. v15}, Lop80;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v12, v10, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_17

    :cond_21
    invoke-static {}, Ln5h;->c()V

    goto :goto_18

    :cond_22
    :goto_17
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lfl90;

    iget-object v1, v2, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->d1:Lhpk;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lhpk;->c:Landroid/widget/ImageView;

    sget-object v5, Lfl90;->b:Lfl90;

    if-eq v0, v5, :cond_23

    const/4 v5, 0x4

    goto :goto_19

    :cond_23
    move v5, v3

    :goto_19
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    iget-object v1, v2, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->d1:Lhpk;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lhpk;->p:Landroid/widget/ImageView;

    sget-object v2, Lfl90;->c:Lfl90;

    if-ne v0, v2, :cond_25

    goto :goto_1a

    :cond_25
    move v3, v4

    :goto_1a
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lll90;

    if-eqz v0, :cond_2b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_1c

    :cond_27
    iget-object v1, v2, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->b1:Lft70;

    if-eqz v1, :cond_28

    goto :goto_1b

    :cond_28
    move-object v1, v5

    :goto_1b
    invoke-static {v1, v0}, Lft70;->b(Lft70;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v2, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->c1:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz v1, :cond_29

    move-object v5, v1

    :cond_29
    sget-object v1, Lb730;->c:Lb730;

    invoke-virtual {v5, v0, v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Landroid/content/Intent;Lb730;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_2a
    :goto_1c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :cond_2b
    invoke-static {}, Ln5h;->c()V

    :goto_1d
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
