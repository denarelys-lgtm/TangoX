.class abstract enum Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/common/docs/KeyName;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerObservations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "ResponseTimeHighCardinalityTags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;",
        ">;",
        "Lio/micrometer/common/docs/KeyName;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

.field public static final enum HTTP_SCHEME:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

.field public static final enum HTTP_STATUS_CODE:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

.field public static final enum NET_HOST_NAME:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

.field public static final enum NET_HOST_PORT:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

.field public static final enum REACTOR_NETTY_TYPE:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags$1;

    const-string v1, "HTTP_SCHEME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->HTTP_SCHEME:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    new-instance v1, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags$2;

    const-string v3, "HTTP_STATUS_CODE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->HTTP_STATUS_CODE:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    new-instance v3, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags$3;

    const-string v5, "NET_HOST_NAME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->NET_HOST_NAME:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    new-instance v5, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags$4;

    const-string v7, "NET_HOST_PORT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->NET_HOST_PORT:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    new-instance v7, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags$5;

    const-string v9, "REACTOR_NETTY_TYPE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags$5;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->REACTOR_NETTY_TYPE:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    const/4 v9, 0x5

    new-array v9, v9, [Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->$VALUES:[Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/http/server/HttpServerObservations$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;
    .locals 1

    const-class v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    return-object p0
.end method

.method public static values()[Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;
    .locals 1

    sget-object v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->$VALUES:[Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    invoke-virtual {v0}, [Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    return-object v0
.end method
