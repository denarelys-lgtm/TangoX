.class public final Ltrb;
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

    iput p3, p0, Ltrb;->a:I

    iput-object p1, p0, Ltrb;->b:Lwrb;

    iput-object p2, p0, Ltrb;->c:Lulb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ltrb;->a:I

    iget-object v1, p0, Ltrb;->b:Lwrb;

    iget-object p0, p0, Ltrb;->c:Lulb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    invoke-virtual {p0}, Lulb;->d()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, v1, Lwrb;->a:Lde30;

    check-cast v0, Lxrb;

    iget-object v0, v0, Lxrb;->a:Lfe30;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->U()Lkd0;

    move-result-object v0

    iput-object v0, p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->S0:Lkd0;

    iget-object p0, p0, Lulb;->l:Ljava/lang/Object;

    check-cast p0, Ldib;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->T0:Lkpq;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;

    invoke-virtual {p0}, Lulb;->d()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, v1, Lwrb;->o:Lquo;

    iget-object p0, p0, Lquo;->a:Ljava/lang/Object;

    check-cast p0, Lkf30;

    iput-object p0, p1, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->U0:Lkf30;

    iget-object p0, v1, Lwrb;->r:Larb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->V0:Lkpq;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
