.class public final enum Lio/livekit/android/room/types/AgentSdkState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/livekit/android/room/types/AgentSdkState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/livekit/android/room/types/AgentSdkState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/livekit/android/room/types/AgentSdkState;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "Idle",
        "Initializing",
        "Listening",
        "Speaking",
        "Thinking",
        "Unknown",
        "Companion",
        "livekit-android-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lxj60;
    with = Lio/livekit/android/room/types/AgentSdkStateSerializer;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lpzh;

.field private static final synthetic $VALUES:[Lio/livekit/android/room/types/AgentSdkState;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lio/livekit/android/room/types/AgentSdkState$Companion;

.field public static final enum Idle:Lio/livekit/android/room/types/AgentSdkState;

.field public static final enum Initializing:Lio/livekit/android/room/types/AgentSdkState;

.field public static final enum Listening:Lio/livekit/android/room/types/AgentSdkState;

.field public static final enum Speaking:Lio/livekit/android/room/types/AgentSdkState;

.field public static final enum Thinking:Lio/livekit/android/room/types/AgentSdkState;

.field public static final enum Unknown:Lio/livekit/android/room/types/AgentSdkState;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lio/livekit/android/room/types/AgentSdkState;
    .locals 6

    sget-object v0, Lio/livekit/android/room/types/AgentSdkState;->Idle:Lio/livekit/android/room/types/AgentSdkState;

    sget-object v1, Lio/livekit/android/room/types/AgentSdkState;->Initializing:Lio/livekit/android/room/types/AgentSdkState;

    sget-object v2, Lio/livekit/android/room/types/AgentSdkState;->Listening:Lio/livekit/android/room/types/AgentSdkState;

    sget-object v3, Lio/livekit/android/room/types/AgentSdkState;->Speaking:Lio/livekit/android/room/types/AgentSdkState;

    sget-object v4, Lio/livekit/android/room/types/AgentSdkState;->Thinking:Lio/livekit/android/room/types/AgentSdkState;

    sget-object v5, Lio/livekit/android/room/types/AgentSdkState;->Unknown:Lio/livekit/android/room/types/AgentSdkState;

    filled-new-array/range {v0 .. v5}, [Lio/livekit/android/room/types/AgentSdkState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/livekit/android/room/types/AgentSdkState;

    const/4 v1, 0x0

    const-string v2, "idle"

    const-string v3, "Idle"

    invoke-direct {v0, v3, v1, v2}, Lio/livekit/android/room/types/AgentSdkState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/livekit/android/room/types/AgentSdkState;->Idle:Lio/livekit/android/room/types/AgentSdkState;

    new-instance v0, Lio/livekit/android/room/types/AgentSdkState;

    const/4 v1, 0x1

    const-string v2, "initializing"

    const-string v3, "Initializing"

    invoke-direct {v0, v3, v1, v2}, Lio/livekit/android/room/types/AgentSdkState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/livekit/android/room/types/AgentSdkState;->Initializing:Lio/livekit/android/room/types/AgentSdkState;

    new-instance v0, Lio/livekit/android/room/types/AgentSdkState;

    const/4 v1, 0x2

    const-string v2, "listening"

    const-string v3, "Listening"

    invoke-direct {v0, v3, v1, v2}, Lio/livekit/android/room/types/AgentSdkState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/livekit/android/room/types/AgentSdkState;->Listening:Lio/livekit/android/room/types/AgentSdkState;

    new-instance v0, Lio/livekit/android/room/types/AgentSdkState;

    const/4 v1, 0x3

    const-string v2, "speaking"

    const-string v3, "Speaking"

    invoke-direct {v0, v3, v1, v2}, Lio/livekit/android/room/types/AgentSdkState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/livekit/android/room/types/AgentSdkState;->Speaking:Lio/livekit/android/room/types/AgentSdkState;

    new-instance v0, Lio/livekit/android/room/types/AgentSdkState;

    const/4 v1, 0x4

    const-string v2, "thinking"

    const-string v3, "Thinking"

    invoke-direct {v0, v3, v1, v2}, Lio/livekit/android/room/types/AgentSdkState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/livekit/android/room/types/AgentSdkState;->Thinking:Lio/livekit/android/room/types/AgentSdkState;

    new-instance v0, Lio/livekit/android/room/types/AgentSdkState;

    const/4 v1, 0x5

    const-string v2, "unknown"

    const-string v3, "Unknown"

    invoke-direct {v0, v3, v1, v2}, Lio/livekit/android/room/types/AgentSdkState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/livekit/android/room/types/AgentSdkState;->Unknown:Lio/livekit/android/room/types/AgentSdkState;

    invoke-static {}, Lio/livekit/android/room/types/AgentSdkState;->$values()[Lio/livekit/android/room/types/AgentSdkState;

    move-result-object v0

    sput-object v0, Lio/livekit/android/room/types/AgentSdkState;->$VALUES:[Lio/livekit/android/room/types/AgentSdkState;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lio/livekit/android/room/types/AgentSdkState;->$ENTRIES:Lpzh;

    new-instance v0, Lio/livekit/android/room/types/AgentSdkState$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/livekit/android/room/types/AgentSdkState;->Companion:Lio/livekit/android/room/types/AgentSdkState$Companion;

    sget-object v0, Lkwq;->b:Lkwq;

    sget-object v1, Lsd0;->l:Lsd0;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lio/livekit/android/room/types/AgentSdkState;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lio/livekit/android/room/types/AgentSdkState;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lio/livekit/android/room/types/AgentSdkState;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lpzh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpzh;"
        }
    .end annotation

    sget-object v0, Lio/livekit/android/room/types/AgentSdkState;->$ENTRIES:Lpzh;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/livekit/android/room/types/AgentSdkState;
    .locals 1

    const-class v0, Lio/livekit/android/room/types/AgentSdkState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/livekit/android/room/types/AgentSdkState;

    return-object p0
.end method

.method public static values()[Lio/livekit/android/room/types/AgentSdkState;
    .locals 1

    sget-object v0, Lio/livekit/android/room/types/AgentSdkState;->$VALUES:[Lio/livekit/android/room/types/AgentSdkState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/livekit/android/room/types/AgentSdkState;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/livekit/android/room/types/AgentSdkState;->value:Ljava/lang/String;

    return-object p0
.end method
