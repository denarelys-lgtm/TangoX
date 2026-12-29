.class public final Llivekit/LivekitModels$ChatMessage;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ChatMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$ChatMessage$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$ChatMessage;",
        "Llivekit/LivekitModels$ChatMessage$Builder;",
        ">;",
        "Llivekit/LivekitModels$ChatMessageOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

.field public static final DELETED_FIELD_NUMBER:I = 0x5

.field public static final EDIT_TIMESTAMP_FIELD_NUMBER:I = 0x3

.field public static final GENERATED_FIELD_NUMBER:I = 0x6

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final MESSAGE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private deleted_:Z

.field private editTimestamp_:J

.field private generated_:Z

.field private id_:Ljava/lang/String;

.field private message_:Ljava/lang/String;

.field private timestamp_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$ChatMessage;

    invoke-direct {v0}, Llivekit/LivekitModels$ChatMessage;-><init>()V

    sput-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    const-class v1, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$ChatMessage;->id_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ChatMessage;->message_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$55200()Llivekit/LivekitModels$ChatMessage;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    return-object v0
.end method

.method public static synthetic access$55300(Llivekit/LivekitModels$ChatMessage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ChatMessage;->setId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$55400(Llivekit/LivekitModels$ChatMessage;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ChatMessage;->clearId()V

    return-void
.end method

.method public static synthetic access$55500(Llivekit/LivekitModels$ChatMessage;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ChatMessage;->setIdBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$55600(Llivekit/LivekitModels$ChatMessage;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ChatMessage;->setTimestamp(J)V

    return-void
.end method

.method public static synthetic access$55700(Llivekit/LivekitModels$ChatMessage;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ChatMessage;->clearTimestamp()V

    return-void
.end method

.method public static synthetic access$55800(Llivekit/LivekitModels$ChatMessage;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ChatMessage;->setEditTimestamp(J)V

    return-void
.end method

.method public static synthetic access$55900(Llivekit/LivekitModels$ChatMessage;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ChatMessage;->clearEditTimestamp()V

    return-void
.end method

.method public static synthetic access$56000(Llivekit/LivekitModels$ChatMessage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ChatMessage;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$56100(Llivekit/LivekitModels$ChatMessage;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ChatMessage;->clearMessage()V

    return-void
.end method

.method public static synthetic access$56200(Llivekit/LivekitModels$ChatMessage;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ChatMessage;->setMessageBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$56300(Llivekit/LivekitModels$ChatMessage;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ChatMessage;->setDeleted(Z)V

    return-void
.end method

.method public static synthetic access$56400(Llivekit/LivekitModels$ChatMessage;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ChatMessage;->clearDeleted()V

    return-void
.end method

.method public static synthetic access$56500(Llivekit/LivekitModels$ChatMessage;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ChatMessage;->setGenerated(Z)V

    return-void
.end method

.method public static synthetic access$56600(Llivekit/LivekitModels$ChatMessage;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ChatMessage;->clearGenerated()V

    return-void
.end method

.method private clearDeleted()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$ChatMessage;->deleted_:Z

    return-void
.end method

.method private clearEditTimestamp()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$ChatMessage;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Llivekit/LivekitModels$ChatMessage;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$ChatMessage;->editTimestamp_:J

    return-void
.end method

.method private clearGenerated()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$ChatMessage;->generated_:Z

    return-void
.end method

.method private clearId()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ChatMessage;->getDefaultInstance()Llivekit/LivekitModels$ChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ChatMessage;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ChatMessage;->id_:Ljava/lang/String;

    return-void
.end method

.method private clearMessage()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ChatMessage;->getDefaultInstance()Llivekit/LivekitModels$ChatMessage;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ChatMessage;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ChatMessage;->message_:Ljava/lang/String;

    return-void
.end method

.method private clearTimestamp()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$ChatMessage;->timestamp_:J

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$ChatMessage;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$ChatMessage$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$ChatMessage;)Llivekit/LivekitModels$ChatMessage$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ChatMessage$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$ChatMessage;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$ChatMessage;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$ChatMessage;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$ChatMessage;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$ChatMessage;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$ChatMessage;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$ChatMessage;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$ChatMessage;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$ChatMessage;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$ChatMessage;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$ChatMessage;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$ChatMessage;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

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

    sget-object v0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setDeleted(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$ChatMessage;->deleted_:Z

    return-void
.end method

.method private setEditTimestamp(J)V
    .locals 1

    iget v0, p0, Llivekit/LivekitModels$ChatMessage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Llivekit/LivekitModels$ChatMessage;->bitField0_:I

    iput-wide p1, p0, Llivekit/LivekitModels$ChatMessage;->editTimestamp_:J

    return-void
.end method

.method private setGenerated(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$ChatMessage;->generated_:Z

    return-void
.end method

.method private setId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ChatMessage;->id_:Ljava/lang/String;

    return-void
.end method

.method private setIdBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ChatMessage;->id_:Ljava/lang/String;

    return-void
.end method

.method private setMessage(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ChatMessage;->message_:Ljava/lang/String;

    return-void
.end method

.method private setMessageBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ChatMessage;->message_:Ljava/lang/String;

    return-void
.end method

.method private setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitModels$ChatMessage;->timestamp_:J

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitModels$ChatMessage;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$ChatMessage;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$ChatMessage;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$ChatMessage;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$ChatMessage$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ChatMessage$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$ChatMessage;

    invoke-direct {p0}, Llivekit/LivekitModels$ChatMessage;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "id_"

    const-string v2, "timestamp_"

    const-string v3, "editTimestamp_"

    const-string v4, "message_"

    const-string v5, "deleted_"

    const-string v6, "generated_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0208\u0002\u0002\u0003\u1002\u0000\u0004\u0208\u0005\u0007\u0006\u0007"

    sget-object p2, Llivekit/LivekitModels$ChatMessage;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ChatMessage;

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

.method public getDeleted()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$ChatMessage;->deleted_:Z

    return p0
.end method

.method public getEditTimestamp()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$ChatMessage;->editTimestamp_:J

    return-wide v0
.end method

.method public getGenerated()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$ChatMessage;->generated_:Z

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ChatMessage;->id_:Ljava/lang/String;

    return-object p0
.end method

.method public getIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ChatMessage;->id_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ChatMessage;->message_:Ljava/lang/String;

    return-object p0
.end method

.method public getMessageBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ChatMessage;->message_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$ChatMessage;->timestamp_:J

    return-wide v0
.end method

.method public hasEditTimestamp()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$ChatMessage;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
