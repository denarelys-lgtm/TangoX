.class public final Lq8y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcjw;

.field public final b:Lk2o;

.field public final c:Lv6a;

.field public final d:Lwqs;

.field public final e:Lfga0;


# direct methods
.method public constructor <init>(Lv6a;Lk2o;Lcjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lq8y;->a:Lcjw;

    iput-object p2, p0, Lq8y;->b:Lk2o;

    iput-object p1, p0, Lq8y;->c:Lv6a;

    new-instance p1, Lwqs;

    const-string p2, "OnboardingGamificationApiImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lq8y;->d:Lwqs;

    new-instance p1, Lyuo;

    const/16 p2, 0x17

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lq8y;->e:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteRequest;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lm8y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm8y;

    iget v1, v0, Lm8y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm8y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm8y;

    invoke-direct {v0, p0, p2}, Lm8y;-><init>(Lq8y;Loy9;)V

    :goto_0
    iget-object p2, v0, Lm8y;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm8y;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lq8y;->c:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lr71;

    const/16 v5, 0x9

    invoke-direct {v2, p0, p1, v3, v5}, Lr71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lm8y;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ln8y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln8y;

    iget v1, v0, Ln8y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln8y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln8y;

    invoke-direct {v0, p0, p1}, Ln8y;-><init>(Lq8y;Loy9;)V

    :goto_0
    iget-object p1, v0, Ln8y;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln8y;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lq8y;->c:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lpuq;

    invoke-direct {v2, p0, v3}, Lpuq;-><init>(Lq8y;Lmy9;)V

    iput v4, v0, Ln8y;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(ILoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lo8y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo8y;

    iget v1, v0, Lo8y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo8y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo8y;

    invoke-direct {v0, p0, p2}, Lo8y;-><init>(Lq8y;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo8y;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo8y;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lq8y;->c:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lp8y;

    invoke-direct {v2, p0, p1, v3}, Lp8y;-><init>(Lq8y;ILmy9;)V

    iput v4, v0, Lo8y;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
