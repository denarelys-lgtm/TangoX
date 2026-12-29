.class public final Llivekit/LivekitModels$RTPMungerState;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$RTPMungerStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$RTPMungerState$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$RTPMungerState;",
        "Llivekit/LivekitModels$RTPMungerState$Builder;",
        ">;",
        "Llivekit/LivekitModels$RTPMungerStateOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

.field public static final EXT_LAST_SEQUENCE_NUMBER_FIELD_NUMBER:I = 0x1

.field public static final EXT_LAST_TIMESTAMP_FIELD_NUMBER:I = 0x3

.field public static final EXT_SECOND_LAST_SEQUENCE_NUMBER_FIELD_NUMBER:I = 0x2

.field public static final EXT_SECOND_LAST_TIMESTAMP_FIELD_NUMBER:I = 0x4

.field public static final LAST_MARKER_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final SECOND_LAST_MARKER_FIELD_NUMBER:I = 0x6


# instance fields
.field private extLastSequenceNumber_:J

.field private extLastTimestamp_:J

.field private extSecondLastSequenceNumber_:J

.field private extSecondLastTimestamp_:J

.field private lastMarker_:Z

.field private secondLastMarker_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$RTPMungerState;

    invoke-direct {v0}, Llivekit/LivekitModels$RTPMungerState;-><init>()V

    sput-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    const-class v1, Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$88800()Llivekit/LivekitModels$RTPMungerState;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    return-object v0
.end method

.method public static synthetic access$88900(Llivekit/LivekitModels$RTPMungerState;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$RTPMungerState;->setExtLastSequenceNumber(J)V

    return-void
.end method

.method public static synthetic access$89000(Llivekit/LivekitModels$RTPMungerState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPMungerState;->clearExtLastSequenceNumber()V

    return-void
.end method

.method public static synthetic access$89100(Llivekit/LivekitModels$RTPMungerState;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$RTPMungerState;->setExtSecondLastSequenceNumber(J)V

    return-void
.end method

.method public static synthetic access$89200(Llivekit/LivekitModels$RTPMungerState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPMungerState;->clearExtSecondLastSequenceNumber()V

    return-void
.end method

.method public static synthetic access$89300(Llivekit/LivekitModels$RTPMungerState;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$RTPMungerState;->setExtLastTimestamp(J)V

    return-void
.end method

.method public static synthetic access$89400(Llivekit/LivekitModels$RTPMungerState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPMungerState;->clearExtLastTimestamp()V

    return-void
.end method

.method public static synthetic access$89500(Llivekit/LivekitModels$RTPMungerState;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$RTPMungerState;->setExtSecondLastTimestamp(J)V

    return-void
.end method

.method public static synthetic access$89600(Llivekit/LivekitModels$RTPMungerState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPMungerState;->clearExtSecondLastTimestamp()V

    return-void
.end method

.method public static synthetic access$89700(Llivekit/LivekitModels$RTPMungerState;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RTPMungerState;->setLastMarker(Z)V

    return-void
.end method

.method public static synthetic access$89800(Llivekit/LivekitModels$RTPMungerState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPMungerState;->clearLastMarker()V

    return-void
.end method

.method public static synthetic access$89900(Llivekit/LivekitModels$RTPMungerState;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RTPMungerState;->setSecondLastMarker(Z)V

    return-void
.end method

.method public static synthetic access$90000(Llivekit/LivekitModels$RTPMungerState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPMungerState;->clearSecondLastMarker()V

    return-void
.end method

.method private clearExtLastSequenceNumber()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$RTPMungerState;->extLastSequenceNumber_:J

    return-void
.end method

.method private clearExtLastTimestamp()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$RTPMungerState;->extLastTimestamp_:J

    return-void
.end method

.method private clearExtSecondLastSequenceNumber()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$RTPMungerState;->extSecondLastSequenceNumber_:J

    return-void
.end method

.method private clearExtSecondLastTimestamp()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$RTPMungerState;->extSecondLastTimestamp_:J

    return-void
.end method

.method private clearLastMarker()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$RTPMungerState;->lastMarker_:Z

    return-void
.end method

.method private clearSecondLastMarker()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$RTPMungerState;->secondLastMarker_:Z

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$RTPMungerState;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$RTPMungerState$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$RTPMungerState$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$RTPMungerState;)Llivekit/LivekitModels$RTPMungerState$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPMungerState$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$RTPMungerState;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$RTPMungerState;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$RTPMungerState;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$RTPMungerState;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$RTPMungerState;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$RTPMungerState;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$RTPMungerState;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$RTPMungerState;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$RTPMungerState;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$RTPMungerState;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$RTPMungerState;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$RTPMungerState;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPMungerState;

    return-object p0
.end method

.method public static parser()Ld2z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld2z;"
        }
    .end annotation

    sget-object v0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setExtLastSequenceNumber(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitModels$RTPMungerState;->extLastSequenceNumber_:J

    return-void
.end method

.method private setExtLastTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitModels$RTPMungerState;->extLastTimestamp_:J

    return-void
.end method

.method private setExtSecondLastSequenceNumber(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitModels$RTPMungerState;->extSecondLastSequenceNumber_:J

    return-void
.end method

.method private setExtSecondLastTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitModels$RTPMungerState;->extSecondLastTimestamp_:J

    return-void
.end method

.method private setLastMarker(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$RTPMungerState;->lastMarker_:Z

    return-void
.end method

.method private setSecondLastMarker(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$RTPMungerState;->secondLastMarker_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitModels$RTPMungerState;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$RTPMungerState;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$RTPMungerState;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$RTPMungerState;->PARSER:Ld2z;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$RTPMungerState$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RTPMungerState$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$RTPMungerState;

    invoke-direct {p0}, Llivekit/LivekitModels$RTPMungerState;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "extLastSequenceNumber_"

    const-string v1, "extSecondLastSequenceNumber_"

    const-string v2, "extLastTimestamp_"

    const-string v3, "extSecondLastTimestamp_"

    const-string v4, "lastMarker_"

    const-string v5, "secondLastMarker_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0003\u0002\u0003\u0003\u0003\u0004\u0003\u0005\u0007\u0006\u0007"

    sget-object p2, Llivekit/LivekitModels$RTPMungerState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPMungerState;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getExtLastSequenceNumber()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$RTPMungerState;->extLastSequenceNumber_:J

    return-wide v0
.end method

.method public getExtLastTimestamp()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$RTPMungerState;->extLastTimestamp_:J

    return-wide v0
.end method

.method public getExtSecondLastSequenceNumber()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$RTPMungerState;->extSecondLastSequenceNumber_:J

    return-wide v0
.end method

.method public getExtSecondLastTimestamp()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$RTPMungerState;->extSecondLastTimestamp_:J

    return-wide v0
.end method

.method public getLastMarker()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$RTPMungerState;->lastMarker_:Z

    return p0
.end method

.method public getSecondLastMarker()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$RTPMungerState;->secondLastMarker_:Z

    return p0
.end method
