.class abstract enum Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/common/docs/KeyName;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/HostnameResolutionObservations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "HostnameResolutionTimeLowCardinalityTags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;",
        ">;",
        "Lio/micrometer/common/docs/KeyName;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;

.field public static final enum REMOTE_ADDRESS:Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;

.field public static final enum STATUS:Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags$1;

    const-string v1, "REMOTE_ADDRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;->REMOTE_ADDRESS:Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;

    new-instance v1, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags$2;

    const-string v3, "STATUS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;->STATUS:Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;

    const/4 v3, 0x2

    new-array v3, v3, [Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;->$VALUES:[Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/transport/HostnameResolutionObservations$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;
    .locals 1

    const-class v0, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;

    return-object p0
.end method

.method public static values()[Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;
    .locals 1

    sget-object v0, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;->$VALUES:[Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;

    invoke-virtual {v0}, [Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;

    return-object v0
.end method
