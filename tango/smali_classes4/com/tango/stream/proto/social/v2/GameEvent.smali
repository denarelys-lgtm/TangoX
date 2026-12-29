.class public final Lcom/tango/stream/proto/social/v2/GameEvent;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010\"\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001c\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001c\u0010,\u001a\u0004\u0018\u00010+8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001c\u00101\u001a\u0004\u0018\u0001008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001c\u00106\u001a\u0004\u0018\u0001058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\"\u0010;\u001a\u0004\u0018\u00010:8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u0012\u0004\u0008?\u0010@\u001a\u0004\u0008=\u0010>R\u001c\u0010B\u001a\u0004\u0018\u00010A8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u001c\u0010G\u001a\u0004\u0018\u00010F8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\"\u0010L\u001a\u0004\u0018\u00010K8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u0012\u0004\u0008P\u0010@\u001a\u0004\u0008N\u0010O\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tango/stream/proto/social/v2/GameEvent;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "gameId",
        "J",
        "u",
        "()J",
        "Lmgl;",
        "eventEnum",
        "Lmgl;",
        "m",
        "()Lmgl;",
        "Lcom/tango/stream/proto/social/v2/GameEventCreated;",
        "eventCreated",
        "Lcom/tango/stream/proto/social/v2/GameEventCreated;",
        "j",
        "()Lcom/tango/stream/proto/social/v2/GameEventCreated;",
        "Lcom/tango/stream/proto/social/v2/GameEventStarted;",
        "eventStarted",
        "Lcom/tango/stream/proto/social/v2/GameEventStarted;",
        "r",
        "()Lcom/tango/stream/proto/social/v2/GameEventStarted;",
        "Lcom/tango/stream/proto/social/v2/GameEventBet;",
        "eventBet",
        "Lcom/tango/stream/proto/social/v2/GameEventBet;",
        "c",
        "()Lcom/tango/stream/proto/social/v2/GameEventBet;",
        "Lcom/tango/stream/proto/social/v2/GameEventKickout;",
        "eventKickout",
        "Lcom/tango/stream/proto/social/v2/GameEventKickout;",
        "n",
        "()Lcom/tango/stream/proto/social/v2/GameEventKickout;",
        "Lcom/tango/stream/proto/social/v2/GameEventStopped;",
        "eventStopped",
        "Lcom/tango/stream/proto/social/v2/GameEventStopped;",
        "s",
        "()Lcom/tango/stream/proto/social/v2/GameEventStopped;",
        "Lcom/tango/stream/proto/social/v2/GameEventCompleted;",
        "eventCompleted",
        "Lcom/tango/stream/proto/social/v2/GameEventCompleted;",
        "g",
        "()Lcom/tango/stream/proto/social/v2/GameEventCompleted;",
        "Lcom/tango/stream/proto/social/v2/GameEventCancelled;",
        "eventCancelled",
        "Lcom/tango/stream/proto/social/v2/GameEventCancelled;",
        "e",
        "()Lcom/tango/stream/proto/social/v2/GameEventCancelled;",
        "Lcom/tango/stream/proto/social/v2/GameEventAlive;",
        "eventAlive",
        "Lcom/tango/stream/proto/social/v2/GameEventAlive;",
        "b",
        "()Lcom/tango/stream/proto/social/v2/GameEventAlive;",
        "Lcom/tango/stream/proto/social/v2/GameEventTap;",
        "eventTap",
        "Lcom/tango/stream/proto/social/v2/GameEventTap;",
        "t",
        "()Lcom/tango/stream/proto/social/v2/GameEventTap;",
        "Lcom/tango/stream/proto/social/v2/GameEventPinata;",
        "eventPinata",
        "Lcom/tango/stream/proto/social/v2/GameEventPinata;",
        "p",
        "()Lcom/tango/stream/proto/social/v2/GameEventPinata;",
        "getEventPinata$annotations",
        "()V",
        "Lcom/tango/stream/proto/social/v2/GameEventCompetition;",
        "eventCompetition",
        "Lcom/tango/stream/proto/social/v2/GameEventCompetition;",
        "f",
        "()Lcom/tango/stream/proto/social/v2/GameEventCompetition;",
        "Lcom/tango/stream/proto/social/v2/GameEventRacing;",
        "eventRacing",
        "Lcom/tango/stream/proto/social/v2/GameEventRacing;",
        "q",
        "()Lcom/tango/stream/proto/social/v2/GameEventRacing;",
        "Lcom/tango/stream/proto/social/v2/GameEventBingo;",
        "eventBingo",
        "Lcom/tango/stream/proto/social/v2/GameEventBingo;",
        "d",
        "()Lcom/tango/stream/proto/social/v2/GameEventBingo;",
        "getEventBingo$annotations",
        "streamApi"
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
.field public static final a:Ldgl;

