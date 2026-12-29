.class public final Ljfa;
.super Livb0;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/EnumMap;

.field public volatile g:J

.field public volatile h:J

.field public volatile i:J

.field public final j:I

.field public final k:Landroid/os/Handler;

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public final m:Lc570;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    invoke-direct {p0, v0}, Livb0;-><init>(Ltx9;)V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lh2v;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lh2v;->c:Lh2v;

    new-instance v2, Ll5u;

    invoke-direct {v2}, Ll5u;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lh2v;->d:Lh2v;

    new-instance v2, Ll5u;

    invoke-direct {v2}, Ll5u;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lh2v;->e:Lh2v;

    new-instance v2, Ll5u;

    invoke-direct {v2}, Ll5u;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Ljfa;->f:Ljava/util/EnumMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljfa;->h:J

    iput-wide v0, p0, Ljfa;->i:J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ljfa;->j:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ljfa;->k:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ljfa;->l:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lc570;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lc570;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ljfa;->m:Lc570;

    return-void
.end method

.method public static j()J
    .locals 15

    const-wide/16 v0, -0x1

    :try_start_0
    new-instance v2, Ljava/io/File;

    const-string v3, "/proc/self/task"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    array-length v3, v2

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v7, v4

    move-wide v8, v5

    :goto_0
    if-ge v7, v3, :cond_4

    aget-object v10, v2, v7

    new-instance v11, Ljava/io/File;

    const-string v12, "stat"

    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v12, :cond_3

    :try_start_1
    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v11, v12}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    const-string v12, " "

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x6

    invoke-static {v11, v12, v4, v13}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    const/16 v12, 0xd

    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-static {v12}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_1

    :cond_1
    move-wide v12, v5

    :goto_1
    const/16 v14, 0xe

    invoke-static {v14, v11}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-static {v11}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    move-wide v10, v5

    :goto_2
    add-long/2addr v12, v10

    add-long/2addr v8, v12

    goto :goto_3

    :catchall_0
    :try_start_2
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    sget-object v10, Lxps;->a:[Lxps;

    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/coralogix/android/sdk/internal/infrastructure/sysconf/Sysconf;->getClockTicksPerSecond()I

    move-result v2

    if-gtz v2, :cond_5

    :goto_4
    return-wide v0

    :cond_5
    const-wide/16 v3, 0x3e8

    mul-long/2addr v8, v3

    int-to-long v2, v2

    div-long v0, v8, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    sget-object v2, Lxps;->a:[Lxps;

    :goto_5
    return-wide v0
.end method

.method public static final l(Ljava/util/LinkedHashMap;Ljfa;Lh2v;)V
    .locals 2

    iget-object p1, p1, Ljfa;->f:Ljava/util/EnumMap;

    invoke-virtual {p1, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll5u;

    iget-object v0, p2, Lh2v;->a:Lk5u;

    invoke-virtual {p1, v0}, Ll5u;->c(Lk5u;)Ld6v;

    move-result-object p1

    iget-wide v0, p1, Ld6v;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ljfa;->k:Landroid/os/Handler;

    iget-object v1, p0, Ljfa;->m:Lc570;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljfa;->g:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljfa;->h:J

    iput-wide v0, p0, Ljfa;->i:J

    iget-object p0, p0, Ljfa;->f:Ljava/util/EnumMap;

    invoke-virtual {p0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5u;

    invoke-virtual {v0}, Ll5u;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljfa;->g:J

    invoke-static {}, Ljfa;->j()J

    move-result-wide v0

    iput-wide v0, p0, Ljfa;->h:J

    iget-object v0, p0, Ljfa;->k:Landroid/os/Handler;

    iget-object v1, p0, Ljfa;->m:Lc570;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ljfa;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, p0, Ljfa;->i:J

    return-void
.end method

.method public final h()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Livb0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Ljfa;->g:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Ljfa;->j()J

    move-result-wide v7

    iget-object v9, v0, Ljfa;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    iget-wide v11, v0, Ljfa;->h:J

    cmp-long v11, v11, v5

    if-ltz v11, :cond_4

    iget-wide v11, v0, Ljfa;->i:J

    cmp-long v11, v11, v5

    if-ltz v11, :cond_4

    iget-wide v11, v0, Ljfa;->h:J

    sub-long v11, v7, v11

    iget-wide v13, v0, Ljfa;->i:J

    sub-long v13, v9, v13

    cmp-long v15, v13, v5

    if-gez v15, :cond_2

    move-wide v13, v5

    :cond_2
    iget v15, v0, Ljfa;->j:I

    move-wide/from16 v16, v5

    int-to-long v5, v15

    mul-long/2addr v3, v5

    cmp-long v5, v11, v16

    if-ltz v5, :cond_3

    cmp-long v5, v3, v16

    if-lez v5, :cond_3

    long-to-double v5, v11

    long-to-double v3, v3

    div-double v3, v5, v3

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v11

    iget-object v11, v0, Ljfa;->f:Ljava/util/EnumMap;

    sget-object v12, Lh2v;->c:Lh2v;

    invoke-virtual {v11, v12}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll5u;

    invoke-virtual {v11, v3, v4}, Ll5u;->a(D)V

    iget-object v3, v0, Ljfa;->f:Ljava/util/EnumMap;

    sget-object v4, Lh2v;->d:Lh2v;

    invoke-virtual {v3, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll5u;

    invoke-virtual {v3, v5, v6}, Ll5u;->a(D)V

    iget-object v3, v0, Ljfa;->f:Ljava/util/EnumMap;

    sget-object v4, Lh2v;->e:Lh2v;

    invoke-virtual {v3, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll5u;

    long-to-double v4, v13

    invoke-virtual {v3, v4, v5}, Ll5u;->a(D)V

    goto :goto_1

    :cond_3
    sget-object v3, Lxps;->a:[Lxps;

    :cond_4
    :goto_1
    iput-wide v1, v0, Ljfa;->g:J

    iput-wide v7, v0, Ljfa;->h:J

    iput-wide v9, v0, Ljfa;->i:J

    return-void
.end method

.method public final k(Z)Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    sget-object v1, Lh2v;->c:Lh2v;

    invoke-static {v0, p0, v1}, Ljfa;->l(Ljava/util/LinkedHashMap;Ljfa;Lh2v;)V

    sget-object v1, Lh2v;->d:Lh2v;

    invoke-static {v0, p0, v1}, Ljfa;->l(Ljava/util/LinkedHashMap;Ljfa;Lh2v;)V

    sget-object v1, Lh2v;->e:Lh2v;

    invoke-static {v0, p0, v1}, Ljfa;->l(Ljava/util/LinkedHashMap;Ljfa;Lh2v;)V

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ljfa;->g:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ljfa;->h:J

    iput-wide v1, p0, Ljfa;->i:J

    iget-object p0, p0, Ljfa;->f:Ljava/util/EnumMap;

    invoke-virtual {p0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll5u;

    invoke-virtual {p1}, Ll5u;->b()V

    goto :goto_0

    :cond_0
    return-object v0
.end method
