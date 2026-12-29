.class public final Lsrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lwrb;

.field public final c:Lulb;


# direct methods
.method public synthetic constructor <init>(Lwrb;Lulb;I)V
    .locals 0

    iput p3, p0, Lsrb;->a:I

    iput-object p1, p0, Lsrb;->b:Lwrb;

    iput-object p2, p0, Lsrb;->c:Lulb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lsrb;->a:I

    iget-object v1, p0, Lsrb;->b:Lwrb;

    iget-object p0, p0, Lsrb;->c:Lulb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    invoke-virtual {p0}, Lulb;->d()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    new-instance p0, Lirb;

    invoke-direct {p0}, Lirb;-><init>()V

    iput-object p0, p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->U0:Lirb;

    iget-object p0, v1, Lwrb;->a:Lde30;

    check-cast p0, Lxrb;

    invoke-virtual {p0}, Lxrb;->d()Lxff;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->V0:Lxff;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;

    invoke-virtual {p0}, Lulb;->d()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lulb;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->S0:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    iget-object p0, v1, Lwrb;->a:Lde30;

    new-instance p0, Lodx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->T0:Lodx;

    iget-object p0, v1, Lwrb;->t:Larb;

    invoke-virtual {p0}, Larb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpld;

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;->U0:Lpld;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
