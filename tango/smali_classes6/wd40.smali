.class public final Lwd40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lwd40;->a:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwd40;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static c()Ljava/util/List;
    .locals 18

    new-instance v1, Lud40;

    const-wide/16 v2, 0x32

    invoke-direct {v1, v2, v3}, Lud40;-><init>(J)V

    new-instance v2, Lud40;

    const-wide/16 v3, 0x64

    invoke-direct {v2, v3, v4}, Lud40;-><init>(J)V

    new-instance v3, Lud40;

    const-wide/16 v4, 0x96

    invoke-direct {v3, v4, v5}, Lud40;-><init>(J)V

    new-instance v4, Lud40;

    const-wide/16 v5, 0xc8

    invoke-direct {v4, v5, v6}, Lud40;-><init>(J)V

    new-instance v5, Lud40;

    const-wide/16 v6, 0xfa

    invoke-direct {v5, v6, v7}, Lud40;-><init>(J)V

    new-instance v6, Lud40;

    const-wide/16 v7, 0x12c

    invoke-direct {v6, v7, v8}, Lud40;-><init>(J)V

    new-instance v7, Lud40;

    const-wide/16 v8, 0x15e

    invoke-direct {v7, v8, v9}, Lud40;-><init>(J)V

    new-instance v8, Lud40;

    const-wide/16 v9, 0x190

    invoke-direct {v8, v9, v10}, Lud40;-><init>(J)V

    new-instance v9, Lud40;

    const-wide/16 v10, 0x258

    invoke-direct {v9, v10, v11}, Lud40;-><init>(J)V

    new-instance v10, Lud40;

    const-wide/16 v11, 0x320

    invoke-direct {v10, v11, v12}, Lud40;-><init>(J)V

    new-instance v11, Lud40;

    const-wide/16 v12, 0x3e8

    invoke-direct {v11, v12, v13}, Lud40;-><init>(J)V

    new-instance v12, Lud40;

    const-wide/16 v13, 0x7d0

    invoke-direct {v12, v13, v14}, Lud40;-><init>(J)V

    new-instance v13, Lud40;

    const-wide/16 v14, 0x1388

    invoke-direct {v13, v14, v15}, Lud40;-><init>(J)V

    new-instance v14, Lud40;

    move-object v15, v1

    const-wide/16 v0, 0x2710

    invoke-direct {v14, v0, v1}, Lud40;-><init>(J)V

    move-object v1, v15

    new-instance v15, Lud40;

    move-object/from16 v16, v1

    const-wide/16 v0, 0x3a98

    invoke-direct {v15, v0, v1}, Lud40;-><init>(J)V

    new-instance v0, Lud40;

    move-object/from16 v17, v2

    const-wide v1, 0x7fffffffffffffffL

    invoke-direct {v0, v1, v2}, Lud40;-><init>(J)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lud40;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lpn4;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, Lwd40;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lwd40;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lwd40;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lud40;

    iget-wide v1, p1, Lud40;->a:J

    cmp-long p2, p3, v1

    if-gtz p2, :cond_2

    iget p0, p1, Lud40;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Lud40;->b:I

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lwd40;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lwd40;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d()Lvd40;
    .locals 2

    iget-object v0, p0, Lwd40;->b:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lwd40;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v0}, Ltot;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v0, Lvd40;

    invoke-direct {v0, v1}, Lvd40;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
