.class public final Llivekit/LivekitModels$DataStream$Header;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataStream$HeaderOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Header"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$DataStream$Header$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$DataStream$Header;",
        "Llivekit/LivekitModels$DataStream$Header$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataStream$HeaderOrBuilder;"
    }
.end annotation


# static fields
.field public static final ATTRIBUTES_FIELD_NUMBER:I = 0x8

.field public static final BYTE_HEADER_FIELD_NUMBER:I = 0xa

.field public static final COMPRESSION_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

.field public static final ENCRYPTION_TYPE_FIELD_NUMBER:I = 0x7

.field public static final INLINE_CONTENT_FIELD_NUMBER:I = 0xb

.field public static final MIME_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final STREAM_ID_FIELD_NUMBER:I = 0x1

.field public static final TEXT_HEADER_FIELD_NUMBER:I = 0x9

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x2

.field public static final TOPIC_FIELD_NUMBER:I = 0x3

.field public static final TOTAL_LENGTH_FIELD_NUMBER:I = 0x5


# instance fields
.field private attributes_:Lwnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwnt;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private compression_:I

.field private contentHeaderCase_:I

.field private contentHeader_:Ljava/lang/Object;

.field private encryptionType_:I

.field private inlineContent_:Lbl5;

.field private mimeType_:Ljava/lang/String;

.field private streamId_:Ljava/lang/String;

.field private timestamp_:J

.field private topic_:Ljava/lang/String;

.field private totalLength_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-direct {v0}, Llivekit/LivekitModels$DataStream$Header;-><init>()V

    sput-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    const-class v1, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    sget-object v0, Lwnt;->b:Lwnt;

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->attributes_:Lwnt;

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->streamId_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->topic_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->mimeType_:Ljava/lang/String;

    sget-object v0, Lbl5;->b:Lyk5;

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->inlineContent_:Lbl5;

    return-void
.end method

.method public static synthetic access$94600()Llivekit/LivekitModels$DataStream$Header;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    return-object v0
.end method

