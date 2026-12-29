.class public final Lio/livekit/android/room/types/AgentAttributes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/livekit/android/room/types/AgentAttributes$$serializer;,
        Lio/livekit/android/room/types/AgentAttributes$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u000287BC\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBW\u0008\u0011\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0010\u0008\u0001\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\u0008\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J(\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!JL\u0010\"\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010!J\u0010\u0010%\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R(\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010+\u0012\u0004\u0008-\u0010.\u001a\u0004\u0008,\u0010\u001cR(\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010+\u0012\u0004\u00080\u0010.\u001a\u0004\u0008/\u0010\u001cR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00101\u0012\u0004\u00083\u0010.\u001a\u0004\u00082\u0010\u001fR\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00104\u0012\u0004\u00086\u0010.\u001a\u0004\u00085\u0010!\u00a8\u00069"
    }
    d2 = {
        "Lio/livekit/android/room/types/AgentAttributes;",
        "",
        "",
        "Lio/livekit/android/room/types/AgentInput;",
        "lkAgentInputs",
        "Lio/livekit/android/room/types/AgentOutput;",
        "lkAgentOutputs",
        "Lio/livekit/android/room/types/AgentSdkState;",
        "lkAgentState",
        "",
        "lkPublishOnBehalf",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lio/livekit/android/room/types/AgentSdkState;Ljava/lang/String;)V",
        "",
        "seen1",
        "Lhk60;",
        "serializationConstructorMarker",
        "(ILjava/util/List;Ljava/util/List;Lio/livekit/android/room/types/AgentSdkState;Ljava/lang/String;Lhk60;)V",
        "self",
        "Les8;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$livekit_android_sdk_release",
        "(Lio/livekit/android/room/types/AgentAttributes;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "component3",
        "()Lio/livekit/android/room/types/AgentSdkState;",
        "component4",
        "()Ljava/lang/String;",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Lio/livekit/android/room/types/AgentSdkState;Ljava/lang/String;)Lio/livekit/android/room/types/AgentAttributes;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getLkAgentInputs",
        "getLkAgentInputs$annotations",
        "()V",
        "getLkAgentOutputs",
        "getLkAgentOutputs$annotations",
        "Lio/livekit/android/room/types/AgentSdkState;",
        "getLkAgentState",
        "getLkAgentState$annotations",
        "Ljava/lang/String;",
        "getLkPublishOnBehalf",
        "getLkPublishOnBehalf$annotations",
        "Companion",
        "$serializer",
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
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation
.end field

.field public static final Companion:Lio/livekit/android/room/types/AgentAttributes$Companion;


# instance fields
.field private final lkAgentInputs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/livekit/android/room/types/AgentInput;",
            ">;"
        }
    .end annotation
.end field

.field private final lkAgentOutputs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/livekit/android/room/types/AgentOutput;",
            ">;"
        }
    .end annotation
.end field

.field private final lkAgentState:Lio/livekit/android/room/types/AgentSdkState;

