.class abstract enum Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/common/docs/KeyName;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/Http2ConnectionProviderMeters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "Http2ConnectionProviderMetersTags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;",
        ">;",
        "Lio/micrometer/common/docs/KeyName;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

.field public static final enum ID:Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

.field public static final enum NAME:Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

.field public static final enum REMOTE_ADDRESS:Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags$1;

    const-string v1, "ID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->ID:Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

    new-instance v1, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags$2;

    const-string v3, "NAME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->NAME:Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

    new-instance v3, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags$3;

    const-string v5, "REMOTE_ADDRESS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->REMOTE_ADDRESS:Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

    const/4 v5, 0x3

    new-array v5, v5, [Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->$VALUES:[Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/http/client/Http2ConnectionProviderMeters$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;
    .locals 1

    const-class v0, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

    return-object p0
.end method

.method public static values()[Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;
    .locals 1

    sget-object v0, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->$VALUES:[Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

    invoke-virtual {v0}, [Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

    return-object v0
.end method
