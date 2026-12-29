.class public final Lprb;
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

    iput p2, p0, Lprb;->a:I

    iput-object p1, p0, Lprb;->b:Lwrb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lprb;->a:I

    iget-object p0, p0, Lprb;->b:Lwrb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;

    invoke-virtual {p0}, Lwrb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lwrb;->b:Larb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;->V0:Lkpq;

    iget-object p0, p0, Lwrb;->y:Larb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;->W0:Lkpq;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;

    invoke-virtual {p0}, Lwrb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lwrb;->o:Lquo;

    iget-object p0, p0, Lquo;->a:Ljava/lang/Object;

    check-cast p0, Lkf30;

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;->q0:Lkf30;

    new-instance p0, Le3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;->r0:Le3b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
