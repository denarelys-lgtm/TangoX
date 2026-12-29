.class public final Lomc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;I)V
    .locals 0

    iput p2, p0, Lomc0;->a:I

    iput-object p1, p0, Lomc0;->b:Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lomc0;->a:I

    iget-object p0, p0, Lomc0;->b:Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lovw;

    instance-of p2, p1, Lvuw;

    if-eqz p2, :cond_0

    sget p1, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;->X0:I

    iget-object p0, p0, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;->W0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmc0;

    invoke-virtual {p0}, Lrwy;->s()V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lwsw;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;->V0:Lnfb;

    if-eqz p1, :cond_1

    move-object p2, p1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p2, p0}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    :goto_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object p2

    :pswitch_0
    check-cast p1, Lpwy;

    sget v0, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;->X0:I

    iget-object p0, p0, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;->W0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhmc0;

    invoke-virtual {p0, p1, p2}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
