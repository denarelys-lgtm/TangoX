.class abstract enum Lreactor/netty/transport/EventLoopMeters;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/core/instrument/docs/MeterDocumentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/transport/EventLoopMeters$EventLoopMetersTags;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/transport/EventLoopMeters;",
        ">;",
        "Lio/micrometer/core/instrument/docs/MeterDocumentation;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/transport/EventLoopMeters;

.field public static final enum PENDING_TASKS:Lreactor/netty/transport/EventLoopMeters;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lreactor/netty/transport/EventLoopMeters$1;

    const-string v1, "PENDING_TASKS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/transport/EventLoopMeters$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/transport/EventLoopMeters;->PENDING_TASKS:Lreactor/netty/transport/EventLoopMeters;

    const/4 v1, 0x1

    new-array v1, v1, [Lreactor/netty/transport/EventLoopMeters;

    aput-object v0, v1, v2

    sput-object v1, Lreactor/netty/transport/EventLoopMeters;->$VALUES:[Lreactor/netty/transport/EventLoopMeters;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/transport/EventLoopMeters$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/transport/EventLoopMeters;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/transport/EventLoopMeters;
    .locals 1

    const-class v0, Lreactor/netty/transport/EventLoopMeters;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/EventLoopMeters;

    return-object p0
.end method

.method public static values()[Lreactor/netty/transport/EventLoopMeters;
    .locals 1

    sget-object v0, Lreactor/netty/transport/EventLoopMeters;->$VALUES:[Lreactor/netty/transport/EventLoopMeters;

    invoke-virtual {v0}, [Lreactor/netty/transport/EventLoopMeters;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/transport/EventLoopMeters;

    return-object v0
.end method
