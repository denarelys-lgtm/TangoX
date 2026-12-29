.class abstract enum Lreactor/netty/tcp/TlsHandshakeSpans;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/tracing/docs/SpanDocumentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/tcp/TlsHandshakeSpans;",
        ">;",
        "Lio/micrometer/tracing/docs/SpanDocumentation;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/tcp/TlsHandshakeSpans;

.field public static final enum TLS_HANDSHAKE_SPAN:Lreactor/netty/tcp/TlsHandshakeSpans;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lreactor/netty/tcp/TlsHandshakeSpans$1;

    const-string v1, "TLS_HANDSHAKE_SPAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/tcp/TlsHandshakeSpans$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/tcp/TlsHandshakeSpans;->TLS_HANDSHAKE_SPAN:Lreactor/netty/tcp/TlsHandshakeSpans;

    const/4 v1, 0x1

    new-array v1, v1, [Lreactor/netty/tcp/TlsHandshakeSpans;

    aput-object v0, v1, v2

    sput-object v1, Lreactor/netty/tcp/TlsHandshakeSpans;->$VALUES:[Lreactor/netty/tcp/TlsHandshakeSpans;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/tcp/TlsHandshakeSpans$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/tcp/TlsHandshakeSpans;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/tcp/TlsHandshakeSpans;
    .locals 1

    const-class v0, Lreactor/netty/tcp/TlsHandshakeSpans;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TlsHandshakeSpans;

    return-object p0
.end method

.method public static values()[Lreactor/netty/tcp/TlsHandshakeSpans;
    .locals 1

    sget-object v0, Lreactor/netty/tcp/TlsHandshakeSpans;->$VALUES:[Lreactor/netty/tcp/TlsHandshakeSpans;

    invoke-virtual {v0}, [Lreactor/netty/tcp/TlsHandshakeSpans;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/tcp/TlsHandshakeSpans;

    return-object v0
.end method
