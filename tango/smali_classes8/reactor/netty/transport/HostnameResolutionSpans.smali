.class abstract enum Lreactor/netty/transport/HostnameResolutionSpans;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/tracing/docs/SpanDocumentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/transport/HostnameResolutionSpans$HostnameResolutionTimeHighCardinalityTags;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/transport/HostnameResolutionSpans;",
        ">;",
        "Lio/micrometer/tracing/docs/SpanDocumentation;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/transport/HostnameResolutionSpans;

.field public static final enum HOSTNAME_RESOLUTION_SPAN:Lreactor/netty/transport/HostnameResolutionSpans;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lreactor/netty/transport/HostnameResolutionSpans$1;

    const-string v1, "HOSTNAME_RESOLUTION_SPAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/transport/HostnameResolutionSpans$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/transport/HostnameResolutionSpans;->HOSTNAME_RESOLUTION_SPAN:Lreactor/netty/transport/HostnameResolutionSpans;

    const/4 v1, 0x1

    new-array v1, v1, [Lreactor/netty/transport/HostnameResolutionSpans;

    aput-object v0, v1, v2

    sput-object v1, Lreactor/netty/transport/HostnameResolutionSpans;->$VALUES:[Lreactor/netty/transport/HostnameResolutionSpans;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/transport/HostnameResolutionSpans$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/transport/HostnameResolutionSpans;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/transport/HostnameResolutionSpans;
    .locals 1

    const-class v0, Lreactor/netty/transport/HostnameResolutionSpans;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/HostnameResolutionSpans;

    return-object p0
.end method

.method public static values()[Lreactor/netty/transport/HostnameResolutionSpans;
    .locals 1

    sget-object v0, Lreactor/netty/transport/HostnameResolutionSpans;->$VALUES:[Lreactor/netty/transport/HostnameResolutionSpans;

    invoke-virtual {v0}, [Lreactor/netty/transport/HostnameResolutionSpans;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/transport/HostnameResolutionSpans;

    return-object v0
.end method
