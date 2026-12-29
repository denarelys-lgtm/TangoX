.class public final Lli2;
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

    iput p2, p0, Lli2;->a:I

    iput-object p1, p0, Lli2;->b:Lme/tango/tango_cards/auction/AuctionCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lli2;->a:I

    iget-object p0, p0, Lli2;->b:Lme/tango/tango_cards/auction/AuctionCardFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget p1, Lme/tango/tango_cards/auction/AuctionCardFragment;->Z0:I

    invoke-virtual {p0}, Lme/tango/tango_cards/auction/AuctionCardFragment;->W3()Lwi2;

    move-result-object p0

    sget-object p1, Lfi2;->a:Lfi2;

    invoke-virtual {p0, p1}, Lwi2;->D2(Lgi2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget p1, Lme/tango/tango_cards/auction/AuctionCardFragment;->Z0:I

    invoke-virtual {p0}, Lme/tango/tango_cards/auction/AuctionCardFragment;->W3()Lwi2;

    move-result-object p0

    new-instance p1, Ldi2;

    invoke-direct {p1, v0, v1}, Ldi2;-><init>(J)V

    invoke-virtual {p0, p1}, Lwi2;->D2(Lgi2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
