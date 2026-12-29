.class abstract enum Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;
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
    name = "ResponseTimeLowCardinalityTags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;",
        ">;",
        "Lio/micrometer/common/docs/KeyName;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

.field public static final enum METHOD:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

.field public static final enum STATUS:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

.field public static final enum URI:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags$1;

    const-string v1, "METHOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;->METHOD:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

    new-instance v1, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags$2;

    const-string v3, "STATUS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;->STATUS:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

    new-instance v3, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags$3;

    const-string v5, "URI"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;->URI:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

    const/4 v5, 0x3

    new-array v5, v5, [Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;->$VALUES:[Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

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
    invoke-direct {p0, p1, p2}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;
    .locals 1

    const-class v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

    return-object p0
.end method

.method public static values()[Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;
    .locals 1

    sget-object v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;->$VALUES:[Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

    invoke-virtual {v0}, [Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

    return-object v0
.end method