.field private static final serialVersionUID:J


# instance fields
.field private final eventAlive:Lcom/tango/stream/proto/social/v2/GameEventAlive;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEventAlive#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field private final eventBet:Lcom/tango/stream/proto/social/v2/GameEventBet;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEventBet#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field private final eventBingo:Lcom/tango/stream/proto/social/v2/GameEventBingo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEventBingo#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field private final eventCancelled:Lcom/tango/stream/proto/social/v2/GameEventCancelled;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEventCancelled#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field private final eventCompetition:Lcom/tango/stream/proto/social/v2/GameEventCompetition;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEventCompetition#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field private final eventCompleted:Lcom/tango/stream/proto/social/v2/GameEventCompleted;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEventCompleted#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field private final eventCreated:Lcom/tango/stream/proto/social/v2/GameEventCreated;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEventCreated#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field private final eventEnum:Lmgl;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEventEnum#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field private final eventKickout:Lcom/tango/stream/proto/social/v2/GameEventKickout;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEventKickout#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field private final eventPinata:Lcom/tango/stream/proto/social/v2/GameEventPinata;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEventPinata#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field private final eventRacing:Lcom/tango/stream/proto/social/v2/GameEventRacing;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEventRacing#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field private final eventStarted:Lcom/tango/stream/proto/social/v2/GameEventStarted;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEventStarted#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field private final eventStopped:Lcom/tango/stream/proto/social/v2/GameEventStopped;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEventStopped#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field private final eventTap:Lcom/tango/stream/proto/social/v2/GameEventTap;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tango.stream.proto.social.v2.GameEventTap#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field private final gameId:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#SFIXED64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/tango/stream/proto/social/v2/GameEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v0, Ldgl;

    const/4 v5, 0x0

    const-string v6, "SocialStream.proto"

    const-string v3, "type.googleapis.com/com.tango.stream.proto.social.v2.GameEvent"

    invoke-direct/range {v0 .. v6}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Lkzp;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/tango/stream/proto/social/v2/GameEvent;->a:Ldgl;

    return-void
.end method

