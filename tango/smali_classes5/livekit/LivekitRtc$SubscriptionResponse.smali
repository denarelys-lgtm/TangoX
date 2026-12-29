.class public final Llivekit/LivekitRtc$SubscriptionResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SubscriptionResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$SubscriptionResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$SubscriptionResponse;",
        "Llivekit/LivekitRtc$SubscriptionResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SubscriptionResponseOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

.field public static final ERR_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final TRACK_SID_FIELD_NUMBER:I = 0x1


# instance fields
.field private err_:I

.field private trackSid_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-direct {v0}, Llivekit/LivekitRtc$SubscriptionResponse;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    const-class v1, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$SubscriptionResponse;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$81100()Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    return-object v0
.end method

.method public static synthetic access$81200(Llivekit/LivekitRtc$SubscriptionResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionResponse;->setTrackSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$81300(Llivekit/LivekitRtc$SubscriptionResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionResponse;->clearTrackSid()V

    return-void
.end method

.method public static synthetic access$81400(Llivekit/LivekitRtc$SubscriptionResponse;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionResponse;->setTrackSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$81500(Llivekit/LivekitRtc$SubscriptionResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionResponse;->setErrValue(I)V

    return-void
.end method

.method public static synthetic access$81600(Llivekit/LivekitRtc$SubscriptionResponse;Lmcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionResponse;->setErr(Lmcs;)V

    return-void
.end method

.method public static synthetic access$81700(Llivekit/LivekitRtc$SubscriptionResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionResponse;->clearErr()V

    return-void
.end method

.method private clearErr()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SubscriptionResponse;->err_:I

    return-void
.end method

.method private clearTrackSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SubscriptionResponse;->getDefaultInstance()Llivekit/LivekitRtc$SubscriptionResponse;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$SubscriptionResponse;->getTrackSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SubscriptionResponse;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$SubscriptionResponse$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$SubscriptionResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$SubscriptionResponse;)Llivekit/LivekitRtc$SubscriptionResponse$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscriptionResponse;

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

    sget-object v0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setErr(Lmcs;)V
    .locals 0

    invoke-virtual {p1}, Lmcs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$SubscriptionResponse;->err_:I

    return-void
.end method

.method private setErrValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$SubscriptionResponse;->err_:I

    return-void
.end method

.method private setTrackSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SubscriptionResponse;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method private setTrackSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SubscriptionResponse;->trackSid_:Ljava/lang/String;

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
    sget-object p0, Llivekit/LivekitRtc$SubscriptionResponse;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$SubscriptionResponse;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$SubscriptionResponse;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$SubscriptionResponse;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$SubscriptionResponse$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscriptionResponse$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscriptionResponse;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "trackSid_"

    const-string p1, "err_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u000c"

    sget-object p2, Llivekit/LivekitRtc$SubscriptionResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscriptionResponse;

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

.method public getErr()Lmcs;
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SubscriptionResponse;->err_:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lmcs;->d:Lmcs;

    goto :goto_0

    :cond_1
    sget-object p0, Lmcs;->c:Lmcs;

    goto :goto_0

    :cond_2
    sget-object p0, Lmcs;->b:Lmcs;

    :goto_0
    if-nez p0, :cond_3

    sget-object p0, Lmcs;->e:Lmcs;

    :cond_3
    return-object p0
.end method

.method public getErrValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$SubscriptionResponse;->err_:I

    return p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionResponse;->trackSid_:Ljava/lang/String;

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SubscriptionResponse;->trackSid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method
