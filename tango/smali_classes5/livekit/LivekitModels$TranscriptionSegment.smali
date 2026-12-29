.class public final Llivekit/LivekitModels$TranscriptionSegment;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$TranscriptionSegmentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$TranscriptionSegment$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$TranscriptionSegment;",
        "Llivekit/LivekitModels$TranscriptionSegment$Builder;",
        ">;",
        "Llivekit/LivekitModels$TranscriptionSegmentOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

.field public static final END_TIME_FIELD_NUMBER:I = 0x4

.field public static final FINAL_FIELD_NUMBER:I = 0x5

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final LANGUAGE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final START_TIME_FIELD_NUMBER:I = 0x3

.field public static final TEXT_FIELD_NUMBER:I = 0x2


# instance fields
.field private endTime_:J

.field private final_:Z

.field private id_:Ljava/lang/String;

.field private language_:Ljava/lang/String;

.field private startTime_:J

.field private text_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-direct {v0}, Llivekit/LivekitModels$TranscriptionSegment;-><init>()V

    sput-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    const-class v1, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$TranscriptionSegment;->id_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$TranscriptionSegment;->text_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$TranscriptionSegment;->language_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$53500()Llivekit/LivekitModels$TranscriptionSegment;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    return-object v0
.end method

.method public static synthetic access$53600(Llivekit/LivekitModels$TranscriptionSegment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TranscriptionSegment;->setId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$53700(Llivekit/LivekitModels$TranscriptionSegment;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TranscriptionSegment;->clearId()V

    return-void
.end method

.method public static synthetic access$53800(Llivekit/LivekitModels$TranscriptionSegment;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TranscriptionSegment;->setIdBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$53900(Llivekit/LivekitModels$TranscriptionSegment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TranscriptionSegment;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$54000(Llivekit/LivekitModels$TranscriptionSegment;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TranscriptionSegment;->clearText()V

    return-void
.end method

.method public static synthetic access$54100(Llivekit/LivekitModels$TranscriptionSegment;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TranscriptionSegment;->setTextBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$54200(Llivekit/LivekitModels$TranscriptionSegment;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$TranscriptionSegment;->setStartTime(J)V

    return-void
.end method

.method public static synthetic access$54300(Llivekit/LivekitModels$TranscriptionSegment;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TranscriptionSegment;->clearStartTime()V

    return-void
.end method

.method public static synthetic access$54400(Llivekit/LivekitModels$TranscriptionSegment;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$TranscriptionSegment;->setEndTime(J)V

    return-void
.end method

.method public static synthetic access$54500(Llivekit/LivekitModels$TranscriptionSegment;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TranscriptionSegment;->clearEndTime()V

    return-void
.end method

.method public static synthetic access$54600(Llivekit/LivekitModels$TranscriptionSegment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TranscriptionSegment;->setFinal(Z)V

    return-void
.end method

.method public static synthetic access$54700(Llivekit/LivekitModels$TranscriptionSegment;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TranscriptionSegment;->clearFinal()V

    return-void
.end method

.method public static synthetic access$54800(Llivekit/LivekitModels$TranscriptionSegment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TranscriptionSegment;->setLanguage(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$54900(Llivekit/LivekitModels$TranscriptionSegment;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TranscriptionSegment;->clearLanguage()V

    return-void
.end method

.method public static synthetic access$55000(Llivekit/LivekitModels$TranscriptionSegment;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TranscriptionSegment;->setLanguageBytes(Lbl5;)V

    return-void
.end method

.method private clearEndTime()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$TranscriptionSegment;->endTime_:J

    return-void
.end method

.method private clearFinal()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$TranscriptionSegment;->final_:Z

    return-void
.end method

.method private clearId()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$TranscriptionSegment;->getDefaultInstance()Llivekit/LivekitModels$TranscriptionSegment;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$TranscriptionSegment;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TranscriptionSegment;->id_:Ljava/lang/String;

    return-void
.end method

.method private clearLanguage()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$TranscriptionSegment;->getDefaultInstance()Llivekit/LivekitModels$TranscriptionSegment;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$TranscriptionSegment;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TranscriptionSegment;->language_:Ljava/lang/String;

    return-void
.end method

.method private clearStartTime()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$TranscriptionSegment;->startTime_:J

    return-void
.end method

.method private clearText()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$TranscriptionSegment;->getDefaultInstance()Llivekit/LivekitModels$TranscriptionSegment;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$TranscriptionSegment;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TranscriptionSegment;->text_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$TranscriptionSegment;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$TranscriptionSegment$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$TranscriptionSegment;)Llivekit/LivekitModels$TranscriptionSegment$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$TranscriptionSegment;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$TranscriptionSegment;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$TranscriptionSegment;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$TranscriptionSegment;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$TranscriptionSegment;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$TranscriptionSegment;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$TranscriptionSegment;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$TranscriptionSegment;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$TranscriptionSegment;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$TranscriptionSegment;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$TranscriptionSegment;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$TranscriptionSegment;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TranscriptionSegment;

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

    sget-object v0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setEndTime(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitModels$TranscriptionSegment;->endTime_:J

    return-void
.end method

.method private setFinal(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$TranscriptionSegment;->final_:Z

    return-void
.end method

.method private setId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$TranscriptionSegment;->id_:Ljava/lang/String;

    return-void
.end method

.method private setIdBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$TranscriptionSegment;->id_:Ljava/lang/String;

    return-void
.end method

.method private setLanguage(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$TranscriptionSegment;->language_:Ljava/lang/String;

    return-void
.end method

.method private setLanguageBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$TranscriptionSegment;->language_:Ljava/lang/String;

    return-void
.end method

.method private setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitModels$TranscriptionSegment;->startTime_:J

    return-void
.end method

.method private setText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$TranscriptionSegment;->text_:Ljava/lang/String;

    return-void
.end method

.method private setTextBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$TranscriptionSegment;->text_:Ljava/lang/String;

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
    sget-object p0, Llivekit/LivekitModels$TranscriptionSegment;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$TranscriptionSegment;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$TranscriptionSegment;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$TranscriptionSegment;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$TranscriptionSegment$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TranscriptionSegment$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$TranscriptionSegment;

    invoke-direct {p0}, Llivekit/LivekitModels$TranscriptionSegment;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "id_"

    const-string v1, "text_"

    const-string v2, "startTime_"

    const-string v3, "endTime_"

    const-string v4, "final_"

    const-string v5, "language_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0003\u0004\u0003\u0005\u0007\u0006\u0208"

    sget-object p2, Llivekit/LivekitModels$TranscriptionSegment;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TranscriptionSegment;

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

.method public getEndTime()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$TranscriptionSegment;->endTime_:J

    return-wide v0
.end method

.method public getFinal()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$TranscriptionSegment;->final_:Z

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TranscriptionSegment;->id_:Ljava/lang/String;

    return-object p0
.end method

.method public getIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TranscriptionSegment;->id_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TranscriptionSegment;->language_:Ljava/lang/String;

    return-object p0
.end method

.method public getLanguageBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TranscriptionSegment;->language_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$TranscriptionSegment;->startTime_:J

    return-wide v0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TranscriptionSegment;->text_:Ljava/lang/String;

    return-object p0
.end method

.method public getTextBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TranscriptionSegment;->text_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method
