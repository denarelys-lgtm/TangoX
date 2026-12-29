.class abstract enum Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/common/docs/KeyName;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerMeters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "DataReceivedTimeTags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;",
        ">;",
        "Lio/micrometer/common/docs/KeyName;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;

.field public static final enum METHOD:Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;

.field public static final enum URI:Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags$1;

    const-string v1, "METHOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;->METHOD:Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;

    new-instance v1, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags$2;

    const-string v3, "URI"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;->URI:Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;

    const/4 v3, 0x2

    new-array v3, v3, [Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;->$VALUES:[Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;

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
    invoke-direct {p0, p1, p2}, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;
    .locals 1

    const-class v0, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;

    return-object p0
.end method

.method public static values()[Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;
    .locals 1

    sget-object v0, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;->$VALUES:[Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;

    invoke-virtual {v0}, [Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;

    return-object v0
.end method
