.class public final synthetic Lhi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/tango_cards/auction/AuctionCardFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/tango_cards/auction/AuctionCardFragment;I)V
    .locals 0

    iput p2, p0, Lhi2;->a:I

    iput-object p1, p0, Lhi2;->b:Lme/tango/tango_cards/auction/AuctionCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lhi2;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lhi2;->b:Lme/tango/tango_cards/auction/AuctionCardFragment;

    check-cast p1, Landroid/view/View;

    sget p1, Lme/tango/tango_cards/auction/AuctionCardFragment;->Z0:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/tango_cards/auction/AuctionCardFragment;->W3()Lwi2;

    move-result-object p0

    iget-object p1, p0, Lwi2;->e1:Lesa0;

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    iget-object p1, p1, Lesa0;->b:Ljvs;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lwi2;->W0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbew;

    iget-object v6, p1, Ljvs;->a:Ljava/lang/String;

    iget-object v3, v0, Lbew;->a:Lpbd0;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const-string v4, "click"

    const-string v5, "native_auction_current_bidder"

    const-string v7, "NATIVE_AUCTION"

    invoke-static/range {v3 .. v9}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p1, Ljvs;->b:Lhe4;

    if-eqz p1, :cond_1

    new-instance v0, Lu12;

    const/16 v3, 0x9

    invoke-direct {v0, p0, p1, v2, v3}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    iget-object p0, p0, Lwi2;->X0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    const-string p1, "no current bid or lot"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/tango_cards/auction/AuctionCardFragment;->W3()Lwi2;

    move-result-object p0

    iget-object p1, p0, Lwi2;->X0:Lkpq;

    iget-object v0, p0, Lwi2;->e1:Lesa0;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lesa0;->b:Ljvs;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lwi2;->W0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbew;

    iget-object v7, v0, Ljvs;->a:Ljava/lang/String;

    iget-object v4, v3, Lbew;->a:Lpbd0;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const-string v5, "click"

    const-string v6, "native_auction_owner"

    const-string v8, "NATIVE_AUCTION"

    invoke-static/range {v4 .. v10}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    const-string v3, "no lot to send BI"

    invoke-static {v3, v0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    :goto_0
    iget-object v0, p0, Lwi2;->e1:Lesa0;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lesa0;->d:Lrk2;

    if-eqz v0, :cond_7

    new-instance p1, Lu12;

    const/16 v3, 0xa

    invoke-direct {p1, p0, v0, v2, v3}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_7
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    const-string p1, "no owner account for lot"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
