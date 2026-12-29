.class public final Llivekit/LivekitModels$SipDTMF;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$SipDTMFOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$SipDTMF$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$SipDTMF;",
        "Llivekit/LivekitModels$SipDTMF$Builder;",
        ">;",
        "Llivekit/LivekitModels$SipDTMFOrBuilder;"
    }
.end annotation


# static fields
.field public static final CODE_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

.field public static final DIGIT_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Ld2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field


# instance fields
.field private code_:I

.field private digit_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$SipDTMF;

    invoke-direct {v0}, Llivekit/LivekitModels$SipDTMF;-><init>()V

    sput-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    const-class v1, Llivekit/LivekitModels$SipDTMF;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$SipDTMF;->digit_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$51400()Llivekit/LivekitModels$SipDTMF;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    return-object v0
.end method

.method public static synthetic access$51500(Llivekit/LivekitModels$SipDTMF;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SipDTMF;->setCode(I)V

    return-void
.end method

.method public static synthetic access$51600(Llivekit/LivekitModels$SipDTMF;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$SipDTMF;->clearCode()V

    return-void
.end method

.method public static synthetic access$51700(Llivekit/LivekitModels$SipDTMF;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SipDTMF;->setDigit(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$51800(Llivekit/LivekitModels$SipDTMF;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$SipDTMF;->clearDigit()V

    return-void
.end method

.method public static synthetic access$51900(Llivekit/LivekitModels$SipDTMF;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SipDTMF;->setDigitBytes(Lbl5;)V

    return-void
.end method

.method private clearCode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$SipDTMF;->code_:I

    return-void
.end method

.method private clearDigit()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$SipDTMF;->getDefaultInstance()Llivekit/LivekitModels$SipDTMF;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$SipDTMF;->getDigit()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$SipDTMF;->digit_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$SipDTMF;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$SipDTMF$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$SipDTMF$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$SipDTMF;)Llivekit/LivekitModels$SipDTMF$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SipDTMF$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$SipDTMF;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$SipDTMF;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$SipDTMF;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$SipDTMF;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$SipDTMF;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$SipDTMF;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$SipDTMF;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$SipDTMF;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$SipDTMF;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$SipDTMF;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$SipDTMF;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$SipDTMF;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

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

    sget-object v0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setCode(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$SipDTMF;->code_:I

    return-void
.end method

.method private setDigit(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$SipDTMF;->digit_:Ljava/lang/String;

    return-void
.end method

.method private setDigitBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$SipDTMF;->digit_:Ljava/lang/String;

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
    sget-object p0, Llivekit/LivekitModels$SipDTMF;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$SipDTMF;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$SipDTMF;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$SipDTMF;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$SipDTMF$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SipDTMF$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$SipDTMF;

    invoke-direct {p0}, Llivekit/LivekitModels$SipDTMF;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "code_"

    const-string p1, "digit_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0003\u0004\u0002\u0000\u0000\u0000\u0003\u000b\u0004\u0208"

    sget-object p2, Llivekit/LivekitModels$SipDTMF;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SipDTMF;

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

.method public getCode()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$SipDTMF;->code_:I

    return p0
.end method

.method public getDigit()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SipDTMF;->digit_:Ljava/lang/String;

    return-object p0
.end method

.method public getDigitBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SipDTMF;->digit_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method
