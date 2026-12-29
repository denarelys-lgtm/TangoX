.class public final Llivekit/LivekitModels$DataStream$TextHeader;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataStream$TextHeaderOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextHeader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$DataStream$TextHeader;",
        "Llivekit/LivekitModels$DataStream$TextHeader$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataStream$TextHeaderOrBuilder;"
    }
.end annotation


# static fields
.field public static final ATTACHED_STREAM_IDS_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

.field public static final GENERATED_FIELD_NUMBER:I = 0x5

.field public static final OPERATION_TYPE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final REPLY_TO_STREAM_ID_FIELD_NUMBER:I = 0x3

.field public static final VERSION_FIELD_NUMBER:I = 0x2


# instance fields
.field private attachedStreamIds_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private generated_:Z

.field private operationType_:I

.field private replyToStreamId_:Ljava/lang/String;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-direct {v0}, Llivekit/LivekitModels$DataStream$TextHeader;-><init>()V

    sput-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    const-class v1, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->replyToStreamId_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->attachedStreamIds_:Lh0p;

    return-void
.end method

.method public static synthetic access$92400()Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    return-object v0
.end method

.method public static synthetic access$92500(Llivekit/LivekitModels$DataStream$TextHeader;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->setOperationTypeValue(I)V

    return-void
.end method

.method public static synthetic access$92600(Llivekit/LivekitModels$DataStream$TextHeader;Ltbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->setOperationType(Ltbs;)V

    return-void
.end method

.method public static synthetic access$92700(Llivekit/LivekitModels$DataStream$TextHeader;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->clearOperationType()V

    return-void
.end method

.method public static synthetic access$92800(Llivekit/LivekitModels$DataStream$TextHeader;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->setVersion(I)V

    return-void
.end method

.method public static synthetic access$92900(Llivekit/LivekitModels$DataStream$TextHeader;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->clearVersion()V

    return-void
.end method

.method public static synthetic access$93000(Llivekit/LivekitModels$DataStream$TextHeader;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->setReplyToStreamId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$93100(Llivekit/LivekitModels$DataStream$TextHeader;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->clearReplyToStreamId()V

    return-void
.end method

.method public static synthetic access$93200(Llivekit/LivekitModels$DataStream$TextHeader;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->setReplyToStreamIdBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$93300(Llivekit/LivekitModels$DataStream$TextHeader;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$DataStream$TextHeader;->setAttachedStreamIds(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$93400(Llivekit/LivekitModels$DataStream$TextHeader;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->addAttachedStreamIds(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$93500(Llivekit/LivekitModels$DataStream$TextHeader;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->addAllAttachedStreamIds(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$93600(Llivekit/LivekitModels$DataStream$TextHeader;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->clearAttachedStreamIds()V

    return-void
.end method

.method public static synthetic access$93700(Llivekit/LivekitModels$DataStream$TextHeader;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->addAttachedStreamIdsBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$93800(Llivekit/LivekitModels$DataStream$TextHeader;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$TextHeader;->setGenerated(Z)V

    return-void
.end method

.method public static synthetic access$93900(Llivekit/LivekitModels$DataStream$TextHeader;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->clearGenerated()V

    return-void
.end method

.method private addAllAttachedStreamIds(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->ensureAttachedStreamIdsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->attachedStreamIds_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAttachedStreamIds(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->ensureAttachedStreamIdsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->attachedStreamIds_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAttachedStreamIdsBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->ensureAttachedStreamIdsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->attachedStreamIds_:Lh0p;

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAttachedStreamIds()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->attachedStreamIds_:Lh0p;

    return-void
.end method

.method private clearGenerated()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->generated_:Z

    return-void
.end method

.method private clearOperationType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->operationType_:I

    return-void
.end method

.method private clearReplyToStreamId()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataStream$TextHeader;->getDefaultInstance()Llivekit/LivekitModels$DataStream$TextHeader;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$DataStream$TextHeader;->getReplyToStreamId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->replyToStreamId_:Ljava/lang/String;

    return-void
.end method

.method private clearVersion()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->version_:I

    return-void
.end method

.method private ensureAttachedStreamIdsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->attachedStreamIds_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->attachedStreamIds_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$DataStream$TextHeader;)Llivekit/LivekitModels$DataStream$TextHeader$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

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

    sget-object v0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setAttachedStreamIds(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$TextHeader;->ensureAttachedStreamIdsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->attachedStreamIds_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setGenerated(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$DataStream$TextHeader;->generated_:Z

    return-void
.end method

.method private setOperationType(Ltbs;)V
    .locals 0

    invoke-virtual {p1}, Ltbs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$DataStream$TextHeader;->operationType_:I

    return-void
.end method

.method private setOperationTypeValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$DataStream$TextHeader;->operationType_:I

    return-void
.end method

.method private setReplyToStreamId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$TextHeader;->replyToStreamId_:Ljava/lang/String;

    return-void
.end method

.method private setReplyToStreamIdBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$TextHeader;->replyToStreamId_:Ljava/lang/String;

    return-void
.end method

.method private setVersion(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$DataStream$TextHeader;->version_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitModels$DataStream$TextHeader;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$DataStream$TextHeader;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$DataStream$TextHeader;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$DataStream$TextHeader;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$DataStream$TextHeader$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$TextHeader$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$TextHeader;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "operationType_"

    const-string p1, "version_"

    const-string p2, "replyToStreamId_"

    const-string p3, "attachedStreamIds_"

    const-string v0, "generated_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u000c\u0002\u0004\u0003\u0208\u0004\u021a\u0005\u0007"

    sget-object p2, Llivekit/LivekitModels$DataStream$TextHeader;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$TextHeader;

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

.method public getAttachedStreamIds(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->attachedStreamIds_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getAttachedStreamIdsBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->attachedStreamIds_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getAttachedStreamIdsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->attachedStreamIds_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAttachedStreamIdsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->attachedStreamIds_:Lh0p;

    return-object p0
.end method

.method public getGenerated()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->generated_:Z

    return p0
.end method

.method public getOperationType()Ltbs;
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->operationType_:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Ltbs;->e:Ltbs;

    goto :goto_0

    :cond_1
    sget-object p0, Ltbs;->d:Ltbs;

    goto :goto_0

    :cond_2
    sget-object p0, Ltbs;->c:Ltbs;

    goto :goto_0

    :cond_3
    sget-object p0, Ltbs;->b:Ltbs;

    :goto_0
    if-nez p0, :cond_4

    sget-object p0, Ltbs;->f:Ltbs;

    :cond_4
    return-object p0
.end method

.method public getOperationTypeValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->operationType_:I

    return p0
.end method

.method public getReplyToStreamId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->replyToStreamId_:Ljava/lang/String;

    return-object p0
.end method

.method public getReplyToStreamIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->replyToStreamId_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$DataStream$TextHeader;->version_:I

    return p0
.end method
