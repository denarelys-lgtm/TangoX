.class public final enum Lreactor/netty/http/HttpProtocol;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/http/HttpProtocol;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/http/HttpProtocol;

.field public static final enum H2:Lreactor/netty/http/HttpProtocol;

.field public static final enum H2C:Lreactor/netty/http/HttpProtocol;

.field public static final enum HTTP11:Lreactor/netty/http/HttpProtocol;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lreactor/netty/http/HttpProtocol;

    const-string v1, "HTTP11"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/http/HttpProtocol;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/http/HttpProtocol;->HTTP11:Lreactor/netty/http/HttpProtocol;

    new-instance v1, Lreactor/netty/http/HttpProtocol;

    const-string v2, "H2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lreactor/netty/http/HttpProtocol;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/http/HttpProtocol;->H2:Lreactor/netty/http/HttpProtocol;

    new-instance v2, Lreactor/netty/http/HttpProtocol;

    const-string v3, "H2C"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lreactor/netty/http/HttpProtocol;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lreactor/netty/http/HttpProtocol;->H2C:Lreactor/netty/http/HttpProtocol;

    filled-new-array {v0, v1, v2}, [Lreactor/netty/http/HttpProtocol;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/HttpProtocol;->$VALUES:[Lreactor/netty/http/HttpProtocol;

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

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/http/HttpProtocol;
    .locals 1

    const-class v0, Lreactor/netty/http/HttpProtocol;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/HttpProtocol;

    return-object p0
.end method

.method public static values()[Lreactor/netty/http/HttpProtocol;
    .locals 1

    sget-object v0, Lreactor/netty/http/HttpProtocol;->$VALUES:[Lreactor/netty/http/HttpProtocol;

    invoke-virtual {v0}, [Lreactor/netty/http/HttpProtocol;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/http/HttpProtocol;

    return-object v0
.end method
