.class public final enum Lreactor/netty/transport/logging/AdvancedByteBufFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/transport/logging/AdvancedByteBufFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/transport/logging/AdvancedByteBufFormat;

.field public static final enum HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

.field public static final enum SIMPLE:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

.field public static final enum TEXTUAL:Lreactor/netty/transport/logging/AdvancedByteBufFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    const-string v1, "SIMPLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/transport/logging/AdvancedByteBufFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->SIMPLE:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    new-instance v1, Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    const-string v2, "HEX_DUMP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lreactor/netty/transport/logging/AdvancedByteBufFormat;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    new-instance v2, Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    const-string v3, "TEXTUAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lreactor/netty/transport/logging/AdvancedByteBufFormat;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->TEXTUAL:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    filled-new-array {v0, v1, v2}, [Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    move-result-object v0

    sput-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->$VALUES:[Lreactor/netty/transport/logging/AdvancedByteBufFormat;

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

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/transport/logging/AdvancedByteBufFormat;
    .locals 1

    const-class v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    return-object p0
.end method

.method public static values()[Lreactor/netty/transport/logging/AdvancedByteBufFormat;
    .locals 1

    sget-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->$VALUES:[Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    invoke-virtual {v0}, [Lreactor/netty/transport/logging/AdvancedByteBufFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    return-object v0
.end method


# virtual methods
.method public toLoggingHandler(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Ljava/nio/charset/Charset;)Lio/netty/handler/logging/LoggingHandler;
    .locals 1

    sget-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat$1;->$SwitchMap$reactor$netty$transport$logging$AdvancedByteBufFormat:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;-><init>(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Ljava/nio/charset/Charset;)V

    return-object p0

    :cond_0
    new-instance p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;

    sget-object p3, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;-><init>(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Lreactor/netty/transport/logging/AdvancedByteBufFormat;)V

    return-object p0

    :cond_1
    new-instance p0, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;

    sget-object p3, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->SIMPLE:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/transport/logging/ReactorNettyLoggingHandler;-><init>(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Lreactor/netty/transport/logging/AdvancedByteBufFormat;)V

    return-object p0
.end method
