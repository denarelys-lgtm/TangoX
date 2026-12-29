.class public final Llivekit/LivekitMetrics$MetricSample;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitMetrics$MetricSampleOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitMetrics$MetricSample$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitMetrics$MetricSample;",
        "Llivekit/LivekitMetrics$MetricSample$Builder;",
        ">;",
        "Llivekit/LivekitMetrics$MetricSampleOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

.field public static final NORMALIZED_TIMESTAMP_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final TIMESTAMP_MS_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x3


# instance fields
.field private normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

.field private timestampMs_:J

.field private value_:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitMetrics$MetricSample;

    invoke-direct {v0}, Llivekit/LivekitMetrics$MetricSample;-><init>()V

    sput-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    const-class v1, Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$4000()Llivekit/LivekitMetrics$MetricSample;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    return-object v0
.end method

.method public static synthetic access$4100(Llivekit/LivekitMetrics$MetricSample;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitMetrics$MetricSample;->setTimestampMs(J)V

    return-void
.end method

.method public static synthetic access$4200(Llivekit/LivekitMetrics$MetricSample;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricSample;->clearTimestampMs()V

    return-void
.end method

.method public static synthetic access$4300(Llivekit/LivekitMetrics$MetricSample;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricSample;->setNormalizedTimestamp(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method public static synthetic access$4400(Llivekit/LivekitMetrics$MetricSample;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricSample;->mergeNormalizedTimestamp(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method public static synthetic access$4500(Llivekit/LivekitMetrics$MetricSample;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricSample;->clearNormalizedTimestamp()V

    return-void
.end method

.method public static synthetic access$4600(Llivekit/LivekitMetrics$MetricSample;F)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricSample;->setValue(F)V

    return-void
.end method

.method public static synthetic access$4700(Llivekit/LivekitMetrics$MetricSample;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricSample;->clearValue()V

    return-void
.end method

.method private clearNormalizedTimestamp()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricSample;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private clearTimestampMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitMetrics$MetricSample;->timestampMs_:J

    return-void
.end method

.method private clearValue()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitMetrics$MetricSample;->value_:F

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitMetrics$MetricSample;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    return-object v0
.end method

.method private mergeNormalizedTimestamp(Lcom/google/protobuf/Timestamp;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitMetrics$MetricSample;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitMetrics$MetricSample;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    invoke-static {v0}, Lcom/google/protobuf/Timestamp;->newBuilder(Lcom/google/protobuf/Timestamp;)Lcom/google/protobuf/Timestamp$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Llivekit/LivekitMetrics$MetricSample;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitMetrics$MetricSample;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitMetrics$MetricSample$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitMetrics$MetricSample$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitMetrics$MetricSample;)Llivekit/LivekitMetrics$MetricSample$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitMetrics$MetricSample;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitMetrics$MetricSample;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitMetrics$MetricSample;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitMetrics$MetricSample;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitMetrics$MetricSample;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitMetrics$MetricSample;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitMetrics$MetricSample;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitMetrics$MetricSample;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitMetrics$MetricSample;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitMetrics$MetricSample;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitMetrics$MetricSample;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitMetrics$MetricSample;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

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

    sget-object v0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setNormalizedTimestamp(Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitMetrics$MetricSample;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private setTimestampMs(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitMetrics$MetricSample;->timestampMs_:J

    return-void
.end method

.method private setValue(F)V
    .locals 0

    iput p1, p0, Llivekit/LivekitMetrics$MetricSample;->value_:F

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitMetrics$MetricSample;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitMetrics$MetricSample;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitMetrics$MetricSample;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitMetrics$MetricSample;->PARSER:Ld2z;

    goto :goto_0

    :catchall_0
    move-exception p0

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
    sget-object p0, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitMetrics$MetricSample$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricSample$Builder;-><init>(Lfbs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitMetrics$MetricSample;

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricSample;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "timestampMs_"

    const-string p1, "normalizedTimestamp_"

    const-string p2, "value_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0002\u0002\t\u0003\u0001"

    sget-object p2, Llivekit/LivekitMetrics$MetricSample;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricSample;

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

    nop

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

.method public getNormalizedTimestamp()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricSample;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getTimestampMs()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitMetrics$MetricSample;->timestampMs_:J

    return-wide v0
.end method

.method public getValue()F
    .locals 0

    iget p0, p0, Llivekit/LivekitMetrics$MetricSample;->value_:F

    return p0
.end method

.method public hasNormalizedTimestamp()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricSample;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
