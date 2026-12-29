.class abstract enum Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/common/docs/KeyName;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/ByteBufAllocatorMeters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "ByteBufAllocatorMetersTags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;",
        ">;",
        "Lio/micrometer/common/docs/KeyName;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;

.field public static final enum ID:Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;

.field public static final enum TYPE:Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags$1;

    const-string v1, "ID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;->ID:Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;

    new-instance v1, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags$2;

    const-string v3, "TYPE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;->TYPE:Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;

    const/4 v3, 0x2

    new-array v3, v3, [Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;->$VALUES:[Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/transport/ByteBufAllocatorMeters$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;
    .locals 1

    const-class v0, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;

    return-object p0
.end method

.method public static values()[Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;
    .locals 1

    sget-object v0, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;->$VALUES:[Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;

    invoke-virtual {v0}, [Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;

    return-object v0
.end method
