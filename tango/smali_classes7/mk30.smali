.class public final synthetic Lmk30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/referral/code/presentation/info/ReferralCodeInfoDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/referral/code/presentation/info/ReferralCodeInfoDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmk30;->a:I

    iput-object p1, p0, Lmk30;->b:Lme/tango/referral/code/presentation/info/ReferralCodeInfoDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmk30;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lmk30;->b:Lme/tango/referral/code/presentation/info/ReferralCodeInfoDialogFragment;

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

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    invoke-virtual {p1, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_1

    sget-object p0, Lkr8;->a:Le0i;

    if-ne p2, p0, :cond_2

    :cond_1
    new-instance v3, Loj20;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v4, 0x0

    const-class v6, Landroidx/fragment/app/y;

    const-string v7, "popBackStack"

    const-string v8, "popBackStack()V"

    invoke-direct/range {v3 .. v10}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object p2, v3

    :cond_2
    check-cast p2, Lg0q;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p1, v2}, Ll2z;->d(Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lmk30;

    invoke-direct {p2, p0, v3}, Lmk30;-><init>(Lme/tango/referral/code/presentation/info/ReferralCodeInfoDialogFragment;I)V

    const p0, 0x4d3217a2    # 1.86743328E8f

    invoke-static {p0, p1, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v2, p0, p1, p2, v3}, Ljqa0;->c(ZLrm8;Llr8;II)V

    goto :goto_3

    :cond_5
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
