.class public final Lqqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# static fields
.field public static h:Lqqz;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/TangoApplication;Ldyb;Lr950;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqqz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqqz;->c:Ljava/lang/Object;

    new-instance p1, Li74;

    invoke-direct {p1}, Li74;-><init>()V

    iput-object p1, p0, Lqqz;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 p3, 0xa

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lqqz;->e:Ljava/io/Serializable;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lqqz;->f:Ljava/lang/Object;

    const-string p1, "BasePermissionManager"

    iput-object p1, p0, Lqqz;->g:Ljava/lang/Object;

    new-instance p1, Llqz;

    invoke-direct {p1, p0, v0}, Llqz;-><init>(Lqqz;I)V

    const/4 p0, 0x3

    const/4 p3, 0x0

    invoke-static {p2, p3, p1, p0}, Lgz90;->b(Ldyb;Le770;Lkotlin/jvm/functions/Function1;I)Lghq;

    return-void
.end method

.method public constructor <init>(Ls5a0;Llq10;Lv920;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqqz;->a:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lqqz;->b:Ljava/lang/Object;

    .line 50
    iput-object p2, p0, Lqqz;->c:Ljava/lang/Object;

    .line 51
    iput-object p3, p0, Lqqz;->d:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lqqz;->e:Ljava/io/Serializable;

    .line 53
    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lqqz;->f:Ljava/lang/Object;

    .line 54
    sget-object p1, Lx4a0;->b:Lx4a0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lqqz;->g:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lqqz;Ljava/util/List;Ljava/util/List;Ljava/util/List;Loy9;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Llqh;->a:Llqh;

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    sget-object p3, Llqh;->a:Llqh;

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lqqz;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ln85;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lh4a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh4a0;

    iget v1, v0, Lh4a0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh4a0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh4a0;

    invoke-direct {v0, p0, p2}, Lh4a0;-><init>(Lqqz;Loy9;)V

    :goto_0
    iget-object p2, v0, Lh4a0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh4a0;->y:I

    const-string v3, "SubscriptionsRepositoryImpl (SUBS)"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lh4a0;->v:Lm8w;

    iget-object v0, v0, Lh4a0;->u:Ln85;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "addSubscriptionAndPost: subscription="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, p2, v3, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lqqz;->f:Ljava/lang/Object;

    check-cast p2, Lm8w;

    iput-object p1, v0, Lh4a0;->u:Ln85;

    iput-object p2, v0, Lh4a0;->v:Lm8w;

    iput v4, v0, Lh4a0;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, Lqqz;->b(Ln85;)Ly4a0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "addSubscriptionAndPost: emit subscription="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, v3, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lqqz;->g:Ljava/lang/Object;

    check-cast p0, Lef80;

    invoke-virtual {p0, v5, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public b(Ln85;)Ly4a0;
    .locals 5

    iget-object v0, p0, Lqqz;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lqqz;->f:Ljava/lang/Object;

    check-cast p0, Lm8w;

    invoke-virtual {p0}, Lm8w;->isLocked()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ln85;->b()Lv3a0;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addSubscriptionAndPostInternal: subscription="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "SubscriptionsRepositoryImpl (SUBS)"

    invoke-static {v2, p0, v3, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Ly4a0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, p1}, Lz4a0;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_1
    const-string p0, "addSubscriptionAndPostInternal must be called under mutex"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lqqz;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v1, p4, Li4a0;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Li4a0;

    iget v2, v1, Li4a0;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li4a0;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Li4a0;

    invoke-direct {v1, p0, p4}, Li4a0;-><init>(Lqqz;Loy9;)V

    :goto_0
    iget-object p4, v1, Li4a0;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Li4a0;->A:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Li4a0;->x:Lm8w;

    iget-object p2, v1, Li4a0;->w:Ljava/util/List;

    move-object p3, p2

    check-cast p3, Ljava/util/List;

    iget-object p2, v1, Li4a0;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object v1, v1, Li4a0;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p4, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lqqz;->f:Ljava/lang/Object;

    check-cast p4, Lm8w;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, Li4a0;->u:Ljava/util/List;

    move-object v3, p2

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, Li4a0;->v:Ljava/util/List;

    move-object v3, p3

    check-cast v3, Ljava/util/List;

    iput-object v3, v1, Li4a0;->w:Ljava/util/List;

    iput-object p4, v1, Li4a0;->x:Lm8w;

    iput v4, v1, Li4a0;->A:I

    invoke-virtual {p4, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lv3a0;

    iget-object v6, v4, Lv3a0;->b:Ljava/lang/String;

    invoke-interface {p2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v4, v4, Lv3a0;->a:Ljava/lang/String;

    invoke-interface {p3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv3a0;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln85;

    invoke-virtual {p2}, Ln85;->b()Lv3a0;

    move-result-object p3

    invoke-virtual {v0, p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    new-instance p1, Ly4a0;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, p2}, Lz4a0;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p4, v5}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqz;->g:Ljava/lang/Object;

    check-cast p0, Lef80;

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    invoke-interface {p4, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public e(Loy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lqqz;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ls5a0;

    iget-object p0, v3, Ls5a0;->f:Lpt;

    iget-object p0, p0, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "broadcaster.subscriptions.personal.offers.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    iget-object v0, v3, Ls5a0;->e:Lv6a;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance v0, Lc5a0;

    invoke-direct {v0, v3, p3, p2, v2}, Lc5a0;-><init>(Ls5a0;Ljava/util/ArrayList;Ljava/lang/String;Lmy9;)V

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance v0, Ll1s;

    const/16 v1, 0x14

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ll1s;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Ln85;Loy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lj4a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj4a0;

    iget v1, v0, Lj4a0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj4a0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj4a0;

    invoke-direct {v0, p0, p2}, Lj4a0;-><init>(Lqqz;Loy9;)V

    :goto_0
    iget-object p2, v0, Lj4a0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj4a0;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lj4a0;->u:Ln85;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lqqz;->b:Ljava/lang/Object;

    check-cast p2, Ls5a0;

    iput v4, v0, Lj4a0;->x:I

    iget-object v2, p2, Ls5a0;->e:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v4, Lqi90;

    invoke-direct {v4, p1, p2, v5, v3}, Lqi90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ln85;

    if-eqz p2, :cond_6

    iput-object p2, v0, Lj4a0;->u:Ln85;

    iput v3, v0, Lj4a0;->x:I

    invoke-virtual {p0, p2, v0}, Lqqz;->a(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p2

    :cond_6
    return-object v5
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/io/Serializable;
    .locals 14

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    instance-of v1, v0, Lk4a0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lk4a0;

    iget v2, v1, Lk4a0;->z:I

    const/high16 v3, -0x80000000

    and-int v6, v2, v3

    if-eqz v6, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk4a0;->z:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lk4a0;

    invoke-direct {v1, p0, v0}, Lk4a0;-><init>(Lqqz;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lk4a0;->x:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v1, v6, Lk4a0;->z:I

    const-string v8, "SubscriptionsRepositoryImpl (SUBS)"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v6, Lk4a0;->w:Ln85;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    iget-object v1, v6, Lk4a0;->v:Ljava/lang/String;

    iget-object v2, v6, Lk4a0;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v13

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v11, "fetchSubscription: streamerId="

    const-string v12, ", viewerId="

    invoke-static {v11, p1, v12, v5}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v0, v8, v11, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, Lqqz;->b:Ljava/lang/Object;

    check-cast v0, Ls5a0;

    iput-object p1, v6, Lk4a0;->u:Ljava/lang/String;

    iput-object v5, v6, Lk4a0;->v:Ljava/lang/String;

    iput v2, v6, Lk4a0;->z:I

    iget-object v1, v0, Ls5a0;->e:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lfie;->c:Lfie;

    move-object v2, v3

    move-object v3, v0

    new-instance v0, Lyp90;

    const/16 v1, 0x10

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lyp90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v1, p2

    move-object v3, v0

    move-object v0, p1

    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ln85;

    iget-object v11, v5, Ln85;->b:Led10;

    iget-object v11, v11, Led10;->a:Ljava/lang/String;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, v5, Ln85;->a:Led10;

    iget-object v11, v11, Led10;->a:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, v5, Ln85;->c:Lx0a0;

    sget-object v12, Lx0a0;->c:Lx0a0;

    if-ne v11, v12, :cond_8

    sget-object v11, Lp85;->a:Lhb3;

    iget-object v5, v5, Ln85;->f:Lp85;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lp85;->b:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_8
    move-object v3, v4

    goto :goto_3

    :cond_9
    move-object v3, v2

    :goto_3
    check-cast v3, Ln85;

    sget-object v4, Lg5b0;->q2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "fetchSubscription: result: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v4, v8, v11, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v3, :cond_c

    iput-object v2, v6, Lk4a0;->u:Ljava/lang/String;

    iput-object v2, v6, Lk4a0;->v:Ljava/lang/String;

    iput-object v3, v6, Lk4a0;->w:Ln85;

    iput v10, v6, Lk4a0;->z:I

    invoke-virtual {p0, v3, v6}, Lqqz;->a(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    goto :goto_4

    :cond_b
    return-object v3

    :cond_c
    iput-object v2, v6, Lk4a0;->u:Ljava/lang/String;

    iput-object v2, v6, Lk4a0;->v:Ljava/lang/String;

    iput-object v2, v6, Lk4a0;->w:Ln85;

    iput v9, v6, Lk4a0;->z:I

    invoke-virtual {p0, v0, v1, v6}, Lqqz;->p(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_d

    :goto_4
    return-object v7

    :cond_d
    return-object v2
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lqqz;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p0, "SubscriptionsRepositoryImpl (SUBS)"

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqqz;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Find subscription for "

    const-string v3, " - "

    invoke-static {v2, p1, v3, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SubscriptionsRepositoryImpl (SUBS)"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lqqz;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lv3a0;

    invoke-direct {v1, p1, p2}, Lv3a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln85;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lqqz;->g(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public varargs i([Ljava/lang/String;)Z
    .locals 4

    iget-object p0, p0, Lqqz;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/TangoApplication;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public j(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ll4a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll4a0;

    iget v1, v0, Ll4a0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll4a0;->y:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ll4a0;

    invoke-direct {v0, p0, p2}, Ll4a0;-><init>(Lqqz;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Ll4a0;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Ll4a0;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v5, Ll4a0;->v:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v5, Ll4a0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lqqz;->b:Ljava/lang/Object;

    check-cast p2, Ls5a0;

    iput-object p1, v5, Ll4a0;->u:Ljava/lang/String;

    iput v4, v5, Ll4a0;->y:I

    invoke-virtual {p2, p1, v5}, Ls5a0;->k(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v0, :cond_3

    goto :goto_3

    :goto_2
    move-object v2, p2

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v1, v5, Ll4a0;->u:Ljava/lang/String;

    iput-object p2, v5, Ll4a0;->v:Ljava/lang/Object;

    iput v3, v5, Ll4a0;->y:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lqqz;->d(Lqqz;Ljava/util/List;Ljava/util/List;Ljava/util/List;Loy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p2
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lm4a0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lm4a0;

    iget v4, v3, Lm4a0;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lm4a0;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, Lm4a0;

    invoke-direct {v3, v0, v2}, Lm4a0;-><init>(Lqqz;Loy9;)V

    :goto_0
    iget-object v2, v3, Lm4a0;->C:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lm4a0;->E:I

    const-string v6, "SubscriptionsRepositoryImpl (SUBS)"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lm4a0;->z:Lm8w;

    iget-object v4, v3, Lm4a0;->y:Ln85;

    iget-object v3, v3, Lm4a0;->x:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v1, v3, Lm4a0;->B:I

    iget v5, v3, Lm4a0;->A:I

    iget-object v8, v3, Lm4a0;->w:Ljava/lang/String;

    iget-object v9, v3, Lm4a0;->v:Ljava/lang/String;

    iget-object v10, v3, Lm4a0;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v15, v2

    move v2, v1

    move-object v1, v8

    move v8, v5

    move-object v5, v15

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "loadSubscription: subscriptionId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v2, v6, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lqqz;->b:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ls5a0;

    move-object/from16 v13, p1

    iput-object v13, v3, Lm4a0;->u:Ljava/lang/String;

    move-object/from16 v14, p2

    iput-object v14, v3, Lm4a0;->v:Ljava/lang/String;

    iput-object v1, v3, Lm4a0;->w:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v3, Lm4a0;->A:I

    iput v2, v3, Lm4a0;->B:I

    iput v8, v3, Lm4a0;->E:I

    iget-object v5, v12, Ls5a0;->e:Lv6a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v9, Lyp90;

    const/16 v10, 0x10

    invoke-direct/range {v9 .. v14}, Lyp90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move v8, v2

    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ln85;

    iget-object v14, v13, Ln85;->d:Ljava/lang/String;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    iget-object v14, v13, Ln85;->b:Led10;

    iget-object v14, v14, Led10;->a:Ljava/lang/String;

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    iget-object v13, v13, Ln85;->a:Led10;

    iget-object v13, v13, Led10;->a:Ljava/lang/String;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move-object v1, v12

    check-cast v1, Ln85;

    sget-object v5, Lg5b0;->q2:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "loadSubscription: result="

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v5, v6, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v5, v0, Lqqz;->f:Ljava/lang/Object;

    check-cast v5, Lm8w;

    iput-object v11, v3, Lm4a0;->u:Ljava/lang/String;

    iput-object v11, v3, Lm4a0;->v:Ljava/lang/String;

    iput-object v11, v3, Lm4a0;->w:Ljava/lang/String;

    iput-object v12, v3, Lm4a0;->x:Ljava/lang/Object;

    iput-object v1, v3, Lm4a0;->y:Ln85;

    iput-object v5, v3, Lm4a0;->z:Lm8w;

    iput v8, v3, Lm4a0;->A:I

    iput v2, v3, Lm4a0;->B:I

    iput v7, v3, Lm4a0;->E:I

    invoke-virtual {v5, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v2, v4, :cond_8

    :goto_2
    return-object v4

    :cond_8
    move-object v4, v1

    move-object v1, v5

    move-object v3, v12

    :goto_3
    :try_start_3
    iget-object v2, v0, Lqqz;->e:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ln85;->b()Lv3a0;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0, v4}, Lqqz;->b(Ln85;)Ly4a0;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_9
    move-object v2, v11

    :goto_4
    :try_start_4
    invoke-interface {v1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz v2, :cond_a

    iget-object v0, v0, Lqqz;->g:Ljava/lang/Object;

    check-cast v0, Lef80;

    invoke-virtual {v0, v11, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    check-cast v3, Ln85;

    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_7

    :goto_5
    invoke-interface {v1, v11}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "loadSubscription: failed to load subscription"

    invoke-static {v2, v1, v6, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public l(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ln4a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln4a0;

    iget v1, v0, Ln4a0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln4a0;->y:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ln4a0;

    invoke-direct {v0, p0, p2}, Ln4a0;-><init>(Lqqz;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Ln4a0;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Ln4a0;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v5, Ln4a0;->v:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v5, Ln4a0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lqqz;->b:Ljava/lang/Object;

    check-cast p2, Ls5a0;

    iput-object p1, v5, Ln4a0;->u:Ljava/lang/String;

    iput v4, v5, Ln4a0;->y:I

    invoke-virtual {p2, p1, v5}, Ls5a0;->l(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v0, :cond_3

    goto :goto_3

    :goto_2
    move-object v2, p2

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v1, v5, Ln4a0;->u:Ljava/lang/String;

    iput-object p2, v5, Ln4a0;->v:Ljava/lang/Object;

    iput v3, v5, Ln4a0;->y:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lqqz;->d(Lqqz;Ljava/util/List;Ljava/util/List;Ljava/util/List;Loy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p2
.end method

.method public m(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lo4a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo4a0;

    iget v1, v0, Lo4a0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo4a0;->y:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo4a0;

    invoke-direct {v0, p0, p2}, Lo4a0;-><init>(Lqqz;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lo4a0;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v5, Lo4a0;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v5, Lo4a0;->v:Lqqz;

    iget-object p1, v5, Lo4a0;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lqqz;->b:Ljava/lang/Object;

    check-cast p2, Ls5a0;

    iput-object p1, v5, Lo4a0;->u:Ljava/util/ArrayList;

    iput-object p0, v5, Lo4a0;->v:Lqqz;

    iput v4, v5, Lo4a0;->y:I

    sget-object v1, Ls5a0;->l:[Lme/tango/payment/api/dto/SubscriptionStatusDto;

    invoke-virtual {p2, v2, p1, v1, v5}, Ls5a0;->c(Ljava/lang/String;Ljava/util/List;[Lme/tango/payment/api/dto/SubscriptionStatusDto;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    goto :goto_3

    :goto_2
    check-cast p2, Ljava/util/List;

    iput-object v2, v5, Lo4a0;->u:Ljava/util/ArrayList;

    iput-object v2, v5, Lo4a0;->v:Lqqz;

    iput v3, v5, Lo4a0;->y:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    move-object v3, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lqqz;->d(Lqqz;Ljava/util/List;Ljava/util/List;Ljava/util/List;Loy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public n(Landroid/app/Activity;I[Ljava/lang/String;[I)Z
    .locals 4

    iget-object v0, p0, Lqqz;->f:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnqz;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    new-instance p2, Loqz;

    iget-object v0, v1, Lnqz;->b:Ljava/util/Map;

    array-length v2, p3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ly52;->s([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v3, Lllw;

    invoke-direct {v3, p0, p1}, Lllw;-><init>(Lqqz;Landroid/app/Activity;)V

    new-instance p0, Lusc0;

    invoke-direct {p0, v2, v3}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Ltot;->q(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p3}, Ly52;->s([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance p3, Lojw;

    const/16 v2, 0x9

    invoke-direct {p3, v2, p4, v0, p0}, Lojw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lqtl;

    const/4 p4, 0x2

    invoke-direct {p0, p4, p3, p1}, Lqtl;-><init>(ILv9l;Ljava/lang/Object;)V

    invoke-static {p0}, Ltot;->q(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {p2, p0}, Loqz;-><init>(Ljava/util/Map;)V

    iget-object p0, v1, Lnqz;->a:Lwb70;

    invoke-virtual {p0, p2}, Lwb70;->onSuccess(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public o(Ln85;Loy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lqqz;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v1, p2, Lq4a0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lq4a0;

    iget v2, v1, Lq4a0;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq4a0;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq4a0;

    invoke-direct {v1, p0, p2}, Lq4a0;-><init>(Lqqz;Loy9;)V

    :goto_0
    iget-object p2, v1, Lq4a0;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lq4a0;->y:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lq4a0;->v:Lm8w;

    iget-object v1, v1, Lq4a0;->u:Ln85;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lqqz;->f:Ljava/lang/Object;

    check-cast p2, Lm8w;

    iput-object p1, v1, Lq4a0;->u:Ln85;

    iput-object p2, v1, Lq4a0;->v:Lm8w;

    iput v4, v1, Lq4a0;->y:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ln85;->b()Lv3a0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ly4a0;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v1}, Lz4a0;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqz;->g:Ljava/lang/Object;

    check-cast p0, Lef80;

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lqqz;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v1, p3, Lp4a0;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lp4a0;

    iget v2, v1, Lp4a0;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lp4a0;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lp4a0;

    invoke-direct {v1, p0, p3}, Lp4a0;-><init>(Lqqz;Loy9;)V

    :goto_0
    iget-object p3, v1, Lp4a0;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lp4a0;->z:I

    const-string v4, "SubscriptionsRepositoryImpl (SUBS)"

    const-string v5, " - "

    const-string v6, "removeSubscriptionAndPost: Remove subscription by ids "

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-object p1, v1, Lp4a0;->w:Lm8w;

    iget-object p2, v1, Lp4a0;->v:Ljava/lang/String;

    iget-object v1, v1, Lp4a0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p3, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v6, p1, v5, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, p3, v4, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p3, p0, Lqqz;->f:Ljava/lang/Object;

    check-cast p3, Lm8w;

    iput-object p1, v1, Lp4a0;->u:Ljava/lang/String;

    iput-object p2, v1, Lp4a0;->v:Ljava/lang/String;

    iput-object p3, v1, Lp4a0;->w:Lm8w;

    iput v7, v1, Lp4a0;->z:I

    invoke-virtual {p3, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    new-instance v1, Lv3a0;

    invoke-direct {v1, p1, p2}, Lv3a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ly4a0;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v2}, Lz4a0;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p3, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, ", emit"

    invoke-static {v6, p1, v5, p2, v2}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p3, v4, p1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lqqz;->g:Ljava/lang/Object;

    check-cast p0, Lef80;

    invoke-virtual {p0, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p3, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public q(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lr4a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr4a0;

    iget v1, v0, Lr4a0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr4a0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr4a0;

    invoke-direct {v0, p0, p2}, Lr4a0;-><init>(Lqqz;Loy9;)V

    :goto_0
    iget-object p2, v0, Lr4a0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr4a0;->z:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr4a0;->w:Ldd20;

    iget-object p1, v0, Lr4a0;->v:Ljava/lang/Object;

    check-cast p1, Ln85;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lr4a0;->v:Ljava/lang/Object;

    check-cast p1, Ln85;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lr4a0;->v:Ljava/lang/Object;

    check-cast p1, Ln85;

    iget-object v2, v0, Lr4a0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lr4a0;->v:Ljava/lang/Object;

    check-cast p1, Lk8w;

    iget-object v2, v0, Lr4a0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "Coins renew is called"

    const-string v9, "SubscriptionsRepositoryImpl (SUBS)"

    invoke-static {v2, p2, v9, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p2, p0, Lqqz;->f:Ljava/lang/Object;

    check-cast p2, Lm8w;

    iput-object p1, v0, Lr4a0;->u:Ljava/lang/String;

    iput-object p2, v0, Lr4a0;->v:Ljava/lang/Object;

    iput v6, v0, Lr4a0;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v2, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    iget-object p2, p0, Lqqz;->e:Ljava/io/Serializable;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ln85;

    iget-object v9, v9, Ln85;->d:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_9
    move-object v8, v7

    :goto_2
    move-object p2, v8

    check-cast p2, Ln85;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    sget-object p1, Lp85;->i:Lp85;

    invoke-static {p2, p1}, Ln85;->a(Ln85;Lp85;)Ln85;

    move-result-object p1

    iput-object v2, v0, Lr4a0;->u:Ljava/lang/String;

    iput-object p2, v0, Lr4a0;->v:Ljava/lang/Object;

    iput v5, v0, Lr4a0;->z:I

    invoke-virtual {p0, p1, v0}, Lqqz;->a(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object p1, p2

    :goto_3
    iget-object p2, p0, Lqqz;->b:Ljava/lang/Object;

    check-cast p2, Ls5a0;

    iput-object v7, v0, Lr4a0;->u:Ljava/lang/String;

    iput-object p1, v0, Lr4a0;->v:Ljava/lang/Object;

    iput v4, v0, Lr4a0;->z:I

    invoke-virtual {p2, v2, v0}, Ls5a0;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    check-cast p2, Ldd20;

    if-eqz p1, :cond_d

    iget-object v2, p2, Ldd20;->a:Lqc20;

    sget-object v4, Lg4a0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-ne v2, v6, :cond_c

    sget-object v2, Lp85;->e:Lp85;

    goto :goto_5

    :cond_c
    sget-object v2, Lp85;->f:Lp85;

    :goto_5
    invoke-static {p1, v2}, Ln85;->a(Ln85;Lp85;)Ln85;

    move-result-object p1

    iput-object v7, v0, Lr4a0;->u:Ljava/lang/String;

    iput-object v7, v0, Lr4a0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lr4a0;->w:Ldd20;

    iput v3, v0, Lr4a0;->z:I

    invoke-virtual {p0, p1, v0}, Lqqz;->a(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    return-object p2

    :goto_7
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public r(Ln85;Loy9;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Ls4a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls4a0;

    iget v1, v0, Ls4a0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls4a0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls4a0;

    invoke-direct {v0, p0, p2}, Ls4a0;-><init>(Lqqz;Loy9;)V

    :goto_0
    iget-object p2, v0, Ls4a0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls4a0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ls4a0;->u:Ln85;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Ls4a0;->u:Ln85;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lqqz;->b:Ljava/lang/Object;

    check-cast p2, Ls5a0;

    iput-object p1, v0, Ls4a0;->u:Ln85;

    iput v5, v0, Ls4a0;->x:I

    iget-object v2, p2, Ls5a0;->e:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lk550;

    const/16 v6, 0x16

    invoke-direct {v5, p2, p1, v3, v6}, Lk550;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lp85;->i:Lp85;

    invoke-static {p1, p2}, Ln85;->a(Ln85;Lp85;)Ln85;

    move-result-object p2

    iput-object p1, v0, Ls4a0;->u:Ln85;

    iput v4, v0, Ls4a0;->x:I

    invoke-virtual {p0, p2, v0}, Lqqz;->a(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    return-object v3
.end method

.method public varargs s([Ljava/lang/String;)Ln970;
    .locals 6

    sget-object v0, Lg5b0;->q2:Lg5b0;

    iget-object v1, p0, Lqqz;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Requesting permission for "

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_1

    iget-object v0, p0, Lqqz;->d:Ljava/lang/Object;

    check-cast v0, Li74;

    new-instance v2, Llqz;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Llqz;-><init>(Lqqz;I)V

    new-instance v4, Lges;

    const/16 v5, 0x16

    invoke-direct {v4, v2, v5}, Lges;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhqx;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v4, v5}, Lhqx;-><init>(Ldyb;Lt9l;I)V

    new-instance v0, Lupx;

    invoke-direct {v0, v2, v3}, Lupx;-><init>(Ldyb;I)V

    new-instance v2, Lmqz;

    invoke-direct {v2, p0, p1, v5}, Lmqz;-><init>(Lqqz;[Ljava/lang/String;I)V

    new-instance v4, Lges;

    const/16 v5, 0x17

    invoke-direct {v4, v2, v5}, Lges;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lhqx;

    invoke-direct {v2, v0, v4, v3}, Lhqx;-><init>(Ldyb;Lt9l;I)V

    new-instance v0, Lvk8;

    new-instance v4, Loqz;

    invoke-direct {v4, p1}, Loqz;-><init>([Ljava/lang/String;)V

    invoke-direct {v0, v4, v1}, Lvk8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Laqx;

    invoke-direct {v1, v2, v0}, Laqx;-><init>(Ldyb;Ljava/lang/Object;)V

    iget-object v0, p0, Lqqz;->c:Ljava/lang/Object;

    check-cast v0, Lr950;

    iget-object v0, v0, Lr950;->c:Lsl50;

    invoke-virtual {v1, v0}, Ln970;->d(Lsl50;)Lta70;

    move-result-object v0

    new-instance v1, Lmqz;

    invoke-direct {v1, p0, p1, v3}, Lmqz;-><init>(Lqqz;[Ljava/lang/String;I)V

    new-instance p0, Lges;

    const/16 p1, 0x18

    invoke-direct {p0, v1, p1}, Lges;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lia70;

    invoke-direct {p1, v0, p0, v3}, Lia70;-><init>(Ln970;Lt9l;I)V

    return-object p1

    :cond_1
    new-instance p0, Lvk8;

    new-instance v0, Loqz;

    invoke-direct {v0, p1}, Loqz;-><init>([Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lvk8;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public varargs t(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)Ln970;
    .locals 6

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lqqz;->i([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lvk8;

    new-instance p1, Loqz;

    invoke-direct {p1, p2}, Loqz;-><init>([Ljava/lang/String;)V

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lvk8;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Lnqz;

    new-instance v2, Lwb70;

    invoke-direct {v2}, Lwb70;-><init>()V

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Ly52;->s([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v3, Lllw;

    invoke-direct {v3, p0, p1}, Lllw;-><init>(Lqqz;Landroid/app/Activity;)V

    new-instance v4, Lusc0;

    invoke-direct {v4, v0, v3}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Ltot;->q(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lnqz;-><init>(Lwb70;Ljava/util/Map;)V

    iget-object v0, p0, Lqqz;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iget-object v3, p0, Lqqz;->f:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object p0, p0, Lqqz;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Calling request permissions on "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " with rc="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v1, p0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-object v2
.end method

.method public u(Ln85;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lt4a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt4a0;

    iget v1, v0, Lt4a0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt4a0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt4a0;

    invoke-direct {v0, p0, p2}, Lt4a0;-><init>(Lqqz;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt4a0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt4a0;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object p0, v0, Lt4a0;->v:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-object p1, v0, Lt4a0;->u:Ln85;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lqqz;->b:Ljava/lang/Object;

    check-cast p2, Ls5a0;

    iput-object p1, v0, Lt4a0;->u:Ln85;

    iput v5, v0, Lt4a0;->y:I

    iget-object v2, p2, Ls5a0;->e:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lx2a0;

    invoke-direct {v5, p2, p1, v6, v4}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p1, Ln85;->f:Lp85;

    sget-object v5, Lp85;->g:Lp85;

    if-ne v2, v5, :cond_6

    iput-object v6, v0, Lt4a0;->u:Ln85;

    iput-object p2, v0, Lt4a0;->v:Ljava/lang/Object;

    iput v4, v0, Lt4a0;->y:I

    invoke-virtual {p0, p1, v0}, Lqqz;->o(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_2

    :cond_6
    sget-object v4, Lp85;->i:Lp85;

    if-ne v2, v4, :cond_7

    sget-object v2, Lp85;->f:Lp85;

    invoke-static {p1, v2}, Ln85;->a(Ln85;Lp85;)Ln85;

    move-result-object p1

    iput-object v6, v0, Lt4a0;->u:Ln85;

    iput-object p2, v0, Lt4a0;->v:Ljava/lang/Object;

    iput v3, v0, Lt4a0;->y:I

    invoke-virtual {p0, p1, v0}, Lqqz;->a(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p2
.end method

.method public v(Ljava/lang/String;Led10;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p4, Lu4a0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lu4a0;

    iget v1, v0, Lu4a0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu4a0;->x:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lu4a0;

    invoke-direct {v0, p0, p4}, Lu4a0;-><init>(Lqqz;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lu4a0;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lu4a0;->x:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p0, v6, Lu4a0;->u:Ln85;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lqqz;->b:Ljava/lang/Object;

    move-object v1, p4

    check-cast v1, Ls5a0;

    iput v2, v6, Lu4a0;->x:I

    const/4 v4, 0x2

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Ls5a0;->j(Ljava/lang/String;Led10;ILjava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p4, Ln85;

    if-eqz p4, :cond_6

    iput-object p4, v6, Lu4a0;->u:Ln85;

    iput v7, v6, Lu4a0;->x:I

    invoke-virtual {p0, p4, v6}, Lqqz;->a(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object p4

    :cond_6
    return-object v8
.end method

.method public w(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lv4a0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv4a0;

    iget v1, v0, Lv4a0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv4a0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv4a0;

    invoke-direct {v0, p0, p2}, Lv4a0;-><init>(Lqqz;Loy9;)V

    :goto_0
    iget-object p2, v0, Lv4a0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv4a0;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lv4a0;->w:Lm8w;

    check-cast p0, Ln85;

    iget-object p0, v0, Lv4a0;->v:Ldd20;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lv4a0;->w:Lm8w;

    iget-object v2, v0, Lv4a0;->v:Ldd20;

    iget-object v4, v0, Lv4a0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lv4a0;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lqqz;->b:Ljava/lang/Object;

    check-cast p2, Ls5a0;

    iput-object p1, v0, Lv4a0;->u:Ljava/lang/String;

    iput v5, v0, Lv4a0;->z:I

    invoke-virtual {p2, p1, v0}, Ls5a0;->m(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    move-object v2, p2

    check-cast v2, Ldd20;

    iget-object p2, v2, Ldd20;->a:Lqc20;

    sget-object v5, Lqc20;->a:Lqc20;

    if-ne p2, v5, :cond_a

    iget-object p2, p0, Lqqz;->f:Ljava/lang/Object;

    check-cast p2, Lm8w;

    iput-object p1, v0, Lv4a0;->u:Ljava/lang/String;

    iput-object v2, v0, Lv4a0;->v:Ldd20;

    iput-object p2, v0, Lv4a0;->w:Lm8w;

    iput v4, v0, Lv4a0;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, p1

    move-object p1, p2

    :goto_2
    :try_start_0
    iget-object p2, p0, Lqqz;->e:Ljava/io/Serializable;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ln85;

    iget-object v7, v7, Ln85;->d:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_8
    move-object v5, v6

    :goto_3
    check-cast v5, Ln85;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    sget-object p1, Lp85;->f:Lp85;

    invoke-static {v5, p1}, Ln85;->a(Ln85;Lp85;)Ln85;

    move-result-object p1

    iput-object v6, v0, Lv4a0;->u:Ljava/lang/String;

    iput-object v2, v0, Lv4a0;->v:Ldd20;

    iput-object v6, v0, Lv4a0;->w:Lm8w;

    iput v3, v0, Lv4a0;->z:I

    invoke-virtual {p0, p1, v0}, Lqqz;->a(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    return-object v2

    :goto_5
    invoke-interface {p1, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :cond_a
    return-object v2
.end method

.method public x(Ljava/lang/String;Led10;ILjava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 11

    move-object/from16 v0, p6

    instance-of v1, v0, Lw4a0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lw4a0;

    iget v2, v1, Lw4a0;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw4a0;->y:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lw4a0;

    invoke-direct {v1, p0, v0}, Lw4a0;-><init>(Lqqz;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lw4a0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v8, Lw4a0;->y:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    iget-object p0, v8, Lw4a0;->u:Ln85;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget p3, v8, Lw4a0;->v:I

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lqqz;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ls5a0;

    iput p3, v8, Lw4a0;->v:I

    iput v3, v8, Lw4a0;->y:I

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v8}, Ls5a0;->o(Ljava/lang/String;Led10;ILjava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v0, Ln85;

    if-eqz v0, :cond_6

    iput-object v0, v8, Lw4a0;->u:Ln85;

    iput p3, v8, Lw4a0;->v:I

    iput v9, v8, Lw4a0;->y:I

    invoke-virtual {p0, v0, v8}, Lqqz;->a(Ln85;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    return-object v0

    :cond_6
    return-object v10
.end method
