.class abstract enum Lreactor/netty/transport/ByteBufAllocatorMeters;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/core/instrument/docs/MeterDocumentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/transport/ByteBufAllocatorMeters;",
        ">;",
        "Lio/micrometer/core/instrument/docs/MeterDocumentation;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/transport/ByteBufAllocatorMeters;

.field public static final enum ACTIVE_DIRECT_MEMORY:Lreactor/netty/transport/ByteBufAllocatorMeters;

.field public static final enum ACTIVE_HEAP_MEMORY:Lreactor/netty/transport/ByteBufAllocatorMeters;

.field public static final enum CHUNK_SIZE:Lreactor/netty/transport/ByteBufAllocatorMeters;

.field public static final enum DIRECT_ARENAS:Lreactor/netty/transport/ByteBufAllocatorMeters;

.field public static final enum HEAP_ARENAS:Lreactor/netty/transport/ByteBufAllocatorMeters;

.field public static final enum NORMAL_CACHE_SIZE:Lreactor/netty/transport/ByteBufAllocatorMeters;

.field public static final enum SMALL_CACHE_SIZE:Lreactor/netty/transport/ByteBufAllocatorMeters;

.field public static final enum THREAD_LOCAL_CACHES:Lreactor/netty/transport/ByteBufAllocatorMeters;

.field public static final enum USED_DIRECT_MEMORY:Lreactor/netty/transport/ByteBufAllocatorMeters;

.field public static final enum USED_HEAP_MEMORY:Lreactor/netty/transport/ByteBufAllocatorMeters;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lreactor/netty/transport/ByteBufAllocatorMeters$1;

    const-string v1, "ACTIVE_DIRECT_MEMORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/transport/ByteBufAllocatorMeters$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/transport/ByteBufAllocatorMeters;->ACTIVE_DIRECT_MEMORY:Lreactor/netty/transport/ByteBufAllocatorMeters;

    new-instance v1, Lreactor/netty/transport/ByteBufAllocatorMeters$2;

    const-string v3, "ACTIVE_HEAP_MEMORY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/transport/ByteBufAllocatorMeters$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/transport/ByteBufAllocatorMeters;->ACTIVE_HEAP_MEMORY:Lreactor/netty/transport/ByteBufAllocatorMeters;

    new-instance v3, Lreactor/netty/transport/ByteBufAllocatorMeters$3;

    const-string v5, "CHUNK_SIZE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lreactor/netty/transport/ByteBufAllocatorMeters$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lreactor/netty/transport/ByteBufAllocatorMeters;->CHUNK_SIZE:Lreactor/netty/transport/ByteBufAllocatorMeters;

    new-instance v5, Lreactor/netty/transport/ByteBufAllocatorMeters$4;

    const-string v7, "DIRECT_ARENAS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lreactor/netty/transport/ByteBufAllocatorMeters$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lreactor/netty/transport/ByteBufAllocatorMeters;->DIRECT_ARENAS:Lreactor/netty/transport/ByteBufAllocatorMeters;

    new-instance v7, Lreactor/netty/transport/ByteBufAllocatorMeters$5;

    const-string v9, "HEAP_ARENAS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lreactor/netty/transport/ByteBufAllocatorMeters$5;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lreactor/netty/transport/ByteBufAllocatorMeters;->HEAP_ARENAS:Lreactor/netty/transport/ByteBufAllocatorMeters;

    new-instance v9, Lreactor/netty/transport/ByteBufAllocatorMeters$6;

    const-string v11, "NORMAL_CACHE_SIZE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lreactor/netty/transport/ByteBufAllocatorMeters$6;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lreactor/netty/transport/ByteBufAllocatorMeters;->NORMAL_CACHE_SIZE:Lreactor/netty/transport/ByteBufAllocatorMeters;

    new-instance v11, Lreactor/netty/transport/ByteBufAllocatorMeters$7;

    const-string v13, "SMALL_CACHE_SIZE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lreactor/netty/transport/ByteBufAllocatorMeters$7;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lreactor/netty/transport/ByteBufAllocatorMeters;->SMALL_CACHE_SIZE:Lreactor/netty/transport/ByteBufAllocatorMeters;

    new-instance v13, Lreactor/netty/transport/ByteBufAllocatorMeters$8;

    const-string v15, "THREAD_LOCAL_CACHES"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lreactor/netty/transport/ByteBufAllocatorMeters$8;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lreactor/netty/transport/ByteBufAllocatorMeters;->THREAD_LOCAL_CACHES:Lreactor/netty/transport/ByteBufAllocatorMeters;

    new-instance v15, Lreactor/netty/transport/ByteBufAllocatorMeters$9;

    move/from16 v17, v2

    const-string v2, "USED_DIRECT_MEMORY"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lreactor/netty/transport/ByteBufAllocatorMeters$9;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lreactor/netty/transport/ByteBufAllocatorMeters;->USED_DIRECT_MEMORY:Lreactor/netty/transport/ByteBufAllocatorMeters;

    new-instance v2, Lreactor/netty/transport/ByteBufAllocatorMeters$10;

    move/from16 v19, v4

    const-string v4, "USED_HEAP_MEMORY"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Lreactor/netty/transport/ByteBufAllocatorMeters$10;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lreactor/netty/transport/ByteBufAllocatorMeters;->USED_HEAP_MEMORY:Lreactor/netty/transport/ByteBufAllocatorMeters;

    const/16 v4, 0xa

    new-array v4, v4, [Lreactor/netty/transport/ByteBufAllocatorMeters;

    aput-object v0, v4, v16

    aput-object v1, v4, v18

    aput-object v3, v4, v20

    aput-object v5, v4, v8

    aput-object v7, v4, v10

    aput-object v9, v4, v12

    aput-object v11, v4, v14

    aput-object v13, v4, v17

    aput-object v15, v4, v19

    aput-object v2, v4, v6

    sput-object v4, Lreactor/netty/transport/ByteBufAllocatorMeters;->$VALUES:[Lreactor/netty/transport/ByteBufAllocatorMeters;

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
    invoke-direct {p0, p1, p2}, Lreactor/netty/transport/ByteBufAllocatorMeters;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/transport/ByteBufAllocatorMeters;
    .locals 1

    const-class v0, Lreactor/netty/transport/ByteBufAllocatorMeters;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ByteBufAllocatorMeters;

    return-object p0
.end method

.method public static values()[Lreactor/netty/transport/ByteBufAllocatorMeters;
    .locals 1

    sget-object v0, Lreactor/netty/transport/ByteBufAllocatorMeters;->$VALUES:[Lreactor/netty/transport/ByteBufAllocatorMeters;

    invoke-virtual {v0}, [Lreactor/netty/transport/ByteBufAllocatorMeters;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/transport/ByteBufAllocatorMeters;

    return-object v0
.end method
