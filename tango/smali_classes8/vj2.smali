.class public final synthetic Lvj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/tango_cards/auction/AuctionPageFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/tango_cards/auction/AuctionPageFragment;I)V
    .locals 0

    iput p2, p0, Lvj2;->a:I

    iput-object p1, p0, Lvj2;->b:Lme/tango/tango_cards/auction/AuctionPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lvj2;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lvj2;->b:Lme/tango/tango_cards/auction/AuctionPageFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpc8;

    iget-object p0, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    iget-object p0, v3, Lf35;->h:Ljava/lang/Object;

    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object p1, p1, Lpc8;->a:Laes;

    instance-of p1, p1, Lyds;

    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljvs;

    invoke-virtual {p0}, Lme/tango/tango_cards/auction/AuctionPageFragment;->J3()Lpk2;

    move-result-object p0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lpk2;->Z0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbew;

    iget-object v7, p1, Ljvs;->a:Ljava/lang/String;

    iget-object v4, v0, Lbew;->a:Lpbd0;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const-string v5, "click"

    const-string v6, "native_auction_owner"

    const-string v8, "NATIVE_AUCTION"

    invoke-static/range {v4 .. v10}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lkk2;

    invoke-direct {v0, p0, p1, v3, v1}, Lkk2;-><init>(Lpk2;Ljvs;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lpk2;->a1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    const-string p1, "no lot found"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljvs;

    invoke-virtual {p0}, Lme/tango/tango_cards/auction/AuctionPageFragment;->J3()Lpk2;

    move-result-object p0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lpk2;->Z0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbew;

    iget-object v7, p1, Ljvs;->a:Ljava/lang/String;

    iget-object v4, v0, Lbew;->a:Lpbd0;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const-string v5, "click"

    const-string v6, "native_auction_current_bidder"

    const-string v8, "NATIVE_AUCTION"

    invoke-static/range {v4 .. v10}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p1, Ljvs;->b:Lhe4;

    if-eqz p1, :cond_2

    new-instance v0, Lu12;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v3, v1}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_4

    :cond_3
    iget-object p0, p0, Lpk2;->a1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    const-string p1, "no lot or current bid"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljvs;

    invoke-virtual {p0}, Lme/tango/tango_cards/auction/AuctionPageFragment;->J3()Lpk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkk2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v3, v1}, Lkk2;-><init>(Lpk2;Ljvs;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v6, p1

    check-cast v6, Ljvs;

    invoke-virtual {p0}, Lme/tango/tango_cards/auction/AuctionPageFragment;->J3()Lpk2;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_5

    iget-object p0, v6, Ljvs;->j:Lhy10;

    if-eqz p0, :cond_5

    iget-wide v7, p0, Lhy10;->a:J

    new-instance v4, Lz3;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v10}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    invoke-static {v5, v3, v3, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Lme/tango/tango_cards/auction/AuctionPageFragment;->J3()Lpk2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfk2;

    invoke-direct {p1, p0, v3, v1}, Lfk2;-><init>(Lpk2;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
