.class public final synthetic Lzf70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lzf70;->a:I

    iput-object p1, p0, Lzf70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lzf70;->a:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v0, Lzf70;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;

    sget-object v1, Lme/tango/feature/stream/chat/presentation/fragment/StreamInChatContainerFragment;->P0:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lo2s;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "StreamInChatContainerFragment.ScreenModel"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lzas;

    if-eqz v0, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    const-string v0, "Argument StreamInChatContainerFragment.ScreenModel cannot be null"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :goto_0
    return-object v5

    :pswitch_0
    check-cast v0, Ln390;

    invoke-virtual {v0}, Ln390;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ln390;

    invoke-virtual {v0}, Ln390;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Ln390;

    invoke-virtual {v0}, Ln390;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lp5d;

    new-instance v2, Leyk;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Leyk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Ltz80;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ltz80;

    goto :goto_1

    :cond_1
    const-string v1, "Obtain ViewModel on background thread"

    sget-object v2, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v2, :cond_2

    move-object v5, v2

    :cond_2
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v2

    invoke-static {v1, v2}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Luz80;

    invoke-direct {v2, v0, v4}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1
    check-cast v0, Ltz80;

    return-object v0

    :pswitch_4
    check-cast v0, Lpz80;

    new-instance v1, Lm5r;

    invoke-direct {v1, v0, v3}, Lm5r;-><init>(Lj5r;Z)V

    return-object v1

    :pswitch_5
    check-cast v0, Lfz80;

    iget-object v1, v0, Lfz80;->c1:Lj530;

    iget-object v2, v0, Lfz80;->b1:Lef80;

    iget-object v3, v0, Lfz80;->d1:Ldtj;

    new-instance v4, Luc8;

    const/4 v6, 0x4

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v5}, Luc8;-><init>(IILmy9;)V

    invoke-static {v1, v2, v3, v4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object v1

    new-instance v2, Lt610;

    const/16 v3, 0x9

    invoke-direct {v2, v5, v0, v3}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v1

    sget-object v2, Li170;->b:Ltd80;

    sget-object v3, Lkii;->a:Lkii;

    invoke-static {v1, v0, v2, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lix80;

    new-instance v1, Lhx80;

    iget-object v2, v0, Lix80;->a:Led8;

    iget-object v0, v0, Lix80;->b:Lwfx;

    invoke-direct {v1, v2, v0}, Lhx80;-><init>(Led8;Lwfx;)V

    return-object v1

    :pswitch_7
    check-cast v0, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lp5d;

    new-instance v2, Lx00;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lx00;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v2, Lcw80;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lcw80;

    goto :goto_2

    :cond_3
    const-string v1, "Obtain ViewModel on background thread"

    sget-object v2, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v2, :cond_4

    move-object v5, v2

    :cond_4
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v2

    invoke-static {v1, v2}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lwh50;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_2
    check-cast v0, Lcw80;

    return-object v0

    :pswitch_8
    move-object v7, v0

    check-cast v7, Lmv80;

    iget-object v0, v7, Lmv80;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls9e;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "create"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v6, Lr9e;

    iget-object v9, v0, Ls9e;->a:Lkpq;

    iget-object v10, v0, Ls9e;->b:Lkpq;

    iget-object v11, v0, Ls9e;->c:Lkpq;

    iget-object v12, v0, Ls9e;->d:Lkpq;

    iget-object v13, v0, Ls9e;->e:Lkpq;

    move-object v8, v7

    invoke-direct/range {v6 .. v13}, Lr9e;-><init>(Lmv80;Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    return-object v6

    :pswitch_9
    check-cast v0, Lrt80;

    iget-object v0, v0, Lrt80;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrmx;

    invoke-virtual {v0}, Lrmx;->b()Lqrj;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v1, "StoryHighlightsPagingSource.load: skipped duplicate account IDs in response count="

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    sget-object v1, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709f5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lwp80;

    iget-object v0, v0, Lwp80;->R0:Lqof;

    invoke-virtual {v0}, Lqof;->p()Z

    move-result v1

    invoke-virtual {v0}, Lqof;->p()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "tango card"

    goto :goto_3

    :cond_6
    const-string v0, "static"

    :goto_3
    const-string v2, "init: isTangoCardStickerEnabled="

    const-string v3, ", using "

    const-string v4, " sticker types flow"

    invoke-static {v2, v3, v0, v4, v1}, Lkwz;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lp5d;

    new-instance v2, Leyk;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Leyk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lwj80;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lwj80;

    goto :goto_4

    :cond_7
    const-string v1, "Obtain ViewModel on background thread"

    sget-object v2, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v2, :cond_8

    move-object v5, v2

    :cond_8
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v2

    invoke-static {v1, v2}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lwh50;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_4
    check-cast v0, Lwj80;

    return-object v0

    :pswitch_e
    check-cast v0, Lme/tango/statistics/presentation/v2/StatisticsActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lp5d;

    new-instance v3, Lr10;

    invoke-direct {v3, v2}, Lr10;-><init>(I)V

    invoke-direct {v1, v3, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Loi80;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Loi80;

    goto :goto_5

    :cond_9
    const-string v1, "Obtain ViewModel on background thread"

    sget-object v2, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v2, :cond_a

    move-object v5, v2

    :cond_a
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v2

    invoke-static {v1, v2}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lwh50;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_5
    check-cast v0, Loi80;

    return-object v0

    :pswitch_f
    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_10
    check-cast v0, Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-static {v0}, Lme/tango/media/srt/pool/SrtConnectionPool;->a(Lme/tango/media/srt/pool/SrtConnectionPool;)Lql4;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lx580;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event before "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lw480;

    iget-object v0, v0, Lw480;->d1:Ljava/lang/String;

    const-string v1, "Failed to get coins proposition for campaignId="

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lm88;

    return-object v0

    :pswitch_14
    check-cast v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;

    sget-object v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;->Q0:Ln5x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    sget-object v1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    const-string v1, "EXTRA_MUSIC_LIBRARY_ARGS"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v5, v0

    check-cast v5, Lr4w;

    goto :goto_6

    :cond_b
    const-string v0, "\'parcelable\' data must be set!"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    :goto_6
    return-object v5

    :pswitch_16
    check-cast v0, Lmd10;

    iget-object v1, v0, Lmd10;->a:Ljava/lang/Object;

    check-cast v1, Lt800;

    const v2, 0x7f13002b

    invoke-virtual {v1, v2, v4}, Lt800;->a(IZ)V

    iget-object v0, v0, Lmd10;->b:Ljava/lang/Object;

    check-cast v0, Ly9v;

    invoke-virtual {v0}, Ly9v;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lur70;

    iget-object v1, v0, Lur70;->b:Lyp70;

    invoke-virtual {v1}, Lyp70;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, Lur70;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "social.games.main.navigation.enabled"

    invoke-interface {v0, v1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move v3, v4

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Lme/tango/social/games/presentation/SocialGamesActivity;

    sget v1, Lme/tango/social/games/presentation/SocialGamesActivity;->t:I

    new-instance v1, Lio70;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "social_games_tracking_id"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "audience"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "anchor_type"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v4, "social_game_session_id"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-direct {v1, v2, v3, v0}, Lio70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_19
    move-object v1, v0

    check-cast v1, Lvm70;

    :goto_8
    iget-object v2, v1, Lvm70;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, Lvm70;->c:Z

    if-nez v0, :cond_14

    iput-boolean v3, v1, Lvm70;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lvm70;->f:Lj7w;

    iget-object v5, v0, Lj7w;->a:[Ljava/lang/Object;

    iget v0, v0, Lj7w;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move v6, v4

    :goto_9
    if-ge v6, v0, :cond_13

    :try_start_2
    aget-object v7, v5, v6

    check-cast v7, Lum70;

    iget-object v8, v7, Lum70;->g:Lx6w;

    iget-object v7, v7, Lum70;->a:Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, Lwk50;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lwk50;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_12

    move v12, v4

    :goto_a
    aget-wide v13, v10, v12

    not-long v3, v13

    const/16 v16, 0x7

    shl-long v3, v3, v16

    and-long/2addr v3, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v16

    cmp-long v3, v3, v16

    if-eqz v3, :cond_11

    sub-int v3, v12, v11

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v3, :cond_10

    const-wide/16 v16, 0xff

    and-long v16, v13, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_f

    shl-int/lit8 v16, v12, 0x3

    add-int v16, v16, v15

    move/from16 v17, v4

    aget-object v4, v9, v16

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_f
    move/from16 v17, v4

    :goto_c
    shr-long v13, v13, v17

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v17

    goto :goto_b

    :cond_10
    if-ne v3, v4, :cond_12

    :cond_11
    if-eq v12, v11, :cond_12

    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_a

    :cond_12
    invoke-virtual {v8}, Lx6w;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_9

    :goto_d
    const/4 v3, 0x0

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_13
    move v3, v4

    :try_start_3
    iput-boolean v3, v1, Lvm70;->c:Z

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_10

    :catchall_2
    move-exception v0

    move v3, v4

    :goto_e
    iput-boolean v3, v1, Lvm70;->c:Z

    throw v0

    :cond_14
    move v3, v4

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    invoke-virtual {v1}, Lvm70;->c()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_15
    move v4, v3

    const/4 v3, 0x1

    goto/16 :goto_8

    :goto_10
    monitor-exit v2

    throw v0

    :pswitch_1a
    check-cast v0, Lwh70;

    iget-object v0, v0, Lwh70;->f:Landroid/app/Application;

    const-class v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    return-object v0

    :pswitch_1b
    check-cast v0, Lme/tango/slot/machine/impl/presentation/SlotMachineRulesFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Lp5d;

    new-instance v2, Lwwk;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lwwk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Ljh70;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ljh70;

    goto :goto_11

    :cond_16
    const-string v1, "Obtain ViewModel on background thread"

    sget-object v2, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v2, :cond_17

    move-object v5, v2

    :cond_17
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v2

    invoke-static {v1, v2}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lwh50;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_11
    check-cast v0, Ljh70;

    return-object v0

    :pswitch_1c
    check-cast v0, Lme/tango/slot/machine/impl/presentation/SlotMachineCollapsedFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Lp5d;

    new-instance v3, Lwwk;

    invoke-direct {v3, v2}, Lwwk;-><init>(I)V

    invoke-direct {v1, v3, v0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lyf70;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lyf70;

    goto :goto_12

    :cond_18
    const-string v1, "Obtain ViewModel on background thread"

    sget-object v2, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v2, :cond_19

    move-object v5, v2

    :cond_19
    invoke-static {v5}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v2

    invoke-static {v1, v2}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lwh50;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lwh50;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_12
    check-cast v0, Lyf70;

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
