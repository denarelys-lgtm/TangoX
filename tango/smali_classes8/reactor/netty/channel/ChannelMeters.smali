.class public abstract enum Lreactor/netty/channel/ChannelMeters;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/core/instrument/docs/MeterDocumentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;,
        Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/channel/ChannelMeters;",
        ">;",
        "Lio/micrometer/core/instrument/docs/MeterDocumentation;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/channel/ChannelMeters;

.field public static final enum CONNECTIONS_TOTAL:Lreactor/netty/channel/ChannelMeters;

.field public static final enum DATA_RECEIVED:Lreactor/netty/channel/ChannelMeters;

.field public static final enum DATA_SENT:Lreactor/netty/channel/ChannelMeters;

.field public static final enum ERRORS_COUNT:Lreactor/netty/channel/ChannelMeters;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lreactor/netty/channel/ChannelMeters$1;

    const-string v1, "CONNECTIONS_TOTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/channel/ChannelMeters$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/channel/ChannelMeters;->CONNECTIONS_TOTAL:Lreactor/netty/channel/ChannelMeters;

    new-instance v1, Lreactor/netty/channel/ChannelMeters$2;

    const-string v3, "DATA_RECEIVED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/channel/ChannelMeters$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/channel/ChannelMeters;->DATA_RECEIVED:Lreactor/netty/channel/ChannelMeters;

    new-instance v3, Lreactor/netty/channel/ChannelMeters$3;

    const-string v5, "DATA_SENT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lreactor/netty/channel/ChannelMeters$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lreactor/netty/channel/ChannelMeters;->DATA_SENT:Lreactor/netty/channel/ChannelMeters;

    new-instance v5, Lreactor/netty/channel/ChannelMeters$4;

    const-string v7, "ERRORS_COUNT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lreactor/netty/channel/ChannelMeters$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lreactor/netty/channel/ChannelMeters;->ERRORS_COUNT:Lreactor/netty/channel/ChannelMeters;

    const/4 v7, 0x4

    new-array v7, v7, [Lreactor/netty/channel/ChannelMeters;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lreactor/netty/channel/ChannelMeters;->$VALUES:[Lreactor/netty/channel/ChannelMeters;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/channel/ChannelMeters$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/channel/ChannelMeters;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/channel/ChannelMeters;
    .locals 1

    const-class v0, Lreactor/netty/channel/ChannelMeters;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/channel/ChannelMeters;

    return-object p0
.end method

.method public static values()[Lreactor/netty/channel/ChannelMeters;
    .locals 1

    sget-object v0, Lreactor/netty/channel/ChannelMeters;->$VALUES:[Lreactor/netty/channel/ChannelMeters;

    invoke-virtual {v0}, [Lreactor/netty/channel/ChannelMeters;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/channel/ChannelMeters;

    return-object v0
.end method
