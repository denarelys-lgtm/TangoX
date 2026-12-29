.class public final Lu4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4s;


# static fields
.field public static final h:Lto3;

.field public static final i:Lwqs;


# instance fields
.field public final a:Lc830;

.field public final b:Lv6a;

.field public final c:Lo4s;

.field public final d:Lj74;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Lm2q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lto3;

    const-wide v1, 0x2540be400L

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lto3;-><init>(JI)V

    sput-object v0, Lu4s;->h:Lto3;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "LiveStatusManagerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu4s;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lc830;Lv6a;Lo4s;Lj74;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4s;->a:Lc830;

    iput-object p2, p0, Lu4s;->b:Lv6a;

    iput-object p3, p0, Lu4s;->c:Lo4s;

    iput-object p4, p0, Lu4s;->d:Lj74;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu4s;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lu4s;->f:Ljava/util/LinkedHashSet;

    new-instance p1, Lm2q;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lm2q;-><init>(I)V

    iput-object p1, p0, Lu4s;->g:Lm2q;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/util/Set;)V
    .locals 9

    iget-object v0, p0, Lu4s;->g:Lm2q;

    iget-object v1, v0, Lm2q;->b:Ljava/lang/Object;

    check-cast v1, Lkcg;

    iget-object v0, v0, Lm2q;->c:Ljava/lang/Object;

    check-cast v0, Lq5c;

    sget-object v2, Lu4s;->i:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvx80;

    iget-object v8, v8, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v5, "cacheStreamData streamDataList="

    invoke-static {v5, v7}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v3, Lu4s;->h:Lto3;

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lcy80;

    invoke-direct {v4, v6}, Lcy80;-><init>(Lvx80;)V

    invoke-virtual {v0, v2, v4, v3}, Lq5c;->c(Ljava/lang/Object;Ljava/lang/Object;Lto3;)V

    invoke-virtual {v1, v2, v4}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v6

    :goto_2
    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvx80;

    iget-object v2, p0, Lu4s;->c:Lo4s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p2, Lvx80;->b:Le690;

    sget-object v5, Le690;->e:Le690;

    if-eq v4, v5, :cond_4

    sget-object v5, Le690;->f:Le690;

    if-ne v4, v5, :cond_5

    iget-object v2, v2, Lo4s;->a:Lj74;

    iget-object v2, v2, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.stream.premium.indication"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {p2}, Lvx80;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, p2

    goto :goto_4

    :cond_5
    move-object v2, v6

    :goto_4
    iget-object p2, p2, Lvx80;->f:Ljava/lang/String;

    new-instance v4, Lcy80;

    invoke-direct {v4, v2}, Lcy80;-><init>(Lvx80;)V

    invoke-virtual {v0, p2, v4, v3}, Lq5c;->c(Ljava/lang/Object;Ljava/lang/Object;Lto3;)V

    invoke-virtual {v1, p2, v4}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lu4s;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lu4s;->g:Lm2q;

    iget-object v0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast v0, Lkcg;

    iget-object v0, v0, Lkcg;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lm2q;->c:Ljava/lang/Object;

    check-cast p0, Lq5c;

    iget-object p0, p0, Lq5c;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final d(Ljava/lang/String;)Lvx80;
    .locals 0

    iget-object p0, p0, Lu4s;->g:Lm2q;

    iget-object p0, p0, Lm2q;->b:Ljava/lang/Object;

    check-cast p0, Lkcg;

    invoke-virtual {p0, p1}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcy80;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcy80;->a:Lvx80;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/util/List;ZLoy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lu4s;->f:Ljava/util/LinkedHashSet;

    instance-of v1, p3, Ls4s;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ls4s;

    iget v2, v1, Ls4s;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls4s;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls4s;

    invoke-direct {v1, p0, p3}, Ls4s;-><init>(Lu4s;Loy9;)V

    :goto_0
    iget-object p3, v1, Ls4s;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ls4s;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Ls4s;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp4s;

    invoke-interface {v6}, Lp4s;->e()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v3, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lu4s;->g:Lm2q;

    iget-object v7, v7, Lm2q;->c:Ljava/lang/Object;

    check-cast v7, Lq5c;

    monitor-enter v7

    :try_start_1
    invoke-virtual {v7, v6}, Lq5c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_3
    monitor-exit v7

    if-nez v8, :cond_5

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lu4s;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    iget-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :try_start_3
    iget-object p1, p0, Lu4s;->b:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance p2, Lt4s;

    invoke-direct {p2, p0, p3, v4}, Lt4s;-><init>(Lu4s;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object p3, v1, Ls4s;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v1, Ls4s;->x:I

    invoke-static {p1, p2, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v2, :cond_b

    return-object v2

    :cond_b
    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_4
    :try_start_4
    check-cast p3, Lwp40;

    iget-object p2, p3, Lwp40;->a:Ljava/lang/Object;

    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_c

    check-cast p2, Lma90;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    iget-object p2, p2, Lma90;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, p3}, Lu4s;->b(Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {p0}, Lu4s;->f()V

    goto :goto_5

    :cond_c
    sget-object p0, Lu4s;->i:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "loadLiveStatuses: getStreamList failed, live status not updated for this batch"

    invoke-static {v1, p2, p0, v2, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :goto_5
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception p0

    move-object p1, p3

    :goto_6
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    throw p0
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lu4s;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4s;

    invoke-interface {v1}, Lp4s;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lu4s;->d(Ljava/lang/String;)Lvx80;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lvx80;->b:Le690;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v4, -0x1

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    sget-object v5, Lr4s;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_2
    if-eq v3, v4, :cond_5

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    iget-object v2, v2, Lvx80;->b:Le690;

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lu4s;->d:Lj74;

    iget-object v2, v2, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.stream.premium.indication.ui"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Le690;->e:Le690;

    goto :goto_3

    :cond_4
    sget-object v2, Le690;->f:Le690;

    goto :goto_3

    :cond_5
    sget-object v2, Le690;->c:Le690;

    :goto_3
    invoke-interface {v1, v2}, Lp4s;->d(Le690;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu4s;->b:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Ls8r;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, p0, v2, v3}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
