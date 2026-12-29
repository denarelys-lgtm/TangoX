.class public final Lf4l;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Lf4l;->u:I

    iput-object p1, p0, Lf4l;->w:Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lf4l;->u:I

    iget-object p0, p0, Lf4l;->w:Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lf4l;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lf4l;-><init>(Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lf4l;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lf4l;-><init>(Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lf4l;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lf4l;-><init>(Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lf4l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lf4l;-><init>(Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf4l;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf4l;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf4l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf4l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf4l;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf4l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf4l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf4l;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf4l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf4l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf4l;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf4l;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf4l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lf4l;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Lf4l;->w:Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lf4l;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->d:Lh4r;

    new-instance v1, Lf4l;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v5, v3}, Lf4l;-><init>(Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;Lmy9;I)V

    iput v4, p0, Lf4l;->v:I

    invoke-static {v2, p1, v1, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lf4l;->v:I

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5l;

    iget-object p1, p1, Lf5l;->W0:Lef80;

    new-instance v1, Le4l;

    invoke-direct {v1, v2, v4}, Le4l;-><init>(Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;I)V

    iput v4, p0, Lf4l;->v:I

    invoke-virtual {p1, v1, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v5, v0

    :goto_2
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lf4l;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lh4r;->d:Lh4r;

    new-instance v3, Lf4l;

    invoke-direct {v3, v2, v5, v1}, Lf4l;-><init>(Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;Lmy9;I)V

    iput v4, p0, Lf4l;->v:I

    invoke-static {v2, p1, v3, p0}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v5, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Lf4l;->v:I

    if-eqz v6, :cond_9

    if-ne v6, v4, :cond_8

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5l;

    iget-object p1, p1, Lf5l;->X0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    new-instance v3, Le4l;

    invoke-direct {v3, v2, v1}, Le4l;-><init>(Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;I)V

    iput v4, p0, Lf4l;->v:I

    invoke-virtual {p1, v3, p0}, Los6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v5, v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
