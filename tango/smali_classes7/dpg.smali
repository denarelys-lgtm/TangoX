.class public final Ldpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltas;
.implements Lj7a;


# instance fields
.field public final a:Lf7y;

.field public final b:Lwqs;

.field public final c:Lnqp;

.field public d:Lz880;

.field public e:Z

.field public final f:Lj530;

.field public final g:Ljava/util/EnumSet;

.field public final h:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lf7y;Lv6a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpg;->a:Lf7y;

    new-instance v0, Lwqs;

    const-string v1, "LegacyLiveViewerOnboardingFlowController"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldpg;->b:Lwqs;

    new-instance v0, Lnqp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnqp;-><init>(I)V

    iput-object v0, p0, Ldpg;->c:Lnqp;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Ldpg;->f:Lj530;

    sget-object v0, Luas;->j:Luas;

    sget-object v2, Luas;->d:Luas;

    sget-object v3, Luas;->e:Luas;

    sget-object v4, Luas;->i:Luas;

    invoke-static {v0, v2, v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Ldpg;->g:Ljava/util/EnumSet;

    iget-object v0, p1, Lf7y;->b:Lmr00;

    const-string v2, "live_viewer_onboarding_legacy_flow_started"

    invoke-virtual {v0, v2, v1}, Lmr00;->g(Ljava/lang/String;Z)V

    iget-object p1, p1, Lf7y;->c:Lc540;

    const-string v0, "isViewerOnboardingEnabled"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v0, v2, v1}, Lc540;->h(Ljava/lang/String;ZZ)V

    :cond_0
    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iget-object p2, p2, Lv6a;->a:Ltpn;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ldpg;->h:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldpg;->e:Z

    iget-object p0, p0, Ldpg;->d:Lz880;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final d()Luas;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Luas;)V
    .locals 6

    iget-object v0, p0, Ldpg;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "tryStartStep: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, p0, Ldpg;->g:Ljava/util/EnumSet;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Luas;->f:Luas;

    if-ne p1, v3, :cond_4

    iget-object v3, p0, Ldpg;->d:Lz880;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v3, p0, Ldpg;->e:Z

    if-nez v3, :cond_4

    :goto_0
    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "tryStartStep: skip swipe for more"

    invoke-static {v2, v1, v0, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0, p1}, Ldpg;->w(Luas;)V

    return-void
.end method

.method public final f(Luas;)V
    .locals 1

    sget-object v0, Luas;->f:Luas;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ldpg;->d:Lz880;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ldpg;->h:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k()Lj530;
    .locals 0

    iget-object p0, p0, Ldpg;->f:Lj530;

    return-object p0
.end method

.method public final n(Lsas;)V
    .locals 1

    iget-object p0, p0, Ldpg;->c:Lnqp;

    iget-object p0, p0, Lnqp;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Lsas;)V
    .locals 0

    iget-object p0, p0, Ldpg;->c:Lnqp;

    invoke-virtual {p0, p1}, Lnqp;->c(Lsas;)V

    return-void
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s(Lj4r;Lsas;)V
    .locals 3

    iget-object p0, p0, Ldpg;->c:Lnqp;

    iget-object v0, p0, Lnqp;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lm97;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0, p2}, Lm97;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lj4r;->a(Li5r;)V

    :cond_0
    return-void
.end method

.method public final t(Luas;)V
    .locals 6

    iget-object v0, p0, Ldpg;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "finishStep: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ldpg;->d:Lz880;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Ldpg;->e:Z

    iget-object p1, p0, Ldpg;->d:Lz880;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance p1, Lpef;

    const/16 v1, 0x1a

    invoke-direct {p1, p0, v4, v1}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ldpg;->d:Lz880;

    return-void
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final v()I
    .locals 2

    iget-object p0, p0, Ldpg;->a:Lf7y;

    iget-object p0, p0, Lf7y;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.swipes.tutorial.number-of-times"

    const/4 v1, 0x3

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final w(Luas;)V
    .locals 3

    iget-object v0, p0, Ldpg;->c:Lnqp;

    iget-object v0, v0, Lnqp;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsas;

    invoke-interface {v1, p1}, Lsas;->n(Luas;)Lras;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, p1}, Ldpg;->t(Luas;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :cond_2
    return-void
.end method
