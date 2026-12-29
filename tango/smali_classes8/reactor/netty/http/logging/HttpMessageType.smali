.class public final enum Lreactor/netty/http/logging/HttpMessageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/http/logging/HttpMessageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/http/logging/HttpMessageType;

.field public static final enum CONTENT:Lreactor/netty/http/logging/HttpMessageType;

.field public static final enum FULL_REQUEST:Lreactor/netty/http/logging/HttpMessageType;

.field public static final enum FULL_RESPONSE:Lreactor/netty/http/logging/HttpMessageType;

.field public static final enum LAST_CONTENT:Lreactor/netty/http/logging/HttpMessageType;

.field public static final enum REQUEST:Lreactor/netty/http/logging/HttpMessageType;

.field public static final enum RESPONSE:Lreactor/netty/http/logging/HttpMessageType;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lreactor/netty/http/logging/HttpMessageType;

    const-string v1, "REQUEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/http/logging/HttpMessageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/http/logging/HttpMessageType;->REQUEST:Lreactor/netty/http/logging/HttpMessageType;

    new-instance v1, Lreactor/netty/http/logging/HttpMessageType;

    const-string v2, "FULL_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lreactor/netty/http/logging/HttpMessageType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/http/logging/HttpMessageType;->FULL_REQUEST:Lreactor/netty/http/logging/HttpMessageType;

    new-instance v2, Lreactor/netty/http/logging/HttpMessageType;

    const-string v3, "RESPONSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lreactor/netty/http/logging/HttpMessageType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lreactor/netty/http/logging/HttpMessageType;->RESPONSE:Lreactor/netty/http/logging/HttpMessageType;

    new-instance v3, Lreactor/netty/http/logging/HttpMessageType;

    const-string v4, "FULL_RESPONSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lreactor/netty/http/logging/HttpMessageType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lreactor/netty/http/logging/HttpMessageType;->FULL_RESPONSE:Lreactor/netty/http/logging/HttpMessageType;

    new-instance v4, Lreactor/netty/http/logging/HttpMessageType;

    const-string v5, "CONTENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lreactor/netty/http/logging/HttpMessageType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lreactor/netty/http/logging/HttpMessageType;->CONTENT:Lreactor/netty/http/logging/HttpMessageType;

    new-instance v5, Lreactor/netty/http/logging/HttpMessageType;

    const-string v6, "LAST_CONTENT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lreactor/netty/http/logging/HttpMessageType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lreactor/netty/http/logging/HttpMessageType;->LAST_CONTENT:Lreactor/netty/http/logging/HttpMessageType;

    filled-new-array/range {v0 .. v5}, [Lreactor/netty/http/logging/HttpMessageType;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/logging/HttpMessageType;->$VALUES:[Lreactor/netty/http/logging/HttpMessageType;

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

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/http/logging/HttpMessageType;
    .locals 1

    const-class v0, Lreactor/netty/http/logging/HttpMessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/logging/HttpMessageType;

    return-object p0
.end method

.method public static values()[Lreactor/netty/http/logging/HttpMessageType;
    .locals 1

    sget-object v0, Lreactor/netty/http/logging/HttpMessageType;->$VALUES:[Lreactor/netty/http/logging/HttpMessageType;

    invoke-virtual {v0}, [Lreactor/netty/http/logging/HttpMessageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/http/logging/HttpMessageType;

    return-object v0
.end method
