.class public final Lmqu;
.super Livb0;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/EnumMap;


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

    const-class v1, Ll2v;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Ll2v;->c:Ll2v;

    new-instance v2, Ll5u;

    invoke-direct {v2}, Ll5u;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll2v;->d:Ll2v;

    new-instance v2, Ll5u;

    invoke-direct {v2}, Ll5u;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll2v;->e:Ll2v;

    new-instance v2, Ll5u;

    invoke-direct {v2}, Ll5u;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll2v;->f:Ll2v;

    new-instance v2, Ll5u;

    invoke-direct {v2}, Ll5u;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll2v;->g:Ll2v;

    new-instance v2, Ll5u;

    invoke-direct {v2}, Ll5u;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll2v;->h:Ll2v;

    new-instance v2, Ll5u;

    invoke-direct {v2}, Ll5u;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll2v;->i:Ll2v;

    new-instance v2, Ll5u;

    invoke-direct {v2}, Ll5u;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lmqu;->f:Ljava/util/EnumMap;

    return-void
.end method

.method public static final k(Ljava/util/LinkedHashMap;Lmqu;Ll2v;)V
    .locals 2

    iget-object p1, p1, Lmqu;->f:Ljava/util/EnumMap;

    invoke-virtual {p1, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll5u;

    iget-object v0, p2, Ll2v;->a:Lk5u;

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
    .locals 1

    iget-object p0, p0, Lmqu;->f:Ljava/util/EnumMap;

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

.method public final h()V
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "\\s+"

    iget-object v0, v1, Livb0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x2000

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v10, "/proc/self/status"

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v11, Ljava/io/InputStreamReader;

    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v11, v12, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v10, Ljava/io/BufferedReader;

    invoke-direct {v10, v11, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lx52;

    invoke-direct {v0, v10, v3}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lsa9;

    invoke-direct {v11, v0}, Lsa9;-><init>(Lkotlin/sequences/Sequence;)V

    invoke-virtual {v11}, Lsa9;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    const-string v13, "VmRSS:"

    invoke-static {v12, v13, v8}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object v11, v9

    :goto_0
    check-cast v11, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v11, :cond_3

    :try_start_2
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const-wide/16 v11, -0x1

    goto :goto_3

    :cond_3
    :try_start_3
    invoke-static {v11}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lkotlin/text/Regex;

    invoke-direct {v11, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8, v0}, Lkotlin/text/Regex;->f(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_4
    const-wide/16 v11, -0x1

    :goto_1
    :try_start_4
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :goto_2
    :try_start_5
    throw v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v10, v11}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    const-wide/16 v13, 0x0

    cmp-long v0, v11, v13

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    const-wide/high16 v17, 0x4090000000000000L    # 1024.0

    iget-object v1, v1, Lmqu;->f:Ljava/util/EnumMap;

    if-lez v0, :cond_a

    sget-object v0, Ll2v;->c:Ll2v;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5u;

    if-eqz v0, :cond_5

    long-to-double v6, v11

    div-double v6, v6, v17

    invoke-virtual {v0, v6, v7}, Ll5u;->a(D)V

    :cond_5
    :try_start_7
    new-instance v0, Ljava/io/File;

    const-string v6, "/proc/meminfo"

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v10, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v7, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    new-instance v0, Lx52;

    invoke-direct {v0, v6, v3}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lsa9;

    invoke-direct {v3, v0}, Lsa9;-><init>(Lkotlin/sequences/Sequence;)V

    invoke-virtual {v3}, Lsa9;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    const-string v7, "MemTotal:"

    invoke-static {v5, v7, v8}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v9, v3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_6

    :cond_7
    :goto_4
    check-cast v9, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v9, :cond_8

    :try_start_9
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    const-wide/16 v6, -0x1

    goto :goto_7

    :cond_8
    :try_start_a
    invoke-static {v9}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/text/Regex;

    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v0}, Lkotlin/text/Regex;->f(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_5

    :cond_9
    const-wide/16 v2, -0x1

    :goto_5
    :try_start_b
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-wide v6, v2

    goto :goto_7

    :goto_6
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v6, v2}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_7
    cmp-long v0, v6, v13

    if-lez v0, :cond_a

    long-to-double v2, v11

    long-to-double v4, v6

    div-double/2addr v2, v4

    mul-double/2addr v2, v15

    sget-object v0, Ll2v;->d:Ll2v;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5u;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2, v3}, Ll5u;->a(D)V

    :cond_a
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    long-to-double v2, v2

    div-double v2, v2, v17

    div-double v2, v2, v17

    long-to-double v4, v4

    div-double v4, v4, v17

    div-double v4, v4, v17

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-lez v0, :cond_d

    div-double v8, v2, v4

    mul-double/2addr v8, v15

    sget-object v0, Ll2v;->e:Ll2v;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5u;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4, v5}, Ll5u;->a(D)V

    :cond_b
    sget-object v0, Ll2v;->f:Ll2v;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5u;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2, v3}, Ll5u;->a(D)V

    :cond_c
    sget-object v0, Ll2v;->g:Ll2v;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5u;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8, v9}, Ll5u;->a(D)V

    :cond_d
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    iget v2, v0, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    int-to-double v2, v2

    iget v0, v0, Landroid/os/Debug$MemoryInfo;->nativePss:I

    int-to-double v4, v0

    cmpl-double v0, v2, v6

    if-ltz v0, :cond_e

    sget-object v0, Ll2v;->h:Ll2v;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5u;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2, v3}, Ll5u;->a(D)V

    :cond_e
    cmpl-double v0, v4, v6

    if-ltz v0, :cond_f

    sget-object v0, Ll2v;->i:Ll2v;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5u;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4, v5}, Ll5u;->a(D)V

    :cond_f
    :goto_8
    return-void
.end method

.method public final j(Z)Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    sget-object v1, Ll2v;->c:Ll2v;

    invoke-static {v0, p0, v1}, Lmqu;->k(Ljava/util/LinkedHashMap;Lmqu;Ll2v;)V

    sget-object v1, Ll2v;->d:Ll2v;

    invoke-static {v0, p0, v1}, Lmqu;->k(Ljava/util/LinkedHashMap;Lmqu;Ll2v;)V

    sget-object v1, Ll2v;->e:Ll2v;

    invoke-static {v0, p0, v1}, Lmqu;->k(Ljava/util/LinkedHashMap;Lmqu;Ll2v;)V

    sget-object v1, Ll2v;->f:Ll2v;

    invoke-static {v0, p0, v1}, Lmqu;->k(Ljava/util/LinkedHashMap;Lmqu;Ll2v;)V

    sget-object v1, Ll2v;->g:Ll2v;

    invoke-static {v0, p0, v1}, Lmqu;->k(Ljava/util/LinkedHashMap;Lmqu;Ll2v;)V

    sget-object v1, Ll2v;->h:Ll2v;

    invoke-static {v0, p0, v1}, Lmqu;->k(Ljava/util/LinkedHashMap;Lmqu;Ll2v;)V

    sget-object v1, Ll2v;->i:Ll2v;

    invoke-static {v0, p0, v1}, Lmqu;->k(Ljava/util/LinkedHashMap;Lmqu;Ll2v;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmqu;->f:Ljava/util/EnumMap;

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
