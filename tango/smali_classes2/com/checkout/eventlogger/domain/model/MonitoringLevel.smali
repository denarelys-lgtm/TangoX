.class public final enum Lcom/checkout/eventlogger/domain/model/MonitoringLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/checkout/eventlogger/domain/model/MonitoringLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/checkout/eventlogger/domain/model/MonitoringLevel;",
        "Ljava/lang/Enum;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ERROR",
        "WARN",
        "INFO",
        "DEBUG",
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


# static fields
.field public static final enum DEBUG:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

.field public static final enum ERROR:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

.field public static final enum INFO:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

.field public static final enum WARN:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

.field public static final synthetic a:[Lcom/checkout/eventlogger/domain/model/MonitoringLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->ERROR:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    new-instance v1, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    const-string v2, "WARN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->WARN:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    new-instance v2, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    const-string v3, "INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->INFO:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    new-instance v3, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    const-string v4, "DEBUG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->DEBUG:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    filled-new-array {v0, v1, v2, v3}, [Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    move-result-object v0

    sput-object v0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->a:[Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/checkout/eventlogger/domain/model/MonitoringLevel;
    .locals 1

    const-class v0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    return-object p0
.end method

.method public static values()[Lcom/checkout/eventlogger/domain/model/MonitoringLevel;
    .locals 1

    sget-object v0, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->a:[Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    invoke-virtual {v0}, [Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    return-object v0
.end method
