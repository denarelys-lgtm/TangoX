.class public final Lk93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final o:Lwqs;

.field public static final p:Ly93;

.field public static final q:Laa3;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Ltx9;

.field public final k:Lef80;

.field public final l:Lk3j;

.field public final m:Lef80;

.field public final n:Lk3j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    const-string v1, "AvoidBlockingConfigProviderImpl"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lk93;->o:Lwqs;

    new-instance v0, Ly93;

    new-instance v1, Ly320;

    sget-object v2, Llqh;->a:Llqh;

    invoke-direct {v1, v2}, Ly320;-><init>(Ljava/util/List;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly93;-><init>(Ly320;Ljava/util/ArrayList;)V

    sput-object v0, Lk93;->p:Ly93;

    new-instance v1, Laa3;

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v2, v2, v0}, Laa3;-><init>(Lqkq;Lqkq;Ljava/util/Map;)V

    sput-object v1, Lk93;->q:Laa3;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk93;->a:Lkpq;

    iput-object p2, p0, Lk93;->b:Lkpq;

    iput-object p3, p0, Lk93;->c:Lkpq;

    iput-object p4, p0, Lk93;->d:Lkpq;

    iput-object p5, p0, Lk93;->e:Lkpq;

    iput-object p6, p0, Lk93;->f:Lkpq;

    iput-object p7, p0, Lk93;->g:Lkpq;

    iput-object p8, p0, Lk93;->h:Lkpq;

    iput-object p9, p0, Lk93;->i:Lkpq;

    invoke-interface {p10}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p1

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lk93;->j:Ltx9;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lk93;->k:Lef80;

    new-instance p3, Lk3j;

    const/4 p4, 0x5

    invoke-direct {p3, p2, p4}, Lk3j;-><init>(Lqrj;I)V

    iput-object p3, p0, Lk93;->l:Lk3j;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lk93;->m:Lef80;

    new-instance p2, Lk3j;

    invoke-direct {p2, p1, p4}, Lk3j;-><init>(Lqrj;I)V

    iput-object p2, p0, Lk93;->n:Lk3j;

    return-void
.end method

