.class public final Lcom/checkout/eventlogger/domain/model/MessageEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/eventlogger/domain/model/Event;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0016\u001a\u00020\n\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0012\u0012\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u00083\u00104J\u001b\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u000b\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u0010\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001c\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0006JZ\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0016\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00122\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0004H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u0008R\u001b\u0010\u0019\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010&\u001a\u0004\u0008\'\u0010\u0011R\u0019\u0010\u0018\u001a\u00020\u00038\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010(\u001a\u0004\u0008)\u0010\u0008R%\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010*\u001a\u0004\u0008+\u0010\u0006R\u001c\u0010\u0016\u001a\u00020\n8\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010,\u001a\u0004\u0008-\u0010\u000cR\"\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010\u0006R\u001c\u0010\u001a\u001a\u00020\u00128\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u00100\u001a\u0004\u00081\u0010\u0014R\u001c\u0010\u0017\u001a\u00020\u00038\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010(\u001a\u0004\u00082\u0010\u0008\u00a8\u00065"
    }
    d2 = {
        "Lcom/checkout/eventlogger/domain/model/MessageEvent;",
        "Lcom/checkout/eventlogger/domain/model/Event;",
        "",
        "",
        "",
        "asEventMap",
        "()Ljava/util/Map;",
        "asSummary$logger_release",
        "()Ljava/lang/String;",
        "asSummary",
        "Lcom/checkout/eventlogger/domain/model/MonitoringLevel;",
        "component1",
        "()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;",
        "component2",
        "component3",
        "",
        "component4",
        "()Ljava/lang/Throwable;",
        "Ljava/util/Date;",
        "component5",
        "()Ljava/util/Date;",
        "component6",
        "monitoringLevel",
        "typeIdentifier",
        "message",
        "cause",
        "time",
        "metadata",
        "copy",
        "(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Date;Ljava/util/Map;)Lcom/checkout/eventlogger/domain/model/MessageEvent;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "Ljava/lang/Throwable;",
        "getCause",
        "Ljava/lang/String;",
        "getMessage",
        "Ljava/util/Map;",
        "getMetadata",
        "Lcom/checkout/eventlogger/domain/model/MonitoringLevel;",
        "getMonitoringLevel",
        "getProperties",
        "properties",
        "Ljava/util/Date;",
        "getTime",
        "getTypeIdentifier",
        "<init>",
        "(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Date;Ljava/util/Map;)V",
        "logger_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
    pn = ""
    xi = 0x0
    xs = ""
.end annotation


# instance fields
.field public final a:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Throwable;

.field public final e:Ljava/util/Date;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Date;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/eventlogger/domain/model/MonitoringLevel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Date;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->a:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    iput-object p2, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->d:Ljava/lang/Throwable;

    iput-object p5, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->e:Ljava/util/Date;

    iput-object p6, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Date;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    new-instance p5, Ljava/util/Date;

    invoke-direct {p5}, Ljava/util/Date;-><init>()V

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    sget-object p6, Lmqh;->a:Lmqh;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/checkout/eventlogger/domain/model/MessageEvent;-><init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Date;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/checkout/eventlogger/domain/model/MessageEvent;Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Date;Ljava/util/Map;ILjava/lang/Object;)Lcom/checkout/eventlogger/domain/model/MessageEvent;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getMonitoringLevel()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    move-result-object p1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getTypeIdentifier()Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->c:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->d:Ljava/lang/Throwable;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getTime()Ljava/util/Date;

    move-result-object p5

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->f:Ljava/util/Map;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->copy(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Date;Ljava/util/Map;)Lcom/checkout/eventlogger/domain/model/MessageEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final asSummary$logger_release()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/checkout/eventlogger/domain/model/MessageEventKt;->access$toStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->c:Ljava/lang/String;

    const-string v2, " - "

    invoke-static {v1, p0, v2, v0}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final component1()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;
    .locals 0

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getMonitoringLevel()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    move-result-object p0

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getTypeIdentifier()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->d:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final component5()Ljava/util/Date;
    .locals 0

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public final component6()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->f:Ljava/util/Map;

    return-object p0
.end method

.method public final copy(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Date;Ljava/util/Map;)Lcom/checkout/eventlogger/domain/model/MessageEvent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/eventlogger/domain/model/MonitoringLevel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Date;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/checkout/eventlogger/domain/model/MessageEvent;"
        }
    .end annotation

    new-instance p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;

    invoke-direct/range {p0 .. p6}, Lcom/checkout/eventlogger/domain/model/MessageEvent;-><init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Date;Ljava/util/Map;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/checkout/eventlogger/domain/model/MessageEvent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/checkout/eventlogger/domain/model/MessageEvent;

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getMonitoringLevel()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getMonitoringLevel()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getTypeIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getTypeIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/checkout/eventlogger/domain/model/MessageEvent;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->d:Ljava/lang/Throwable;

    iget-object v1, p1, Lcom/checkout/eventlogger/domain/model/MessageEvent;->d:Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->f:Ljava/util/Map;

    iget-object p1, p1, Lcom/checkout/eventlogger/domain/model/MessageEvent;->f:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->d:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getMetadata()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->f:Ljava/util/Map;

    return-object p0
.end method

.method public getMonitoringLevel()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;
    .locals 0

    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->a:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    return-object p0
.end method

.method public getProperties()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->c:Ljava/lang/String;

    const-string v2, "message"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->d:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/checkout/eventlogger/domain/model/MessageEventKt;->access$toStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "exception"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->f:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public getTime()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->e:Ljava/util/Date;

    return-object p0
.end method

.method public getTypeIdentifier()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->b:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getMonitoringLevel()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getTypeIdentifier()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->d:Ljava/lang/Throwable;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getTime()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->f:Ljava/util/Map;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MessageEvent(monitoringLevel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getMonitoringLevel()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", typeIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getTypeIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->d:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/MessageEvent;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/checkout/eventlogger/domain/model/MessageEvent;->f:Ljava/util/Map;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Llr1;->t(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