.field private final lkPublishOnBehalf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/livekit/android/room/types/AgentAttributes$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/livekit/android/room/types/AgentAttributes;->Companion:Lio/livekit/android/room/types/AgentAttributes$Companion;

    new-instance v0, Le52;

    sget-object v1, Lio/livekit/android/room/types/AgentInputSerializer;->INSTANCE:Lio/livekit/android/room/types/AgentInputSerializer;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v1, Le52;

    sget-object v3, Lio/livekit/android/room/types/AgentOutputSerializer;->INSTANCE:Lio/livekit/android/room/types/AgentOutputSerializer;

    invoke-direct {v1, v3, v2}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    const/4 v1, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sput-object v3, Lio/livekit/android/room/types/AgentAttributes;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 41
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio/livekit/android/room/types/AgentAttributes;-><init>(Ljava/util/List;Ljava/util/List;Lio/livekit/android/room/types/AgentSdkState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Lio/livekit/android/room/types/AgentSdkState;Ljava/lang/String;Lhk60;)V
    .locals 1
    .annotation runtime Lt9g;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-object v0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentInputs:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentInputs:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentOutputs:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentOutputs:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentState:Lio/livekit/android/room/types/AgentSdkState;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentState:Lio/livekit/android/room/types/AgentSdkState;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkPublishOnBehalf:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p5, p0, Lio/livekit/android/room/types/AgentAttributes;->lkPublishOnBehalf:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lio/livekit/android/room/types/AgentSdkState;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/livekit/android/room/types/AgentInput;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lio/livekit/android/room/types/AgentOutput;",
            ">;",
            "Lio/livekit/android/room/types/AgentSdkState;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentInputs:Ljava/util/List;

    .line 44
    iput-object p2, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentOutputs:Ljava/util/List;

    .line 45
    iput-object p3, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentState:Lio/livekit/android/room/types/AgentSdkState;

    .line 46
    iput-object p4, p0, Lio/livekit/android/room/types/AgentAttributes;->lkPublishOnBehalf:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lio/livekit/android/room/types/AgentSdkState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 47
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lio/livekit/android/room/types/AgentAttributes;-><init>(Ljava/util/List;Ljava/util/List;Lio/livekit/android/room/types/AgentSdkState;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lio/livekit/android/room/types/AgentAttributes;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lio/livekit/android/room/types/AgentAttributes;Ljava/util/List;Ljava/util/List;Lio/livekit/android/room/types/AgentSdkState;Ljava/lang/String;ILjava/lang/Object;)Lio/livekit/android/room/types/AgentAttributes;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentInputs:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentOutputs:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentState:Lio/livekit/android/room/types/AgentSdkState;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lio/livekit/android/room/types/AgentAttributes;->lkPublishOnBehalf:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/livekit/android/room/types/AgentAttributes;->copy(Ljava/util/List;Ljava/util/List;Lio/livekit/android/room/types/AgentSdkState;Ljava/lang/String;)Lio/livekit/android/room/types/AgentAttributes;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getLkAgentInputs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLkAgentOutputs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLkAgentState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLkPublishOnBehalf$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$livekit_android_sdk_release(Lio/livekit/android/room/types/AgentAttributes;Les8;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lio/livekit/android/room/types/AgentAttributes;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentInputs:Ljava/util/List;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x0

    aget-object v2, v0, v1

    check-cast v2, Lkotlinx/serialization/KSerializer;

    iget-object v3, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentInputs:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Les8;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentOutputs:Ljava/util/List;

    if-eqz v1, :cond_3

    :goto_1
    const/4 v1, 0x1

    aget-object v0, v0, v1

    check-cast v0, Lkotlinx/serialization/KSerializer;

    iget-object v2, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentOutputs:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentState:Lio/livekit/android/room/types/AgentSdkState;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Lio/livekit/android/room/types/AgentSdkStateSerializer;->INSTANCE:Lio/livekit/android/room/types/AgentSdkStateSerializer;

    iget-object v1, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentState:Lio/livekit/android/room/types/AgentSdkState;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Les8;->E()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkPublishOnBehalf:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Lmt90;->a:Lmt90;

    iget-object p0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkPublishOnBehalf:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, Les8;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/livekit/android/room/types/AgentInput;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentInputs:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/livekit/android/room/types/AgentOutput;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentOutputs:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Lio/livekit/android/room/types/AgentSdkState;
    .locals 0

    iget-object p0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentState:Lio/livekit/android/room/types/AgentSdkState;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkPublishOnBehalf:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Lio/livekit/android/room/types/AgentSdkState;Ljava/lang/String;)Lio/livekit/android/room/types/AgentAttributes;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/livekit/android/room/types/AgentInput;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lio/livekit/android/room/types/AgentOutput;",
            ">;",
            "Lio/livekit/android/room/types/AgentSdkState;",
            "Ljava/lang/String;",
            ")",
            "Lio/livekit/android/room/types/AgentAttributes;"
        }
    .end annotation

    new-instance p0, Lio/livekit/android/room/types/AgentAttributes;

    invoke-direct {p0, p1, p2, p3, p4}, Lio/livekit/android/room/types/AgentAttributes;-><init>(Ljava/util/List;Ljava/util/List;Lio/livekit/android/room/types/AgentSdkState;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/livekit/android/room/types/AgentAttributes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/livekit/android/room/types/AgentAttributes;

    iget-object v1, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentInputs:Ljava/util/List;

    iget-object v3, p1, Lio/livekit/android/room/types/AgentAttributes;->lkAgentInputs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentOutputs:Ljava/util/List;

    iget-object v3, p1, Lio/livekit/android/room/types/AgentAttributes;->lkAgentOutputs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentState:Lio/livekit/android/room/types/AgentSdkState;

    iget-object v3, p1, Lio/livekit/android/room/types/AgentAttributes;->lkAgentState:Lio/livekit/android/room/types/AgentSdkState;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkPublishOnBehalf:Ljava/lang/String;

    iget-object p1, p1, Lio/livekit/android/room/types/AgentAttributes;->lkPublishOnBehalf:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLkAgentInputs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/livekit/android/room/types/AgentInput;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentInputs:Ljava/util/List;

    return-object p0
.end method

.method public final getLkAgentOutputs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/livekit/android/room/types/AgentOutput;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentOutputs:Ljava/util/List;

    return-object p0
.end method

.method public final getLkAgentState()Lio/livekit/android/room/types/AgentSdkState;
    .locals 0

    iget-object p0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentState:Lio/livekit/android/room/types/AgentSdkState;

    return-object p0
.end method

.method public final getLkPublishOnBehalf()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkPublishOnBehalf:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentInputs:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentOutputs:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentState:Lio/livekit/android/room/types/AgentSdkState;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkPublishOnBehalf:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AgentAttributes(lkAgentInputs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentInputs:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lkAgentOutputs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentOutputs:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lkAgentState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/livekit/android/room/types/AgentAttributes;->lkAgentState:Lio/livekit/android/room/types/AgentSdkState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lkPublishOnBehalf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/livekit/android/room/types/AgentAttributes;->lkPublishOnBehalf:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
