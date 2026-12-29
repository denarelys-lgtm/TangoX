.class public final Lcom/checkout/android_sdk/logging/FramesLoggingEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/eventlogger/domain/model/Event;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B7\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR \u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\n\u001a\u00020\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/checkout/android_sdk/logging/FramesLoggingEvent;",
        "Lcom/checkout/eventlogger/domain/model/Event;",
        "monitoringLevel",
        "Lcom/checkout/eventlogger/domain/model/MonitoringLevel;",
        "eventType",
        "Lcom/checkout/android_sdk/logging/FramesLoggingEventType;",
        "properties",
        "",
        "",
        "",
        "time",
        "Ljava/util/Date;",
        "(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Lcom/checkout/android_sdk/logging/FramesLoggingEventType;Ljava/util/Map;Ljava/util/Date;)V",
        "getMonitoringLevel",
        "()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;",
        "getProperties",
        "()Ljava/util/Map;",
        "getTime",
        "()Ljava/util/Date;",
        "typeIdentifier",
        "getTypeIdentifier",
        "()Ljava/lang/String;",
        "android-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final monitoringLevel:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

.field private final properties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final time:Ljava/util/Date;

.field private final typeIdentifier:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Lcom/checkout/android_sdk/logging/FramesLoggingEventType;Ljava/util/Map;Ljava/util/Date;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/eventlogger/domain/model/MonitoringLevel;",
            "Lcom/checkout/android_sdk/logging/FramesLoggingEventType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;->monitoringLevel:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    .line 21
    iput-object p3, p0, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;->properties:Ljava/util/Map;

    .line 22
    iput-object p4, p0, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;->time:Ljava/util/Date;

    .line 23
    invoke-virtual {p2}, Lcom/checkout/android_sdk/logging/FramesLoggingEventType;->getEventId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;->typeIdentifier:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Lcom/checkout/android_sdk/logging/FramesLoggingEventType;Ljava/util/Map;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    sget-object p3, Lmqh;->a:Lmqh;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    new-instance p4, Ljava/util/Date;

    invoke-direct {p4}, Ljava/util/Date;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;-><init>(Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Lcom/checkout/android_sdk/logging/FramesLoggingEventType;Ljava/util/Map;Ljava/util/Date;)V

    return-void
.end method


# virtual methods
.method public getMonitoringLevel()Lcom/checkout/eventlogger/domain/model/MonitoringLevel;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;->monitoringLevel:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    return-object p0
.end method

.method public getProperties()Ljava/util/Map;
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

    iget-object p0, p0, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;->properties:Ljava/util/Map;

    return-object p0
.end method

.method public getTime()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;->time:Ljava/util/Date;

    return-object p0
.end method

.method public getTypeIdentifier()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/logging/FramesLoggingEvent;->typeIdentifier:Ljava/lang/String;

    return-object p0
.end method
