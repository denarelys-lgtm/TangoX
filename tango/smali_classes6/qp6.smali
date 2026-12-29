.class public final Lqp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lq5d;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Ltx9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->F:Lg5b0;

    const-string v2, "ChallengeScreenLauncher"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqp6;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lq5d;Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp6;->a:Lq5d;

    iput-object p2, p0, Lqp6;->b:Lkpq;

    iput-object p3, p0, Lqp6;->c:Lkpq;

    iput-object p4, p0, Lqp6;->d:Lkpq;

    iput-object p5, p0, Lqp6;->e:Lkpq;

    iget-object p1, p7, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    invoke-interface {p6}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lqp6;->f:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ref/WeakReference;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lpp6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpp6;

    iget v1, v0, Lpp6;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpp6;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpp6;

    invoke-direct {v0, p0, p2}, Lpp6;-><init>(Lqp6;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpp6;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpp6;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lpp6;->u:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lqp6;->d:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpnd;

    iput-object p1, v0, Lpp6;->u:Ljava/lang/ref/WeakReference;

    iput v4, v0, Lpp6;->x:I

    invoke-virtual {p2, v0}, Lpnd;->g(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Set;

    iget-object v0, p0, Lqp6;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llcd;

    iget-object v0, v0, Llcd;->c:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object v0, p0, Lqp6;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lup6;

    iget-object p0, p0, Lqp6;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lno6;

    check-cast v1, Lhod;

    iget-object v1, v1, Lhod;->n:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laq6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lxp6;

    if-eqz v2, :cond_5

    check-cast v1, Lxp6;

    iget-object v1, v1, Lxp6;->a:Lcp6;

    goto :goto_2

    :cond_5
    instance-of v2, v1, Lyp6;

    if-eqz v2, :cond_6

    check-cast v1, Lyp6;

    iget-object v1, v1, Lyp6;->a:Lcp6;

    goto :goto_2

    :cond_6
    instance-of v2, v1, Lzp6;

    if-eqz v2, :cond_7

    check-cast v1, Lzp6;

    iget-object v1, v1, Lzp6;->a:Lcp6;

    goto :goto_2

    :cond_7
    sget-object v2, Lwp6;->a:Lwp6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object v1, v3

    :goto_2
    if-nez v1, :cond_8

    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, Lup6;->a(Lcp6;)Ltp6;

    move-result-object v0

    invoke-interface {v0}, Ltp6;->a()Z

    move-result v0

    :goto_3
    if-nez v0, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    instance-of v0, p1, Lcr4;

    if-eqz v0, :cond_c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    sget-object v0, Lqp6;->g:Lwqs;

    if-eqz p2, :cond_e

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "showIfNeeded: skipping a whitelisted activity"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    iget-object p2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "showIfNeeded: raising the challenge screen"

    invoke-static {v1, p2, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object p2, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->q:Lwqs;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lno6;

    check-cast p0, Lhod;

    iget-object p0, p0, Lhod;->p:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsp6;

    if-eqz p0, :cond_10

    iget-wide v0, p0, Lsp6;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_10
    new-instance p0, Landroid/content/Intent;

    const-class p2, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string p2, "challenge_request_id"

    invoke-virtual {p0, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_11
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_12
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 4

    sget-object p1, Lqp6;->g:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "init"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Ly75;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v3, v0}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lqp6;->f:Ltx9;

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
