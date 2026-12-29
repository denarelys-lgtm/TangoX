.class public final synthetic Ljhz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;I)V
    .locals 0

    iput p2, p0, Ljhz;->a:I

    iput-object p1, p0, Ljhz;->b:Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljhz;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Ljhz;->b:Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;

    const/4 v3, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;->q0:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphz;

    invoke-static {p0, p1, v2}, Ljvy;->c(Lphz;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;->q0:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lnav;->a:Lnav;

    sget-object v0, Lad3;->s:Lbgf0;

    invoke-static {p2, v0}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p2

    new-instance v0, Ljhz;

    invoke-direct {v0, p0, v3}, Ljhz;-><init>(Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;I)V

    const p0, -0x4e259f9c

    invoke-static {p0, p1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p2, p0, p1, v0, v2}, Lddz;->t(Lqav;Lrm8;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
