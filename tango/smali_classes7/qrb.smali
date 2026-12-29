.class public final Lqrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lwrb;


# direct methods
.method public synthetic constructor <init>(Lwrb;I)V
    .locals 0

    iput p2, p0, Lqrb;->a:I

    iput-object p1, p0, Lqrb;->b:Lwrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lqrb;->a:I

    iget-object p0, p0, Lqrb;->b:Lwrb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;

    invoke-virtual {p0}, Lwrb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lwrb;->r:Larb;

    invoke-virtual {p0}, Larb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnfb;

    iput-object p0, p1, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;->V0:Lnfb;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/redeem/presentation/view/info_message/CommonInfoMessageBottomSheetFragment;

    invoke-virtual {p0}, Lwrb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
