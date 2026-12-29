.class public final Lio/livekit/android/room/types/AgentSdkStateSerializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lio/livekit/android/room/types/AgentSdkStateSerializer;",
        "Lkotlinx/serialization/KSerializer;",
        "Lio/livekit/android/room/types/AgentSdkState;",
        "()V",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "deserialize",
        "decoder",
        "Lkotlinx/serialization/encoding/Decoder;",
        "serialize",
        "",
        "encoder",
        "Lkotlinx/serialization/encoding/Encoder;",
        "value",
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


# static fields
.field public static final INSTANCE:Lio/livekit/android/room/types/AgentSdkStateSerializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/livekit/android/room/types/AgentSdkStateSerializer;

    invoke-direct {v0}, Lio/livekit/android/room/types/AgentSdkStateSerializer;-><init>()V

    sput-object v0, Lio/livekit/android/room/types/AgentSdkStateSerializer;->INSTANCE:Lio/livekit/android/room/types/AgentSdkStateSerializer;

    const-string v0, "io.livekit.android.room.types.AgentSdkState"

    sget-object v1, Lg110;->y:Lg110;

    invoke-static {v0, v1}, Lkwy;->h(Ljava/lang/String;Lg110;)Lj110;

    move-result-object v0

    sput-object v0, Lio/livekit/android/room/types/AgentSdkStateSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lio/livekit/android/room/types/AgentSdkState;
    .locals 1

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->n()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lio/livekit/android/room/types/AgentSdkState;->Companion:Lio/livekit/android/room/types/AgentSdkState$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "thinking"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lio/livekit/android/room/types/AgentSdkState;->Thinking:Lio/livekit/android/room/types/AgentSdkState;

    return-object p0

    :sswitch_1
    const-string p1, "idle"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lio/livekit/android/room/types/AgentSdkState;->Idle:Lio/livekit/android/room/types/AgentSdkState;

    return-object p0

    :sswitch_2
    const-string p1, "initializing"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lio/livekit/android/room/types/AgentSdkState;->Initializing:Lio/livekit/android/room/types/AgentSdkState;

    return-object p0

    :sswitch_3
    const-string p1, "listening"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lio/livekit/android/room/types/AgentSdkState;->Listening:Lio/livekit/android/room/types/AgentSdkState;

    return-object p0

    :sswitch_4
    const-string p1, "speaking"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->e:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    const-string v0, "Unknown agent sdk state value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lio/livekit/android/room/types/AgentSdkState;->Unknown:Lio/livekit/android/room/types/AgentSdkState;

    return-object p0

    :cond_5
    sget-object p0, Lio/livekit/android/room/types/AgentSdkState;->Speaking:Lio/livekit/android/room/types/AgentSdkState;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f3c5130 -> :sswitch_4
        -0x48a41f45 -> :sswitch_3
        -0x17d8bbb3 -> :sswitch_2
        0x313fd4 -> :sswitch_1
        0x48fd95b0 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 102
    invoke-virtual {p0, p1}, Lio/livekit/android/room/types/AgentSdkStateSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lio/livekit/android/room/types/AgentSdkState;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lio/livekit/android/room/types/AgentSdkStateSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lio/livekit/android/room/types/AgentSdkState;)V
    .locals 0

    invoke-virtual {p2}, Lio/livekit/android/room/types/AgentSdkState;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->s(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 8
    check-cast p2, Lio/livekit/android/room/types/AgentSdkState;

    invoke-virtual {p0, p1, p2}, Lio/livekit/android/room/types/AgentSdkStateSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lio/livekit/android/room/types/AgentSdkState;)V

    return-void
.end method
