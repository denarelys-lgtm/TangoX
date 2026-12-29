.class public final synthetic Lehz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;I)V
    .locals 0

    iput p2, p0, Lehz;->a:I

    iput-object p1, p0, Lehz;->b:Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lehz;->a:I

    iget-object p0, p0, Lehz;->b:Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->J3()Lrhz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lrhz;->U0:Lywd0;

    iget-object v1, p0, Lrhz;->X0:Lrfz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrfz;->g:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1, p1}, Lywd0;->b(Ljava/util/List;Ljava/util/HashMap;)Z

    move-result v0

    iget-object v1, p0, Lrhz;->Y0:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    new-instance p1, Le6z;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v2, v0}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Leu;

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->J3()Lrhz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrhz;->D2(Leu;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
