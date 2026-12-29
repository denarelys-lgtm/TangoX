.class public final Lcom/checkout/eventlogger/domain/b/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/eventlogger/domain/a;


# instance fields
.field public final a:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

.field public final b:Lcom/checkout/eventlogger/data/a;


# direct methods
.method public constructor <init>(Lcom/checkout/eventlogger/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/eventlogger/domain/b/a;->b:Lcom/checkout/eventlogger/data/a;

    sget-object p1, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->INFO:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    iput-object p1, p0, Lcom/checkout/eventlogger/domain/b/a;->a:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    return-void
.end method


# virtual methods
.method public varargs a(Ljava/util/Map;[Lcom/checkout/eventlogger/domain/model/Event;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/checkout/eventlogger/domain/model/Event;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    invoke-interface {v3}, Lcom/checkout/eventlogger/domain/model/Event;->getMonitoringLevel()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    move-result-object v4

    iget-object v5, p0, Lcom/checkout/eventlogger/domain/b/a;->a:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gtz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p0, p0, Lcom/checkout/eventlogger/domain/b/a;->b:Lcom/checkout/eventlogger/data/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/checkout/eventlogger/domain/model/Event;

    iget-object v4, p0, Lcom/checkout/eventlogger/data/a;->d:Lcom/checkout/eventlogger/data/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/checkout/eventlogger/domain/model/Event;->getMonitoringLevel()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    if-ne v5, v2, :cond_3

    move-object v2, v3

    goto :goto_2

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    const-string v2, "info"

    goto :goto_2

    :cond_5
    const-string v2, "warn"

    goto :goto_2

    :cond_6
    const-string v2, "error"

    :goto_2
    if-eqz v2, :cond_a

    iget-object v3, v4, Lcom/checkout/eventlogger/data/d;->c:Lcom/checkout/eventlogger/data/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZZZ"

    invoke-direct {v3, v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v5, "CORRELATION_ID"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_8

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v8, p1

    :cond_9
    new-instance v12, Lcom/checkout/eventlogger/data/e/a;

    invoke-direct {v12, v6, v2}, Lcom/checkout/eventlogger/data/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/checkout/eventlogger/data/e/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v4, Lcom/checkout/eventlogger/data/d;->b:Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;

    invoke-virtual {v6}, Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;->getProductIdentifier()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2e

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/checkout/eventlogger/domain/model/Event;->getTypeIdentifier()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v4, Lcom/checkout/eventlogger/data/d;->a:Ljava/lang/String;

    invoke-interface {v1}, Lcom/checkout/eventlogger/domain/model/Event;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v8, v1}, Lcom/checkout/eventlogger/data/d;->a(Ljava/util/Map;Lcom/checkout/eventlogger/domain/model/Event;)Lcom/checkout/eventlogger/data/e/b;

    move-result-object v11

    const-string v6, "1.0"

    move-object v8, v2

    invoke-direct/range {v5 .. v12}, Lcom/checkout/eventlogger/data/e/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/eventlogger/data/e/b;Lcom/checkout/eventlogger/data/e/a;)V

    move-object v3, v5

    :cond_a
    if-eqz v3, :cond_2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->ERROR:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    return-void

    :cond_c
    iget-object p1, p0, Lcom/checkout/eventlogger/data/a;->a:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj7a;

    new-instance v0, Lcom/checkout/eventlogger/data/b;

    invoke-direct {v0, p0, p2, v3}, Lcom/checkout/eventlogger/data/b;-><init>(Lcom/checkout/eventlogger/data/a;Ljava/util/List;Lmy9;)V

    invoke-static {p1, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_d
    return-void
.end method