.method public constructor <init>(JLmgl;Lcom/tango/stream/proto/social/v2/GameEventCreated;Lcom/tango/stream/proto/social/v2/GameEventStarted;Lcom/tango/stream/proto/social/v2/GameEventBet;Lcom/tango/stream/proto/social/v2/GameEventKickout;Lcom/tango/stream/proto/social/v2/GameEventStopped;Lcom/tango/stream/proto/social/v2/GameEventCompleted;Lcom/tango/stream/proto/social/v2/GameEventCancelled;Lcom/tango/stream/proto/social/v2/GameEventAlive;Lcom/tango/stream/proto/social/v2/GameEventTap;Lcom/tango/stream/proto/social/v2/GameEventPinata;Lcom/tango/stream/proto/social/v2/GameEventCompetition;Lcom/tango/stream/proto/social/v2/GameEventRacing;Lcom/tango/stream/proto/social/v2/GameEventBingo;Ldl5;)V
    .locals 2

    sget-object v0, Lcom/tango/stream/proto/social/v2/GameEvent;->a:Ldgl;

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Ldl5;)V

    iput-wide p1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->gameId:J

    iput-object p3, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventEnum:Lmgl;

    iput-object p4, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCreated:Lcom/tango/stream/proto/social/v2/GameEventCreated;

    iput-object p5, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventStarted:Lcom/tango/stream/proto/social/v2/GameEventStarted;

    iput-object p6, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventBet:Lcom/tango/stream/proto/social/v2/GameEventBet;

    iput-object p7, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventKickout:Lcom/tango/stream/proto/social/v2/GameEventKickout;

    iput-object p8, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventStopped:Lcom/tango/stream/proto/social/v2/GameEventStopped;

    iput-object p9, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCompleted:Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    iput-object p10, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCancelled:Lcom/tango/stream/proto/social/v2/GameEventCancelled;

    iput-object p11, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventAlive:Lcom/tango/stream/proto/social/v2/GameEventAlive;

    iput-object p12, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventTap:Lcom/tango/stream/proto/social/v2/GameEventTap;

    iput-object p13, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventPinata:Lcom/tango/stream/proto/social/v2/GameEventPinata;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCompetition:Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventRacing:Lcom/tango/stream/proto/social/v2/GameEventRacing;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventBingo:Lcom/tango/stream/proto/social/v2/GameEventBingo;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/social/v2/GameEvent;Lcom/tango/stream/proto/social/v2/GameEventCreated;Lcom/tango/stream/proto/social/v2/GameEventStarted;Lcom/tango/stream/proto/social/v2/GameEventBet;Lcom/tango/stream/proto/social/v2/GameEventKickout;Lcom/tango/stream/proto/social/v2/GameEventStopped;Lcom/tango/stream/proto/social/v2/GameEventCompleted;Lcom/tango/stream/proto/social/v2/GameEventCancelled;Lcom/tango/stream/proto/social/v2/GameEventAlive;Lcom/tango/stream/proto/social/v2/GameEventTap;Lcom/tango/stream/proto/social/v2/GameEventPinata;Lcom/tango/stream/proto/social/v2/GameEventCompetition;Lcom/tango/stream/proto/social/v2/GameEventRacing;Lcom/tango/stream/proto/social/v2/GameEventBingo;)Lcom/tango/stream/proto/social/v2/GameEvent;
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/tango/stream/proto/social/v2/GameEvent;->gameId:J

    iget-object v3, v0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventEnum:Lmgl;

    new-instance v0, Lcom/tango/stream/proto/social/v2/GameEvent;

    sget-object v17, Ldl5;->d:Ldl5;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    invoke-direct/range {v0 .. v17}, Lcom/tango/stream/proto/social/v2/GameEvent;-><init>(JLmgl;Lcom/tango/stream/proto/social/v2/GameEventCreated;Lcom/tango/stream/proto/social/v2/GameEventStarted;Lcom/tango/stream/proto/social/v2/GameEventBet;Lcom/tango/stream/proto/social/v2/GameEventKickout;Lcom/tango/stream/proto/social/v2/GameEventStopped;Lcom/tango/stream/proto/social/v2/GameEventCompleted;Lcom/tango/stream/proto/social/v2/GameEventCancelled;Lcom/tango/stream/proto/social/v2/GameEventAlive;Lcom/tango/stream/proto/social/v2/GameEventTap;Lcom/tango/stream/proto/social/v2/GameEventPinata;Lcom/tango/stream/proto/social/v2/GameEventCompetition;Lcom/tango/stream/proto/social/v2/GameEventRacing;Lcom/tango/stream/proto/social/v2/GameEventBingo;Ldl5;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tango/stream/proto/social/v2/GameEventAlive;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventAlive:Lcom/tango/stream/proto/social/v2/GameEventAlive;

    return-object p0
.end method

.method public final c()Lcom/tango/stream/proto/social/v2/GameEventBet;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventBet:Lcom/tango/stream/proto/social/v2/GameEventBet;

    return-object p0
.end method

.method public final d()Lcom/tango/stream/proto/social/v2/GameEventBingo;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventBingo:Lcom/tango/stream/proto/social/v2/GameEventBingo;

    return-object p0
.end method

.method public final e()Lcom/tango/stream/proto/social/v2/GameEventCancelled;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCancelled:Lcom/tango/stream/proto/social/v2/GameEventCancelled;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/tango/stream/proto/social/v2/GameEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v1

    check-cast p1, Lcom/tango/stream/proto/social/v2/GameEvent;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->gameId:J

    iget-wide v5, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->gameId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventEnum:Lmgl;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->eventEnum:Lmgl;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCreated:Lcom/tango/stream/proto/social/v2/GameEventCreated;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCreated:Lcom/tango/stream/proto/social/v2/GameEventCreated;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventStarted:Lcom/tango/stream/proto/social/v2/GameEventStarted;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->eventStarted:Lcom/tango/stream/proto/social/v2/GameEventStarted;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventBet:Lcom/tango/stream/proto/social/v2/GameEventBet;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->eventBet:Lcom/tango/stream/proto/social/v2/GameEventBet;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventKickout:Lcom/tango/stream/proto/social/v2/GameEventKickout;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->eventKickout:Lcom/tango/stream/proto/social/v2/GameEventKickout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventStopped:Lcom/tango/stream/proto/social/v2/GameEventStopped;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->eventStopped:Lcom/tango/stream/proto/social/v2/GameEventStopped;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCompleted:Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCompleted:Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCancelled:Lcom/tango/stream/proto/social/v2/GameEventCancelled;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCancelled:Lcom/tango/stream/proto/social/v2/GameEventCancelled;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventAlive:Lcom/tango/stream/proto/social/v2/GameEventAlive;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->eventAlive:Lcom/tango/stream/proto/social/v2/GameEventAlive;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventTap:Lcom/tango/stream/proto/social/v2/GameEventTap;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->eventTap:Lcom/tango/stream/proto/social/v2/GameEventTap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventPinata:Lcom/tango/stream/proto/social/v2/GameEventPinata;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->eventPinata:Lcom/tango/stream/proto/social/v2/GameEventPinata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCompetition:Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCompetition:Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventRacing:Lcom/tango/stream/proto/social/v2/GameEventRacing;

    iget-object v3, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->eventRacing:Lcom/tango/stream/proto/social/v2/GameEventRacing;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventBingo:Lcom/tango/stream/proto/social/v2/GameEventBingo;

    iget-object p1, p1, Lcom/tango/stream/proto/social/v2/GameEvent;->eventBingo:Lcom/tango/stream/proto/social/v2/GameEventBingo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final f()Lcom/tango/stream/proto/social/v2/GameEventCompetition;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCompetition:Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    return-object p0
.end method

.method public final g()Lcom/tango/stream/proto/social/v2/GameEventCompleted;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCompleted:Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Ldl5;

    move-result-object v0

    invoke-virtual {v0}, Ldl5;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->gameId:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventEnum:Lmgl;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCreated:Lcom/tango/stream/proto/social/v2/GameEventCreated;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameEventCreated;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventStarted:Lcom/tango/stream/proto/social/v2/GameEventStarted;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameEventStarted;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventBet:Lcom/tango/stream/proto/social/v2/GameEventBet;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameEventBet;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventKickout:Lcom/tango/stream/proto/social/v2/GameEventKickout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameEventKickout;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventStopped:Lcom/tango/stream/proto/social/v2/GameEventStopped;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameEventStopped;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCompleted:Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameEventCompleted;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCancelled:Lcom/tango/stream/proto/social/v2/GameEventCancelled;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameEventCancelled;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventAlive:Lcom/tango/stream/proto/social/v2/GameEventAlive;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameEventAlive;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventTap:Lcom/tango/stream/proto/social/v2/GameEventTap;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameEventTap;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v3

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventPinata:Lcom/tango/stream/proto/social/v2/GameEventPinata;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameEventPinata;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v3

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCompetition:Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventRacing:Lcom/tango/stream/proto/social/v2/GameEventRacing;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameEventRacing;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventBingo:Lcom/tango/stream/proto/social/v2/GameEventBingo;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/tango/stream/proto/social/v2/GameEventBingo;->hashCode()I

    move-result v3

    :cond_d
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_e
    return v0
.end method

.method public final j()Lcom/tango/stream/proto/social/v2/GameEventCreated;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCreated:Lcom/tango/stream/proto/social/v2/GameEventCreated;

    return-object p0
.end method

.method public final m()Lmgl;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventEnum:Lmgl;

    return-object p0
.end method

.method public final n()Lcom/tango/stream/proto/social/v2/GameEventKickout;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventKickout:Lcom/tango/stream/proto/social/v2/GameEventKickout;

    return-object p0
.end method

.method public final synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p()Lcom/tango/stream/proto/social/v2/GameEventPinata;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventPinata:Lcom/tango/stream/proto/social/v2/GameEventPinata;

    return-object p0
.end method

.method public final q()Lcom/tango/stream/proto/social/v2/GameEventRacing;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventRacing:Lcom/tango/stream/proto/social/v2/GameEventRacing;

    return-object p0
.end method

.method public final r()Lcom/tango/stream/proto/social/v2/GameEventStarted;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventStarted:Lcom/tango/stream/proto/social/v2/GameEventStarted;

    return-object p0
.end method

.method public final s()Lcom/tango/stream/proto/social/v2/GameEventStopped;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventStopped:Lcom/tango/stream/proto/social/v2/GameEventStopped;

    return-object p0
.end method

.method public final t()Lcom/tango/stream/proto/social/v2/GameEventTap;
    .locals 0

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventTap:Lcom/tango/stream/proto/social/v2/GameEventTap;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gameId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->gameId:J

    invoke-static {v1, v2, v3, v0}, Lufa0;->A(Ljava/lang/StringBuilder;JLjava/util/ArrayList;)V

    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventEnum:Lmgl;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventEnum="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventEnum:Lmgl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCreated:Lcom/tango/stream/proto/social/v2/GameEventCreated;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventCreated="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCreated:Lcom/tango/stream/proto/social/v2/GameEventCreated;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventStarted:Lcom/tango/stream/proto/social/v2/GameEventStarted;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventStarted="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventStarted:Lcom/tango/stream/proto/social/v2/GameEventStarted;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventBet:Lcom/tango/stream/proto/social/v2/GameEventBet;

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventBet="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventBet:Lcom/tango/stream/proto/social/v2/GameEventBet;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventKickout:Lcom/tango/stream/proto/social/v2/GameEventKickout;

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventKickout="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventKickout:Lcom/tango/stream/proto/social/v2/GameEventKickout;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventStopped:Lcom/tango/stream/proto/social/v2/GameEventStopped;

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventStopped="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventStopped:Lcom/tango/stream/proto/social/v2/GameEventStopped;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCompleted:Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventCompleted="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCompleted:Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCancelled:Lcom/tango/stream/proto/social/v2/GameEventCancelled;

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventCancelled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCancelled:Lcom/tango/stream/proto/social/v2/GameEventCancelled;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventAlive:Lcom/tango/stream/proto/social/v2/GameEventAlive;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventAlive="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventAlive:Lcom/tango/stream/proto/social/v2/GameEventAlive;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventTap:Lcom/tango/stream/proto/social/v2/GameEventTap;

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventTap="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventTap:Lcom/tango/stream/proto/social/v2/GameEventTap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventPinata:Lcom/tango/stream/proto/social/v2/GameEventPinata;

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventPinata="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventPinata:Lcom/tango/stream/proto/social/v2/GameEventPinata;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCompetition:Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventCompetition="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventCompetition:Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventRacing:Lcom/tango/stream/proto/social/v2/GameEventRacing;

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventRacing="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventRacing:Lcom/tango/stream/proto/social/v2/GameEventRacing;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventBingo:Lcom/tango/stream/proto/social/v2/GameEventBingo;

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventBingo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->eventBingo:Lcom/tango/stream/proto/social/v2/GameEventBingo;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "GameEvent{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lcom/tango/stream/proto/social/v2/GameEvent;->gameId:J

    return-wide v0
.end method
