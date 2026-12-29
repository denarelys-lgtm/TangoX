.class public final synthetic Lpzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkpq;

.field public final synthetic c:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lkpq;I)V
    .locals 0

    iput p3, p0, Lpzc;->a:I

    iput-object p1, p0, Lpzc;->b:Lkpq;

    iput-object p2, p0, Lpzc;->c:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 11

    iget v2, p0, Lpzc;->a:I

    const/4 v3, 0x0

    iget-object v4, p0, Lpzc;->c:Lkpq;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v5, p0, Lpzc;->b:Lkpq;

    packed-switch v2, :pswitch_data_0

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lj7a;

    new-instance v1, Lyzc;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v2, v1

    iget-object v1, p0, Lpzc;->c:Lkpq;

    move-object v4, p2

    move-object v3, p4

    move-object v0, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyzc;-><init>(Lkpq;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    invoke-static {v10, v8, v8, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v9

    :pswitch_0
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lj7a;

    new-instance v1, Lyzc;

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object v2, v1

    iget-object v1, p0, Lpzc;->c:Lkpq;

    move-object v4, p2

    move-object v3, p4

    move-object v0, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyzc;-><init>(Lkpq;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    invoke-static {v10, v8, v8, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v9

    :pswitch_1
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lj7a;

    new-instance v1, Lyzc;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    iget-object v1, p0, Lpzc;->c:Lkpq;

    move-object v4, p2

    move-object v3, p4

    move-object v0, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyzc;-><init>(Lkpq;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    invoke-static {v10, v8, v8, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v9

    :pswitch_2
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lj7a;

    new-instance v1, Lyzc;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v2, v1

    iget-object v1, p0, Lpzc;->c:Lkpq;

    move-object v4, p2

    move-object v3, p4

    move-object v0, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyzc;-><init>(Lkpq;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    invoke-static {v10, v8, v8, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v9

    :pswitch_3
    move-object v0, v4

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyxx;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v5, "chats.premium.message.several.recipients.enabled"

    invoke-interface {v0, v5, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;->l:Lwqs;

    sget-object v0, Lfv6;->a:Lfv6;

    const/4 v3, 0x2

    invoke-static {p1, v0, v3}, Lk3g;->z0(Landroid/content/Context;Lnv6;I)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {p4, p2, v0, v8}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    move v3, v9

    :cond_0
    return v3

    :pswitch_4
    move-object v0, v4

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln3e;

    iget-object v5, v5, Ln3e;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "exchange.diamonds.coins.enabled"

    invoke-interface {v5, v6, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls3e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lme/tango/diamond_exchange/presentation/view/DiamondExchangeActivity;

    invoke-direct {v0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {p4, p2, v0, v8}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    move v3, v9

    :cond_1
    return v3

    :pswitch_5
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lj7a;

    new-instance v3, Lyzc;

    const/4 v5, 0x0

    const/4 v6, 0x6

    iget-object v1, p0, Lpzc;->c:Lkpq;

    move-object v2, p1

    move-object v4, p2

    move-object v0, v3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lyzc;-><init>(Lkpq;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    invoke-static {v10, v8, v8, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v9

    :pswitch_6
    move-object v0, v4

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "virality.agent.enabled"

    invoke-interface {v3, v5, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Le0d;->a:Lwqs;

    sget v0, Lme/tango/referral/referral/ReferralActivityV3;->l:I

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lme/tango/referral/referral/ReferralActivityV3;

    invoke-direct {v0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "REFERRAL_ACTIVITY_V3_ARGS"

    invoke-virtual {v0, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    sget-object v0, Le0d;->a:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "Handle agent screen open main"

    invoke-static {v5, v3, v0, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Ljet;

    invoke-direct {v0, p1}, Ljet;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x6

    invoke-static {v0, p1, v3}, Ljet;->a(Ljet;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-interface {p4, p2, v0, v8}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return v9

    :pswitch_7
    move-object v0, v4

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0g;

    invoke-virtual {v5}, Le0g;->D()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v5, "chats.request.inbox.enabled"

    invoke-interface {v0, v5, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxActivity;

    invoke-direct {v0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {p4, p2, v0, v8}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    move v3, v9

    :cond_4
    return v3

    :pswitch_8
    move-object v0, v4

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbj2;

    iget-object v4, v4, Lbj2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "nft.auction.native.enabled"

    invoke-interface {v4, v5, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v3, "tab"

    invoke-virtual {p3, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "follow"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v1, Lyk2;->a:Lyk2;

    goto :goto_1

    :cond_6
    const-string v3, "my"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lzk2;->a:Lzk2;

    goto :goto_1

    :cond_7
    sget-object v1, Lwk2;->a:Lwk2;

    :goto_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/tango_cards/auction/NativeAuctionActivity;->l:I

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lme/tango/tango_cards/auction/NativeAuctionActivity;

    invoke-direct {v0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "EXTRA_AUCTION_TAB"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    return v9

    :pswitch_9
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lj7a;

    new-instance v3, Lyzc;

    const/4 v5, 0x0

    const/4 v6, 0x5

    iget-object v1, p0, Lpzc;->c:Lkpq;

    move-object v2, p1

    move-object v4, p2

    move-object v0, v3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lyzc;-><init>(Lkpq;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    invoke-static {v10, v8, v8, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v9

    :pswitch_a
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lj7a;

    new-instance v1, Lyzc;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, v1

    iget-object v1, p0, Lpzc;->c:Lkpq;

    move-object v4, p2

    move-object v3, p4

    move-object v0, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyzc;-><init>(Lkpq;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    invoke-static {v10, v8, v8, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v9

    :pswitch_b
    move-object v0, v4

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh40;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzjf;

    iget-object v5, v5, Llh40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "reseller.program.enabled"

    invoke-interface {v5, v7, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    const-string v5, "userId"

    invoke-virtual {p3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsContainerActivity;

    invoke-direct {v0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "user_id_key"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p4, p2, v0, v8}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    move v3, v9

    :cond_a
    :goto_3
    return v3

    :pswitch_c
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lj7a;

    new-instance v1, Lyzc;

    const/4 v5, 0x0

    const/16 v6, 0x9

    move-object v3, v1

    iget-object v1, p0, Lpzc;->c:Lkpq;

    move-object v2, p1

    move-object v4, p2

    move-object v0, v3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lyzc;-><init>(Lkpq;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    invoke-static {v10, v8, v8, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v9

    :pswitch_d
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lj7a;

    new-instance v1, Lyzc;

    const/4 v5, 0x0

    const/16 v6, 0x8

    iget-object v0, p0, Lpzc;->c:Lkpq;

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, p1

    move-object v4, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lyzc;-><init>(Lkpq;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    invoke-static {v10, v8, v8, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
