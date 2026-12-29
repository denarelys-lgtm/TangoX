.class abstract enum Lreactor/netty/resources/ConnectionProviderMeters;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/core/instrument/docs/MeterDocumentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/resources/ConnectionProviderMeters;",
        ">;",
        "Lio/micrometer/core/instrument/docs/MeterDocumentation;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/resources/ConnectionProviderMeters;

.field public static final enum ACTIVE_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

.field public static final enum IDLE_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

.field public static final enum MAX_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

.field public static final enum MAX_PENDING_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

.field public static final enum PENDING_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

.field public static final enum TOTAL_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lreactor/netty/resources/ConnectionProviderMeters$1;

    const-string v1, "ACTIVE_CONNECTIONS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/resources/ConnectionProviderMeters$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/resources/ConnectionProviderMeters;->ACTIVE_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    new-instance v1, Lreactor/netty/resources/ConnectionProviderMeters$2;

    const-string v3, "IDLE_CONNECTIONS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/resources/ConnectionProviderMeters$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/resources/ConnectionProviderMeters;->IDLE_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    new-instance v3, Lreactor/netty/resources/ConnectionProviderMeters$3;

    const-string v5, "MAX_CONNECTIONS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lreactor/netty/resources/ConnectionProviderMeters$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lreactor/netty/resources/ConnectionProviderMeters;->MAX_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    new-instance v5, Lreactor/netty/resources/ConnectionProviderMeters$4;

    const-string v7, "MAX_PENDING_CONNECTIONS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lreactor/netty/resources/ConnectionProviderMeters$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lreactor/netty/resources/ConnectionProviderMeters;->MAX_PENDING_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    new-instance v7, Lreactor/netty/resources/ConnectionProviderMeters$5;

    const-string v9, "PENDING_CONNECTIONS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lreactor/netty/resources/ConnectionProviderMeters$5;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lreactor/netty/resources/ConnectionProviderMeters;->PENDING_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    new-instance v9, Lreactor/netty/resources/ConnectionProviderMeters$6;

    const-string v11, "TOTAL_CONNECTIONS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lreactor/netty/resources/ConnectionProviderMeters$6;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lreactor/netty/resources/ConnectionProviderMeters;->TOTAL_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    const/4 v11, 0x6

    new-array v11, v11, [Lreactor/netty/resources/ConnectionProviderMeters;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lreactor/netty/resources/ConnectionProviderMeters;->$VALUES:[Lreactor/netty/resources/ConnectionProviderMeters;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/resources/ConnectionProviderMeters$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/resources/ConnectionProviderMeters;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/resources/ConnectionProviderMeters;
    .locals 1

    const-class v0, Lreactor/netty/resources/ConnectionProviderMeters;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProviderMeters;

    return-object p0
.end method

.method public static values()[Lreactor/netty/resources/ConnectionProviderMeters;
    .locals 1

    sget-object v0, Lreactor/netty/resources/ConnectionProviderMeters;->$VALUES:[Lreactor/netty/resources/ConnectionProviderMeters;

    invoke-virtual {v0}, [Lreactor/netty/resources/ConnectionProviderMeters;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/resources/ConnectionProviderMeters;

    return-object v0
.end method
