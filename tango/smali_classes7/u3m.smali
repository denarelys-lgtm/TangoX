.class public final synthetic Lu3m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V
    .locals 0

    iput p2, p0, Lu3m;->a:I

    iput-object p1, p0, Lu3m;->b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lu3m;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lu3m;

    iget-object p0, p0, Lu3m;->b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    invoke-direct {p1, p0, v3}, Lu3m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    const p0, -0x592d5e75

    invoke-static {p0, v9, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v10, 0x6000

    const/16 v11, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object v5, p0, Lu3m;->b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    iget-object p0, v5, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->a1:Lz0x;

    if-eqz p0, :cond_3

    :goto_3
    move-object v4, p0

    goto :goto_4

    :cond_3
    const/4 p0, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_4

    sget-object p0, Lkr8;->a:Le0i;

    if-ne p1, p0, :cond_5

    :cond_4
    new-instance p1, Ly3m;

    invoke-direct {p1, v5, v3}, Ly3m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-virtual {v8, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object p0, Lnav;->a:Lnav;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/16 v9, 0x180

    invoke-virtual/range {v4 .. v9}, Lz0x;->a(Lj5r;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