.method public static synthetic access$94700(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->clearContentHeader()V

    return-void
.end method

.method public static synthetic access$94800(Llivekit/LivekitModels$DataStream$Header;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->setStreamId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$94900(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->clearStreamId()V

    return-void
.end method

.method public static synthetic access$95000(Llivekit/LivekitModels$DataStream$Header;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->setStreamIdBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$95100(Llivekit/LivekitModels$DataStream$Header;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$DataStream$Header;->setTimestamp(J)V

    return-void
.end method

.method public static synthetic access$95200(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->clearTimestamp()V

    return-void
.end method

.method public static synthetic access$95300(Llivekit/LivekitModels$DataStream$Header;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->setTopic(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$95400(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->clearTopic()V

    return-void
.end method

.method public static synthetic access$95500(Llivekit/LivekitModels$DataStream$Header;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->setTopicBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$95600(Llivekit/LivekitModels$DataStream$Header;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->setMimeType(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$95700(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->clearMimeType()V

    return-void
.end method

.method public static synthetic access$95800(Llivekit/LivekitModels$DataStream$Header;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->setMimeTypeBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$95900(Llivekit/LivekitModels$DataStream$Header;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$DataStream$Header;->setTotalLength(J)V

    return-void
.end method

.method public static synthetic access$96000(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->clearTotalLength()V

    return-void
.end method

.method public static synthetic access$96100(Llivekit/LivekitModels$DataStream$Header;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->setEncryptionTypeValue(I)V

    return-void
.end method

.method public static synthetic access$96200(Llivekit/LivekitModels$DataStream$Header;Lbcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->setEncryptionType(Lbcs;)V

    return-void
.end method

.method public static synthetic access$96300(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->clearEncryptionType()V

    return-void
.end method

.method public static synthetic access$96400(Llivekit/LivekitModels$DataStream$Header;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->getMutableAttributesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$96500(Llivekit/LivekitModels$DataStream$Header;Llivekit/LivekitModels$DataStream$TextHeader;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->setTextHeader(Llivekit/LivekitModels$DataStream$TextHeader;)V

    return-void
.end method

.method public static synthetic access$96600(Llivekit/LivekitModels$DataStream$Header;Llivekit/LivekitModels$DataStream$TextHeader;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->mergeTextHeader(Llivekit/LivekitModels$DataStream$TextHeader;)V

    return-void
.end method

.method public static synthetic access$96700(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->clearTextHeader()V

    return-void
.end method

.method public static synthetic access$96800(Llivekit/LivekitModels$DataStream$Header;Llivekit/LivekitModels$DataStream$ByteHeader;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->setByteHeader(Llivekit/LivekitModels$DataStream$ByteHeader;)V

    return-void
.end method

.method public static synthetic access$96900(Llivekit/LivekitModels$DataStream$Header;Llivekit/LivekitModels$DataStream$ByteHeader;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->mergeByteHeader(Llivekit/LivekitModels$DataStream$ByteHeader;)V

    return-void
.end method

.method public static synthetic access$97000(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->clearByteHeader()V

    return-void
.end method

.method public static synthetic access$97100(Llivekit/LivekitModels$DataStream$Header;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->setInlineContent(Lbl5;)V

    return-void
.end method

.method public static synthetic access$97200(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->clearInlineContent()V

    return-void
.end method

.method public static synthetic access$97300(Llivekit/LivekitModels$DataStream$Header;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->setCompressionValue(I)V

    return-void
.end method

.method public static synthetic access$97400(Llivekit/LivekitModels$DataStream$Header;Lsbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Header;->setCompression(Lsbs;)V

    return-void
.end method

.method public static synthetic access$97500(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->clearCompression()V

    return-void
.end method

.method private clearByteHeader()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearCompression()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataStream$Header;->compression_:I

    return-void
.end method

.method private clearContentHeader()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    return-void
.end method

.method private clearEncryptionType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataStream$Header;->encryptionType_:I

    return-void
.end method

.method private clearInlineContent()V
    .locals 1

    iget v0, p0, Llivekit/LivekitModels$DataStream$Header;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Llivekit/LivekitModels$DataStream$Header;->bitField0_:I

    invoke-static {}, Llivekit/LivekitModels$DataStream$Header;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Header;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$DataStream$Header;->getInlineContent()Lbl5;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->inlineContent_:Lbl5;

    return-void
.end method

.method private clearMimeType()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataStream$Header;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Header;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$DataStream$Header;->getMimeType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private clearStreamId()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataStream$Header;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Header;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$DataStream$Header;->getStreamId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->streamId_:Ljava/lang/String;

    return-void
.end method

.method private clearTextHeader()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearTimestamp()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$DataStream$Header;->timestamp_:J

    return-void
.end method

.method private clearTopic()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataStream$Header;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Header;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$DataStream$Header;->getTopic()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->topic_:Ljava/lang/String;

    return-void
.end method

.method private clearTotalLength()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataStream$Header;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Llivekit/LivekitModels$DataStream$Header;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$DataStream$Header;->totalLength_:J

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$DataStream$Header;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    return-object v0
.end method

.method private getMutableAttributesMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->internalGetMutableAttributes()Lwnt;

    move-result-object p0

    return-object p0
.end method

.method private internalGetAttributes()Lwnt;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwnt;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Header;->attributes_:Lwnt;

    return-object p0
.end method

.method private internalGetMutableAttributes()Lwnt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwnt;"
        }
    .end annotation

    iget-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->attributes_:Lwnt;

    iget-boolean v1, v0, Lwnt;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lwnt;->c()Lwnt;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->attributes_:Lwnt;

    :cond_0
    return-object v0
.end method

.method private mergeByteHeader(Llivekit/LivekitModels$DataStream$ByteHeader;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$DataStream$ByteHeader;->getDefaultInstance()Llivekit/LivekitModels$DataStream$ByteHeader;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$DataStream$ByteHeader;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$ByteHeader;->newBuilder(Llivekit/LivekitModels$DataStream$ByteHeader;)Llivekit/LivekitModels$DataStream$ByteHeader$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$ByteHeader$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    return-void
.end method

.method private mergeTextHeader(Llivekit/LivekitModels$DataStream$TextHeader;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$DataStream$TextHeader;->getDefaultInstance()Llivekit/LivekitModels$DataStream$TextHeader;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$DataStream$TextHeader;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$TextHeader;->newBuilder(Llivekit/LivekitModels$DataStream$TextHeader;)Llivekit/LivekitModels$DataStream$TextHeader$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$TextHeader$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$DataStream$Header$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$DataStream$Header;)Llivekit/LivekitModels$DataStream$Header$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Header$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataStream$Header;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataStream$Header;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$DataStream$Header;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$DataStream$Header;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$DataStream$Header;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$DataStream$Header;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataStream$Header;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataStream$Header;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$DataStream$Header;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$DataStream$Header;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$DataStream$Header;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$DataStream$Header;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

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

    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setByteHeader(Llivekit/LivekitModels$DataStream$ByteHeader;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    return-void
.end method

.method private setCompression(Lsbs;)V
    .locals 0

    invoke-virtual {p1}, Lsbs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$DataStream$Header;->compression_:I

    return-void
.end method

.method private setCompressionValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$DataStream$Header;->compression_:I

    return-void
.end method

.method private setEncryptionType(Lbcs;)V
    .locals 0

    invoke-virtual {p1}, Lbcs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$DataStream$Header;->encryptionType_:I

    return-void
.end method

.method private setEncryptionTypeValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$DataStream$Header;->encryptionType_:I

    return-void
.end method

.method private setInlineContent(Lbl5;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataStream$Header;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Llivekit/LivekitModels$DataStream$Header;->bitField0_:I

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Header;->inlineContent_:Lbl5;

    return-void
.end method

.method private setMimeType(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Header;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private setMimeTypeBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Header;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private setStreamId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Header;->streamId_:Ljava/lang/String;

    return-void
.end method

.method private setStreamIdBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Header;->streamId_:Ljava/lang/String;

    return-void
.end method

.method private setTextHeader(Llivekit/LivekitModels$DataStream$TextHeader;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    return-void
.end method

.method private setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitModels$DataStream$Header;->timestamp_:J

    return-void
.end method

.method private setTopic(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Header;->topic_:Ljava/lang/String;

    return-void
.end method

.method private setTopicBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Header;->topic_:Ljava/lang/String;

    return-void
.end method

.method private setTotalLength(J)V
    .locals 1

    iget v0, p0, Llivekit/LivekitModels$DataStream$Header;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Llivekit/LivekitModels$DataStream$Header;->bitField0_:I

    iput-wide p1, p0, Llivekit/LivekitModels$DataStream$Header;->totalLength_:J

    return-void
.end method


# virtual methods
.method public containsAttributes(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->internalGetAttributes()Lwnt;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object v1

    :pswitch_0
    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->PARSER:Ld2z;

    if-nez v0, :cond_1

    const-class v1, Llivekit/LivekitModels$DataStream$Header;

    monitor-enter v1

    :try_start_0
    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->PARSER:Ld2z;

    if-nez v0, :cond_0

    new-instance v0, Lqsl;

    sget-object v2, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-direct {v0, v2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object v0, Llivekit/LivekitModels$DataStream$Header;->PARSER:Ld2z;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_1
    sget-object v0, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    return-object v0

    :pswitch_2
    new-instance v0, Llivekit/LivekitModels$DataStream$Header$Builder;

    invoke-direct {v0, v1}, Llivekit/LivekitModels$DataStream$Header$Builder;-><init>(Libs;)V

    return-object v0

    :pswitch_3
    new-instance v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-direct {v0}, Llivekit/LivekitModels$DataStream$Header;-><init>()V

    return-object v0

    :pswitch_4
    const-string v1, "contentHeader_"

    const-string v2, "contentHeaderCase_"

    const-string v3, "bitField0_"

    const-string v4, "streamId_"

    const-string v5, "timestamp_"

    const-string v6, "topic_"

    const-string v7, "mimeType_"

    const-string v8, "totalLength_"

    const-string v9, "encryptionType_"

    const-string v10, "attributes_"

    sget-object v11, Llivekit/a;->a:Lcom/google/protobuf/o;

    const-class v12, Llivekit/LivekitModels$DataStream$TextHeader;

    const-class v13, Llivekit/LivekitModels$DataStream$ByteHeader;

    const-string v14, "inlineContent_"

    const-string v15, "compression_"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0000\u000b\u0001\u0001\u0001\u000c\u000b\u0001\u0000\u0000\u0001\u0208\u0002\u0002\u0003\u0208\u0004\u0208\u0005\u1003\u0000\u0007\u000c\u00082\t<\u0000\n<\u0000\u000b\u100a\u0001\u000c\u000c"

    sget-object v2, Llivekit/LivekitModels$DataStream$Header;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    return-object v1

    :pswitch_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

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

.method public getAttributes()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Header;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesCount()I
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->internalGetAttributes()Lwnt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public getAttributesMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->internalGetAttributes()Lwnt;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->internalGetAttributes()Lwnt;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public getAttributesOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Header;->internalGetAttributes()Lwnt;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lob50;->f()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getByteHeader()Llivekit/LivekitModels$DataStream$ByteHeader;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$DataStream$ByteHeader;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$DataStream$ByteHeader;->getDefaultInstance()Llivekit/LivekitModels$DataStream$ByteHeader;

    move-result-object p0

    return-object p0
.end method

.method public getCompression()Lsbs;
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataStream$Header;->compression_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lsbs;->c:Lsbs;

    goto :goto_0

    :cond_1
    sget-object p0, Lsbs;->b:Lsbs;

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lsbs;->d:Lsbs;

    :cond_2
    return-object p0
.end method

.method public getCompressionValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$DataStream$Header;->compression_:I

    return p0
.end method

.method public getContentHeaderCase()Llivekit/b;
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    if-eqz p0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Llivekit/b;->b:Llivekit/b;

    return-object p0

    :cond_1
    sget-object p0, Llivekit/b;->a:Llivekit/b;

    return-object p0

    :cond_2
    sget-object p0, Llivekit/b;->c:Llivekit/b;

    return-object p0
.end method

.method public getEncryptionType()Lbcs;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Llivekit/LivekitModels$DataStream$Header;->encryptionType_:I

    invoke-static {p0}, Lbcs;->a(I)Lbcs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lbcs;->e:Lbcs;

    :cond_0
    return-object p0
.end method

.method public getEncryptionTypeValue()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Llivekit/LivekitModels$DataStream$Header;->encryptionType_:I

    return p0
.end method

.method public getInlineContent()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Header;->inlineContent_:Lbl5;

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Header;->mimeType_:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeTypeBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Header;->mimeType_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Header;->streamId_:Ljava/lang/String;

    return-object p0
.end method

.method public getStreamIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Header;->streamId_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getTextHeader()Llivekit/LivekitModels$DataStream$TextHeader;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeader_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$DataStream$TextHeader;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$DataStream$TextHeader;->getDefaultInstance()Llivekit/LivekitModels$DataStream$TextHeader;

    move-result-object p0

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$DataStream$Header;->timestamp_:J

    return-wide v0
.end method

.method public getTopic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Header;->topic_:Ljava/lang/String;

    return-object p0
.end method

.method public getTopicBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Header;->topic_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getTotalLength()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$DataStream$Header;->totalLength_:J

    return-wide v0
.end method

.method public hasByteHeader()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasInlineContent()Z
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$DataStream$Header;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTextHeader()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataStream$Header;->contentHeaderCase_:I

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTotalLength()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataStream$Header;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
