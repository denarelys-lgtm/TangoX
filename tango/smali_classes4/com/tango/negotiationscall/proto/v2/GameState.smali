.class public final Lcom/tango/negotiationscall/proto/v2/GameState;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0008R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0011R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0005\u001a\u0004\u0008\u0015\u0010\u0007R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0005\u001a\u0004\u0008\u0017\u0010\u0007R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0005\u001a\u0004\u0008\u0019\u0010\u0007R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0005\u001a\u0004\u0008\u001b\u0010\u0007R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0005\u001a\u0004\u0008\u001d\u0010\u0007R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u000f\u001a\u0004\u0008\u001f\u0010\u0011R\u001c\u0010 \u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u000f\u001a\u0004\u0008!\u0010\u0011R\u001c\u0010\"\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u000f\u001a\u0004\u0008#\u0010\u0011\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tango/negotiationscall/proto/v2/GameState;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "game_id",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "Lbjl;",
        "status",
        "Lbjl;",
        "p",
        "()Lbjl;",
        "",
        "game_time_left_ms",
        "Ljava/lang/Long;",
        "f",
        "()Ljava/lang/Long;",
        "game_duration_ms",
        "d",
        "streamer_id",
        "r",
        "gifter_id",
        "g",
        "stream_id",
        "q",
        "cancelled_by",
        "b",
        "last_confirmed_by",
        "j",
        "last_confirmed_price",
        "m",
        "last_confirmed_stream_schedule_delay_ms",
        "n",
        "charged_coins",
        "c",
        "negotiations-call"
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
.field public static final a:Lxil;

.field private static final serialVersionUID:J


# instance fields
.field private final cancelled_by:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "cancelledBy"
        tag = 0x8
    .end annotation
.end field

.field private final charged_coins:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "chargedCoins"
        tag = 0xc
    .end annotation
.end field

.field private final game_duration_ms:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "gameDurationMs"
        tag = 0x4
    .end annotation
.end field

.field private final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "gameId"
        tag = 0x1
    .end annotation
.end field

.field private final game_time_left_ms:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "gameTimeLeftMs"
        tag = 0x3
    .end annotation
.end field

.field private final gifter_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "gifterId"
        tag = 0x6
    .end annotation
.end field

.field private final last_confirmed_by:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "lastConfirmedBy"
        tag = 0x9
    .end annotation
.end field

.field private final last_confirmed_price:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "lastConfirmedPrice"
        tag = 0xa
    .end annotation
.end field

.field private final last_confirmed_stream_schedule_delay_ms:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "lastConfirmedStreamScheduleDelayMs"
        tag = 0xb
    .end annotation
.end field

.field private final status:Lbjl;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.negotiationscall.proto.v2.GameState$GameStatus#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final stream_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "streamId"
        tag = 0x7
    .end annotation
.end field

.field private final streamer_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "streamerId"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/negotiationscall/proto/v2/GameState;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lxil;

    const/4 v5, 0x0

    const-string v6, "NegotiationsCallV2.proto"

    const-string v3, "type.googleapis.com/com.tango.negotiationscall.proto.v2.GameState"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/negotiationscall/proto/v2/GameState;->a:Lxil;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbjl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V
    .locals 1

    sget-object v0, Lcom/tango/negotiationscall/proto/v2/GameState;->a:Lxil;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-object p1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->status:Lbjl;

    iput-object p3, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_time_left_ms:Ljava/lang/Long;

    iput-object p4, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_duration_ms:Ljava/lang/Long;

    iput-object p5, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->streamer_id:Ljava/lang/String;

    iput-object p6, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->gifter_id:Ljava/lang/String;

    iput-object p7, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->stream_id:Ljava/lang/String;

    iput-object p8, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->cancelled_by:Ljava/lang/String;

    iput-object p9, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_by:Ljava/lang/String;

    iput-object p10, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_price:Ljava/lang/Long;

    iput-object p11, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_stream_schedule_delay_ms:Ljava/lang/Long;

    iput-object p12, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->charged_coins:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lcom/tango/negotiationscall/proto/v2/GameState;)Lcom/tango/negotiationscall/proto/v2/GameState;
    .locals 14

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_id:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->status:Lbjl;

    iget-object v3, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_time_left_ms:Ljava/lang/Long;

    iget-object v4, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_duration_ms:Ljava/lang/Long;

    iget-object v5, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->streamer_id:Ljava/lang/String;

    iget-object v6, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->gifter_id:Ljava/lang/String;

    iget-object v7, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->stream_id:Ljava/lang/String;

    iget-object v8, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->cancelled_by:Ljava/lang/String;

    iget-object v9, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_by:Ljava/lang/String;

    iget-object v10, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_price:Ljava/lang/Long;

    iget-object v11, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_stream_schedule_delay_ms:Ljava/lang/Long;

    iget-object v12, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->charged_coins:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/negotiationscall/proto/v2/GameState;

    sget-object v13, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v13}, Lcom/tango/negotiationscall/proto/v2/GameState;-><init>(Ljava/lang/String;Lbjl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->cancelled_by:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->charged_coins:Ljava/lang/Long;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_duration_ms:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/negotiationscall/proto/v2/GameState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/negotiationscall/proto/v2/GameState;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameState;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->status:Lbjl;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameState;->status:Lbjl;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_time_left_ms:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameState;->game_time_left_ms:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_duration_ms:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameState;->game_duration_ms:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->streamer_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameState;->streamer_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->gifter_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameState;->gifter_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->stream_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameState;->stream_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->cancelled_by:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameState;->cancelled_by:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_by:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_by:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_price:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_price:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_stream_schedule_delay_ms:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_stream_schedule_delay_ms:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->charged_coins:Ljava/lang/Long;

    iget-object p1, p1, Lcom/tango/negotiationscall/proto/v2/GameState;->charged_coins:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_time_left_ms:Ljava/lang/Long;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->gifter_id:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_id:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->status:Lbjl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_time_left_ms:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_duration_ms:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->streamer_id:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->gifter_id:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->stream_id:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->cancelled_by:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_by:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_price:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_stream_schedule_delay_ms:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v2

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->charged_coins:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_by:Ljava/lang/String;

    return-object p0
.end method

.method public final m()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_price:Ljava/lang/Long;

    return-object p0
.end method

.method public final n()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_stream_schedule_delay_ms:Ljava/lang/Long;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Lbjl;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->status:Lbjl;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->stream_id:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->streamer_id:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_id:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "game_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->status:Lbjl;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->status:Lbjl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_time_left_ms:Ljava/lang/Long;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "game_time_left_ms="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_time_left_ms:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_duration_ms:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "game_duration_ms="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->game_duration_ms:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->streamer_id:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamer_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->streamer_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->gifter_id:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gifter_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->gifter_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->stream_id:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stream_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->stream_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->cancelled_by:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancelled_by="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->cancelled_by:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_by:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_confirmed_by="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_by:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_price:Ljava/lang/Long;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_confirmed_price="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_price:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_9
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_stream_schedule_delay_ms:Ljava/lang/Long;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "last_confirmed_stream_schedule_delay_ms="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->last_confirmed_stream_schedule_delay_ms:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->charged_coins:Ljava/lang/Long;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "charged_coins="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameState;->charged_coins:Ljava/lang/Long;

    invoke-static {v1, p0, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_b
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GameState{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
