.class abstract enum Lreactor/netty/http/server/HttpServerSpans;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/tracing/docs/SpanDocumentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/server/HttpServerSpans$ResponseTimeHighCardinalityTags;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/http/server/HttpServerSpans;",
        ">;",
        "Lio/micrometer/tracing/docs/SpanDocumentation;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/http/server/HttpServerSpans;

.field public static final enum HTTP_SERVER_RESPONSE_SPAN:Lreactor/netty/http/server/HttpServerSpans;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lreactor/netty/http/server/HttpServerSpans$1;

    const-string v1, "HTTP_SERVER_RESPONSE_SPAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/http/server/HttpServerSpans$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/http/server/HttpServerSpans;->HTTP_SERVER_RESPONSE_SPAN:Lreactor/netty/http/server/HttpServerSpans;

    const/4 v1, 0x1

    new-array v1, v1, [Lreactor/netty/http/server/HttpServerSpans;

    aput-object v0, v1, v2

    sput-object v1, Lreactor/netty/http/server/HttpServerSpans;->$VALUES:[Lreactor/netty/http/server/HttpServerSpans;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/http/server/HttpServerSpans$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/http/server/HttpServerSpans;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/http/server/HttpServerSpans;
    .locals 1

    const-class v0, Lreactor/netty/http/server/HttpServerSpans;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServerSpans;

    return-object p0
.end method

.method public static values()[Lreactor/netty/http/server/HttpServerSpans;
    .locals 1

    sget-object v0, Lreactor/netty/http/server/HttpServerSpans;->$VALUES:[Lreactor/netty/http/server/HttpServerSpans;

    invoke-virtual {v0}, [Lreactor/netty/http/server/HttpServerSpans;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/http/server/HttpServerSpans;

    return-object v0
.end method
