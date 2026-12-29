.class public final Lci2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg96;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lci2;->a:I

    iput-object p1, p0, Lci2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lesa0;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lesa0;)V
    .locals 5

    iget v0, p0, Lci2;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lesa0;->a:Ls76;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lesa0;->d:Lrk2;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v2, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    const-string v3, "item_id"

    iget-object v4, v1, Ls76;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "nft_card_full_view"

    invoke-direct {v2, v4, v3}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    iget-object p0, p0, Lci2;->b:Ljava/lang/Object;

    check-cast p0, Lqta0;

    iget-object v2, p0, Lqta0;->d:Lbpg;

    new-instance v3, Lu86;

    iget-object v4, p0, Lqta0;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v1, p1, v0}, Lu86;-><init>(Ljava/lang/String;Ls76;Lrk2;Lt86;)V

    iget-object p0, p0, Lqta0;->e:Landroidx/fragment/app/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwx;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v2, v3}, Lwx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CardInfoBottomSheet"

    invoke-static {p0, p1, v0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    :cond_2
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lci2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lci2;->b:Ljava/lang/Object;

    check-cast p0, Lqta0;

    iget-object p0, p0, Lqta0;->a:Lhta0;

    invoke-interface {p0}, Lhta0;->t1()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Led10;)V
    .locals 2

    iget v0, p0, Lci2;->a:I

    iget-object p0, p0, Lci2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    check-cast p0, Lqta0;

    iget-object p0, p0, Lqta0;->a:Lhta0;

    iget-object p1, p1, Led10;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lhta0;->l1(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_2

    check-cast p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;

    iget-object v0, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->U0:Lwjr;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p1, Led10;->a:Ljava/lang/String;

    iget-object v0, v0, Lwjr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v1, Lgfy;->o:Lgfy;

    invoke-virtual {v0, p1, v1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1(Ljava/lang/String;Lgfy;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->Z0:Z

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
