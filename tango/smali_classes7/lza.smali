.class public final Llza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Llza;->a:I

    iput-object p2, p0, Llza;->b:Ljava/lang/Object;

    iput-object p3, p0, Llza;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Llza;->a:I

    const/16 v1, 0x12

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    iget-object v5, p0, Llza;->b:Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object p0, p0, Llza;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v3

    :cond_0
    or-int/2addr p3, v2

    :cond_1
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v4}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v5, Lcd90;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 p3, p3, 0x6

    and-int/lit16 p3, p3, 0x380

    invoke-static {v5, p0, p1, p2, p3}, Ld8z;->o(Lcd90;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ldyk;

    iget-object p3, v5, Ldyk;->c:Lyl7;

    check-cast p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    iget-object v0, p3, Lyl7;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget-object p0, p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/NumberFormat;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p3, Lyl7;->d:Landroid/view/View;

    check-cast p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/16 v6, 0x8

    :goto_2
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Liys;

    invoke-virtual {p1}, Liys;->j()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    goto :goto_3

    :cond_5
    if-nez p2, :cond_6

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->e:Liys;

    invoke-virtual {p1}, Liys;->j()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lqav;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    move-object v7, v5

    check-cast v7, Lpcd0;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v2, v3

    :cond_7
    or-int/2addr p3, v2

    :cond_8
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v1, :cond_9

    goto :goto_4

    :cond_9
    move v4, v6

    :goto_4
    and-int/lit8 v0, p3, 0x1

    move-object v3, p2

    check-cast v3, Lill;

    invoke-virtual {v3, v0, v4}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object v0, v7, Lpcd0;->e:Ljava/lang/String;

    iget-object v1, v7, Lpcd0;->f:Ljava/lang/String;

    move-object v4, v3

    move-object v3, p0

    check-cast v3, Lni80;

    shl-int/lit8 p2, p3, 0x6

    and-int/lit16 v5, p2, 0x380

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lkqa0;->f(Ljava/lang/String;Ljava/lang/String;Lqav;Lni80;Llr8;II)V

    iget-object v0, v7, Lpcd0;->g:Ljava/lang/String;

    iget-object v1, v7, Lpcd0;->h:Ljava/lang/String;

    move-object v3, p0

    check-cast v3, Lni80;

    invoke-static/range {v0 .. v6}, Lkqa0;->f(Ljava/lang/String;Ljava/lang/String;Lqav;Lni80;Llr8;II)V

    iget-object v0, v7, Lpcd0;->i:Ljava/lang/String;

    iget-object v1, v7, Lpcd0;->j:Ljava/lang/String;

    move-object v3, p0

    check-cast v3, Lni80;

    invoke-static/range {v0 .. v6}, Lkqa0;->f(Ljava/lang/String;Ljava/lang/String;Lqav;Lni80;Llr8;II)V

    iget-object v0, v7, Lpcd0;->k:Ljava/lang/String;

    shl-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0x70

    const/4 v5, 0x4

    move-object v1, v2

    const/4 v2, 0x0

    move-object v3, v4

    move v4, p0

    invoke-static/range {v0 .. v5}, Lkqa0;->a(Ljava/lang/String;Lqav;Lni80;Llr8;II)V

    move-object v2, v1

    move-object v4, v3

    iget-object v0, v7, Lpcd0;->l:Ljava/lang/String;

    const/4 v2, 0x0

    move v4, p0

    invoke-static/range {v0 .. v5}, Lkqa0;->a(Ljava/lang/String;Lqav;Lni80;Llr8;II)V

    goto :goto_5

    :cond_a
    move-object v4, v3

    invoke-virtual {v4}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
