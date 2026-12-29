.class abstract enum Lreactor/netty/http/server/HttpServerMeters;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/core/instrument/docs/MeterDocumentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/server/HttpServerMeters$HttpServerMetersTags;,
        Lreactor/netty/http/server/HttpServerMeters$DataSentTimeTags;,
        Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;,
        Lreactor/netty/http/server/HttpServerMeters$ConnectionsActiveTags;,
        Lreactor/netty/http/server/HttpServerMeters$StreamsActiveTags;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/http/server/HttpServerMeters;",
        ">;",
        "Lio/micrometer/core/instrument/docs/MeterDocumentation;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/http/server/HttpServerMeters;

.field public static final enum CONNECTIONS_ACTIVE:Lreactor/netty/http/server/HttpServerMeters;

.field public static final enum HTTP_SERVER_DATA_RECEIVED:Lreactor/netty/http/server/HttpServerMeters;

.field public static final enum HTTP_SERVER_DATA_RECEIVED_TIME:Lreactor/netty/http/server/HttpServerMeters;

.field public static final enum HTTP_SERVER_DATA_SENT:Lreactor/netty/http/server/HttpServerMeters;

.field public static final enum HTTP_SERVER_DATA_SENT_TIME:Lreactor/netty/http/server/HttpServerMeters;

.field public static final enum HTTP_SERVER_ERRORS_COUNT:Lreactor/netty/http/server/HttpServerMeters;

.field public static final enum STREAMS_ACTIVE:Lreactor/netty/http/server/HttpServerMeters;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lreactor/netty/http/server/HttpServerMeters$1;

    const-string v1, "CONNECTIONS_ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/http/server/HttpServerMeters$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/http/server/HttpServerMeters;->CONNECTIONS_ACTIVE:Lreactor/netty/http/server/HttpServerMeters;

    new-instance v1, Lreactor/netty/http/server/HttpServerMeters$2;

    const-string v3, "STREAMS_ACTIVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/http/server/HttpServerMeters$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/http/server/HttpServerMeters;->STREAMS_ACTIVE:Lreactor/netty/http/server/HttpServerMeters;

    new-instance v3, Lreactor/netty/http/server/HttpServerMeters$3;

    const-string v5, "HTTP_SERVER_DATA_RECEIVED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lreactor/netty/http/server/HttpServerMeters$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lreactor/netty/http/server/HttpServerMeters;->HTTP_SERVER_DATA_RECEIVED:Lreactor/netty/http/server/HttpServerMeters;

    new-instance v5, Lreactor/netty/http/server/HttpServerMeters$4;

    const-string v7, "HTTP_SERVER_DATA_RECEIVED_TIME"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lreactor/netty/http/server/HttpServerMeters$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lreactor/netty/http/server/HttpServerMeters;->HTTP_SERVER_DATA_RECEIVED_TIME:Lreactor/netty/http/server/HttpServerMeters;

    new-instance v7, Lreactor/netty/http/server/HttpServerMeters$5;

    const-string v9, "HTTP_SERVER_DATA_SENT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lreactor/netty/http/server/HttpServerMeters$5;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lreactor/netty/http/server/HttpServerMeters;->HTTP_SERVER_DATA_SENT:Lreactor/netty/http/server/HttpServerMeters;

    new-instance v9, Lreactor/netty/http/server/HttpServerMeters$6;

    const-string v11, "HTTP_SERVER_DATA_SENT_TIME"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lreactor/netty/http/server/HttpServerMeters$6;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lreactor/netty/http/server/HttpServerMeters;->HTTP_SERVER_DATA_SENT_TIME:Lreactor/netty/http/server/HttpServerMeters;

    new-instance v11, Lreactor/netty/http/server/HttpServerMeters$7;

    const-string v13, "HTTP_SERVER_ERRORS_COUNT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lreactor/netty/http/server/HttpServerMeters$7;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lreactor/netty/http/server/HttpServerMeters;->HTTP_SERVER_ERRORS_COUNT:Lreactor/netty/http/server/HttpServerMeters;

    const/4 v13, 0x7

    new-array v13, v13, [Lreactor/netty/http/server/HttpServerMeters;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lreactor/netty/http/server/HttpServerMeters;->$VALUES:[Lreactor/netty/http/server/HttpServerMeters;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/http/server/HttpServerMeters$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/http/server/HttpServerMeters;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/http/server/HttpServerMeters;
    .locals 1

    const-class v0, Lreactor/netty/http/server/HttpServerMeters;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServerMeters;

    return-object p0
.end method

.method public static values()[Lreactor/netty/http/server/HttpServerMeters;
    .locals 1

    sget-object v0, Lreactor/netty/http/server/HttpServerMeters;->$VALUES:[Lreactor/netty/http/server/HttpServerMeters;

    invoke-virtual {v0}, [Lreactor/netty/http/server/HttpServerMeters;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/http/server/HttpServerMeters;

    return-object v0
.end method
