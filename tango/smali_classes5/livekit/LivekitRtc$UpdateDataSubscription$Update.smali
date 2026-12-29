.class public final Llivekit/LivekitRtc$UpdateDataSubscription$Update;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateDataSubscription$UpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$UpdateDataSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Update"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$UpdateDataSubscription$Update;",
        "Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateDataSubscription$UpdateOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

.field public static final OPTIONS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final SUBSCRIBE_FIELD_NUMBER:I = 0x2

.field public static final TRACK_SID_FIELD_NUMBER:I = 0x1


# instance fields
.field private options_:Llivekit/LivekitModels$DataTrackSubscriptionOptions;

.field private subscribe_:Z

.field private trackSid_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-direct {v0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    const-class v1, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$41600()Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object v0
.end method

.method public static synthetic access$41700(Llivekit/LivekitRtc$UpdateDataSubscription$Update;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->setTrackSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$41800(Llivekit/LivekitRtc$UpdateDataSubscription$Update;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->clearTrackSid()V

    return-void
.end method

.method public static synthetic access$41900(Llivekit/LivekitRtc$UpdateDataSubscription$Update;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->setTrackSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$42000(Llivekit/LivekitRtc$UpdateDataSubscription$Update;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->setSubscribe(Z)V

    return-void
.end method

.method public static synthetic access$42100(Llivekit/LivekitRtc$UpdateDataSubscription$Update;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->clearSubscribe()V

    return-void
.end method

.method public static synthetic access$42200(Llivekit/LivekitRtc$UpdateDataSubscription$Update;Llivekit/LivekitModels$DataTrackSubscriptionOptions;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->setOptions(Llivekit/LivekitModels$DataTrackSubscriptionOptions;)V

    return-void
.end method

.method public static synthetic access$42300(Llivekit/LivekitRtc$UpdateDataSubscription$Update;Llivekit/LivekitModels$DataTrackSubscriptionOptions;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->mergeOptions(Llivekit/LivekitModels$DataTrackSubscriptionOptions;)V

    return-void
.end method

.method public static synthetic access$42400(Llivekit/LivekitRtc$UpdateDataSubscription$Update;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->clearOptions()V

    return-void
.end method

.method private clearOptions()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->options_:Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    return-void
.end method

.method private clearSubscribe()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->subscribe_:Z

    return-void
.end method

.method private clearTrackSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->getDefaultInstance()Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->getTrackSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object v0
.end method

.method private mergeOptions(Llivekit/LivekitModels$DataTrackSubscriptionOptions;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->options_:Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$DataTrackSubscriptionOptions;->getDefaultInstance()Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->options_:Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackSubscriptionOptions;->newBuilder(Llivekit/LivekitModels$DataTrackSubscriptionOptions;)Llivekit/LivekitModels$DataTrackSubscriptionOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackSubscriptionOptions$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    iput-object p1, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->options_:Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->options_:Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$UpdateDataSubscription$Update;)Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$UpdateDataSubscription$Update;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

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

    sget-object v0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setOptions(Llivekit/LivekitModels$DataTrackSubscriptionOptions;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->options_:Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    return-void
.end method

.method private setSubscribe(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->subscribe_:Z

    return-void
.end method

.method private setTrackSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method private setTrackSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->trackSid_:Ljava/lang/String;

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
    sget-object p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateDataSubscription$Update$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateDataSubscription$Update;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "trackSid_"

    const-string p1, "subscribe_"

    const-string p2, "options_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0007\u0003\t"

    sget-object p2, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateDataSubscription$Update;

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

.method public getOptions()Llivekit/LivekitModels$DataTrackSubscriptionOptions;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->options_:Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$DataTrackSubscriptionOptions;->getDefaultInstance()Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getSubscribe()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->subscribe_:Z

    return p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->trackSid_:Ljava/lang/String;

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->trackSid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public hasOptions()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateDataSubscription$Update;->options_:Llivekit/LivekitModels$DataTrackSubscriptionOptions;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
