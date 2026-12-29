.class abstract enum Lreactor/netty/http/client/HttpClientMeters;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/core/instrument/docs/MeterDocumentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/client/HttpClientMeters$DataSentTimeTags;,
        Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/http/client/HttpClientMeters;",
        ">;",
        "Lio/micrometer/core/instrument/docs/MeterDocumentation;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/http/client/HttpClientMeters;

.field public static final enum HTTP_CLIENT_DATA_RECEIVED_TIME:Lreactor/netty/http/client/HttpClientMeters;

.field public static final enum HTTP_CLIENT_DATA_SENT_TIME:Lreactor/netty/http/client/HttpClientMeters;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lreactor/netty/http/client/HttpClientMeters$1;

    const-string v1, "HTTP_CLIENT_DATA_RECEIVED_TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/http/client/HttpClientMeters$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/http/client/HttpClientMeters;->HTTP_CLIENT_DATA_RECEIVED_TIME:Lreactor/netty/http/client/HttpClientMeters;

    new-instance v1, Lreactor/netty/http/client/HttpClientMeters$2;

    const-string v3, "HTTP_CLIENT_DATA_SENT_TIME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/http/client/HttpClientMeters$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/http/client/HttpClientMeters;->HTTP_CLIENT_DATA_SENT_TIME:Lreactor/netty/http/client/HttpClientMeters;

    const/4 v3, 0x2

    new-array v3, v3, [Lreactor/netty/http/client/HttpClientMeters;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lreactor/netty/http/client/HttpClientMeters;->$VALUES:[Lreactor/netty/http/client/HttpClientMeters;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/http/client/HttpClientMeters$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/http/client/HttpClientMeters;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/http/client/HttpClientMeters;
    .locals 1

    const-class v0, Lreactor/netty/http/client/HttpClientMeters;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientMeters;

    return-object p0
.end method

.method public static values()[Lreactor/netty/http/client/HttpClientMeters;
    .locals 1

    sget-object v0, Lreactor/netty/http/client/HttpClientMeters;->$VALUES:[Lreactor/netty/http/client/HttpClientMeters;

    invoke-virtual {v0}, [Lreactor/netty/http/client/HttpClientMeters;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/http/client/HttpClientMeters;

    return-object v0
.end method
