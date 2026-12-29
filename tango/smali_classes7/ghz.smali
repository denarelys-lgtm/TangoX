.class public final Lghz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;I)V
    .locals 0

    iput p2, p0, Lghz;->a:I

    iput-object p1, p0, Lghz;->b:Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget p2, p0, Lghz;->a:I

    iget-object p0, p0, Lghz;->b:Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Lrfz;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    iget-object v1, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->r0:Lj30;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v1, v1, Lj30;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1}, Lppa0;->q(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Le10;->a(Landroid/view/View;)Le10;

    move-result-object v1

    iget-object v2, p2, Lrfz;->e:Lpgz;

    iget-object p2, p2, Lrfz;->g:Ljava/util/List;

    iget-object v2, v2, Lpgz;->h:Lysx;

    invoke-static {v2}, Ljhb;->P(Lysx;)Lltx;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Ll5n;->j(Le10;Lltx;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lchz;

    new-instance v5, Lp40;

    iget-object v6, v4, Lchz;->a:Ljava/lang/String;

    sget-object v7, Lrgz;->a:[Lrgz;

    new-instance v7, Ladj;

    iget-object v8, v4, Lchz;->f:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lans;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1

    goto :goto_1

    :cond_1
    move v11, v3

    :goto_1
    invoke-direct {v7, v8, v9, v11}, Ladj;-><init>(Ljava/lang/String;Lans;Z)V

    const/4 v8, 0x4

    invoke-direct {v5, v4, v6, v8, v7}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/String;ILubz;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->P0:Ltc3;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p0

    :goto_2
    invoke-virtual {v0, v1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcd20;

    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->r0:Lj30;

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, p0

    :goto_3
    iget-object p0, v0, Lj30;->d:Landroid/view/View;

    check-cast p0, Lme/tango/widget/ProgressButton;

    invoke-static {p0, p1}, Lr0z;->m(Lme/tango/widget/ProgressButton;Lcd20;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
