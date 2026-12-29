.class public final Llivekit/LivekitRtc$ConnectionSettings;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$ConnectionSettingsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$ConnectionSettings$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$ConnectionSettings;",
        "Llivekit/LivekitRtc$ConnectionSettings$Builder;",
        ">;",
        "Llivekit/LivekitRtc$ConnectionSettingsOrBuilder;"
    }
.end annotation


# static fields
.field public static final ADAPTIVE_STREAM_FIELD_NUMBER:I = 0x2

.field public static final AUTO_SUBSCRIBE_DATA_TRACK_FIELD_NUMBER:I = 0x5

.field public static final AUTO_SUBSCRIBE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

.field public static final DISABLE_ICE_LITE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final SUBSCRIBER_ALLOW_PAUSE_FIELD_NUMBER:I = 0x3


# instance fields
.field private adaptiveStream_:Z

.field private autoSubscribeDataTrack_:Z

.field private autoSubscribe_:Z

.field private bitField0_:I

.field private disableIceLite_:Z

.field private subscriberAllowPause_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-direct {v0}, Llivekit/LivekitRtc$ConnectionSettings;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    const-class v1, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$85900()Llivekit/LivekitRtc$ConnectionSettings;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    return-object v0
.end method

.method public static synthetic access$86000(Llivekit/LivekitRtc$ConnectionSettings;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ConnectionSettings;->setAutoSubscribe(Z)V

    return-void
.end method

.method public static synthetic access$86100(Llivekit/LivekitRtc$ConnectionSettings;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$ConnectionSettings;->clearAutoSubscribe()V

    return-void
.end method

.method public static synthetic access$86200(Llivekit/LivekitRtc$ConnectionSettings;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ConnectionSettings;->setAdaptiveStream(Z)V

    return-void
.end method

.method public static synthetic access$86300(Llivekit/LivekitRtc$ConnectionSettings;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$ConnectionSettings;->clearAdaptiveStream()V

    return-void
.end method

.method public static synthetic access$86400(Llivekit/LivekitRtc$ConnectionSettings;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ConnectionSettings;->setSubscriberAllowPause(Z)V

    return-void
.end method

.method public static synthetic access$86500(Llivekit/LivekitRtc$ConnectionSettings;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$ConnectionSettings;->clearSubscriberAllowPause()V

    return-void
.end method

.method public static synthetic access$86600(Llivekit/LivekitRtc$ConnectionSettings;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ConnectionSettings;->setDisableIceLite(Z)V

    return-void
.end method

.method public static synthetic access$86700(Llivekit/LivekitRtc$ConnectionSettings;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$ConnectionSettings;->clearDisableIceLite()V

    return-void
.end method

.method public static synthetic access$86800(Llivekit/LivekitRtc$ConnectionSettings;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ConnectionSettings;->setAutoSubscribeDataTrack(Z)V

    return-void
.end method

.method public static synthetic access$86900(Llivekit/LivekitRtc$ConnectionSettings;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$ConnectionSettings;->clearAutoSubscribeDataTrack()V

    return-void
.end method

.method private clearAdaptiveStream()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$ConnectionSettings;->adaptiveStream_:Z

    return-void
.end method

.method private clearAutoSubscribe()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$ConnectionSettings;->autoSubscribe_:Z

    return-void
.end method

.method private clearAutoSubscribeDataTrack()V
    .locals 1

    iget v0, p0, Llivekit/LivekitRtc$ConnectionSettings;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Llivekit/LivekitRtc$ConnectionSettings;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$ConnectionSettings;->autoSubscribeDataTrack_:Z

    return-void
.end method

.method private clearDisableIceLite()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$ConnectionSettings;->disableIceLite_:Z

    return-void
.end method

.method private clearSubscriberAllowPause()V
    .locals 1

    iget v0, p0, Llivekit/LivekitRtc$ConnectionSettings;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Llivekit/LivekitRtc$ConnectionSettings;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$ConnectionSettings;->subscriberAllowPause_:Z

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$ConnectionSettings;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$ConnectionSettings$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$ConnectionSettings$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$ConnectionSettings;)Llivekit/LivekitRtc$ConnectionSettings$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$ConnectionSettings;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$ConnectionSettings;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$ConnectionSettings;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$ConnectionSettings;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$ConnectionSettings;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$ConnectionSettings;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$ConnectionSettings;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$ConnectionSettings;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$ConnectionSettings;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$ConnectionSettings;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$ConnectionSettings;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$ConnectionSettings;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ConnectionSettings;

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

    sget-object v0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setAdaptiveStream(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$ConnectionSettings;->adaptiveStream_:Z

    return-void
.end method

.method private setAutoSubscribe(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$ConnectionSettings;->autoSubscribe_:Z

    return-void
.end method

.method private setAutoSubscribeDataTrack(Z)V
    .locals 1

    iget v0, p0, Llivekit/LivekitRtc$ConnectionSettings;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Llivekit/LivekitRtc$ConnectionSettings;->bitField0_:I

    iput-boolean p1, p0, Llivekit/LivekitRtc$ConnectionSettings;->autoSubscribeDataTrack_:Z

    return-void
.end method

.method private setDisableIceLite(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$ConnectionSettings;->disableIceLite_:Z

    return-void
.end method

.method private setSubscriberAllowPause(Z)V
    .locals 1

    iget v0, p0, Llivekit/LivekitRtc$ConnectionSettings;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Llivekit/LivekitRtc$ConnectionSettings;->bitField0_:I

    iput-boolean p1, p0, Llivekit/LivekitRtc$ConnectionSettings;->subscriberAllowPause_:Z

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
    sget-object p0, Llivekit/LivekitRtc$ConnectionSettings;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$ConnectionSettings;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$ConnectionSettings;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$ConnectionSettings;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$ConnectionSettings$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$ConnectionSettings$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-direct {p0}, Llivekit/LivekitRtc$ConnectionSettings;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "autoSubscribe_"

    const-string v2, "adaptiveStream_"

    const-string v3, "subscriberAllowPause_"

    const-string v4, "disableIceLite_"

    const-string v5, "autoSubscribeDataTrack_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0007\u0002\u0007\u0003\u1007\u0000\u0004\u0007\u0005\u1007\u0001"

    sget-object p2, Llivekit/LivekitRtc$ConnectionSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$ConnectionSettings;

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

.method public getAdaptiveStream()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$ConnectionSettings;->adaptiveStream_:Z

    return p0
.end method

.method public getAutoSubscribe()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$ConnectionSettings;->autoSubscribe_:Z

    return p0
.end method

.method public getAutoSubscribeDataTrack()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$ConnectionSettings;->autoSubscribeDataTrack_:Z

    return p0
.end method

.method public getDisableIceLite()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$ConnectionSettings;->disableIceLite_:Z

    return p0
.end method

.method public getSubscriberAllowPause()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$ConnectionSettings;->subscriberAllowPause_:Z

    return p0
.end method

.method public hasAutoSubscribeDataTrack()Z
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$ConnectionSettings;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSubscriberAllowPause()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$ConnectionSettings;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
