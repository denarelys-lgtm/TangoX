.class public final Lrrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lik60;


# direct methods
.method public synthetic constructor <init>(Lwrb;Lik60;I)V
    .locals 0

    iput p3, p0, Lrrb;->a:I

    iput-object p2, p0, Lrrb;->b:Lik60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    iget v0, p0, Lrrb;->a:I

    iget-object p0, p0, Lrrb;->b:Lik60;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/redeem/presentation/view/help_info/RedeemHelpDialogFragment;

    new-instance p1, Lbi7;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/redeem/presentation/view/connect_card_benefit_ukr/ConnectCardBenefitUkrBottomSheetFragment;

    new-instance p1, Lt46;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Lt46;-><init>(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
