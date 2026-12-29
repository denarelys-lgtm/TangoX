.class public final Lurb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lwrb;

.field public final c:Lik60;


# direct methods
.method public synthetic constructor <init>(Lwrb;Lik60;I)V
    .locals 0

    iput p3, p0, Lurb;->a:I

    iput-object p1, p0, Lurb;->b:Lwrb;

    iput-object p2, p0, Lurb;->c:Lik60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lurb;->a:I

    iget-object v1, p0, Lurb;->b:Lwrb;

    iget-object p0, p0, Lurb;->c:Lik60;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/redeem/presentation/view/support/SupportFragment;

    invoke-virtual {p0}, Lik60;->D()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, v1, Lwrb;->a:Lde30;

    new-instance v0, Lodx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lme/tango/redeem/presentation/view/support/SupportFragment;->S0:Lodx;

    iget-object p0, p0, Lik60;->h:Ljava/lang/Object;

    check-cast p0, Ldib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/support/SupportFragment;->T0:Lkpq;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    invoke-virtual {p0}, Lik60;->D()Lpsg;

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