.method public static c(Lqkq;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lqkq;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    if-nez v1, :cond_5

    if-eqz p0, :cond_3

    iget-object v0, p0, Lqkq;->b:Ljava/lang/String;

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    return v3

    :cond_5
    :goto_3
    return v2
.end method


# virtual methods
.method public final a(Lqkq;Lqkq;Ljava/util/Map;)V
    .locals 7

    sget-object v0, Lk93;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "applyAvoidBlockingInfo: latestKnownIsp="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", previousIsp="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", proxiesData="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_2

    iget-object p3, v0, Lwqs;->a:Lg5b0;

    invoke-static {p3, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "applyAvoidBlockingInfo: default is missing"

    invoke-static {v3, p3, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p3, Lk93;->p:Ly93;

    invoke-interface {v1, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p2}, Lk93;->c(Lqkq;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, v5

    :goto_0
    invoke-static {p1}, Lk93;->c(Lqkq;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    new-instance p3, Laa3;

    invoke-direct {p3, p2, p1, v1}, Laa3;-><init>(Lqkq;Lqkq;Ljava/util/Map;)V

    iget-object p0, p0, Lk93;->m:Lef80;

    invoke-virtual {p0, v5, p3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 13

    sget-object v0, Lk93;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "applyMagicRing: magicRingConfigs="

    invoke-static {v4, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    check-cast v3, Lcat;

    iget-wide v3, v3, Lcat;->a:J

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcat;

    iget-wide v7, v7, Lcat;->a:J

    cmp-long v9, v3, v7

    if-gez v9, :cond_3

    move-object v1, v6

    move-wide v3, v7

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_2

    :goto_0
    move-object v6, v1

    check-cast v6, Lcat;

    :cond_4
    iget-object p1, p0, Lk93;->k:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcat;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v3, :cond_5

    iget-wide v8, v3, Lcat;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v5

    :goto_1
    iget-wide v9, v6, Lcat;->a:J

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "applyMagicRing: oldVersion="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", newVersion="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v2, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v3, :cond_7

    iget-wide v7, v3, Lcat;->a:J

    iget-wide v9, v6, Lcat;->a:J

    cmp-long v4, v7, v9

    if-gez v4, :cond_8

    :cond_7
    move-object v3, v6

    :cond_8
    invoke-virtual {p1, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    :cond_9
    invoke-static {}, Lxnb0;->d()V

    return-void
.end method

.method public final d(Lbfp;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lk93;->d:Lkpq;

    sget-object v4, Lvqs;->a:Lpx1;

    iget-object v5, v0, Lk93;->h:Lkpq;

    const-string v6, "obtainDocument: failed to parse config="

    const-string v7, "obtainDocument: rawConfiguration="

    const-string v8, "obtainDocument: config="

    instance-of v9, v2, Lh93;

    if-eqz v9, :cond_0

    move-object v9, v2

    check-cast v9, Lh93;

    iget v10, v9, Lh93;->x:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lh93;->x:I

    goto :goto_0

    :cond_0
    new-instance v9, Lh93;

    invoke-direct {v9, v0, v2}, Lh93;-><init>(Lk93;Loy9;)V

    :goto_0
    iget-object v2, v9, Lh93;->v:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v9, Lh93;->x:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    sget-object v14, Lk93;->o:Lwqs;

    if-eqz v11, :cond_2

    if-ne v11, v13, :cond_1

    iget-object v0, v9, Lh93;->u:Lbfp;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v11, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v2, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v2, v11, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Lk93;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltkj;

    iget-object v2, v1, Lbfp;->b:Ljava/lang/String;

    const-string v8, ""

    iput-object v1, v9, Lh93;->u:Lbfp;

    const/4 v11, 0x1

    iput v11, v9, Lh93;->x:I

    check-cast v0, Lvlj;

    invoke-virtual {v0, v2, v8, v9}, Lvlj;->l(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    return-object v10

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/String;

    iget-object v0, v14, Lwqs;->a:Lg5b0;

    iget-object v8, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v0, v8, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :try_start_2
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu93;

    invoke-virtual {v0, v2, v4}, Lu93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ly320;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvkq;

    new-instance v8, Lh030;

    iget-object v9, v1, Lbfp;->c:Ljava/lang/String;

    invoke-direct {v8, v2, v9}, Lh030;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lvkq;->b(Lh030;)V

    check-cast v0, Ly320;

    new-instance v2, Lz83;

    iget-object v7, v1, Lbfp;->c:Ljava/lang/String;

    invoke-direct {v2, v0, v7}, Lz83;-><init>(Ly320;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_3
    iget-object v2, v14, Lwqs;->a:Lg5b0;

    iget-object v7, v14, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fallback to latest known"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v2, v7, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvkq;

    invoke-virtual {v1}, Lvkq;->a()Lh030;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lz83;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu93;

    iget-object v3, v1, Lh030;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lu93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly320;

    iget-object v1, v1, Lh030;->b:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lz83;-><init>(Ly320;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_4

    :cond_7
    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v2, Lsp40;

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v12, v2

    :goto_5
    return-object v12

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final e(Lqkq;Lqkq;Loy9;)Ljava/io/Serializable;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "updateAvoidBlockingConfig: searchKey="

    const-string v5, "updateAvoidBlockingConfig: isp="

    instance-of v6, v3, Li93;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Li93;

    iget v7, v6, Li93;->H:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Li93;->H:I

    goto :goto_0

    :cond_0
    new-instance v6, Li93;

    invoke-direct {v6, v1, v3}, Li93;-><init>(Lk93;Loy9;)V

    :goto_0
    iget-object v3, v6, Li93;->F:Ljava/lang/Object;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v6, Li93;->H:I

    sget-object v9, Lk93;->o:Lwqs;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    iget v0, v6, Li93;->E:I

    iget v2, v6, Li93;->D:I

    iget v4, v6, Li93;->C:I

    iget v5, v6, Li93;->B:I

    iget v8, v6, Li93;->A:I

    iget-object v9, v6, Li93;->z:Lbfp;

    iget-object v11, v6, Li93;->y:Ljava/util/Iterator;

    iget-object v15, v6, Li93;->x:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v10, v6, Li93;->v:Lqkq;

    iget-object v12, v6, Li93;->u:Lqkq;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v3

    const/4 v3, 0x3

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v0, v6, Li93;->B:I

    iget v2, v6, Li93;->A:I

    iget-object v4, v6, Li93;->v:Lqkq;

    iget-object v5, v6, Li93;->u:Lqkq;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_3
    iget v0, v6, Li93;->B:I

    iget v2, v6, Li93;->A:I

    iget-object v5, v6, Li93;->w:Lhfp;

    iget-object v8, v6, Li93;->v:Lqkq;

    iget-object v10, v6, Li93;->u:Lqkq;

    :try_start_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v18, v3

    move v3, v0

    move-object v0, v10

    move-object v10, v5

    move v5, v2

    move-object v2, v8

    move-object/from16 v8, v18

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v9, Lwqs;->a:Lg5b0;

    iget-object v8, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v3, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", previousIsp="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v3, v8, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v0, :cond_6

    new-instance v3, Lhfp;

    iget-object v5, v0, Lqkq;->a:Ljava/lang/String;

    iget-object v8, v0, Lqkq;->b:Ljava/lang/String;

    invoke-direct {v3, v5, v8}, Lhfp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_1

    :cond_6
    move-object v5, v14

    :goto_1
    iget-object v3, v1, Lk93;->i:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxep;

    iput-object v0, v6, Li93;->u:Lqkq;

    iput-object v2, v6, Li93;->v:Lqkq;

    iput-object v5, v6, Li93;->w:Lhfp;

    iput v13, v6, Li93;->A:I

    iput v13, v6, Li93;->B:I

    const/4 v8, 0x1

    iput v8, v6, Li93;->H:I

    check-cast v3, Lafp;

    invoke-virtual {v3, v5, v6}, Lafp;->a(Lhfp;Loy9;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v7, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v8, v3

    move-object v10, v5

    move v3, v13

    move v5, v3

    :goto_2
    check-cast v8, Ljava/util/List;

    iget-object v12, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v12, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", altSearchKeys="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v12, v9, v4, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v1, Lk93;->e:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo320;

    new-instance v9, Lox0;

    const/16 v10, 0x19

    invoke-direct {v9, v4, v10}, Lox0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Li93;->u:Lqkq;

    iput-object v2, v6, Li93;->v:Lqkq;

    iput-object v14, v6, Li93;->w:Lhfp;

    iput v5, v6, Li93;->A:I

    iput v3, v6, Li93;->B:I

    iput v11, v6, Li93;->H:I

    invoke-virtual {v8, v9, v6}, Lo320;->c(Lox0;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v18, v5

    move-object v5, v0

    move v0, v3

    move-object v3, v4

    move-object v4, v2

    move/from16 v2, v18

    :goto_3
    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_19

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v11, v3

    move-object v10, v4

    move-object v12, v5

    move-object v15, v8

    const/4 v4, 0x0

    move v5, v0

    move v8, v2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :cond_a
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lbfp;

    iput-object v12, v6, Li93;->u:Lqkq;

    iput-object v10, v6, Li93;->v:Lqkq;

    iput-object v14, v6, Li93;->w:Lhfp;

    move-object v3, v15

    check-cast v3, Ljava/util/Collection;

    iput-object v3, v6, Li93;->x:Ljava/util/Collection;

    iput-object v11, v6, Li93;->y:Ljava/util/Iterator;

    iput-object v9, v6, Li93;->z:Lbfp;

    iput v8, v6, Li93;->A:I

    iput v5, v6, Li93;->B:I

    iput v4, v6, Li93;->C:I

    iput v2, v6, Li93;->D:I

    iput v0, v6, Li93;->E:I

    const/4 v3, 0x3

    iput v3, v6, Li93;->H:I

    invoke-virtual {v1, v9, v6}, Lk93;->d(Lbfp;Loy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_b

    :goto_5
    return-object v7

    :cond_b
    :goto_6
    check-cast v13, Lz83;

    if-eqz v13, :cond_c

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    move-object v3, v14

    :goto_7
    if-eqz v3, :cond_a

    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    check-cast v15, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lbfp;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lz83;

    new-instance v5, Ly83;

    iget-object v6, v3, Lz83;->b:Ljava/lang/String;

    iget-object v3, v3, Lz83;->a:Ly320;

    invoke-direct {v5, v4, v6, v3}, Ly83;-><init>(Lbfp;Ljava/lang/String;Ly320;)V

    iget-boolean v3, v5, Ly83;->d:Z

    if-nez v3, :cond_f

    goto :goto_9

    :cond_f
    move-object v5, v14

    :goto_9
    if-eqz v5, :cond_e

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly83;

    iget-object v5, v4, Ly83;->c:Ly320;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v6, v4, Ly83;->a:Lbfp;

    if-eqz v5, :cond_16

    if-eqz v6, :cond_12

    :try_start_4
    iget-object v7, v6, Lbfp;->a:Lhfp;

    goto :goto_b

    :cond_12
    move-object v7, v14

    :goto_b
    new-instance v8, Ly93;

    iget-object v9, v1, Lk93;->g:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lupy;

    iget-object v4, v4, Ly83;->b:Ljava/lang/String;

    if-eqz v6, :cond_13

    iget-object v6, v6, Lbfp;->a:Lhfp;

    if-eqz v6, :cond_13

    iget-object v6, v6, Lhfp;->a:Ljava/lang/String;

    goto :goto_c

    :cond_13
    move-object v6, v14

    :goto_c
    if-eqz v6, :cond_15

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_e

    :cond_14
    const/16 v16, 0x0

    :goto_d
    const/4 v6, 0x1

    goto :goto_f

    :cond_15
    :goto_e
    const/16 v16, 0x1

    goto :goto_d

    :goto_f
    xor-int/lit8 v11, v16, 0x1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11}, Lupy;->a(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v8, v5, v4}, Ly93;-><init>(Ly320;Ljava/util/ArrayList;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    const/4 v6, 0x1

    move-object v4, v14

    :goto_10
    if-eqz v4, :cond_11

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v2}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v12, v10, v2}, Lk93;->a(Lqkq;Lqkq;Ljava/util/Map;)V

    sget-object v2, Lwp40;->b:Lqp40;

    goto :goto_12

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to parse documents"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No configurations found"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_11
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_12
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v3, v1, Lk93;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwfx;

    const-string v4, "Can\'t get avoid blocking config mapping"

    invoke-static {v4, v2, v3}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    iget-object v1, v1, Lk93;->m:Lef80;

    sget-object v2, Lk93;->q:Laa3;

    invoke-virtual {v1, v14, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1a
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    const-string v0, "obtainDocument: rawConfiguration="

    const-string v1, "updateMagicRingConfig: rawMagicRingConfigKey="

    instance-of v2, p2, Lj93;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lj93;

    iget v3, v2, Lj93;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj93;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj93;

    invoke-direct {v2, p0, p2}, Lj93;-><init>(Lk93;Loy9;)V

    :goto_0
    iget-object p2, v2, Lj93;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lj93;->w:I

    const/4 v5, 0x0

    sget-object v6, Lk93;->o:Lwqs;

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v4, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, p2, v4, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lk93;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltkj;

    const-string v1, ""

    iput v7, v2, Lj93;->w:I

    check-cast p2, Lvlj;

    invoke-virtual {p2, p1, v1, v2}, Lvlj;->l(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lk93;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu93;

    sget-object v0, Lvqs;->b:Lv93;

    invoke-virtual {p1, p2, v0}, Lu93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcat;

    if-nez v0, :cond_7

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lk93;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t parse magicring config"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to parse magicring config"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lk93;->b(Ljava/util/List;)V

    check-cast p1, Lcat;

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_3
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p0, p0, Lk93;->k:Lef80;

    sget-object p2, Lfme;->a:Lcat;

    invoke-virtual {p0, v5, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 4

    new-instance p1, Ln32;

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ln32;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object v0, p0, Lk93;->j:Ltx9;

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Le93;

    invoke-direct {p1, p0, v1}, Le93;-><init>(Lk93;Lmy9;)V

    invoke-static {v0, v1, v1, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lg93;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v1, v3}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, v1, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
