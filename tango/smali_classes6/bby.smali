.class public final synthetic Lbby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/broadcast_ended/stories/presentation/ui/bs/onboarding/OnboardingHappyMomentBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcast_ended/stories/presentation/ui/bs/onboarding/OnboardingHappyMomentBottomSheet;I)V
    .locals 0

    iput p2, p0, Lbby;->a:I

    iput-object p1, p0, Lbby;->b:Lme/tango/broadcast_ended/stories/presentation/ui/bs/onboarding/OnboardingHappyMomentBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbby;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lbby;->b:Lme/tango/broadcast_ended/stories/presentation/ui/bs/onboarding/OnboardingHappyMomentBottomSheet;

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

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    sget-object p2, Lkr8;->a:Le0i;

    if-ne v0, p2, :cond_2

    :cond_1
    new-instance v0, Ldax;

    const/16 p2, 0xf

    invoke-direct {v0, p0, p2}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-static {v2, p1, p0, v0}, Lgfb;->r(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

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

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p2

    const v0, 0x7f1505fe

    if-ne p2, v0, :cond_5

    move v2, v3

    :cond_5
    new-instance p2, Lbby;

    invoke-direct {p2, p0, v3}, Lbby;-><init>(Lme/tango/broadcast_ended/stories/presentation/ui/bs/onboarding/OnboardingHappyMomentBottomSheet;I)V

    const p0, 0x300915a5

    invoke-static {p0, p1, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v2, p0, p1, p2}, Lrpa0;->j(ZLrm8;Llr8;I)V

    goto :goto_3

    :cond_6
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
