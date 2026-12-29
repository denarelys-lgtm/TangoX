.class public final Lcm5;
.super Lf3o;
.source "SourceFile"


# instance fields
.field public final c:Ldm5;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/Set;

.field public final f:Lxv8;

.field public final g:Lkotlin/Lazy;

.field public final h:Lf5x;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public final j:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Ldm5;)V
    .locals 6

    invoke-direct {p0}, Lf3o;-><init>()V

    iput-object p1, p0, Lcm5;->c:Ldm5;

    new-instance p1, Lzl5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lzl5;-><init>(Lcm5;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcm5;->d:Lkotlin/Lazy;

    const/4 p1, 0x3

    new-array p1, p1, [Lg3o;

    sget-object v1, La6o;->d:Lz5o;

    aput-object v1, p1, v0

    sget-object v1, Liuf0;->b:Liuf0;

    const/4 v2, 0x1

    aput-object v1, p1, v2

    sget-object v1, Liuf0;->c:Liuf0;

    const/4 v3, 0x2

    aput-object v1, p1, v3

    invoke-static {p1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcm5;->e:Ljava/util/Set;

    new-instance p1, Lxv8;

    invoke-direct {p1}, Lxv8;-><init>()V

    iput-object p1, p0, Lcm5;->f:Lxv8;

    new-instance p1, Lzl5;

    invoke-direct {p1, p0, v2}, Lzl5;-><init>(Lcm5;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcm5;->g:Lkotlin/Lazy;

    new-instance v1, Lf5x;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv30;

    invoke-direct {v1, v2}, Lf5x;-><init>(Lv30;)V

    iput-object v1, p0, Lcm5;->h:Lf5x;

    invoke-super {p0}, Lf3o;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v2, Lpk4;->g:Lpk4;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lzpp;

    new-instance v4, Lhda0;

    invoke-direct {v4, v3}, Lbqp;-><init>(Lzpp;)V

    new-instance v3, Lb8a;

    sget-object v5, Lw6a;->a:Lw6a;

    invoke-direct {v3, v5, v0}, Lb8a;-><init>(Lkotlin/coroutines/g;I)V

    invoke-static {v4, v3}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcm5;->i:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    iput-object v3, p0, Lcm5;->j:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lzpp;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv30;

    sget-object v0, Lo7a;->c:Lo7a;

    new-instance v2, Ljm4;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4, v3}, Ljm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p0, Lp6n;->a:Lp6n;

    invoke-static {p0, v1, v0, v2}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lt4o;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lam5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lam5;

    iget v1, v0, Lam5;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lam5;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lam5;

    invoke-direct {v0, p0, p2}, Lam5;-><init>(Lcm5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lam5;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lam5;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lam5;->x:Lnvh;

    iget-object p1, v0, Lam5;->w:Lkotlin/coroutines/CoroutineContext;

    iget-object v2, v0, Lam5;->v:Lt4o;

    iget-object v4, v0, Lam5;->u:Lcm5;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :catch_0
    move-object v8, v4

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lam5;->v:Lt4o;

    iget-object p0, v0, Lam5;->u:Lcm5;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v0, Lam5;->u:Lcm5;

    iput-object p1, v0, Lam5;->v:Lt4o;

    iput v4, v0, Lam5;->A:I

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v2, Ljeq;->b:Lh2b;

    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Ljeq;

    iget-object p2, p2, Ljeq;->a:Lkotlin/coroutines/CoroutineContext;

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    move-object v8, p0

    move-object v2, p1

    move-object p1, p2

    :cond_5
    :goto_2
    iget-object p0, v8, Lcm5;->j:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v2, Lt4o;->a:Lepd0;

    iget-object v5, p0, Lepd0;->a:Lx9d0;

    iget-object v6, p0, Lepd0;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lepd0;->a()I

    move-result v7

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object p0, v8, Lcm5;->f:Lxv8;

    new-instance v4, Lbm5;

    invoke-direct/range {v4 .. v9}, Lbm5;-><init>(Lx9d0;Ljava/lang/String;ILcm5;Ljava/lang/String;)V

    iget-object p0, p0, Lxv8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Lbs;

    invoke-direct {p2, v4, v3}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v9, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnvh;

    :try_start_1
    iput-object v8, v0, Lam5;->u:Lcm5;

    iput-object v2, v0, Lam5;->v:Lt4o;

    iput-object p1, v0, Lam5;->w:Lkotlin/coroutines/CoroutineContext;

    iput-object p0, v0, Lam5;->x:Lnvh;

    iput v3, v0, Lam5;->A:I

    invoke-virtual {p0, v2, p1, v0}, Lnvh;->b(Lt4o;Lkotlin/coroutines/CoroutineContext;Loy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v4, v8

    :goto_4
    iget-object p1, v4, Lcm5;->j:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lnvh;->close()V

    :cond_7
    return-object p2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v4, v8

    :goto_5
    iget-object p2, v4, Lcm5;->j:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lnvh;->close()V

    :cond_8
    throw p1

    :catch_1
    :goto_6
    iget-object p2, v8, Lcm5;->j:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2}, Lmcb;->Y(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lnvh;->close()V

    goto :goto_2

    :cond_9
    new-instance p0, Lio/ktor/client/engine/ClientEngineClosedException;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/ktor/client/engine/ClientEngineClosedException;-><init>(I)V

    throw p0
.end method

.method public final b()Lt6a;
    .locals 0

    iget-object p0, p0, Lcm5;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt6a;

    return-object p0
.end method

.method public final close()V
    .locals 2

    invoke-super {p0}, Lf3o;->close()V

    iget-object v0, p0, Lcm5;->f:Lxv8;

    iget-object v0, v0, Lxv8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnvh;

    invoke-virtual {v1}, Lnvh;->close()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcm5;->i:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lpk4;->g:Lpk4;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lbqp;

    invoke-virtual {p0}, Lbqp;->p0()V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.CompletableJob"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lcm5;->j:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
