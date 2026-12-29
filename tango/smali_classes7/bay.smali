.class public final Lbay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;
.implements Lj7a;


# instance fields
.field public final synthetic a:Lj7a;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public volatile i:Z

.field public volatile j:J

.field public final k:Llz60;

.field public final l:Llz60;

.field public final m:Llz60;

.field public final n:Llz60;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lbay;->a:Lj7a;

    iput-object p1, p0, Lbay;->b:Lkpq;

    iput-object p2, p0, Lbay;->c:Lkpq;

    iput-object p3, p0, Lbay;->d:Lkpq;

    iput-object p4, p0, Lbay;->e:Lkpq;

    iput-object p5, p0, Lbay;->f:Lkpq;

    iput-object p6, p0, Lbay;->g:Lkpq;

    iput-object p7, p0, Lbay;->h:Lkpq;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lbay;->k:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lbay;->l:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lbay;->m:Llz60;

    const/4 p1, 0x7

    invoke-static {p2, p2, p3, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lbay;->n:Llz60;

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "init"

    const-string p5, "OnboardingGamification_OnboardingGamificationRepository"

    invoke-static {p2, p1, p5, p4, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lu;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p3, p2}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lwk8;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lx9y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx9y;

    iget v1, v0, Lx9y;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx9y;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx9y;

    invoke-direct {v0, p0, p2}, Lx9y;-><init>(Lbay;Loy9;)V

    :goto_0
    iget-object p2, v0, Lx9y;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx9y;->z:I

    iget-object v3, p0, Lbay;->e:Lkpq;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lx9y;->u:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v0, Lx9y;->w:I

    iget-object v2, v0, Lx9y;->v:La8y;

    iget-object v3, v0, Lx9y;->u:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "call completeChallenge for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "OnboardingGamification_OnboardingGamificationRepository"

    invoke-static {v2, p2, v9, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Lbay;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq8y;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteRequest;

    iget-object v8, p1, Lwk8;->a:Ljava/lang/String;

    instance-of v9, p1, Lal8;

    if-eqz v9, :cond_6

    check-cast p1, Lal8;

    iget-object p1, p1, Lal8;->b:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v9, p1, Ldl8;

    if-eqz v9, :cond_7

    check-cast p1, Ldl8;

    iget-object p1, p1, Ldl8;->b:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v9, p1, Lel8;

    if-eqz v9, :cond_8

    check-cast p1, Lel8;

    iget-object p1, p1, Lel8;->b:Ljava/lang/String;

    goto :goto_1

    :cond_8
    instance-of v9, p1, Lfl8;

    if-eqz v9, :cond_9

    check-cast p1, Lfl8;

    iget-object p1, p1, Lfl8;->b:Ljava/lang/String;

    goto :goto_1

    :cond_9
    instance-of v9, p1, Lhl8;

    if-eqz v9, :cond_a

    check-cast p1, Lhl8;

    iget-object p1, p1, Lhl8;->b:Ljava/lang/String;

    goto :goto_1

    :cond_a
    instance-of v9, p1, Lzk8;

    if-eqz v9, :cond_f

    check-cast p1, Lzk8;

    iget-object p1, p1, Lzk8;->b:Ljava/lang/String;

    :goto_1
    sget-object v9, Ldl5;->d:Ldl5;

    invoke-direct {v2, v8, p1, v9}, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iput v6, v0, Lx9y;->z:I

    invoke-virtual {p2, v2, v0}, Lq8y;->a(Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteRequest;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_2
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln9y;

    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_c

    check-cast p1, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;

    invoke-virtual {p2, p1}, Ln9y;->b(Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;)La8y;

    move-result-object p1

    :cond_c
    move-object v3, p1

    nop

    instance-of p1, v3, Lsp40;

    if-nez p1, :cond_e

    move-object v2, v3

    check-cast v2, La8y;

    iget-object p1, p0, Lbay;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9y;

    iput-object v3, v0, Lx9y;->u:Ljava/lang/Object;

    iput-object v2, v0, Lx9y;->v:La8y;

    const/4 p2, 0x0

    iput p2, v0, Lx9y;->w:I

    iput v5, v0, Lx9y;->z:I

    iget-object p1, p1, Lk9y;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "onboarding.gamification.complete.goal.by.push.enabled"

    invoke-static {p1, v5, p2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_4

    :cond_d
    move v10, p2

    move-object p2, p1

    move p1, v10

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_e

    iput-object v3, v0, Lx9y;->u:Ljava/lang/Object;

    iput-object v7, v0, Lx9y;->v:La8y;

    iput p1, v0, Lx9y;->w:I

    iput v4, v0, Lx9y;->z:I

    iget-object p0, p0, Lbay;->m:Llz60;

    invoke-virtual {p0, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_4
    return-object v1

    :cond_e
    return-object v3

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object v7
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ly9y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly9y;

    iget v1, v0, Ly9y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly9y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly9y;

    invoke-direct {v0, p0, p1}, Ly9y;-><init>(Lbay;Loy9;)V

    :goto_0
    iget-object p1, v0, Ly9y;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly9y;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "call getAvatars"

    const-string v6, "OnboardingGamification_OnboardingGamificationRepository"

    invoke-static {v2, p1, v6, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lbay;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq8y;

    iput v4, v0, Ly9y;->w:I

    invoke-virtual {p1, v0}, Lq8y;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_8

    check-cast p1, Lcom/tango/onboarding/proto/v1/AvatarListResponse;

    iget-object p0, p0, Lbay;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/tango/onboarding/proto/v1/AvatarListResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/onboarding/proto/v1/AvatarListResponse$Avatar;

    invoke-virtual {v0}, Lcom/tango/onboarding/proto/v1/AvatarListResponse$Avatar;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_3
    move-object v2, v3

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/tango/onboarding/proto/v1/AvatarListResponse$Avatar;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v2, Lc7y;

    invoke-direct {v2, v1, v0}, Lc7y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-object p1
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lz9y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz9y;

    iget v1, v0, Lz9y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz9y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz9y;

    invoke-direct {v0, p0, p1}, Lz9y;-><init>(Lbay;Loy9;)V

    :goto_0
    iget-object p1, v0, Lz9y;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz9y;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lwp40;->b:Lqp40;

    iput v3, v0, Lz9y;->w:I

    iget-object p0, p0, Lbay;->m:Llz60;

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lwp40;->b:Lqp40;

    return-object p1
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lbay;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr00;

    const-string v1, "GAMIFICATION_ACTIVE_KEY"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lbay;->i:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/util/LinkedHashMap;
    .locals 7

    sget-object v0, Ld8y;->h:Lrzh;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ld8y;

    iget-object v4, p0, Lbay;->g:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmr00;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DISMISS_TCNN_COUNT_KEY_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lmr00;->c(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lbay;->a:Lj7a;

    invoke-interface {p0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OnboardingGamification_OnboardingGamificationRepository"

    return-object p0
.end method
