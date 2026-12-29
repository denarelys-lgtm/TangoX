.class public final Lm9y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9y;->a:Lkpq;

    iput-object p2, p0, Lm9y;->b:Lkpq;

    iput-object p3, p0, Lm9y;->c:Lkpq;

    iput-object p4, p0, Lm9y;->d:Lkpq;

    iput-object p5, p0, Lm9y;->e:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "OnboardingNotificationController"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lm9y;->f:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(La9y;Loy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lm9y;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    instance-of v2, p2, Ll9y;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ll9y;

    iget v3, v2, Ll9y;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll9y;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Ll9y;

    invoke-direct {v2, p0, p2}, Ll9y;-><init>(Lm9y;Loy9;)V

    :goto_0
    iget-object p2, v2, Ll9y;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ll9y;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Ll9y;->w:Lkp6;

    iget-object v3, v2, Ll9y;->v:Ljava/lang/Object;

    iget-object v2, v2, Ll9y;->u:La9y;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v2, Ll9y;->u:La9y;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lm9y;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzo6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lv8y;

    if-eqz p2, :cond_4

    new-instance p2, Lal8;

    move-object v4, p1

    check-cast v4, Lv8y;

    iget-object v4, v4, Lv8y;->a:Ljava/lang/String;

    invoke-direct {p2, v4}, Lal8;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lz8y;

    if-eqz p2, :cond_5

    new-instance p2, Lhl8;

    move-object v4, p1

    check-cast v4, Lz8y;

    iget-object v4, v4, Lz8y;->a:Ljava/lang/String;

    invoke-direct {p2, v4}, Lhl8;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of p2, p1, Ly8y;

    if-eqz p2, :cond_6

    new-instance p2, Lel8;

    move-object v4, p1

    check-cast v4, Ly8y;

    iget-object v4, v4, Ly8y;->a:Ljava/lang/String;

    invoke-direct {p2, v4}, Lel8;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of p2, p1, Lx8y;

    if-eqz p2, :cond_7

    new-instance p2, Lfl8;

    move-object v4, p1

    check-cast v4, Lx8y;

    iget-object v4, v4, Lx8y;->a:Ljava/lang/String;

    invoke-direct {p2, v4}, Lfl8;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of p2, p1, Lw8y;

    if-eqz p2, :cond_8

    new-instance p2, Ldl8;

    move-object v4, p1

    check-cast v4, Lw8y;

    iget-object v4, v4, Lw8y;->a:Ljava/lang/String;

    invoke-direct {p2, v4}, Ldl8;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    instance-of p2, p1, Lu8y;

    if-eqz p2, :cond_10

    new-instance p2, Lzk8;

    move-object v4, p1

    check-cast v4, Lu8y;

    iget-object v4, v4, Lu8y;->a:Ljava/lang/String;

    invoke-direct {p2, v4}, Lzk8;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v4, p0, Lm9y;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyk8;

    iput-object p1, v2, Ll9y;->u:La9y;

    iput v7, v2, Ll9y;->z:I

    invoke-virtual {v4, p2, v2}, Lyk8;->a(Lwk8;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, p2, Lsp40;

    if-nez v4, :cond_d

    move-object v4, p2

    check-cast v4, Lkp6;

    iget-object v7, p0, Lm9y;->e:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk9y;

    iput-object p1, v2, Ll9y;->u:La9y;

    iput-object p2, v2, Ll9y;->v:Ljava/lang/Object;

    iput-object v4, v2, Ll9y;->w:Lkp6;

    iput v6, v2, Ll9y;->z:I

    iget-object v6, v7, Lk9y;->a:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "onboarding.gamification.complete.goal.by.push.enabled"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    :goto_3
    return-object v3

    :cond_a
    move-object v3, p2

    move-object p2, v2

    move-object v2, p1

    move-object p1, v4

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p0, p0, Lm9y;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt9y;

    invoke-virtual {p0, p1}, Lt9y;->c(Lkp6;)V

    :cond_b
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "Challenge("

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") completed with result "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move-object p2, v3

    :cond_d
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_f

    instance-of p1, p0, Lme/tango/onboarding/gamification/domain/use_case/GamificationCompleteChallengeException;

    const-string p2, "Cannot complete challenge"

    if-eqz p1, :cond_e

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {p1, v1, v0, p2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_e
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->f:Lkzh;

    invoke-static {v1, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {p1, v1, v0, p2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method
