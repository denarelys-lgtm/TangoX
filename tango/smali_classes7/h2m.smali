.class public final synthetic Lh2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp2m;

.field public final synthetic c:Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lp2m;Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;I)V
    .locals 0

    iput p3, p0, Lh2m;->a:I

    iput-object p1, p0, Lh2m;->b:Lp2m;

    iput-object p2, p0, Lh2m;->c:Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lh2m;->a:I

    const/4 v1, 0x2

    iget-object v2, p0, Lh2m;->c:Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;

    iget-object p0, p0, Lh2m;->b:Lp2m;

    const/4 v3, 0x0

    const/4 v4, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    sget-object p2, Lkr8;->a:Le0i;

    if-ne v0, p2, :cond_2

    :cond_1
    new-instance v0, Lumj;

    const/16 p2, 0x10

    invoke-direct {v0, v2, p2}, Lumj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    invoke-static {p0, v0, p2, p1, v3}, Lu0c;->m(Lp2m;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_4

    move v3, v4

    :cond_4
    and-int/2addr p2, v4

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lh2m;

    invoke-direct {p1, p0, v2, v4}, Lh2m;-><init>(Lp2m;Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;I)V

    const p0, -0x759b2468

    invoke-static {p0, v10, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
