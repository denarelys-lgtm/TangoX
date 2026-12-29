.class public final Lcom/tango/negotiationscall/proto/v2/GameActionRequest;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0011R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0005\u001a\u0004\u0008\u000e\u0010\u0007R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0005\u001a\u0004\u0008\u0017\u0010\u0007R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0005\u001a\u0004\u0008\u0019\u0010\u0007R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0005\u001a\u0004\u0008\u001b\u0010\u0007\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tango/negotiationscall/proto/v2/GameActionRequest;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "game_id",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "",
        "price",
        "Ljava/lang/Long;",
        "d",
        "()Ljava/lang/Long;",
        "streamer_id",
        "m",
        "stream_schedule_delay_ms",
        "g",
        "Ltfl;",
        "stream_schedule_mode",
        "Ltfl;",
        "j",
        "()Ltfl;",
        "reference_id",
        "e",
        "source",
        "f",
        "gifter_id",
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
.field public static final a:Lrfl;

.field private static final serialVersionUID:J


# instance fields
.field private final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "gameId"
        tag = 0x1
    .end annotation
.end field

.field private final gifter_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "gifterId"
        tag = 0x8
    .end annotation
.end field

.field private final price:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field private final reference_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "referenceId"
        tag = 0x6
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field private final stream_schedule_delay_ms:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        jsonName = "streamScheduleDelayMs"
        tag = 0x4
    .end annotation
.end field

.field private final stream_schedule_mode:Ltfl;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.negotiationscall.proto.v2.GameActionRequest$StreamScheduleMode#ADAPTER"
        jsonName = "streamScheduleMode"
        tag = 0x5
    .end annotation
.end field

.field private final streamer_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "streamerId"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v0, Lrfl;

    const/4 v5, 0x0

    const-string v6, "NegotiationsCallV2.proto"

    const-string v3, "type.googleapis.com/com.tango.negotiationscall.proto.v2.GameActionRequest"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->a:Lrfl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ltfl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V
    .locals 1

    .line 67
    sget-object v0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->a:Lrfl;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    .line 68
    iput-object p1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->game_id:Ljava/lang/String;

    .line 69
    iput-object p2, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->price:Ljava/lang/Long;

    .line 70
    iput-object p3, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->streamer_id:Ljava/lang/String;

    .line 71
    iput-object p4, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_delay_ms:Ljava/lang/Long;

    .line 72
    iput-object p5, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_mode:Ltfl;

    .line 73
    iput-object p6, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->reference_id:Ljava/lang/String;

    .line 74
    iput-object p7, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->source:Ljava/lang/String;

    .line 75
    iput-object p8, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->gifter_id:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move/from16 v0, p7

    sget-object v1, Ltfl;->e:Ltfl;

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    move-object v9, v3

    goto :goto_3

    :cond_3
    move-object v9, v1

    :goto_3
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_4

    move-object v10, v3

    goto :goto_4

    :cond_4
    move-object/from16 v10, p4

    :goto_4
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    move-object v11, v3

    goto :goto_5

    :cond_5
    move-object/from16 v11, p5

    :goto_5
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    move-object v12, v3

    goto :goto_6

    :cond_6
    move-object/from16 v12, p6

    :goto_6
    sget-object v13, Ldl5;->d:Ldl5;

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ltfl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-void
.end method

.method public static a(Lcom/tango/negotiationscall/proto/v2/GameActionRequest;)Lcom/tango/negotiationscall/proto/v2/GameActionRequest;
    .locals 10

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->game_id:Ljava/lang/String;

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->price:Ljava/lang/Long;

    iget-object v3, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->streamer_id:Ljava/lang/String;

    iget-object v4, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_delay_ms:Ljava/lang/Long;

    iget-object v5, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_mode:Ltfl;

    iget-object v6, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->reference_id:Ljava/lang/String;

    iget-object v7, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->source:Ljava/lang/String;

    iget-object v8, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->gifter_id:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;

    sget-object v9, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v9}, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ltfl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->gifter_id:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->price:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->reference_id:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->game_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->price:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->price:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->streamer_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->streamer_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_delay_ms:Ljava/lang/Long;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_delay_ms:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_mode:Ltfl;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_mode:Ltfl;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->reference_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->reference_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->gifter_id:Ljava/lang/String;

    iget-object p1, p1, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->gifter_id:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_delay_ms:Ljava/lang/Long;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->game_id:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->price:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->streamer_id:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_delay_ms:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_mode:Ltfl;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->reference_id:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->source:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->gifter_id:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public final j()Ltfl;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_mode:Ltfl;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->streamer_id:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->game_id:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "game_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->game_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->price:Ljava/lang/Long;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "price="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->price:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->streamer_id:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "streamer_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->streamer_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_delay_ms:Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stream_schedule_delay_ms="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_delay_ms:Ljava/lang/Long;

    invoke-static {v1, v2, v0}, Lot5;->z(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_mode:Ltfl;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stream_schedule_mode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->stream_schedule_mode:Ltfl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->reference_id:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reference_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->reference_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->source:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->source:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_6
    iget-object v1, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->gifter_id:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gifter_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;->gifter_id:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Ldm3;->u(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    :cond_7
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GameActionRequest{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
