.class abstract enum Lreactor/netty/http/client/Http2ConnectionProviderMeters;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/core/instrument/docs/MeterDocumentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/http/client/Http2ConnectionProviderMeters;",
        ">;",
        "Lio/micrometer/core/instrument/docs/MeterDocumentation;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/http/client/Http2ConnectionProviderMeters;

.field public static final enum ACTIVE_CONNECTIONS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

.field public static final enum ACTIVE_STREAMS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

.field public static final enum IDLE_CONNECTIONS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

.field public static final enum PENDING_STREAMS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lreactor/netty/http/client/Http2ConnectionProviderMeters$1;

    const-string v1, "ACTIVE_CONNECTIONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/http/client/Http2ConnectionProviderMeters$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->ACTIVE_CONNECTIONS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    new-instance v1, Lreactor/netty/http/client/Http2ConnectionProviderMeters$2;

    const-string v3, "ACTIVE_STREAMS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/http/client/Http2ConnectionProviderMeters$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->ACTIVE_STREAMS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    new-instance v3, Lreactor/netty/http/client/Http2ConnectionProviderMeters$3;

    const-string v5, "IDLE_CONNECTIONS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lreactor/netty/http/client/Http2ConnectionProviderMeters$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->IDLE_CONNECTIONS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    new-instance v5, Lreactor/netty/http/client/Http2ConnectionProviderMeters$4;

    const-string v7, "PENDING_STREAMS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lreactor/netty/http/client/Http2ConnectionProviderMeters$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->PENDING_STREAMS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    const/4 v7, 0x4

    new-array v7, v7, [Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->$VALUES:[Lreactor/netty/http/client/Http2ConnectionProviderMeters;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/http/client/Http2ConnectionProviderMeters$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/http/client/Http2ConnectionProviderMeters;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/http/client/Http2ConnectionProviderMeters;
    .locals 1

    const-class v0, Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    return-object p0
.end method

.method public static values()[Lreactor/netty/http/client/Http2ConnectionProviderMeters;
    .locals 1

    sget-object v0, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->$VALUES:[Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    invoke-virtual {v0}, [Lreactor/netty/http/client/Http2ConnectionProviderMeters;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    return-object v0
.end method
