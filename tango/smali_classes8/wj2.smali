.class public final Lwj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/tango_cards/auction/AuctionPageFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/tango_cards/auction/AuctionPageFragment;I)V
    .locals 0

    iput p2, p0, Lwj2;->a:I

    iput-object p1, p0, Lwj2;->b:Lme/tango/tango_cards/auction/AuctionPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lwj2;->a:I

    iget-object p0, p0, Lwj2;->b:Lme/tango/tango_cards/auction/AuctionPageFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lek2;

    instance-of p2, p1, Lak2;

    if-eqz p2, :cond_2

    check-cast p1, Lak2;

    iget-object v2, p1, Lak2;->a:Ljvs;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v2, Ljvs;->g:Ls76;

    iget-object v4, v1, Ls76;->b:Lrk2;

    iget-object p1, v2, Ljvs;->b:Lhe4;

    if-eqz p1, :cond_1

    iget-wide p1, p1, Lhe4;->a:J

    goto :goto_0

    :cond_1
    iget-wide p1, v2, Ljvs;->d:J

    :goto_0
    new-instance v0, Lesa0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lesa0;-><init>(Ls76;Ljvs;Ljava/lang/Long;Lrk2;I)V

    new-instance p1, Lme/tango/tango_cards/auction/AuctionCardFragment;

    invoke-direct {p1}, Lme/tango/tango_cards/auction/AuctionCardFragment;-><init>()V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "ARG_CARD_INFO"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "AuctionCardFragment"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    instance-of p2, p1, Lbk2;

    if-eqz p2, :cond_3

    check-cast p1, Lbk2;

    iget-object p1, p1, Lbk2;->a:Lre4;

    iget p2, p1, Lre4;->a:I

    iget-object p1, p1, Lre4;->b:Ljava/util/List;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of p2, p1, Lck2;

    if-eqz p2, :cond_5

    check-cast p1, Lck2;

    iget-object v2, p1, Lck2;->a:Ljava/lang/String;

    iget-object p0, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->r0:Lwr10;

    if-eqz p0, :cond_4

    move-object v1, p0

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    sget-object v3, Lyr10;->t:Lyr10;

    sget-object v4, Lgfy;->o:Lgfy;

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto :goto_2

    :cond_5
    instance-of p1, p1, Ldk2;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->P0:Lte6;

    if-eqz p1, :cond_6

    move-object v0, p1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lte6;->a(Landroid/content/Context;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v0

    :pswitch_0
    check-cast p1, Lfj2;

    if-eqz p1, :cond_11

    iget-wide v1, p1, Lfj2;->b:J

    iget-object p2, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    if-nez p2, :cond_8

    move-object p2, v0

    :cond_8
    iget-object p2, p2, Lf35;->d:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    iget-object p1, p1, Lfj2;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 p1, 0x0

    cmp-long p1, v1, p1

    const/4 p2, 0x0

    const/16 v3, 0x8

    if-gtz p1, :cond_d

    new-instance p1, Lefb;

    const-string v1, "auction_finished"

    invoke-direct {p1, v1}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkhc0;->M1(Lno50;)V

    iget-object p1, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    if-nez p1, :cond_9

    move-object p1, v0

    :cond_9
    iget-object p1, p1, Lf35;->j:Landroid/view/View;

    check-cast p1, Lme/tango/widget/CountDownView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    if-nez p1, :cond_a

    move-object p1, v0

    :cond_a
    iget-object p1, p1, Lf35;->g:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    if-nez p0, :cond_b

    goto :goto_4

    :cond_b
    move-object v0, p0

    :goto_4
    iget-object p0, v0, Lf35;->j:Landroid/view/View;

    check-cast p0, Lme/tango/widget/CountDownView;

    iget-object p1, p0, Lme/tango/widget/CountDownView;->b:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_c
    invoke-virtual {p0}, Lme/tango/widget/CountDownView;->h()V

    goto :goto_6

    :cond_d
    iget-object p1, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    if-nez p1, :cond_e

    move-object p1, v0

    :cond_e
    iget-object p1, p1, Lf35;->g:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    if-nez p1, :cond_f

    move-object p1, v0

    :cond_f
    iget-object p1, p1, Lf35;->j:Landroid/view/View;

    check-cast p1, Lme/tango/widget/CountDownView;

    iput-wide v1, p1, Lme/tango/widget/CountDownView;->c:J

    invoke-virtual {p1}, Lme/tango/widget/CountDownView;->h()V

    invoke-virtual {p1}, Lme/tango/widget/CountDownView;->g()V

    iget-object p0, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    if-nez p0, :cond_10

    goto :goto_5

    :cond_10
    move-object v0, p0

    :goto_5
    iget-object p0, v0, Lf35;->j:Landroid/view/View;

    check-cast p0, Lme/tango/widget/CountDownView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
