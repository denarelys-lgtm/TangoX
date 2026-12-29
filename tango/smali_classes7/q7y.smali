.class public final Lq7y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7y;->a:Lkpq;

    iput-object p2, p0, Lq7y;->b:Lkpq;

    iput-object p3, p0, Lq7y;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ll7y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll7y;

    iget v1, v0, Ll7y;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll7y;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll7y;

    invoke-direct {v0, p0, p2}, Ll7y;-><init>(Lq7y;Loy9;)V

    :goto_0
    iget-object p2, v0, Ll7y;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll7y;->x:I

    const-string v3, "OnboardingEmailOptInScreenController"

    const/4 v4, 0x0

    iget-object p0, p0, Lq7y;->b:Lkpq;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Ll7y;->u:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Ll7y;->u:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onSessionTrigger"

    invoke-static {v2, p2, v3, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk7y;

    iput-object p1, v0, Ll7y;->u:Lkotlin/jvm/functions/Function0;

    iput v6, v0, Ll7y;->x:I

    iget-object v2, p2, Lk7y;->c:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v6, Lj7y;

    const/4 v7, 0x0

    invoke-direct {v6, p2, v4, v7}, Lj7y;-><init>(Lk7y;Lmy9;I)V

    invoke-static {v2, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "onSessionTrigger: not triggered"

    invoke-static {p1, p0, v3, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7y;

    iput-object p1, v0, Ll7y;->u:Lkotlin/jvm/functions/Function0;

    iput v5, v0, Ll7y;->x:I

    iget-object p2, p0, Lk7y;->c:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Li7y;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v4, v3}, Li7y;-><init>(Lk7y;Lmy9;I)V

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object p0, p1

    :goto_4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lm7y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm7y;

    iget v1, v0, Lm7y;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm7y;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm7y;

    invoke-direct {v0, p0, p2}, Lm7y;-><init>(Lq7y;Loy9;)V

    :goto_0
    iget-object p2, v0, Lm7y;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm7y;->x:I

    const-string v3, "OnboardingEmailOptInScreenController"

    const/4 v4, 0x0

    iget-object p0, p0, Lq7y;->b:Lkpq;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lm7y;->u:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lm7y;->u:Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onStreamTriggered"

    invoke-static {v2, p2, v3, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk7y;

    iput-object p1, v0, Lm7y;->u:Lkotlin/jvm/functions/Function0;

    iput v6, v0, Lm7y;->x:I

    iget-object v2, p2, Lk7y;->c:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v7, Lj7y;

    invoke-direct {v7, p2, v4, v6}, Lj7y;-><init>(Lk7y;Lmy9;I)V

    invoke-static {v2, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "onStreamTriggered: not triggered"

    invoke-static {p1, p0, v3, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7y;

    iput-object p1, v0, Lm7y;->u:Lkotlin/jvm/functions/Function0;

    iput v5, v0, Lm7y;->x:I

    iget-object p2, p0, Lk7y;->c:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Li7y;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v4, v3}, Li7y;-><init>(Lk7y;Lmy9;I)V

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object p0, p1

    :goto_4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lef80;Lagt;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lo7y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo7y;

    iget v1, v0, Lo7y;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo7y;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo7y;

    invoke-direct {v0, p0, p3}, Lo7y;-><init>(Lq7y;Loy9;)V

    :goto_0
    iget-object p3, v0, Lo7y;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo7y;->y:I

    const-string v3, "OnboardingEmailOptInScreenController"

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lo7y;->u:Lqrj;

    check-cast p0, Lqrj;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lo7y;->v:Lkotlin/jvm/functions/Function0;

    iget-object p2, v0, Lo7y;->u:Lqrj;

    check-cast p2, Lqrj;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p2, v0, Lo7y;->v:Lkotlin/jvm/functions/Function0;

    iget-object p1, v0, Lo7y;->u:Lqrj;

    check-cast p1, Lqrj;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "init"

    invoke-static {v2, p3, v3, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p3, p0, Lq7y;->c:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg7y;

    iput-object p1, v0, Lo7y;->u:Lqrj;

    iput-object p2, v0, Lo7y;->v:Lkotlin/jvm/functions/Function0;

    iput v7, v0, Lo7y;->y:I

    invoke-virtual {p3, v0}, Lg7y;->a(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_8

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "init: feature disabled"

    invoke-static {p1, p0, v3, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object p3, p0, Lq7y;->b:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk7y;

    move-object v2, p1

    check-cast v2, Lqrj;

    iput-object v2, v0, Lo7y;->u:Lqrj;

    iput-object p2, v0, Lo7y;->v:Lkotlin/jvm/functions/Function0;

    iput v6, v0, Lo7y;->y:I

    iget-object v2, p3, Lk7y;->c:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v7, Li7y;

    invoke-direct {v7, p3, v4, v6}, Li7y;-><init>(Lk7y;Lmy9;I)V

    invoke-static {v2, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_b

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "init: screen already showed"

    invoke-static {p1, p0, v3, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    iget-object p3, p0, Lq7y;->a:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lokh;

    iget-object p3, p3, Lokh;->a:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc540;

    const-string v2, ""

    const-string v6, "email_opt_in"

    invoke-virtual {p3, v6, v2}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_d

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_c

    const-string p2, "init: email already provided"

    invoke-static {p1, p0, v3, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    invoke-static {p2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p2

    new-instance p3, Luyu;

    const/16 v2, 0x14

    invoke-direct {p3, v2, p0, p1}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lo7y;->u:Lqrj;

    iput-object v4, v0, Lo7y;->v:Lkotlin/jvm/functions/Function0;

    iput v5, v0, Lo7y;->y:I

    new-instance p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance p1, Lbvj;

    invoke-direct {p1, p3, p0}, Lbvj;-><init>(Lurj;Lkotlin/jvm/internal/Ref$IntRef;)V

    new-instance p0, Llcw;

    const/16 p3, 0x1a

    invoke-direct {p0, p1, p3}, Llcw;-><init>(Lurj;I)V

    invoke-interface {p2, p0, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    goto :goto_3

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_f

    goto :goto_4

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p0, v1, :cond_10

    :goto_5
    return-object v1

    :cond_10
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OnboardingEmailOptInScreenController"

    return-object p0
.end method
