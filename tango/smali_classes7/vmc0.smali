.class public final Lvmc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;I)V
    .locals 0

    iput p2, p0, Lvmc0;->a:I

    iput-object p1, p0, Lvmc0;->b:Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvmc0;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lvmc0;->b:Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpvw;

    instance-of p2, p1, Lvrw;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;->P0:Lkf30;

    if-eqz p0, :cond_0

    move-object v3, p0

    :cond_0
    check-cast v3, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v3}, Lme/tango/redeem/presentation/view/RedeemActivity;->g0()V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lpuw;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p2, Lwx;

    const/16 v0, 0x1a

    invoke-direct {p2, p1, v0}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string p1, "TransactionHistoryDetailFragment"

    invoke-static {p0, p2, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v3

    :pswitch_0
    check-cast p1, Lz3c0;

    instance-of p2, p1, Lz3c0;

    if-eqz p2, :cond_3

    iget p1, p1, Lz3c0;->a:I

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v3

    :pswitch_1
    check-cast p1, Llmc0;

    instance-of p2, p1, Ljmc0;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p2, La1l;

    if-eqz p2, :cond_5

    iget-object p2, p2, La1l;->v:Lme/tango/widget/empty/EmptyView;

    if-eqz p2, :cond_5

    const v0, 0x7f08071e

    invoke-virtual {p2, v0}, Lme/tango/widget/empty/EmptyView;->setIconResource(I)V

    const v0, 0x7f141256

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    instance-of p2, p1, Lkmc0;

    if-eqz p2, :cond_8

    :cond_5
    :goto_3
    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, La1l;

    if-eqz p0, :cond_7

    iget-object p0, p0, La1l;->v:Lme/tango/widget/empty/EmptyView;

    if-eqz p0, :cond_7

    instance-of p1, p1, Lkmc0;

    if-nez p1, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :goto_4
    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p2, La1l;

    if-eqz p2, :cond_a

    iget-object p2, p2, La1l;->w:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz p2, :cond_a

    if-eqz p1, :cond_9

    move v1, v2

    :cond_9
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    if-eqz p1, :cond_b

    check-cast p0, La1l;

    if-eqz p0, :cond_c

    iget-object p0, p0, La1l;->w:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->startShimmer()V

    goto :goto_5

    :cond_b
    check-cast p0, La1l;

    if-eqz p0, :cond_c

    iget-object p0, p0, La1l;->w:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    :cond_c
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lpwy;

    iget-object p0, p0, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltmc0;

    invoke-virtual {p0, p1, p2}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_d

    goto :goto_6

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
