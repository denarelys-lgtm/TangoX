.class public final Llivekit/LivekitModels$SpeakerInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$SpeakerInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$SpeakerInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$SpeakerInfo;",
        "Llivekit/LivekitModels$SpeakerInfo$Builder;",
        ">;",
        "Llivekit/LivekitModels$SpeakerInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTIVE_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

.field public static final LEVEL_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final SID_FIELD_NUMBER:I = 0x1


# instance fields
.field private active_:Z

.field private level_:F

.field private sid_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$SpeakerInfo;

    invoke-direct {v0}, Llivekit/LivekitModels$SpeakerInfo;-><init>()V

    sput-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    const-class v1, Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$SpeakerInfo;->sid_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$47300()Llivekit/LivekitModels$SpeakerInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    return-object v0
.end method

.method public static synthetic access$47400(Llivekit/LivekitModels$SpeakerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SpeakerInfo;->setSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$47500(Llivekit/LivekitModels$SpeakerInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$SpeakerInfo;->clearSid()V

    return-void
.end method

.method public static synthetic access$47600(Llivekit/LivekitModels$SpeakerInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SpeakerInfo;->setSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$47700(Llivekit/LivekitModels$SpeakerInfo;F)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SpeakerInfo;->setLevel(F)V

    return-void
.end method

.method public static synthetic access$47800(Llivekit/LivekitModels$SpeakerInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$SpeakerInfo;->clearLevel()V

    return-void
.end method

.method public static synthetic access$47900(Llivekit/LivekitModels$SpeakerInfo;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SpeakerInfo;->setActive(Z)V

    return-void
.end method

.method public static synthetic access$48000(Llivekit/LivekitModels$SpeakerInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$SpeakerInfo;->clearActive()V

    return-void
.end method

.method private clearActive()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$SpeakerInfo;->active_:Z

    return-void
.end method

.method private clearLevel()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$SpeakerInfo;->level_:F

    return-void
.end method

.method private clearSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$SpeakerInfo;->getDefaultInstance()Llivekit/LivekitModels$SpeakerInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$SpeakerInfo;->getSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$SpeakerInfo;->sid_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$SpeakerInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$SpeakerInfo$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$SpeakerInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$SpeakerInfo;)Llivekit/LivekitModels$SpeakerInfo$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$SpeakerInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$SpeakerInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$SpeakerInfo;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$SpeakerInfo;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$SpeakerInfo;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$SpeakerInfo;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$SpeakerInfo;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$SpeakerInfo;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$SpeakerInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$SpeakerInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$SpeakerInfo;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$SpeakerInfo;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SpeakerInfo;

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

    sget-object v0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setActive(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$SpeakerInfo;->active_:Z

    return-void
.end method

.method private setLevel(F)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$SpeakerInfo;->level_:F

    return-void
.end method

.method private setSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$SpeakerInfo;->sid_:Ljava/lang/String;

    return-void
.end method

.method private setSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$SpeakerInfo;->sid_:Ljava/lang/String;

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
    sget-object p0, Llivekit/LivekitModels$SpeakerInfo;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$SpeakerInfo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$SpeakerInfo;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$SpeakerInfo;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$SpeakerInfo$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SpeakerInfo$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$SpeakerInfo;

    invoke-direct {p0}, Llivekit/LivekitModels$SpeakerInfo;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "sid_"

    const-string p1, "level_"

    const-string p2, "active_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0001\u0003\u0007"

    sget-object p2, Llivekit/LivekitModels$SpeakerInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SpeakerInfo;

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

.method public getActive()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$SpeakerInfo;->active_:Z

    return p0
.end method

.method public getLevel()F
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$SpeakerInfo;->level_:F

    return p0
.end method

.method public getSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SpeakerInfo;->sid_:Ljava/lang/String;

    return-object p0
.end method

.method public getSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SpeakerInfo;->sid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method
