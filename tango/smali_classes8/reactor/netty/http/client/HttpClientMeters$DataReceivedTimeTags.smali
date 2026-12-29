.class abstract enum Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/common/docs/KeyName;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientMeters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "DataReceivedTimeTags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;",
        ">;",
        "Lio/micrometer/common/docs/KeyName;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

.field public static final enum METHOD:Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

.field public static final enum REMOTE_ADDRESS:Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

.field public static final enum STATUS:Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

.field public static final enum URI:Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags$1;

    const-string v1, "METHOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->METHOD:Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

    new-instance v1, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags$2;

    const-string v3, "REMOTE_ADDRESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->REMOTE_ADDRESS:Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

    new-instance v3, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags$3;

    const-string v5, "STATUS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->STATUS:Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

    new-instance v5, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags$4;

    const-string v7, "URI"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->URI:Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

    const/4 v7, 0x4

    new-array v7, v7, [Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->$VALUES:[Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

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
    invoke-direct {p0, p1, p2}, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;
    .locals 1

    const-class v0, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

    return-object p0
.end method

.method public static values()[Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;
    .locals 1

    sget-object v0, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->$VALUES:[Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

    invoke-virtual {v0}, [Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

    return-object v0
.end method
