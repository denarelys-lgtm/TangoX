.class public final synthetic Lqoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/referral/referralinfov2/InfoV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/referral/referralinfov2/InfoV2Fragment;I)V
    .locals 0

    iput p2, p0, Lqoo;->a:I

    iput-object p1, p0, Lqoo;->b:Lme/tango/referral/referralinfov2/InfoV2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lqoo;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lqoo;->b:Lme/tango/referral/referralinfov2/InfoV2Fragment;

    const/4 v3, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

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

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v5

    invoke-virtual {p1, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-nez p2, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v3, Lnql;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v4, 0x0

    const-class v6, Lw1y;

    const-string v7, "onBackPressed"

    const-string v8, "onBackPressed()V"

    invoke-direct/range {v3 .. v10}, Lnql;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_2
    check-cast v0, Lg0q;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lme/tango/referral/referralinfov2/InfoV2Fragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ltoo;

    invoke-virtual {p1, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_3

    if-ne p2, v1, :cond_4

    :cond_3
    new-instance v3, Lnql;

    const/4 v9, 0x0

    const/16 v10, 0x11

    const/4 v4, 0x0

    const-class v6, Ltoo;

    const-string v7, "onTermsAndConditions"

    const-string v8, "onTermsAndConditions()V"

    invoke-direct/range {v3 .. v10}, Lnql;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object p2, v3

    :cond_4
    check-cast p2, Lg0q;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p2, p1, v2}, Lu2c;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_6

    move v0, v3

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lqoo;

    invoke-direct {p2, p0, v3}, Lqoo;-><init>(Lme/tango/referral/referralinfov2/InfoV2Fragment;I)V

    const p0, -0x4b813aa4

    invoke-static {p0, p1, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v2, p0, p1, p2, v3}, Ljqa0;->c(ZLrm8;Llr8;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
