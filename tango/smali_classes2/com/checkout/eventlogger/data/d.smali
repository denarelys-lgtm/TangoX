.class public final Lcom/checkout/eventlogger/data/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;

.field public final c:Lcom/checkout/eventlogger/data/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;Lcom/checkout/eventlogger/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/eventlogger/data/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/checkout/eventlogger/data/d;->b:Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;

    iput-object p3, p0, Lcom/checkout/eventlogger/data/d;->c:Lcom/checkout/eventlogger/data/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lcom/checkout/eventlogger/domain/model/Event;)Lcom/checkout/eventlogger/data/e/b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/checkout/eventlogger/domain/model/Event;",
            ")",
            "Lcom/checkout/eventlogger/data/e/b;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/eventlogger/data/d;->b:Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;

    invoke-interface {p2}, Lcom/checkout/eventlogger/domain/model/Event;->getProperties()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2, p1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    new-instance v0, Lcom/checkout/eventlogger/data/e/b;

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;->getProductVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;->getEnvironment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;->getAppPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;->getAppPackageVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;->getAppInstallId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;->getDeviceName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;->getPlatform()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/checkout/eventlogger/domain/model/RemoteProcessorMetadata;->getOsVersion()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v0 .. v9}, Lcom/checkout/eventlogger/data/e/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
