.class public final Lv9y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbay;


# direct methods
.method public synthetic constructor <init>(Lbay;I)V
    .locals 0

    iput p2, p0, Lv9y;->a:I

    iput-object p1, p0, Lv9y;->b:Lbay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lv9y;->b:Lbay;

    iget-object v1, v0, Lbay;->e:Lkpq;

    instance-of v2, p2, Lw9y;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lw9y;

    iget v3, v2, Lw9y;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw9y;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw9y;

    invoke-direct {v2, p0, p2}, Lw9y;-><init>(Lv9y;Lmy9;)V

    :goto_0
    iget-object p0, v2, Lw9y;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v2, Lw9y;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v2, Lw9y;->u:Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object p1, v2, Lw9y;->u:Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v0, Lbay;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk9y;

    iput-object p1, v2, Lw9y;->u:Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;

    iput v7, v2, Lw9y;->x:I

    iget-object p0, p0, Lk9y;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "onboarding.gamification.complete.goal.by.push.enabled"

    invoke-static {p0, v3, v4, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "push: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "OnboardingGamification_OnboardingGamificationRepository"

    invoke-static {v3, p0, v9, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;->getType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, Ln9y;->c(Ljava/lang/String;)Ld8y;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;->b()Lcom/tango/onboarding/proto/v1/OnboardingGameProfile;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    :goto_2
    move-object v3, v8

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v3}, Lcom/tango/onboarding/proto/v1/OnboardingGameProfile;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    check-cast v3, Ljava/lang/Iterable;

    instance-of v9, v3, Ljava/util/Collection;

    if-eqz v9, :cond_b

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    move v10, v4

    goto :goto_4

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v4

    :cond_c
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/onboarding/proto/v1/OnboardingGameProfileGoals;

    invoke-virtual {v11}, Lcom/tango/onboarding/proto/v1/OnboardingGameProfileGoals;->b()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    add-int/lit8 v10, v10, 0x1

    if-ltz v10, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {}, Lga8;->p()V

    throw v8

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/tango/onboarding/proto/v1/OnboardingGameProfileGoals;

    invoke-virtual {v11}, Lcom/tango/onboarding/proto/v1/OnboardingGameProfileGoals;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_5

    :cond_10
    move-object v9, v8

    :goto_5
    check-cast v9, Lcom/tango/onboarding/proto/v1/OnboardingGameProfileGoals;

    new-instance v3, Lkp6;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/tango/onboarding/proto/v1/OnboardingGameProfileGoals;->c()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_11
    invoke-direct {v3, v4, p0, v10, v7}, Lkp6;-><init>(ILd8y;II)V

    :goto_6
    if-eqz v3, :cond_12

    iget-object p0, v0, Lbay;->n:Llz60;

    iput-object p1, v2, Lw9y;->u:Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;

    iput v6, v2, Lw9y;->x:I

    invoke-virtual {p0, v3, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_12

    goto :goto_8

    :cond_12
    :goto_7
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln9y;

    invoke-virtual {p0, p1}, Ln9y;->b(Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;)La8y;

    move-result-object p0

    iget-object p1, v0, Lbay;->m:Llz60;

    iput-object v8, v2, Lw9y;->u:Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;

    iput v5, v2, Lw9y;->x:I

    invoke-virtual {p1, p0, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_13

    :goto_8
    return-object p2

    :cond_13
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv9y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;

    invoke-virtual {p0, p1, p2}, Lv9y;->a(Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, La8y;

    iget-object p2, p1, La8y;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8y;

    iget-object v0, v0, Lb8y;->c:Lc8y;

    sget-object v2, Lc8y;->b:Lc8y;

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iget-object p0, p0, Lv9y;->b:Lbay;

    iget-object p0, p0, Lbay;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr00;

    const-string p2, "GAMIFICATION_ACTIVE_KEY"

    invoke-virtual {p0, p2, v1}, Lmr00;->g(Ljava/lang/String;Z)V

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Collect profile = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isActive = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OnboardingGamification_OnboardingGamificationRepository"

    const/4 v1, 0x0

    invoke-static {p2, p0, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
