.class public final Llmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llmi;->a:I

    iput-object p1, p0, Llmi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Llmi;->a:I

    const/4 v3, 0x3

    const/16 v4, 0xd

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, Llmi;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lrql;

    check-cast v0, Lqql;

    iget-object v0, v0, Lqql;->a:Lkpq;

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    sget-object v1, Lds10;->j1:Lds10;

    invoke-static {v0, v1}, Lhez;->t(Ln750;Lds10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Lspl;

    check-cast v0, Lrpl;

    iget-object v0, v0, Lrpl;->a:Lkpq;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    sget-object v1, Lds10;->u1:Lds10;

    invoke-static {v0, v1}, Lhez;->t(Ln750;Lds10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, Lmpl;

    check-cast v0, Llpl;

    iget-object v1, v0, Llpl;->b:Lkpq;

    if-eqz v1, :cond_2

    move-object v7, v1

    :cond_2
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Lumj;

    invoke-direct {v2, v0, v4}, Lumj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v1, Lbpl;

    check-cast v0, Lapl;

    iget-object v0, v0, Lapl;->a:Lkpq;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfb;

    check-cast v0, Lu0e;

    invoke-virtual {v0}, Lu0e;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v1, Ljol;

    check-cast v0, Liol;

    iget-object v0, v0, Liol;->a:Lkpq;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln750;

    sget-object v1, Lds10;->o1:Lds10;

    invoke-static {v0, v1}, Lhez;->t(Ln750;Lds10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v1, Lvml;

    check-cast v0, Lwml;

    iget-object v0, v0, Lwml;->b:Lin7;

    iget-object v1, v1, Lvml;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lin7;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v1, Lkotlin/Unit;

    check-cast v0, Lfay;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "loginTokenFailed"

    const-string v4, "GatewayTokenLoginFailedObserver"

    invoke-static {v2, v1, v4, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v0, Lfay;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfw;

    const/4 v3, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lrfw;->c(Lrfw;Lgss;Lkotlin/jvm/functions/Function1;Lpv3;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_6
    check-cast v1, Lpkl;

    check-cast v0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;

    instance-of v2, v1, Lnkl;

    if-eqz v2, :cond_8

    iget-object v0, v0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->r0:Lwr10;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v7

    :goto_1
    check-cast v1, Lnkl;

    iget-object v2, v1, Lnkl;->a:Ljava/lang/String;

    sget-object v3, Lyr10;->q:Lyr10;

    sget-object v5, Lgfy;->r:Lgfy;

    new-instance v6, Lxey;

    iget-object v1, v1, Lnkl;->b:Ljava/lang/Integer;

    invoke-direct {v6, v7, v1, v7, v4}, Lxey;-><init>(Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    check-cast v0, Ldbf;

    invoke-virtual {v0, v2, v3, v5, v6}, Ldbf;->p(Ljava/lang/String;Lyr10;Lgfy;Lxey;)V

    goto :goto_3

    :cond_8
    instance-of v2, v1, Lokl;

    if-eqz v2, :cond_a

    iget-object v2, v0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->P0:Ldrf;

    if-eqz v2, :cond_9

    move-object v8, v2

    goto :goto_2

    :cond_9
    move-object v8, v7

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    check-cast v1, Lokl;

    iget-object v10, v1, Lokl;->a:Lvx80;

    iget-object v11, v1, Lokl;->b:Lm2s;

    iget v0, v1, Lokl;->c:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/16 v15, 0x7e8

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v7

    :pswitch_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    iget-object v0, v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->e1:Lfm;

    invoke-virtual {v0, v1}, Lr1y;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v1, Lo6l;

    check-cast v0, Ls6l;

    sget-object v2, Lm6l;->a:Lm6l;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v0, Ls6l;->c:Lvfi;

    invoke-virtual {v1}, Lvfi;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/memory/BitmapPool;

    goto :goto_5

    :cond_b
    instance-of v2, v1, Ln6l;

    if-eqz v2, :cond_d

    iget-object v2, v0, Ls6l;->d:Lumj;

    invoke-virtual {v2, v1}, Lumj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/memory/BitmapPool;

    :goto_5
    iget-object v2, v0, Ls6l;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/imagepipeline/memory/BitmapPool;

    if-eqz v2, :cond_c

    if-eq v2, v1, :cond_c

    iget-object v0, v0, Ls6l;->b:Lcom/facebook/common/memory/MemoryTrimmableRegistry;

    invoke-interface {v0, v2}, Lcom/facebook/common/memory/MemoryTrimmableRegistry;->unregisterMemoryTrimmable(Lcom/facebook/common/memory/MemoryTrimmable;)V

    sget-object v0, Lcom/facebook/common/memory/MemoryTrimType;->OnAppBackgrounded:Lcom/facebook/common/memory/MemoryTrimType;

    invoke-interface {v2, v0}, Lcom/facebook/common/memory/MemoryTrimmable;->trim(Lcom/facebook/common/memory/MemoryTrimType;)V

    :cond_c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v7

    :pswitch_9
    check-cast v1, Lo6l;

    sget-object v2, Lq6l;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "pool config received: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    check-cast v0, Lq6l;

    iget-object v0, v0, Lq6l;->e:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v1, Lllk;

    check-cast v0, Lilk;

    sget-object v2, Ljlk;->a:Ljlk;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v1, v0, Lilk;->b:Lkpq;

    if-eqz v1, :cond_f

    move-object v7, v1

    :cond_f
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Lnlk;

    invoke-direct {v2, v0, v5}, Lnlk;-><init>(Lilk;I)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_10
    sget-object v2, Lklk;->a:Lklk;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lilk;->b:Lkpq;

    if-eqz v1, :cond_11

    move-object v7, v1

    :cond_11
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Lnlk;

    invoke-direct {v2, v0, v6}, Lnlk;-><init>(Lilk;I)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_12
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v7

    :pswitch_b
    move-object/from16 v4, p2

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Ljjk;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "start: followingsUpdatedFlow emitted"

    invoke-static {v3, v2, v1, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    check-cast v0, Ljjk;

    iget-object v1, v0, Ljjk;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcce;

    iget-object v1, v1, Lcce;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0, v1, v4}, Ljjk;->b(Ljava/util/Set;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_14

    goto :goto_9

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_c
    check-cast v1, Laww;

    check-cast v0, Lme/tango/followings/presentation/FollowingsActivity;

    sget-object v2, Lme/tango/followings/presentation/FollowingsActivity;->p:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_15

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "navigation: event="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v3, v2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    instance-of v3, v1, Lztw;

    if-eqz v3, :cond_17

    iget-object v0, v0, Lme/tango/followings/presentation/FollowingsActivity;->l:Lwr10;

    if-eqz v0, :cond_16

    move-object v8, v0

    goto :goto_a

    :cond_16
    move-object v8, v7

    :goto_a
    check-cast v1, Lztw;

    iget-object v9, v1, Lztw;->a:Ljava/lang/String;

    sget-object v10, Lyr10;->h:Lyr10;

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto/16 :goto_c

    :cond_17
    instance-of v3, v1, Lquw;

    const-string v9, "UnfollowDialogFragment"

    if-eqz v3, :cond_19

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v4, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_18

    const-string v8, "navigation: OpenUnfollowDialog"

    invoke-static {v3, v4, v2, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    check-cast v1, Lquw;

    iget-object v2, v1, Lquw;->a:Ljava/lang/String;

    iget-object v1, v1, Lquw;->b:Ljava/lang/String;

    new-instance v3, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;

    invoke-direct {v3}, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v7, "account_id"

    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v7, "account_user_name"

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v5, v3, v9, v6}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    move-result v0

    invoke-static {v0}, Leg10;->w(I)V

    goto :goto_c

    :cond_19
    sget-object v3, Lirw;->a:Lirw;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v4, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "navigation: CloseUnfollowDialog"

    invoke-static {v1, v4, v2, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;

    if-eqz v1, :cond_1b

    check-cast v0, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;

    goto :goto_b

    :cond_1b
    move-object v0, v7

    :goto_b
    if-nez v0, :cond_1c

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "navigation: CloseUnfollowDialog, dialog not found"

    invoke-static {v8, v4, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_1d
    :goto_c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    :goto_d
    return-object v7

    :pswitch_d
    check-cast v1, Lp410;

    instance-of v2, v1, Lf410;

    if-nez v2, :cond_1f

    instance-of v2, v1, Lh410;

    if-nez v2, :cond_1f

    sget-object v2, Lg410;->a:Lg410;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    instance-of v2, v1, Lk410;

    if-nez v2, :cond_1f

    instance-of v2, v1, Lj410;

    if-nez v2, :cond_1f

    instance-of v2, v1, Ll410;

    if-nez v2, :cond_1f

    instance-of v1, v1, Lx310;

    if-eqz v1, :cond_20

    :cond_1f
    check-cast v0, Llfk;

    invoke-virtual {v0}, Llfk;->D2()V

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v0, Lwdk;

    iget-object v7, v0, Lwdk;->c:Lef80;

    :cond_21
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    const-wide/16 v8, 0x0

    cmp-long v1, v2, v8

    if-nez v1, :cond_22

    move v1, v6

    goto :goto_e

    :cond_22
    move v1, v5

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v4, p2

    check-cast v0, Ltpr;

    invoke-virtual {v0, v1, v4}, Ltpr;->a(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_23

    goto :goto_f

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v0

    :pswitch_10
    move-object/from16 v4, p2

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_24

    goto :goto_10

    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v0

    :pswitch_11
    move-object/from16 v4, p2

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lcpj;

    iget-object v3, v0, Lcpj;->X0:Lwqs;

    iget-object v8, v3, Lwqs;->a:Lg5b0;

    iget-object v9, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_25

    const-string v11, "observeScreenshotFlag: couldFlagManage = "

    const-string v12, ", isScreenOn = "

    invoke-static {v11, v12, v2, v1}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v8, v9, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    if-nez v2, :cond_27

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "setScreenShotFlagsIfEnabled: couldFlagManage is disabled"

    invoke-static {v10, v0, v1, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :cond_27
    iget-object v2, v0, Lcpj;->V0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Optional;

    invoke-virtual {v2, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvx80;

    if-nez v2, :cond_28

    move v8, v6

    goto :goto_11

    :cond_28
    move v8, v5

    :goto_11
    iget-object v9, v0, Lcpj;->T0:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lawf0;

    check-cast v9, Lbwf0;

    iget-object v9, v9, Lbwf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v11, "rtc.calls.capture.allowed"

    invoke-interface {v9, v11, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lvx80;->d()Z

    move-result v11

    if-nez v11, :cond_29

    iget-object v11, v2, Lvx80;->b:Le690;

    sget-object v12, Le690;->d:Le690;

    if-ne v11, v12, :cond_2a

    :cond_29
    move v11, v6

    goto :goto_12

    :cond_2a
    move v11, v5

    :goto_12
    if-eqz v2, :cond_2b

    iget-object v2, v2, Lvx80;->b:Le690;

    sget-object v12, Le690;->g:Le690;

    if-ne v2, v12, :cond_2b

    move v2, v6

    goto :goto_13

    :cond_2b
    move v2, v5

    :goto_13
    iget-object v12, v0, Lcpj;->U0:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leyt;

    iget-object v13, v12, Leyt;->c:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luqc;

    invoke-virtual {v13}, Luqc;->a()Z

    move-result v13

    if-eqz v13, :cond_2c

    iget-object v12, v12, Leyt;->a:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "live.record.match.viewer.allowed"

    invoke-interface {v12, v13, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_2c

    move v12, v6

    goto :goto_14

    :cond_2c
    move v12, v5

    :goto_14
    iget-object v13, v0, Lcpj;->S0:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldfe;

    iget-object v13, v13, Ldfe;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v14, "live.record.public.allowed"

    invoke-interface {v13, v14, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v13

    iget-object v14, v0, Lcpj;->W0:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lab5;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_2d

    if-eqz v9, :cond_2d

    goto :goto_16

    :cond_2d
    if-eqz v8, :cond_2e

    if-nez v9, :cond_2e

    :goto_15
    move v5, v6

    goto :goto_16

    :cond_2e
    if-eqz v2, :cond_2f

    if-eqz v12, :cond_2f

    goto :goto_16

    :cond_2f
    if-eqz v2, :cond_30

    if-nez v12, :cond_30

    goto :goto_15

    :cond_30
    if-eqz v11, :cond_31

    goto :goto_15

    :cond_31
    if-eqz v13, :cond_32

    goto :goto_16

    :cond_32
    if-eqz v1, :cond_33

    goto :goto_15

    :cond_33
    :goto_16
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_34

    const-string v3, "setScreenShotFlagsIfEnabled: setSecureFlag = "

    invoke-static {v3, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v1, v2, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    iget-object v0, v0, Lcpj;->Y0:Llz60;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_35

    goto :goto_17

    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_36

    goto :goto_18

    :cond_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v0

    :pswitch_12
    check-cast v1, Llvr;

    check-cast v0, Lik60;

    instance-of v2, v1, Livr;

    if-eqz v2, :cond_37

    check-cast v1, Livr;

    iget-object v1, v1, Livr;->a:Lzrm;

    new-instance v2, Lhiq;

    iget-object v3, v0, Lik60;->f:Ljava/lang/Object;

    check-cast v3, Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-direct {v2, v1, v3}, Lhiq;-><init>(Lzrm;Landroid/graphics/RectF;)V

    iput-object v2, v0, Lik60;->d:Ljava/lang/Object;

    goto :goto_19

    :cond_37
    instance-of v1, v1, Lfvr;

    if-eqz v1, :cond_38

    iput-object v7, v0, Lik60;->d:Ljava/lang/Object;

    :cond_38
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v4, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lvlj;->x:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_39

    const-string v6, "onVpnState: isVpnEnabled="

    invoke-static {v6, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    check-cast v0, Lvlj;

    invoke-virtual {v0, v4}, Lvlj;->q(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3a

    goto :goto_1a

    :cond_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v0

    :pswitch_14
    check-cast v1, Lh8p;

    check-cast v0, Li0j;

    iput-object v1, v0, Li0j;->e:Lh8p;

    iget-object v1, v0, Li0j;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v0, Li0j;->a:Lzqi;

    invoke-virtual {v3, v2, v7}, Lzqi;->b(Lcom/google/android/material/button/MaterialButton;Landroid/view/View;)V

    goto :goto_1b

    :cond_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v1, Ltxi;

    check-cast v0, Lsxi;

    iget-object v0, v0, Lsxi;->a:Lkpq;

    if-eqz v0, :cond_3c

    move-object v7, v0

    :cond_3c
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebf;

    sget-object v1, Lks10;->a:Lks10;

    iget-object v0, v0, Lebf;->a:Llz60;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object v2, v1

    check-cast v2, Led10;

    iget-object v4, v2, Led10;->u:Ltqi;

    move-object v8, v0

    check-cast v8, Lbxi;

    iget-object v9, v8, Lbxi;->W0:Lef80;

    :cond_3d
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Laxi;

    iget-object v1, v8, Lbxi;->T0:Loep;

    invoke-virtual {v1, v2}, Loep;->b(Led10;)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v1, Lzwi;->c:Lzwi;

    :goto_1c
    move-object v11, v1

    goto :goto_1d

    :cond_3e
    if-eqz v4, :cond_3f

    sget-object v1, Lzwi;->d:Lzwi;

    goto :goto_1c

    :cond_3f
    sget-object v1, Lzwi;->b:Lzwi;

    goto :goto_1c

    :goto_1d
    if-eqz v4, :cond_40

    iget-object v1, v4, Ltqi;->a:Ljava/lang/String;

    move-object v12, v1

    goto :goto_1e

    :cond_40
    move-object v12, v7

    :goto_1e
    if-eqz v4, :cond_41

    iget-object v1, v4, Ltqi;->b:Ljava/lang/String;

    goto :goto_1f

    :cond_41
    move-object v1, v7

    :goto_1f
    const-string v3, ""

    if-nez v1, :cond_42

    move-object v13, v3

    goto :goto_20

    :cond_42
    move-object v13, v1

    :goto_20
    if-eqz v4, :cond_43

    iget-object v1, v4, Ltqi;->c:Ljava/lang/String;

    goto :goto_21

    :cond_43
    move-object v1, v7

    :goto_21
    if-nez v1, :cond_44

    move-object v14, v3

    goto :goto_22

    :cond_44
    move-object v14, v1

    :goto_22
    const/4 v15, 0x0

    const/16 v16, 0x10

    invoke-static/range {v10 .. v16}, Laxi;->a(Laxi;Lzwi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Laxi;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v1, Lyvw;

    check-cast v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;

    sget-object v2, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    instance-of v2, v1, Lvsw;

    const-wide/16 v8, 0x15e

    if-eqz v2, :cond_46

    check-cast v1, Lvsw;

    iget-object v1, v1, Lvsw;->a:Ldvi;

    new-instance v2, La3u;

    invoke-direct {v2, v6}, La3u;-><init>(Z)V

    iput-wide v8, v2, Lgtc0;->c:J

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    new-instance v2, La3u;

    invoke-direct {v2, v5}, La3u;-><init>(Z)V

    iput-wide v8, v2, Lgtc0;->c:J

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    iget-object v0, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->Q0:Lsqi;

    if-eqz v0, :cond_45

    move-object v7, v0

    :cond_45
    check-cast v7, Lme/tango/families/presentation/ui/FamilyActivity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "Key.Family"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

    invoke-direct {v1}, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CreateFamilyFragment"

    invoke-virtual {v7, v1, v0, v6}, Lme/tango/families/presentation/ui/FamilyActivity;->h0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_25

    :cond_46
    instance-of v2, v1, Ldtw;

    if-eqz v2, :cond_48

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_5f

    iget-object v2, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->W0:Ldud;

    if-eqz v2, :cond_47

    move-object v10, v2

    goto :goto_23

    :cond_47
    move-object v10, v7

    :goto_23
    check-cast v1, Ldtw;

    iget-object v12, v1, Ldtw;->a:Ljava/lang/String;

    const/4 v14, 0x1

    const/16 v15, 0x6c

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Ldud;->a(Ldud;Landroid/content/Context;Ljava/lang/String;Lxu6;ZI)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_25

    :cond_48
    instance-of v2, v1, Lltw;

    if-eqz v2, :cond_4a

    check-cast v1, Lltw;

    iget-object v1, v1, Lltw;->a:Ljava/lang/String;

    new-instance v2, La3u;

    invoke-direct {v2, v6}, La3u;-><init>(Z)V

    iput-wide v8, v2, Lgtc0;->c:J

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    new-instance v2, La3u;

    invoke-direct {v2, v5}, La3u;-><init>(Z)V

    iput-wide v8, v2, Lgtc0;->c:J

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    iget-object v0, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->Q0:Lsqi;

    if-eqz v0, :cond_49

    move-object v7, v0

    :cond_49
    check-cast v7, Lme/tango/families/presentation/ui/FamilyActivity;

    invoke-virtual {v7, v1}, Lme/tango/families/presentation/ui/FamilyActivity;->d0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_25

    :cond_4a
    instance-of v2, v1, Lqtw;

    if-eqz v2, :cond_4b

    check-cast v1, Lqtw;

    iget-object v2, v1, Lqtw;->a:Ldvi;

    iget-object v1, v1, Lqtw;->b:Ldvi;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v3, Ln50;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2, v1}, Ln50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "LeaveAndJoinFamilyBottomSheetFragment"

    invoke-static {v0, v3, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_25

    :cond_4b
    instance-of v2, v1, Lrtw;

    if-eqz v2, :cond_4c

    check-cast v1, Lrtw;

    iget-object v1, v1, Lrtw;->a:Ldvi;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lovi;

    invoke-direct {v2, v1, v5}, Lovi;-><init>(Ldvi;I)V

    const-string v1, "LeaveFamilyBottomSheetFragment"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_25

    :cond_4c
    instance-of v2, v1, Lcsw;

    if-eqz v2, :cond_4e

    check-cast v1, Lcsw;

    iget-object v2, v1, Lcsw;->a:Ljava/lang/String;

    iget-object v1, v1, Lcsw;->b:Ljava/util/List;

    new-instance v3, La3u;

    invoke-direct {v3, v6}, La3u;-><init>(Z)V

    iput-wide v8, v3, Lgtc0;->c:J

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    new-instance v3, La3u;

    invoke-direct {v3, v5}, La3u;-><init>(Z)V

    iput-wide v8, v3, Lgtc0;->c:J

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    iget-object v0, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->Q0:Lsqi;

    if-eqz v0, :cond_4d

    move-object v7, v0

    :cond_4d
    check-cast v7, Lme/tango/families/presentation/ui/FamilyActivity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v3, "Family.Id"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "Family.Member.Permissions"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;

    invoke-direct {v1}, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "AdministratorsFragment"

    invoke-virtual {v7, v1, v0, v6}, Lme/tango/families/presentation/ui/FamilyActivity;->h0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_25

    :cond_4e
    instance-of v2, v1, Lvtw;

    if-eqz v2, :cond_50

    check-cast v1, Lvtw;

    iget-object v2, v1, Lvtw;->a:Ljava/lang/String;

    iget-object v1, v1, Lvtw;->b:Ljava/util/List;

    new-instance v3, La3u;

    invoke-direct {v3, v6}, La3u;-><init>(Z)V

    iput-wide v8, v3, Lgtc0;->c:J

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    new-instance v3, La3u;

    invoke-direct {v3, v5}, La3u;-><init>(Z)V

    iput-wide v8, v3, Lgtc0;->c:J

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    iget-object v0, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->Q0:Lsqi;

    if-eqz v0, :cond_4f

    move-object v7, v0

    :cond_4f
    check-cast v7, Lme/tango/families/presentation/ui/FamilyActivity;

    invoke-virtual {v7, v2, v1, v6}, Lme/tango/families/presentation/ui/FamilyActivity;->g0(Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_25

    :cond_50
    instance-of v2, v1, Lxtw;

    if-eqz v2, :cond_51

    check-cast v1, Lxtw;

    iget-object v1, v1, Lxtw;->a:Lxvi;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lwx;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string v1, "FamilyPageMenuBottomSheetFragment"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_25

    :cond_51
    instance-of v2, v1, Lkuw;

    if-eqz v2, :cond_52

    check-cast v1, Lkuw;

    iget-object v2, v1, Lkuw;->a:Ljava/lang/String;

    iget-object v1, v1, Lkuw;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f1419fa

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v4, 0x7f1419fb

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x7f1419d6

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_25

    :cond_52
    instance-of v2, v1, Liuw;

    if-eqz v2, :cond_53

    check-cast v1, Liuw;

    iget-object v1, v1, Liuw;->a:Ldvi;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lovi;

    invoke-direct {v2, v1, v6}, Lovi;-><init>(Ldvi;I)V

    const-string v1, "RevokeRequestBottomSheetFragment"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_25

    :cond_53
    instance-of v2, v1, Letw;

    if-eqz v2, :cond_56

    check-cast v1, Letw;

    iget-object v10, v1, Letw;->a:Ljava/lang/String;

    iget-object v11, v1, Letw;->b:Ljava/lang/String;

    iget-object v12, v1, Letw;->c:Ljava/lang/String;

    iget-object v13, v1, Letw;->d:Ljava/lang/Long;

    iget-object v14, v1, Letw;->e:Ljava/lang/String;

    iget-object v15, v1, Letw;->f:Ljava/util/List;

    iget-boolean v1, v1, Letw;->g:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_55

    iget-object v0, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->R0:Lvhg;

    if-eqz v0, :cond_54

    move-object v8, v0

    goto :goto_24

    :cond_54
    move-object v8, v7

    :goto_24
    sget-object v16, Lg080;->f:Lg080;

    move/from16 v17, v1

    invoke-virtual/range {v8 .. v17}, Lvhg;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Lg080;Z)V

    :cond_55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_25

    :cond_56
    sget-object v2, Lptw;->a:Lptw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5f

    iget-object v0, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->S0:Llje;

    if-eqz v0, :cond_57

    move-object v7, v0

    :cond_57
    const-string v0, "leaderboards_families"

    invoke-virtual {v7, v1, v0}, Llje;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_58
    sget-object v2, Louw;->a:Louw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Ly15;

    invoke-direct {v1, v3}, Ly15;-><init>(I)V

    const-string v2, "TotalViewsBottomSheetFragment"

    invoke-static {v0, v1, v2}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_59
    instance-of v2, v1, Lguw;

    if-eqz v2, :cond_5b

    iget-object v2, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->X0:Llc40;

    if-eqz v2, :cond_5a

    move-object v7, v2

    :cond_5a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    check-cast v1, Lguw;

    iget-object v2, v1, Lguw;->a:Lhb40;

    iget-object v1, v1, Lguw;->b:Ljb40;

    invoke-virtual {v7, v0, v2, v1}, Llc40;->b(Landroidx/fragment/app/y;Lhb40;Ljb40;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_5b
    sget-object v2, Lhrw;->a:Lhrw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v0, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->Q0:Lsqi;

    if-eqz v0, :cond_5c

    move-object v7, v0

    :cond_5c
    invoke-interface {v7}, Lsqi;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_5d
    sget-object v2, Lutw;->a:Lutw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    sget-object v1, Lrqi;->d:Lrqi;

    invoke-virtual {v0, v1}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->P3(Lrqi;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_25

    :cond_5e
    sget-object v2, Lwtw;->a:Lwtw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    sget-object v1, Lrqi;->e:Lrqi;

    invoke-virtual {v0, v1}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->P3(Lrqi;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5f
    :goto_25
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_60
    invoke-static {}, Ln5h;->c()V

    :goto_26
    return-object v7

    :pswitch_18
    check-cast v1, Lvui;

    check-cast v0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;

    sget-object v2, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    instance-of v2, v1, Luui;

    if-eqz v2, :cond_61

    iget-object v0, v0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltti;

    check-cast v1, Luui;

    iget-object v2, v1, Luui;->a:Landroid/view/View;

    iget-object v1, v1, Luui;->b:Llti;

    invoke-virtual {v0, v2, v1}, Ltti;->a(Landroid/view/View;Llti;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_61
    instance-of v2, v1, Lrui;

    if-eqz v2, :cond_62

    check-cast v1, Lrui;

    iget-object v1, v1, Lrui;->a:Llti;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lqb0;

    invoke-direct {v2, v1, v6}, Lqb0;-><init>(Llti;I)V

    const-string v1, "RemoveFamilyMemberBottomSheetFragment"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_62
    instance-of v2, v1, Lsui;

    if-eqz v2, :cond_63

    check-cast v1, Lsui;

    iget-object v1, v1, Lsui;->a:Llti;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lqb0;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lqb0;-><init>(Llti;I)V

    const-string v1, "UnfollowBottomSheetFragment"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_63
    instance-of v1, v1, Ltui;

    if-eqz v1, :cond_64

    iget-object v1, v0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->T0:Ld2l;

    sget-object v2, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->X0:[Lc1q;

    aget-object v2, v2, v5

    invoke-virtual {v1, v0, v2}, Ld2l;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0f;

    sget-object v1, Lme/tango/permissions/notification/domain/model/Permission;->NOTIFICATION:Lme/tango/permissions/notification/domain/model/Permission;

    invoke-virtual {v0, v1}, Lc0f;->a(Lme/tango/permissions/notification/domain/model/Permission;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_28

    :cond_64
    invoke-static {}, Ln5h;->c()V

    :goto_28
    return-object v7

    :pswitch_19
    check-cast v1, Lfxi;

    check-cast v0, Lzsi;

    iget-object v2, v0, Lzsi;->a1:Lg5b0;

    iget-object v4, v0, Lzsi;->b1:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_65

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "observeSortType: reload leaderboard sorted by "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v2, v4, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_65
    iput-object v1, v0, Lzsi;->c1:Lfxi;

    iget-object v1, v0, Lzsi;->j1:Lz880;

    if-eqz v1, :cond_66

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_66
    new-instance v1, Lqsi;

    invoke-direct {v1, v0, v7, v6}, Lqsi;-><init>(Lzsi;Lmy9;I)V

    invoke-static {v0, v7, v7, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lzsi;->j1:Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v4, p2

    check-cast v1, Lvs;

    move-object v2, v0

    check-cast v2, Lkri;

    sget-object v3, Lkri;->e:Lwqs;

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_67

    iget-object v8, v1, Lvs;->e:Ljava/lang/String;

    iget-object v9, v1, Lvs;->f:Ljava/lang/String;

    const-string v10, "handleAcmeMessage: ackId="

    const-string v11, ", msg="

    invoke-static {v10, v8, v11, v9}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v0, v5, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_67
    :try_start_0
    sget-object v0, Lzln;->a:Lcom/google/gson/Gson;

    iget-object v1, v1, Lvs;->f:Ljava/lang/String;

    const-class v6, Lcom/tango/family/proto/api/v1/InvitationRequest;

    invoke-virtual {v0, v1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/family/proto/api/v1/InvitationRequest;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lxqi;

    invoke-virtual {v0}, Lcom/tango/family/proto/api/v1/InvitationRequest;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_68

    goto :goto_29

    :cond_68
    invoke-virtual {v0}, Lcom/tango/family/proto/api/v1/InvitationRequest;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_69

    goto :goto_29

    :cond_69
    invoke-virtual {v0}, Lcom/tango/family/proto/api/v1/InvitationRequest;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6a

    goto :goto_29

    :cond_6a
    invoke-virtual {v0}, Lcom/tango/family/proto/api/v1/InvitationRequest;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6b

    goto :goto_29

    :cond_6b
    invoke-direct {v1, v3, v5, v6, v0}, Lxqi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_29

    :catch_0
    move-exception v0

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6c

    const-string v6, "handleAcmeMessage: parseMsg failed"

    invoke-static {v3, v1, v5, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6c
    :goto_29
    if-nez v7, :cond_6d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2a

    :cond_6d
    iget-object v0, v2, Lkri;->d:Llz60;

    invoke-virtual {v0, v7, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_6e

    goto :goto_2a

    :cond_6e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_6f

    goto :goto_2b

    :cond_6f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v0

    :pswitch_1b
    move-object/from16 v4, p2

    check-cast v1, Lxqi;

    check-cast v0, Ljri;

    sget-object v2, Ljri;->f:Lwqs;

    invoke-virtual {v0, v1, v4}, Ljri;->a(Lxqi;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_70

    goto :goto_2c

    :cond_70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v0

    :pswitch_1c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_72

    check-cast v0, Lme/tango/registration/presentation/referral/ExternalReferralRegistrationFragment;

    iget-object v0, v0, Lme/tango/registration/presentation/referral/ExternalReferralRegistrationFragment;->r0:Lme/tango/registration/presentation/RegistrationActivity;

    if-eqz v0, :cond_71

    move-object v7, v0

    :cond_71
    sget-object v0, Lwz30;->i:Lwz30;

    invoke-virtual {v7, v0, v6}, Lme/tango/registration/presentation/RegistrationActivity;->q(Lwz30;Z)V

    :cond_72
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
