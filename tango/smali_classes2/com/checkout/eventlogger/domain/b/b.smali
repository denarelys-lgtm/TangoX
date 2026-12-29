.class public final Lcom/checkout/eventlogger/domain/b/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/eventlogger/domain/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/checkout/eventlogger/domain/model/MonitoringLevel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/eventlogger/domain/b/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/checkout/eventlogger/domain/b/b;->b:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    return-void
.end method


# virtual methods
.method public varargs a(Ljava/util/Map;[Lcom/checkout/eventlogger/domain/model/Event;)V
    .locals 5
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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    invoke-interface {v2}, Lcom/checkout/eventlogger/domain/model/Event;->getMonitoringLevel()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    move-result-object v3

    iget-object v4, p0, Lcom/checkout/eventlogger/domain/b/b;->b:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/checkout/eventlogger/domain/model/Event;

    instance-of v0, p2, Lcom/checkout/eventlogger/domain/model/MessageEvent;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/checkout/eventlogger/domain/model/MessageEvent;

    invoke-virtual {v0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->asSummary$logger_release()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Lcom/checkout/eventlogger/domain/model/Event;->getTypeIdentifier()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v1, p0, Lcom/checkout/eventlogger/domain/b/b;->a:Ljava/lang/String;

    invoke-interface {p2}, Lcom/checkout/eventlogger/domain/model/Event;->getMonitoringLevel()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_6

    const/4 v2, 0x1

    if-eq p2, v2, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_4

    const/4 v2, 0x3

    if-eq p2, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    return-void
.end method
