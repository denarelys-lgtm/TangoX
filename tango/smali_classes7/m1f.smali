.class public final Lm1f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Ld1f;

.field public final b:Lkpq;

.field public final c:Lef80;

.field public final d:Llz60;

.field public final e:Lh530;

.field public final f:Lmx00;

.field public final g:Luwh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultOnlinePresenceEngine"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lm1f;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Ld1f;Lkpq;Lkpq;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lm1f;->a:Ld1f;

    move-object/from16 v4, p3

    iput-object v4, v0, Lm1f;->b:Lkpq;

    sget-object v4, Lyqh;->a:Lyqh;

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v0, Lm1f;->c:Lef80;

    sget-object v5, Lz95;->b:Lz95;

    const/4 v6, 0x0

    const/16 v7, 0x40

    const/4 v8, 0x1

    invoke-static {v6, v7, v5, v8}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v5

    iput-object v5, v0, Lm1f;->d:Llz60;

    invoke-static {v5}, Lu0c;->B(La7w;)Lh530;

    move-result-object v5

    iput-object v5, v0, Lm1f;->e:Lh530;

    new-instance v11, Lmx00;

    new-instance v5, Lj1f;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7, v8}, Lj1f;-><init>(Lm1f;Lmy9;I)V

    invoke-direct {v11, v1, v2, v3, v5}, Lmx00;-><init>(Lj7a;Ld1f;Lkpq;Lj1f;)V

    iput-object v11, v0, Lm1f;->f:Lmx00;

    new-instance v5, Luwh;

    new-instance v9, Lj1f;

    invoke-direct {v9, v0, v7, v6}, Lj1f;-><init>(Lm1f;Lmy9;I)V

    move-object v10, v9

    new-instance v9, Lk3e;

    const/4 v15, 0x0

    const/16 v16, 0x6

    move-object v12, v10

    const/4 v10, 0x1

    move-object v13, v12

    const-class v12, Lmx00;

    move-object v14, v13

    const-string v13, "onWindowBatched"

    move-object/from16 v17, v14

    const-string v14, "onWindowBatched(Ljava/util/Map;)V"

    move-object/from16 v8, v17

    invoke-direct/range {v9 .. v16}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v5, v2, v3, v8, v9}, Luwh;-><init>(Ld1f;Lkpq;Lj1f;Lk3e;)V

    iput-object v5, v0, Lm1f;->g:Luwh;

    new-instance v2, Li1f;

    invoke-direct {v2, v0, v7, v6}, Li1f;-><init>(Lm1f;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v1, v7, v7, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Li1f;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v7, v5}, Li1f;-><init>(Lm1f;Lmy9;I)V

    invoke-static {v1, v7, v7, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lxmc;

    const/4 v3, 0x5

    invoke-direct {v2, v4, v3}, Lxmc;-><init>(Lef80;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    new-instance v4, Lue;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v7, v5}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Lftj;

    invoke-direct {v0, v3, v2, v4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Lwdy;Loy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p3

    instance-of v2, v1, Lk1f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lk1f;

    iget v3, v2, Lk1f;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk1f;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk1f;

    invoke-direct {v2, p0, v1}, Lk1f;-><init>(Lm1f;Loy9;)V

    :goto_0
    iget-object v1, v2, Lk1f;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lk1f;->w:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, p0, Lm1f;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1f;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iput v5, v2, Lk1f;->w:I

    move-object/from16 v5, p2

    invoke-virtual {v1, v4, v5, v2}, Lo1f;->a(Ljava/util/List;Lwdy;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    sget-object v3, Lm1f;->h:Lwqs;

    if-nez v2, :cond_a

    move-object v2, v1

    check-cast v2, Lxdy;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v7, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "scheduleApiUpdateFor: response="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v4, v7, v9, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v2, Lxdy;->a:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "fillCacheWithResponseItems: info:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v5, v7, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v2, Lxdy;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvdy;

    iget-object v11, p0, Lm1f;->a:Ld1f;

    iget-object v12, v11, Ld1f;->b:Lkcg;

    invoke-virtual {v12, v9}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz0f;

    if-eqz v13, :cond_6

    iget-object v13, v13, Lz0f;->a:Lvdy;

    goto :goto_3

    :cond_6
    move-object v13, v6

    :goto_3
    new-instance v14, Lz0f;

    iget-object v11, v11, Ld1f;->a:Ldka0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-direct {v14, v10, v6, v7}, Lz0f;-><init>(Lvdy;J)V

    invoke-virtual {v12, v9, v14}, Lkcg;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object v7, v11

    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    move-object v11, v7

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v5, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v6

    const-string v7, "fillCacheWithResponseItems: changed="

    invoke-static {v6, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v5, v11, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, p0, Lm1f;->d:Llz60;

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "scheduleApiUpdateFor: failed to fetch online status"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
