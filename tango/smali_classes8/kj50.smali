.class public final Lkj50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lef80;

.field public final c:Lef80;

.field public final d:Lef80;


# direct methods
.method public constructor <init>(Lj7a;Lkpq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkj50;->a:Lkpq;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lkj50;->b:Lef80;

    const/4 p2, 0x0

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lkj50;->c:Lef80;

    new-instance v0, Lz740;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lz740;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lpa50;

    invoke-direct {v1, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lu830;

    const/16 v2, 0xa

    invoke-direct {v0, p0, p2, v2}, Lu830;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lftj;

    const/4 v2, 0x5

    invoke-direct {p2, v2, v1, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lli50;->a:Lli50;

    invoke-static {p2, p1, v0}, Lx3h;->M(Lqrj;Lj7a;Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lkj50;->d:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Lpf50;Ljava/lang/String;)Lmi50;
    .locals 4

    iget-boolean v0, p1, Lpf50;->a:Z

    iget-boolean p1, p1, Lpf50;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lki50;->a:Lki50;

    goto :goto_0

    :cond_0
    sget-object v0, Lji50;->a:Lji50;

    :goto_0
    iget-object p0, p0, Lkj50;->b:Lef80;

    const/4 v1, 0x0

    invoke-static {p1, p0, v1}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, ": applied status = "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", onboardingSeen = "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Savings|SavingsRepository"

    invoke-static {v2, p0, p2, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcj50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcj50;

    iget v1, v0, Lcj50;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcj50;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcj50;

    invoke-direct {v0, p0, p1}, Lcj50;-><init>(Lkj50;Loy9;)V

    :goto_0
    iget-object p1, v0, Lcj50;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcj50;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcj50;->v:Lmi50;

    iget-object v0, v0, Lcj50;->u:Lm9m;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkj50;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lag50;

    iput v5, v0, Lcj50;->y:I

    iget-object v2, p1, Lag50;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lvf50;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v3, v6}, Lvf50;-><init>(Lag50;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lm9m;

    instance-of v2, p1, Lj9m;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lj9m;

    iget-object v2, v2, Lj9m;->a:Lpf50;

    const-string v5, "checkEligibility"

    invoke-virtual {p0, v2, v5}, Lkj50;->a(Lpf50;Ljava/lang/String;)Lmi50;

    move-result-object v2

    goto :goto_2

    :cond_5
    sget-object v2, Lli50;->a:Lli50;

    :goto_2
    iput-object p1, v0, Lcj50;->u:Lm9m;

    iput-object v2, v0, Lcj50;->v:Lmi50;

    iput v4, v0, Lcj50;->y:I

    iget-object v0, p0, Lkj50;->d:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v0, p1

    move-object v1, v2

    :goto_4
    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object p0, p0, Lkj50;->b:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "checkEligibility(): result = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", status = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onboardingSeen = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Savings|SavingsRepository"

    invoke-static {v2, p1, v1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ldj50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldj50;

    iget v1, v0, Ldj50;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldj50;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldj50;

    invoke-direct {v0, p0, p1}, Ldj50;-><init>(Lkj50;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldj50;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldj50;->w:I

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

    iget-object p1, p0, Lkj50;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lag50;

    iput v4, v0, Ldj50;->w:I

    iget-object v2, p1, Lag50;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lwf50;

    invoke-direct {v5, p1, v3, v4}, Lwf50;-><init>(Lag50;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lx9m;

    instance-of v0, p1, Lw9m;

    if-eqz v0, :cond_4

    check-cast p1, Lw9m;

    iget-object p1, p1, Lw9m;->a:Llj50;

    iget-object p1, p1, Llj50;->a:Lbg50;

    iget-object p0, p0, Lkj50;->c:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Ld9m;

    invoke-direct {p0, p1}, Ld9m;-><init>(Lbg50;)V

    return-object p0

    :cond_4
    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fetchSavingsBalance(): result = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Savings|SavingsRepository"

    invoke-static {v0, p0, v1, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lc9m;->a:Lc9m;

    return-object p0
.end method

.method public final d(Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lej50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lej50;

    iget v1, v0, Lej50;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lej50;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lej50;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lej50;-><init>(Lkj50;Loy9;)V

    :goto_0
    iget-object p1, v0, Lej50;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lej50;->w:I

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

    iget-object p0, p0, Lkj50;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lag50;

    iput v4, v0, Lej50;->w:I

    iget-object p1, p0, Lag50;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lwf50;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lwf50;-><init>(Lag50;Lmy9;I)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lg9m;

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getBalanceBreakdown(): result = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Savings|SavingsRepository"

    invoke-static {v0, p0, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final e(Ljava/lang/String;ILmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lfj50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfj50;

    iget v1, v0, Lfj50;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfj50;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfj50;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Lfj50;-><init>(Lkj50;Loy9;)V

    :goto_0
    iget-object p3, v0, Lfj50;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfj50;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p2, v0, Lfj50;->v:I

    iget-object p1, v0, Lfj50;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lkj50;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lag50;

    iput-object p1, v0, Lfj50;->u:Ljava/lang/String;

    iput p2, v0, Lfj50;->v:I

    iput v4, v0, Lfj50;->y:I

    iget-object p3, p0, Lag50;->a:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v2, Lmty;

    invoke-direct {v2, p0, p1, p2, v3}, Lmty;-><init>(Lag50;Ljava/lang/String;ILmy9;)V

    invoke-static {p3, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lr9m;

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ", limit="

    const-string v2, ", result="

    const-string v4, "getSavingsHistory(): cursor="

    invoke-static {p2, v4, p1, v1, v2}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Savings|SavingsRepository"

    invoke-static {v0, p0, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p3
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lgj50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgj50;

    iget v1, v0, Lgj50;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgj50;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgj50;

    invoke-direct {v0, p0, p1}, Lgj50;-><init>(Lkj50;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgj50;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgj50;->w:I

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

    iget-object p1, p0, Lkj50;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lag50;

    iput v4, v0, Lgj50;->w:I

    iget-object v2, p1, Lag50;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lwf50;

    invoke-direct {v5, p1, v3, v4}, Lwf50;-><init>(Lag50;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lx9m;

    instance-of v0, p1, Lw9m;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lw9m;

    iget-object v0, v0, Lw9m;->a:Llj50;

    iget-object v0, v0, Llj50;->a:Lbg50;

    iget-object p0, p0, Lkj50;->c:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getSavingsScreenData(): result = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Savings|SavingsRepository"

    invoke-static {v0, p0, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p1
.end method

.method public final g(Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lhj50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhj50;

    iget v1, v0, Lhj50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhj50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhj50;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lhj50;-><init>(Lkj50;Loy9;)V

    :goto_0
    iget-object p1, v0, Lhj50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhj50;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lhj50;->u:Ldtp;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v0, Lhj50;->u:Ldtp;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkj50;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lag50;

    iput v5, v0, Lhj50;->x:I

    iget-object v2, p1, Lag50;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v7, Lvf50;

    invoke-direct {v7, p1, v6, v5}, Lvf50;-><init>(Lag50;Lmy9;I)V

    invoke-static {v2, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ldtp;

    instance-of v2, p1, Lctp;

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lctp;

    iget-object v2, v2, Lctp;->a:Lpf50;

    const-string v5, "joinProgram"

    invoke-virtual {p0, v2, v5}, Lkj50;->a(Lpf50;Ljava/lang/String;)Lmi50;

    move-result-object v2

    iput-object p1, v0, Lhj50;->u:Ldtp;

    iput v4, v0, Lhj50;->x:I

    iget-object v4, p0, Lkj50;->d:Lef80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iput-object p1, v0, Lhj50;->u:Ldtp;

    iput v3, v0, Lhj50;->x:I

    invoke-virtual {p0, v0}, Lkj50;->c(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, p1

    :goto_4
    move-object p1, v0

    :cond_8
    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lkj50;->b:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "joinProgram(): result = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", onboardingSeen = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Savings|SavingsRepository"

    invoke-static {v1, v0, v2, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object p1
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "Savings|SavingsRepository"

    return-object p0
.end method

.method public final h(Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lij50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lij50;

    iget v1, v0, Lij50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lij50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij50;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lij50;-><init>(Lkj50;Loy9;)V

    :goto_0
    iget-object p1, v0, Lij50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lij50;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lij50;->u:Li2r;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lkj50;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lag50;

    iput v4, v0, Lij50;->x:I

    iget-object v2, p1, Lag50;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v4, Lvf50;

    invoke-direct {v4, p1, v5, v3}, Lvf50;-><init>(Lag50;Lmy9;I)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lj2r;

    instance-of v2, p1, Li2r;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Li2r;

    iget-object v4, v2, Li2r;->a:Lpf50;

    const-string v6, "leaveProgram"

    invoke-virtual {p0, v4, v6}, Lkj50;->a(Lpf50;Ljava/lang/String;)Lmi50;

    move-result-object v4

    iput-object v2, v0, Lij50;->u:Li2r;

    iput v3, v0, Lij50;->x:I

    iget-object v0, p0, Lkj50;->d:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    :goto_3
    iget-object p0, p0, Lkj50;->c:Lef80;

    invoke-virtual {p0, v5}, Lef80;->setValue(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_6
    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "leaveProgram(): result = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Savings|SavingsRepository"

    invoke-static {v0, p0, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p1
.end method

.method public final i(Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ljj50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljj50;

    iget v1, v0, Ljj50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljj50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljj50;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Ljj50;-><init>(Lkj50;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljj50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljj50;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ljj50;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "markOnboardingShown()"

    const-string v7, "Savings|SavingsRepository"

    invoke-static {v2, p1, v7, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lkj50;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lag50;

    iput v4, v0, Ljj50;->x:I

    iget-object v2, p1, Lag50;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v4, Lvf50;

    const/4 v6, 0x3

    invoke-direct {v4, p1, v5, v6}, Lvf50;-><init>(Lag50;Lmy9;I)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v2, p1

    check-cast v2, Ldpt;

    instance-of v4, v2, Lcpt;

    if-eqz v4, :cond_6

    check-cast v2, Lcpt;

    iget-object v2, v2, Lcpt;->a:Lpf50;

    const-string v4, "markOnboardingShown"

    invoke-virtual {p0, v2, v4}, Lkj50;->a(Lpf50;Ljava/lang/String;)Lmi50;

    move-result-object v2

    iput-object p1, v0, Ljj50;->u:Ljava/lang/Object;

    iput v3, v0, Ljj50;->x:I

    iget-object p0, p0, Lkj50;->d:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p1
.end method
