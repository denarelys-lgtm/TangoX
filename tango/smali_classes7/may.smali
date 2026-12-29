.class public final Lmay;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;Lmy9;I)V
    .locals 0

    iput p3, p0, Lmay;->u:I

    iput-object p1, p0, Lmay;->w:Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lmay;->u:I

    iget-object p0, p0, Lmay;->w:Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmay;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lmay;-><init>(Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmay;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lmay;-><init>(Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmay;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmay;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmay;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmay;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmay;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmay;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmay;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmay;->u:I

    iget-object v1, p0, Lmay;->w:Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lmay;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->d:Lh4r;

    new-instance v2, Lmay;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v4, v5}, Lmay;-><init>(Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;Lmy9;I)V

    iput v3, p0, Lmay;->v:I

    invoke-static {v1, p1, v2, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lmay;->v:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget p1, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->q:I

    iget-object p1, v1, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;->o:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzay;

    iget-object p1, p1, Lzay;->Y0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    new-instance v2, Lxdw;

    const/16 v4, 0xf

    invoke-direct {v2, v1, v4}, Lxdw;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lmay;->v:I

    invoke-virtual {p1, v2, p0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
