.class public final Lr1d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7a;

.field public final b:Lv6a;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lwqs;

.field public final o:Lm8w;

.field public volatile p:Ljava/lang/ref/WeakReference;

.field public q:Lz880;


# direct methods
.method public constructor <init>(Lj7a;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1d;->a:Lj7a;

    iput-object p2, p0, Lr1d;->b:Lv6a;

    iput-object p3, p0, Lr1d;->c:Lkpq;

    iput-object p4, p0, Lr1d;->d:Lkpq;

    iput-object p5, p0, Lr1d;->e:Lkpq;

    iput-object p6, p0, Lr1d;->f:Lkpq;

    iput-object p7, p0, Lr1d;->g:Lkpq;

    iput-object p8, p0, Lr1d;->h:Lkpq;

    iput-object p9, p0, Lr1d;->i:Lkpq;

    iput-object p10, p0, Lr1d;->j:Lkpq;

    iput-object p11, p0, Lr1d;->k:Lkpq;

    iput-object p12, p0, Lr1d;->l:Lkpq;

    iput-object p13, p0, Lr1d;->m:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "DefaultAccountSuspendedScreenHelper"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lr1d;->n:Lwqs;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lr1d;->o:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Liga0;Lpx;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lr1d;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "openAccountSuspended"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lr1d;->b:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Ldg7;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v4, v2}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, Lr1d;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "openAccountSuspendedScreenIfNeed"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lr1d;->p:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lr1d;->q:Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lr1d;->n:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "openAccountSuspendedScreenIfNeed, already launching"

    invoke-static {v2, p1, p0, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lr1d;->a:Lj7a;

    new-instance v1, Lpx;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v4, v2}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lr1d;->q:Lz880;

    return-void
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lr1d;->n:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p1, Lq1d;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lq1d;

    iget v3, v2, Lq1d;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq1d;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lq1d;

    invoke-direct {v2, p0, p1}, Lq1d;-><init>(Lr1d;Loy9;)V

    :goto_0
    iget-object p1, v2, Lq1d;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lq1d;->x:I

    const/4 v5, 0x0

    iget-object v6, p0, Lr1d;->h:Lkpq;

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object p0, v2, Lq1d;->u:Liga0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "shouldOpenAccountSuspendedScreen"

    invoke-static {p1, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom;

    iput v10, v2, Lq1d;->x:I

    iget-object p1, p1, Lom;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "account.suspended.screen.enabled"

    invoke-static {p1, v4, v7, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p0, Lbey;

    invoke-direct {p0, v7, v5}, Lbey;-><init>(ZLiga0;)V

    return-object p0

    :cond_7
    iget-object p0, p0, Lr1d;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loul;

    iput v9, v2, Lq1d;->x:I

    invoke-virtual {p0, v2}, Loul;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p1, Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liga0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_c

    if-eq p1, v10, :cond_c

    if-eq p1, v9, :cond_b

    if-eq p1, v8, :cond_b

    const/4 v4, 0x4

    if-eq p1, v4, :cond_b

    const/4 v4, 0x5

    if-ne p1, v4, :cond_a

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom;

    iput-object p0, v2, Lq1d;->u:Liga0;

    iput v8, v2, Lq1d;->x:I

    iget-object p1, p1, Lom;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "account.suspended.screen.embargo.enabled"

    invoke-static {p1, v4, v7, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v2, Lbey;

    invoke-direct {v2, p1, p0}, Lbey;-><init>(ZLiga0;)V

    goto :goto_5

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_b
    new-instance v2, Lbey;

    invoke-direct {v2, v10, p0}, Lbey;-><init>(ZLiga0;)V

    goto :goto_5

    :cond_c
    new-instance v2, Lbey;

    invoke-direct {v2, v7, p0}, Lbey;-><init>(ZLiga0;)V

    :goto_5
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "shouldOpenAccountSuspendedScreen, result = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object v2
.end method
