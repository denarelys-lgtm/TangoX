.class public final Lwke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltas;
.implements Lj7a;


# instance fields
.field public final a:Lf7y;

.field public final b:Lzn5;

.field public final c:Lv6a;

.field public final d:Lwqs;

.field public final e:Lnqp;

.field public final f:Lef80;

.field public g:Luas;

.field public h:Z

.field public i:Z

.field public j:Lz880;

.field public k:Lz880;

.field public l:Luas;

.field public final m:Ljava/util/EnumSet;

.field public final n:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lf7y;Lzn5;Lv6a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwke;->a:Lf7y;

    iput-object p2, p0, Lwke;->b:Lzn5;

    iput-object p3, p0, Lwke;->c:Lv6a;

    new-instance p2, Lwqs;

    const-string p3, "DefaultLiveViewerOnboardingFlowController"

    invoke-direct {p2, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lwke;->d:Lwqs;

    new-instance p2, Lnqp;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lnqp;-><init>(I)V

    iput-object p2, p0, Lwke;->e:Lnqp;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lwke;->f:Lef80;

    sget-object v0, Luas;->b:Lq5b;

    iget-object p1, p1, Lf7y;->b:Lmr00;

    const-string v1, "live_viewer_onboarding_step_id"

    invoke-virtual {p1, v1, p2}, Lmr00;->c(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luas;->values()[Luas;

    move-result-object v0

    array-length v1, v0

    move v2, p2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Luas;->a:I

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Luas;->c:Luas;

    :cond_2
    iput-object v3, p0, Lwke;->g:Luas;

    sget-object p1, Luas;->c:Luas;

    sget-object v0, Luas;->g:Luas;

    sget-object v1, Luas;->h:Luas;

    sget-object v2, Luas;->i:Luas;

    invoke-static {p1, v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object p1

    iput-object p1, p0, Lwke;->m:Ljava/util/EnumSet;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iget-object v0, p0, Lwke;->c:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    invoke-static {p1, v0}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lwke;->n:Lkotlin/coroutines/CoroutineContext;

    iget-object p1, p0, Lwke;->a:Lf7y;

    iget-object p1, p1, Lf7y;->c:Lc540;

    const-string v0, "isViewerOnboardingEnabled"

    invoke-virtual {p1, v0, p2}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p2

    if-eq p3, p2, :cond_3

    invoke-virtual {p1, v0, p3, p3}, Lc540;->h(Ljava/lang/String;ZZ)V

    :cond_3
    invoke-virtual {p0}, Lwke;->D()V

    return-void
.end method

.method public static C(Lwke;Luas;JI)V
    .locals 9

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    iget-object p2, p0, Lwke;->a:Lf7y;

    iget-object p2, p2, Lf7y;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p3, "live.viewer.onboarding.timeout.general.sec"

    const/16 p4, 0xf

    invoke-interface {p2, p3, p4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    int-to-long p2, p2

    const-wide/16 v2, 0x3e8

    mul-long/2addr p2, v2

    :cond_1
    move-wide v3, p2

    invoke-virtual {p0, v1}, Lwke;->x(Z)V

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lwke;->y(Luas;)V

    :cond_2
    if-nez v0, :cond_3

    iput-object p1, p0, Lwke;->l:Luas;

    :cond_3
    iget-object p2, p0, Lwke;->k:Lz880;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1

    :cond_4
    const/4 p2, 0x0

    if-eqz v1, :cond_6

    iget-object p0, p0, Lwke;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "handleTryStartStepWithDelay: skip start due to inactive delay"

    invoke-static {p3, p1, p0, p4, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    new-instance v2, Lla2;

    const/4 v7, 0x0

    const/16 v8, 0x11

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, Lla2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v5, p2, p2, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v5, Lwke;->j:Lz880;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, Lwke;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "handleSwipeForMoreAfterFollowWobbler"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lwke;->a:Lf7y;

    iget-object v1, v0, Lf7y;->b:Lmr00;

    const-string v2, "live_viewer_onboarding_swipe_for_more_reached"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Luas;->f:Luas;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lf7y;->b:Lmr00;

    const-string v1, "welcome_offers_animation_reached"

    invoke-virtual {v0, v1, v3}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Luas;->i:Luas;

    goto :goto_0

    :cond_2
    sget-object v0, Luas;->l:Luas;

    :goto_0
    const-wide/16 v1, 0x0

    const/4 v3, 0x4

    invoke-static {p0, v0, v1, v2, v3}, Lwke;->C(Lwke;Luas;JI)V

    return-void
.end method

.method public final B(Luas;)V
    .locals 7

    iget-object v0, p0, Lwke;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "handleTryStartStep: step = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lwke;->x(Z)V

    invoke-virtual {p0, p1}, Lwke;->y(Luas;)V

    invoke-virtual {p0}, Lwke;->z()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lwke;->k:Lz880;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lwke;->e:Lnqp;

    iget-object v0, v0, Lnqp;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsas;

    invoke-interface {v1, p1}, Lsas;->n(Luas;)Lras;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    invoke-virtual {p0, p1}, Lwke;->t(Luas;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    iput-boolean v2, p0, Lwke;->i:Z

    goto :goto_0

    :cond_6
    :goto_1
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "handleTryStartStepWithDelay: flow is inactive - skip start"

    invoke-static {v3, p0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lwke;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lkcd;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final a()Z
    .locals 0

    invoke-virtual {p0}, Lwke;->z()Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lwke;->z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwke;->g:Luas;

    invoke-virtual {p0, v0}, Lwke;->f(Luas;)V

    invoke-virtual {p0}, Lwke;->w()V

    sget-object v0, Luas;->l:Luas;

    invoke-virtual {p0, v0}, Lwke;->y(Luas;)V

    :cond_0
    return-void
.end method

.method public final d()Luas;
    .locals 0

    iget-object p0, p0, Lwke;->g:Luas;

    return-object p0
.end method

.method public final e(Luas;)V
    .locals 13

    iget-object v0, p0, Lwke;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    iget-object v4, p0, Lwke;->g:Luas;

    iget-boolean v8, p0, Lwke;->i:Z

    invoke-virtual {p0}, Lwke;->z()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, p0, Lwke;->k:Lz880;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v9

    goto :goto_0

    :cond_0
    move v9, v6

    :goto_0
    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    move v9, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v9, v5

    :goto_2
    iget-object v10, p0, Lwke;->j:Lz880;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v10

    goto :goto_3

    :cond_3
    move v10, v6

    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "tryStartStep: step = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", currentStep = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", stepInProgress = "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", flowInactive = "

    const-string v12, ", isTransitionWaitingJobInProgress = "

    invoke-static {v4, v12, v11, v8, v9}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v4, "}"

    invoke-static {v11, v10, v4}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lwke;->z()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lwke;->m:Ljava/util/EnumSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "step after end: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Luas;->i:Luas;

    const-string v1, "welcome_offers_animation_reached"

    iget-object v2, p0, Lwke;->a:Lf7y;

    if-ne p1, v0, :cond_6

    iget-object v0, v2, Lf7y;->b:Lmr00;

    invoke-virtual {v0, v1, v6}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object p0, p0, Lwke;->e:Lnqp;

    iget-object p0, p0, Lnqp;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsas;

    invoke-interface {v0, p1}, Lsas;->n(Luas;)Lras;

    move-result-object v0

    sget-object v3, Lras;->b:Lras;

    if-eq v0, v3, :cond_8

    sget-object v3, Lras;->c:Lras;

    if-ne v0, v3, :cond_7

    :cond_8
    sget-object p0, Luas;->i:Luas;

    if-ne p1, p0, :cond_e

    iget-object p0, v2, Lf7y;->b:Lmr00;

    invoke-virtual {p0, v1, v5}, Lmr00;->g(Ljava/lang/String;Z)V

    return-void

    :cond_9
    invoke-virtual {p0}, Lwke;->z()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lwke;->k:Lz880;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    goto :goto_4

    :cond_a
    move v0, v6

    :goto_4
    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lwke;->g:Luas;

    if-ne p1, v0, :cond_e

    iget-boolean v0, p0, Lwke;->i:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lwke;->j:Lz880;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v6

    :cond_c
    if-eqz v6, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p0, p1}, Lwke;->B(Luas;)V

    :cond_e
    :goto_5
    return-void
.end method

.method public final f(Luas;)V
    .locals 6

    iget-object v0, p0, Lwke;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lwke;->g:Luas;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "stopStep: step = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", currentStep = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lwke;->g:Luas;

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwke;->x(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwke;->i:Z

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lwke;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwke;->m:Ljava/util/EnumSet;

    sget-object v0, Luas;->h:Luas;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lwke;->n:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h()Z
    .locals 2

    iget-object p0, p0, Lwke;->a:Lf7y;

    iget-object p0, p0, Lf7y;->b:Lmr00;

    const-string v0, "can_show_offers_on_mos"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lwke;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lwke;->g:Luas;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onFollow: currentStep = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lwke;->g:Luas;

    sget-object v1, Luas;->h:Luas;

    const/4 v2, 0x1

    iget-object v3, p0, Lwke;->a:Lf7y;

    if-ne v0, v1, :cond_1

    iget-object v0, v3, Lf7y;->b:Lmr00;

    const/4 v1, 0x0

    const-string v4, "live_viewer_onboarding_stream_followed"

    invoke-virtual {v0, v4, v1}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lwke;->w()V

    iget-object v0, v3, Lf7y;->b:Lmr00;

    invoke-virtual {v0, v4, v2}, Lmr00;->g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lwke;->A()V

    :cond_1
    invoke-virtual {p0}, Lwke;->z()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lf7y;->b:Lmr00;

    const-string v1, "first_streamer_followed"

    invoke-virtual {v0, v1, v2}, Lmr00;->g(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, Lwke;->D()V

    return-void
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Lwke;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lwke;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lwke;->a:Lf7y;

    iget-object v0, v0, Lf7y;->b:Lmr00;

    const-string v1, "live_viewer_onboarding_first_section_completed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lwke;->g:Luas;

    invoke-virtual {p0, v0}, Lwke;->f(Luas;)V

    iget-object v0, p0, Lwke;->k:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v0, Lwmd;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v1, v2}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v1, Ljxd;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Ljxd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object v0, p0, Lwke;->k:Lz880;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwke;->h:Z

    return-void
.end method

.method public final k()Lj530;
    .locals 0

    iget-object p0, p0, Lwke;->f:Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public final l()V
    .locals 8

    iget-object v0, p0, Lwke;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lwke;->g:Luas;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onGiftSent: currentStep = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lwke;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwke;->a:Lf7y;

    iget-object v1, v0, Lf7y;->b:Lmr00;

    iget-object v0, v0, Lf7y;->b:Lmr00;

    const-string v2, "sent_gifts_count"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmr00;->c(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-virtual {v1, v4, v2}, Lmr00;->h(ILjava/lang/String;)V

    iget-object v1, p0, Lwke;->g:Luas;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_6

    const/4 v4, 0x4

    const/4 v5, 0x6

    const-wide/16 v6, 0x0

    if-eq v1, v4, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "live_viewer_onboarding_stream_followed"

    invoke-virtual {v0, v1, v3}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lwke;->w()V

    sget-object v0, Luas;->i:Luas;

    invoke-static {p0, v0, v6, v7, v5}, Lwke;->C(Lwke;Luas;JI)V

    return-void

    :cond_3
    const-string v1, "live_viewer_onboarding_sent_hi"

    invoke-virtual {v0, v1, v3}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lwke;->w()V

    invoke-virtual {v0, v2, v3}, Lmr00;->c(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4

    sget-object v0, Luas;->i:Luas;

    invoke-static {p0, v0, v6, v7, v5}, Lwke;->C(Lwke;Luas;JI)V

    return-void

    :cond_4
    sget-object v0, Luas;->h:Luas;

    invoke-static {p0, v0, v6, v7, v5}, Lwke;->C(Lwke;Luas;JI)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-virtual {p0}, Lwke;->w()V

    sget-object v0, Luas;->e:Luas;

    invoke-virtual {p0, v0}, Lwke;->B(Luas;)V

    return-void
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lwke;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lwke;->g:Luas;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onSayHi: currentStep = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lwke;->g:Luas;

    sget-object v1, Luas;->g:Luas;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwke;->a:Lf7y;

    iget-object v1, v0, Lf7y;->b:Lmr00;

    const/4 v2, 0x0

    const-string v3, "live_viewer_onboarding_sent_hi"

    invoke-virtual {v1, v3, v2}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lwke;->w()V

    iget-object v0, v0, Lf7y;->b:Lmr00;

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Lmr00;->g(Ljava/lang/String;Z)V

    sget-object v0, Luas;->h:Luas;

    const-wide/16 v1, 0x0

    const/4 v3, 0x4

    invoke-static {p0, v0, v1, v2, v3}, Lwke;->C(Lwke;Luas;JI)V

    :cond_1
    return-void
.end method

.method public final n(Lsas;)V
    .locals 1

    iget-object p0, p0, Lwke;->e:Lnqp;

    iget-object p0, p0, Lnqp;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Lsas;)V
    .locals 0

    iget-object p0, p0, Lwke;->e:Lnqp;

    invoke-virtual {p0, p1}, Lnqp;->c(Lsas;)V

    return-void
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Lwke;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwke;->m:Ljava/util/EnumSet;

    sget-object v0, Luas;->h:Luas;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 0

    invoke-virtual {p0}, Lwke;->z()Z

    move-result p0

    return p0
.end method

.method public final r()Z
    .locals 0

    invoke-virtual {p0}, Lwke;->z()Z

    move-result p0

    return p0
.end method

.method public final s(Lj4r;Lsas;)V
    .locals 3

    iget-object p0, p0, Lwke;->e:Lnqp;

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
    .locals 9

    iget-object v0, p0, Lwke;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lwke;->g:Luas;

    iget-object v5, p0, Lwke;->j:Lz880;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iget-object v6, p0, Lwke;->l:Luas;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "finishStep: step = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", currentStep = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",\n transitionWaitingJobInProgress = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", pendingStep = "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lwke;->z()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lwke;->g:Luas;

    if-ne v0, p1, :cond_6

    iget-object v0, p0, Lwke;->j:Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lwke;->l:Luas;

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x6

    const/4 v2, 0x2

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x0

    iget-object v3, p0, Lwke;->a:Lf7y;

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    iget-object p1, v3, Lf7y;->b:Lmr00;

    const-string v0, "welcome_offers_animation_reached"

    invoke-virtual {p1, v0, v4}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Luas;->i:Luas;

    invoke-virtual {p0, p1}, Lwke;->B(Luas;)V

    return-void

    :pswitch_1
    sget-object p1, Luas;->d:Luas;

    invoke-static {p0, p1, v5, v6, v2}, Lwke;->C(Lwke;Luas;JI)V

    return-void

    :pswitch_2
    sget-object p1, Luas;->k:Luas;

    invoke-static {p0, p1, v5, v6, v2}, Lwke;->C(Lwke;Luas;JI)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lwke;->b()V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lwke;->A()V

    return-void

    :pswitch_5
    sget-object p1, Luas;->h:Luas;

    invoke-static {p0, p1, v7, v8, v0}, Lwke;->C(Lwke;Luas;JI)V

    return-void

    :pswitch_6
    iget-object p1, v3, Lf7y;->b:Lmr00;

    const-string v0, "live_viewer_onboarding_first_section_completed"

    invoke-virtual {p1, v0, v4}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lwke;->b()V

    return-void

    :cond_4
    sget-object p1, Luas;->g:Luas;

    invoke-static {p0, p1, v7, v8, v1}, Lwke;->C(Lwke;Luas;JI)V

    return-void

    :pswitch_7
    sget-object p1, Luas;->g:Luas;

    invoke-static {p0, p1, v7, v8, v1}, Lwke;->C(Lwke;Luas;JI)V

    return-void

    :pswitch_8
    iget-object p1, v3, Lf7y;->b:Lmr00;

    const-string v1, "can_show_inventory_animation"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lmr00;->g(Ljava/lang/String;Z)V

    sget-object p1, Luas;->f:Luas;

    invoke-static {p0, p1, v7, v8, v0}, Lwke;->C(Lwke;Luas;JI)V

    return-void

    :pswitch_9
    iget-object p1, v3, Lf7y;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.viewer.onboarding.enter.name.enabled"

    invoke-interface {p1, v0, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Luas;->j:Luas;

    invoke-static {p0, p1, v5, v6, v2}, Lwke;->C(Lwke;Luas;JI)V

    return-void

    :cond_5
    sget-object p1, Luas;->k:Luas;

    iget-object v0, v3, Lf7y;->b:Lmr00;

    const-string v1, "onboarding.delay.seconds"

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v3}, Lmr00;->c(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v5

    invoke-static {p0, p1, v0, v1, v2}, Lwke;->C(Lwke;Luas;JI)V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Z
    .locals 2

    iget-object p0, p0, Lwke;->a:Lf7y;

    iget-object p0, p0, Lf7y;->b:Lmr00;

    const-string v0, "can_show_inventory_animation"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final v()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lwke;->k:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lwke;->k:Lz880;

    return-void
.end method

.method public final x(Z)V
    .locals 7

    iget-object v0, p0, Lwke;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lwke;->l:Luas;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "cancelTransitionWaitingJob: enterPendingStep = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " pendingStep="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lwke;->l:Luas;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lwke;->j:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lwke;->y(Luas;)V

    :cond_2
    iput-object v4, p0, Lwke;->l:Luas;

    :cond_3
    iget-object p1, p0, Lwke;->j:Lz880;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, p0, Lwke;->j:Lz880;

    return-void
.end method

.method public final y(Luas;)V
    .locals 6

    iget-object v0, p0, Lwke;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lwke;->g:Luas;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "enterStep: step = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", currentStep = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lwke;->i:Z

    iput-object p1, p0, Lwke;->g:Luas;

    iget v0, p1, Luas;->a:I

    iget-object v1, p0, Lwke;->a:Lf7y;

    iget-object v2, v1, Lf7y;->b:Lmr00;

    iget-object v1, v1, Lf7y;->b:Lmr00;

    const-string v3, "live_viewer_onboarding_step_id"

    invoke-virtual {v2, v0, v3}, Lmr00;->h(ILjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    const-string v2, "can_show_offers_on_mos"

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, v3}, Lmr00;->g(Ljava/lang/String;Z)V

    const-string p1, "can_show_inventory_animation"

    invoke-virtual {v1, p1, v3}, Lmr00;->g(Ljava/lang/String;Z)V

    iget-object p1, p0, Lwke;->b:Lzn5;

    iget-object p1, p1, Lzn5;->a:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p1, "welcome_offers_animation_reached"

    invoke-virtual {v1, p1, v3}, Lmr00;->g(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v3}, Lmr00;->g(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    const-string p1, "live_viewer_onboarding_first_section_completed"

    invoke-virtual {v2, p1, v3}, Lmr00;->g(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    const-string p1, "live_viewer_onboarding_swipe_for_more_reached"

    invoke-virtual {v2, p1, v3}, Lmr00;->g(Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {p0}, Lwke;->D()V

    return-void
.end method

.method public final z()Z
    .locals 1

    iget-object p0, p0, Lwke;->g:Luas;

    sget-object v0, Luas;->l:Luas;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
