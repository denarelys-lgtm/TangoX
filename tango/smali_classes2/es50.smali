.class public final Les50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqyi;


# instance fields
.field public final a:Lf5a;

.field public final b:Lmyi;

.field public final c:Lp1p;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Lis80;

.field public g:Lufc;

.field public h:Lymd0;

.field public i:Lr2v;

.field public j:Loa10;


# direct methods
.method public constructor <init>(Lf5a;Lmyi;Lp1p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les50;->a:Lf5a;

    iput-object p2, p0, Les50;->b:Lmyi;

    iput-object p3, p0, Les50;->c:Lp1p;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Les50;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Les50;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lqcx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les50;->f:Lis80;

    new-instance p1, Lqdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les50;->g:Lufc;

    new-instance p1, Lfdx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les50;->h:Lymd0;

    new-instance p1, Le4x;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Le4x;-><init>(I)V

    iput-object p1, p0, Les50;->i:Lr2v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, Les50;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Loss;

    sget-object v5, Lo1p;->a:Lo1p;

    if-nez v2, :cond_0

    new-instance v6, Le3o;

    const/16 p1, 0x10

    invoke-direct {v6, p0, p1}, Le3o;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    iget-object v3, p0, Les50;->c:Lp1p;

    const/4 v4, 0x3

    invoke-static/range {v3 .. v8}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    iget-object p0, v2, Loss;->g:Ljava/lang/String;

    iget-object v10, v2, Loss;->a:Ld2p;

    const/4 v4, 0x4

    if-nez p1, :cond_1

    invoke-interface {v10}, Ld2p;->c()Lp1p;

    move-result-object v3

    new-instance v6, Llss;

    const/4 p0, 0x0

    invoke-direct {v6, p1, p0}, Llss;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v3 .. v8}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    const-string v1, "type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "jvm_crash"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    const-string v7, "loggerName"

    const-string v8, "message"

    const-string v9, "timestamp"

    const/4 v11, 0x0

    if-eqz v3, :cond_a

    const-string p1, "threadName"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v11

    :goto_0
    const-string v1, "throwable"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Throwable;

    if-eqz v3, :cond_3

    check-cast v1, Ljava/lang/Throwable;

    goto :goto_1

    :cond_3
    move-object v1, v11

    :goto_1
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v9, v3, Ljava/lang/Long;

    if-eqz v9, :cond_4

    check-cast v3, Ljava/lang/Long;

    goto :goto_2

    :cond_4
    move-object v3, v11

    :goto_2
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_5

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v8, v11

    :goto_3
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Ljava/lang/String;

    if-eqz v7, :cond_6

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    :cond_6
    move-object v7, v11

    if-eqz p1, :cond_7

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    if-eqz v8, :cond_7

    if-nez v7, :cond_8

    :cond_7
    move-object v0, v5

    goto :goto_4

    :cond_8
    move-object v5, v3

    move-object v3, v8

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-interface {v10, p0}, Ld2p;->getFeature(Ljava/lang/String;)Lqyi;

    move-result-object p0

    if-eqz p0, :cond_9

    move-object v4, v1

    new-instance v1, Lyo1;

    const/4 v9, 0x1

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, Lyo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lkfb;->P(Lqyi;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v8, v0, v1, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v4, p0

    invoke-interface {v10}, Ld2p;->c()Lp1p;

    move-result-object v0

    sget-object v3, Ligc;->O:Ligc;

    const/16 v5, 0x30

    const/4 v1, 0x5

    sget-object v2, Lo1p;->b:Lo1p;

    invoke-static/range {v0 .. v5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto/16 :goto_13

    :goto_4
    invoke-interface {v10}, Ld2p;->c()Lp1p;

    move-result-object v3

    sget-object v6, Ligc;->N:Ligc;

    const/4 v7, 0x0

    const/16 v8, 0x38

    move-object v5, v0

    invoke-static/range {v3 .. v8}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto/16 :goto_13

    :cond_a
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v12, "ndk_crash"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v12, "attributes"

    if-eqz v3, :cond_17

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_b

    check-cast p1, Ljava/lang/Long;

    goto :goto_5

    :cond_b
    move-object p1, v11

    :goto_5
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_c

    check-cast v1, Ljava/lang/String;

    move-object v3, v1

    goto :goto_6

    :cond_c
    move-object v3, v11

    :goto_6
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Ljava/lang/String;

    if-eqz v6, :cond_d

    check-cast v1, Ljava/lang/String;

    move-object v6, v1

    goto :goto_7

    :cond_d
    move-object v6, v11

    :goto_7
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Ljava/util/Map;

    if-eqz v7, :cond_e

    check-cast v1, Ljava/util/Map;

    goto :goto_8

    :cond_e
    move-object v1, v11

    :goto_8
    if-eqz v1, :cond_11

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Lsot;->a(I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    move-object v1, v11

    :cond_12
    const-string v7, "networkInfo"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lj5x;

    if-eqz v8, :cond_13

    check-cast v7, Lj5x;

    move-object v8, v7

    goto :goto_b

    :cond_13
    move-object v8, v11

    :goto_b
    const-string v7, "userInfo"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Lxqd0;

    if-eqz v7, :cond_14

    move-object v11, v0

    check-cast v11, Lxqd0;

    :cond_14
    move-object v7, v11

    if-eqz v6, :cond_16

    if-eqz v3, :cond_16

    if-eqz p1, :cond_16

    if-nez v1, :cond_15

    goto :goto_c

    :cond_15
    invoke-interface {v10, p0}, Ld2p;->getFeature(Ljava/lang/String;)Lqyi;

    move-result-object p0

    if-eqz p0, :cond_20

    move-object v4, v1

    new-instance v1, Lyo1;

    const/4 v9, 0x2

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Lyo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lkfb;->P(Lqyi;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_16
    :goto_c
    invoke-interface {v10}, Ld2p;->c()Lp1p;

    move-result-object v3

    sget-object v6, Ligc;->P:Ligc;

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v3 .. v8}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return-void

    :cond_17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "span_log"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_18

    check-cast p1, Ljava/lang/Long;

    goto :goto_d

    :cond_18
    move-object p1, v11

    :goto_d
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_19

    check-cast v1, Ljava/lang/String;

    move-object v3, v1

    goto :goto_e

    :cond_19
    move-object v3, v11

    :goto_e
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Ljava/lang/String;

    if-eqz v6, :cond_1a

    check-cast v1, Ljava/lang/String;

    move-object v6, v1

    goto :goto_f

    :cond_1a
    move-object v6, v11

    :goto_f
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_1b

    check-cast v0, Ljava/util/Map;

    goto :goto_10

    :cond_1b
    move-object v0, v11

    :goto_10
    if-eqz v0, :cond_1e

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Ljava/lang/String;

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1d
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    if-eqz v6, :cond_21

    if-eqz v3, :cond_21

    if-eqz v11, :cond_21

    if-nez p1, :cond_1f

    goto :goto_14

    :cond_1f
    invoke-interface {v10, p0}, Ld2p;->getFeature(Ljava/lang/String;)Lqyi;

    move-result-object p0

    if-eqz p0, :cond_20

    new-instance v1, Lnss;

    move-object v5, p1

    move-object v4, v11

    invoke-direct/range {v1 .. v6}, Lnss;-><init>(Loss;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkfb;->P(Lqyi;Lkotlin/jvm/functions/Function2;)V

    :cond_20
    :goto_13
    return-void

    :cond_21
    :goto_14
    invoke-interface {v10}, Ld2p;->c()Lp1p;

    move-result-object v3

    sget-object v6, Lmss;->m:Lmss;

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v3 .. v8}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return-void

    :cond_22
    invoke-interface {v10}, Ld2p;->c()Lp1p;

    move-result-object v3

    move p0, v6

    new-instance v6, Llss;

    invoke-direct {v6, p1, p0}, Llss;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v8, 0x38

    invoke-static/range {v3 .. v8}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return-void
.end method
