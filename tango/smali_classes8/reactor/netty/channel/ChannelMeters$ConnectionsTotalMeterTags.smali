.class public abstract enum Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/common/docs/KeyName;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/channel/ChannelMeters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "ConnectionsTotalMeterTags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;",
        ">;",
        "Lio/micrometer/common/docs/KeyName;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;

.field public static final enum LOCAL_ADDRESS:Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;

.field public static final enum URI:Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags$1;

    const-string v1, "LOCAL_ADDRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;->LOCAL_ADDRESS:Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;

    new-instance v1, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags$2;

    const-string v3, "URI"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;->URI:Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;

    const/4 v3, 0x2

    new-array v3, v3, [Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;->$VALUES:[Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;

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
    invoke-direct {p0, p1, p2}, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;
    .locals 1

    const-class v0, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;

    return-object p0
.end method

.method public static values()[Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;
    .locals 1

    sget-object v0, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;->$VALUES:[Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;

    invoke-virtual {v0}, [Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;

    return-object v0
.end method
