.class public final synthetic Lqzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkpq;


# direct methods
.method public synthetic constructor <init>(ILkpq;)V
    .locals 0

    iput p1, p0, Lqzc;->a:I

    iput-object p2, p0, Lqzc;->b:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 12

    move-object/from16 v2, p4

    iget v1, p0, Lqzc;->a:I

    const-string v4, "provider_type"

    const-string v5, "provider_subtype"

    const/4 v6, 0x3

    const/4 v7, 0x0

    const-string v8, "key_action"

    const-class v9, Lme/tango/redeem/presentation/view/RedeemActivity;

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object p0, p0, Lqzc;->b:Lkpq;

    packed-switch v1, :pswitch_data_0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "transactions_history_action"

    invoke-virtual {p0, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v2, p2, p0, v10}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v11

    :pswitch_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "create_tango_card_action"

    invoke-virtual {p0, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v2, p2, p0, v10}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v11

    :pswitch_1
    invoke-static {p0, p1, p2, p3, v2}, Lt6u;->f(Lkpq;Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)V

    return v11

    :pswitch_2
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj7a;

    new-instance v0, Lzzc;

    const/4 v5, 0x2

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lzzc;-><init>(Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v11

    :pswitch_3
    const-string v4, "uid"

    invoke-virtual {p3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lme/tango/followings/presentation/FollowingsActivity;->p:Lwqs;

    invoke-static {p1}, Lgbb;->q(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-interface {v2, p2, p0, v10}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    move v7, v11

    :cond_0
    return v7

    :pswitch_4
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc6;

    iget-object p0, p0, Ltc6;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "xbo.payment.native.enabled"

    invoke-interface {p0, v4, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "paymentId"

    invoke-virtual {p3, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    new-instance v0, Lkotlin/Pair;

    const-string v4, "ARG_KEY"

    invoke-direct {v0, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Lme/tango/android/payment/xbo/XboUnderpaymentFragment;

    invoke-static {p1, v0, p0}, Lmwe;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    invoke-interface {v2, p2, p0, v10}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    :cond_1
    return v11

    :pswitch_5
    invoke-virtual {p3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v10

    :goto_0
    invoke-virtual {p3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v10

    :goto_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "get_money_action"

    invoke-virtual {p0, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v2, p2, p0, v10}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v11

    :pswitch_6
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    invoke-virtual {p0}, Le0g;->D()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;->l:Lwqs;

    const/4 p0, 0x6

    invoke-static {p1, v10, p0}, Lk3g;->z0(Landroid/content/Context;Lnv6;I)Landroid/content/Intent;

    move-result-object p0

    invoke-interface {v2, p2, p0, v10}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    move v7, v11

    :cond_4
    return v7

    :pswitch_7
    const-string v4, "showCurrentLevel"

    invoke-virtual {p3, v4, v7}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "label"

    invoke-virtual {p3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lazs;

    check-cast p0, Leme;

    invoke-virtual {p0, p1, v0, v4}, Leme;->b(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {v2, p2, p0, v10}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    :cond_5
    return v11

    :pswitch_8
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "my_wallet_action"

    invoke-virtual {p0, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v2, p2, p0, v10}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v11

    :pswitch_9
    const-string v4, "game_id"

    invoke-virtual {p3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lscb;->r(Ljava/lang/String;)Lrhl;

    move-result-object v0

    instance-of v4, v0, Lqhl;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v10

    :goto_2
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvve;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;->o:Lwqs;

    sget-object p0, Lghl;->b:Lghl;

    invoke-static {p1, p0}, Lscb;->x(Landroid/content/Context;Lrhl;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;->o:Lwqs;

    invoke-static {p1, v0}, Lscb;->x(Landroid/content/Context;Lrhl;)Landroid/content/Intent;

    move-result-object p0

    :goto_3
    invoke-interface {v2, p2, p0, v10}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v11

    :pswitch_a
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj7a;

    new-instance v0, Lzzc;

    const/4 v5, 0x3

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lzzc;-><init>(Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v11

    :pswitch_b
    invoke-virtual {p3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    move-object v4, v10

    :goto_4
    invoke-virtual {p3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v10

    :goto_5
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhf;

    invoke-virtual {p0, p1, v4, v0}, Lfhf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-interface {v2, p2, p0, v10}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v11

    :pswitch_c
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj7a;

    new-instance v0, Lzzc;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lzzc;-><init>(Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v11

    nop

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
