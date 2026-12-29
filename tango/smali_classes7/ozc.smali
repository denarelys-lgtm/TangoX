.class public final synthetic Lozc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lozc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    move-object/from16 v4, p4

    iget v1, v1, Lozc;->a:I

    const-string v3, "familyId"

    const/4 v8, 0x3

    const-string v6, "userId"

    const-string v7, "source"

    const-string v9, "uid"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lvwq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lqrn;

    invoke-interface {v1}, Lqrn;->androidInjector()Lxj1;

    move-result-object v1

    invoke-interface {v1, v0}, Lxj1;->inject(Ljava/lang/Object;)V

    iget-object v0, v0, Lvwq;->a:Lwwq;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v11

    :goto_0
    iget-object v0, v0, Lwwq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "leaderboard.feature.enabled"

    invoke-interface {v0, v1, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->o:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v5, :cond_2

    const-string v1, "SELECTED_TAB"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    move-object v0, v11

    :cond_2
    :goto_1
    invoke-interface {v4, v5, v0, v11}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v12

    :pswitch_0
    new-instance v1, Lw0d;

    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1, v2}, Lw0d;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4, v5, v11, v1}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    move v10, v12

    :cond_3
    return v10

    :pswitch_1
    new-instance v1, Lw0d;

    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v1, v2}, Lw0d;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4, v5, v11, v1}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    move v10, v12

    :cond_4
    return v10

    :pswitch_2
    new-instance v0, Lfov;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lqrn;

    invoke-interface {v1}, Lqrn;->androidInjector()Lxj1;

    move-result-object v1

    invoke-interface {v1, v0}, Lxj1;->inject(Ljava/lang/Object;)V

    iget-object v0, v0, Lfov;->a:Lkse;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v11

    :goto_2
    sget-object v1, Lznv;->a:Ln4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v3, "extra_start_mode"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "extra_source"

    const-string v6, "deeplink"

    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Lme/tango/presentation/multiaccount/MultiAccountBottomSheetFragment;

    invoke-static {v2, v1, v0}, Lmwe;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v4, v5, v0, v11}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v12

    :pswitch_3
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lme/tango/followers/presentation/FollowersActivity;->o:Lwqs;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/followers/presentation/FollowersActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_follow_source"

    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-interface {v4, v5, v0, v11}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    move v10, v12

    :cond_7
    :goto_3
    return v10

    :pswitch_4
    const-string v1, "game_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object v1, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;->r:Lwqs;

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lme/tango/multiplayer/games/streams/presentation/MultiplayerGameStreamsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ARG_GAME_KEY"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v4, v5, v1, v11}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    move v10, v12

    :goto_4
    return v10

    :pswitch_5
    new-instance v1, Lwg40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Lqrn;

    invoke-interface {v3}, Lqrn;->androidInjector()Lxj1;

    move-result-object v3

    invoke-interface {v3, v1}, Lxj1;->inject(Ljava/lang/Object;)V

    iget-object v3, v1, Lwg40;->b:Laq2;

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v11

    :goto_5
    iget-object v3, v3, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "reseller.feature.enabled"

    invoke-interface {v3, v7, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    new-instance v0, Lxia;

    const/4 v6, 0x0

    const/16 v7, 0x9

    invoke-direct/range {v0 .. v7}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object v1, Lp6n;->a:Lp6n;

    invoke-static {v1, v11, v11, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move v10, v12

    :cond_c
    :goto_6
    return v10

    :pswitch_6
    new-instance v1, Lmqi;

    invoke-direct {v1, v2}, Lmqi;-><init>(Landroid/content/Context;)V

    iget-object v6, v1, Lmqi;->a:Lb7e;

    if-eqz v6, :cond_d

    goto :goto_7

    :cond_d
    move-object v6, v11

    :goto_7
    invoke-virtual {v6}, Lb7e;->a()Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_f

    goto :goto_a

    :cond_f
    iget-object v3, v1, Lmqi;->b:La7e;

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    move-object v3, v11

    :goto_8
    sget-object v6, Lmey;->d:Lmey;

    invoke-virtual {v3, v6, v0}, La7e;->j(Lmey;Ljava/lang/String;)V

    iget-object v1, v1, Lmqi;->c:Li8e;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    move-object v1, v11

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lme/tango/families/presentation/ui/FamilyActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "Key.Action"

    const-string v3, "Action.FamilyRequests"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "Key.Family.Id"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v4, v5, v1, v11}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    move v10, v12

    :cond_12
    :goto_a
    return v10

    :pswitch_7
    new-instance v1, Lmqi;

    invoke-direct {v1, v2}, Lmqi;-><init>(Landroid/content/Context;)V

    iget-object v6, v1, Lmqi;->a:Lb7e;

    if-eqz v6, :cond_13

    goto :goto_b

    :cond_13
    move-object v6, v11

    :goto_b
    invoke-virtual {v6}, Lb7e;->a()Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_15

    goto :goto_e

    :cond_15
    iget-object v3, v1, Lmqi;->b:La7e;

    if-eqz v3, :cond_16

    goto :goto_c

    :cond_16
    move-object v3, v11

    :goto_c
    sget-object v6, Lmey;->d:Lmey;

    invoke-virtual {v3, v6, v0}, La7e;->j(Lmey;Ljava/lang/String;)V

    iget-object v1, v1, Lmqi;->c:Li8e;

    if-eqz v1, :cond_17

    goto :goto_d

    :cond_17
    move-object v1, v11

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Li8e;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v4, v5, v0, v11}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    move v10, v12

    :cond_18
    :goto_e
    return v10

    :pswitch_8
    invoke-static {}, Lo5n;->v()Lo0v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {v4, v5, v0, v11}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v12

    :pswitch_9
    const-string v1, "plan"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, -0x1

    if-nez v1, :cond_20

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v6, 0x18b13

    if-eq v1, v6, :cond_1c

    const v6, 0x68b6f7b

    if-eq v1, v6, :cond_1a

    const v6, 0x6487be9e

    if-eq v1, v6, :cond_19

    goto :goto_f

    :cond_19
    const-string v1, "exclusive"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_f

    :cond_1a
    const-string v1, "super"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_f

    :cond_1b
    move v8, v12

    goto :goto_10

    :cond_1c
    const-string v1, "fan"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v8, 0x2

    goto :goto_10

    :cond_1e
    :goto_f
    move v8, v3

    :cond_1f
    :goto_10
    move v3, v8

    :cond_20
    invoke-static {}, Lo5n;->v()Lo0v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/subscriptions/presentation/view/MyFansActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v3, :cond_21

    goto :goto_11

    :cond_21
    move-object v1, v11

    :goto_11
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "PRESELECTED_PLAN_KEY"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_22
    invoke-interface {v4, v5, v0, v11}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v12

    :pswitch_a
    const-string v1, "streamId"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lo5n;->v()Lo0v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;->v:Lwqs;

    new-instance v13, Lhtv;

    sget-object v18, Lgtv;->a:Lgtv;

    new-instance v0, Lftv;

    invoke-direct {v0, v10}, Lftv;-><init>(I)V

    const/16 v20, 0x0

    const-string v14, ""

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v20}, Lhtv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgtv;Lftv;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/live/streamer/presentation/multistream/MultiStreamStartProxyActivity;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "EXTRA_MULTI_STREAM_ACCEPT_DESCRIPTOR"

    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v12

    :pswitch_b
    invoke-static {v2, v5, v4}, Le0d;->a(Landroid/content/Context;Ljava/lang/String;Ly0d;)V

    return v12

    :pswitch_c
    sget-object v0, Lme/tango/followings/presentation/FollowingsActivity;->p:Lwqs;

    invoke-static {v2}, Lgbb;->q(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v4, v5, v0, v11}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v12

    :pswitch_data_0
    .packed-switch 0x0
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
