.class public final Llivekit/LivekitRtc$PublishDataTrackRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$PublishDataTrackRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$PublishDataTrackRequest;",
        "Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$PublishDataTrackRequestOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

.field public static final ENCRYPTION_FIELD_NUMBER:I = 0x3

.field public static final FRAME_ENCODING_FIELD_NUMBER:I = 0x4

.field public static final NAME_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PUB_HANDLE_FIELD_NUMBER:I = 0x1

.field public static final SCHEMA_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private encryption_:I

.field private frameEncoding_:Llivekit/LivekitModels$DataTrackFrameEncoding;

.field private name_:Ljava/lang/String;

.field private pubHandle_:I

.field private schema_:Llivekit/LivekitModels$DataTrackSchemaId;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-direct {v0}, Llivekit/LivekitRtc$PublishDataTrackRequest;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    const-class v1, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->name_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$24100()Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object v0
.end method

.method public static synthetic access$24200(Llivekit/LivekitRtc$PublishDataTrackRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->setPubHandle(I)V

    return-void
.end method

.method public static synthetic access$24300(Llivekit/LivekitRtc$PublishDataTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->clearPubHandle()V

    return-void
.end method

.method public static synthetic access$24400(Llivekit/LivekitRtc$PublishDataTrackRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$24500(Llivekit/LivekitRtc$PublishDataTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->clearName()V

    return-void
.end method

.method public static synthetic access$24600(Llivekit/LivekitRtc$PublishDataTrackRequest;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->setNameBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$24700(Llivekit/LivekitRtc$PublishDataTrackRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->setEncryptionValue(I)V

    return-void
.end method

.method public static synthetic access$24800(Llivekit/LivekitRtc$PublishDataTrackRequest;Lbcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->setEncryption(Lbcs;)V

    return-void
.end method

.method public static synthetic access$24900(Llivekit/LivekitRtc$PublishDataTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->clearEncryption()V

    return-void
.end method

.method public static synthetic access$25000(Llivekit/LivekitRtc$PublishDataTrackRequest;Llivekit/LivekitModels$DataTrackFrameEncoding;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->setFrameEncoding(Llivekit/LivekitModels$DataTrackFrameEncoding;)V

    return-void
.end method

.method public static synthetic access$25100(Llivekit/LivekitRtc$PublishDataTrackRequest;Llivekit/LivekitModels$DataTrackFrameEncoding;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->mergeFrameEncoding(Llivekit/LivekitModels$DataTrackFrameEncoding;)V

    return-void
.end method

.method public static synthetic access$25200(Llivekit/LivekitRtc$PublishDataTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->clearFrameEncoding()V

    return-void
.end method

.method public static synthetic access$25300(Llivekit/LivekitRtc$PublishDataTrackRequest;Llivekit/LivekitModels$DataTrackSchemaId;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->setSchema(Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-void
.end method

.method public static synthetic access$25400(Llivekit/LivekitRtc$PublishDataTrackRequest;Llivekit/LivekitModels$DataTrackSchemaId;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest;->mergeSchema(Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-void
.end method

.method public static synthetic access$25500(Llivekit/LivekitRtc$PublishDataTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->clearSchema()V

    return-void
.end method

.method private clearEncryption()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->encryption_:I

    return-void
.end method

.method private clearFrameEncoding()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->frameEncoding_:Llivekit/LivekitModels$DataTrackFrameEncoding;

    iget v0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->bitField0_:I

    return-void
.end method

.method private clearName()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$PublishDataTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$PublishDataTrackRequest;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$PublishDataTrackRequest;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearPubHandle()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->pubHandle_:I

    return-void
.end method

.method private clearSchema()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->schema_:Llivekit/LivekitModels$DataTrackSchemaId;

    iget v0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->bitField0_:I

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object v0
.end method

.method private mergeFrameEncoding(Llivekit/LivekitModels$DataTrackFrameEncoding;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->frameEncoding_:Llivekit/LivekitModels$DataTrackFrameEncoding;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$DataTrackFrameEncoding;->getDefaultInstance()Llivekit/LivekitModels$DataTrackFrameEncoding;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->frameEncoding_:Llivekit/LivekitModels$DataTrackFrameEncoding;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackFrameEncoding;->newBuilder(Llivekit/LivekitModels$DataTrackFrameEncoding;)Llivekit/LivekitModels$DataTrackFrameEncoding$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackFrameEncoding$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackFrameEncoding;

    iput-object p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->frameEncoding_:Llivekit/LivekitModels$DataTrackFrameEncoding;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->frameEncoding_:Llivekit/LivekitModels$DataTrackFrameEncoding;

    :goto_0
    iget p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->bitField0_:I

    return-void
.end method

.method private mergeSchema(Llivekit/LivekitModels$DataTrackSchemaId;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->schema_:Llivekit/LivekitModels$DataTrackSchemaId;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$DataTrackSchemaId;->getDefaultInstance()Llivekit/LivekitModels$DataTrackSchemaId;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->schema_:Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackSchemaId;->newBuilder(Llivekit/LivekitModels$DataTrackSchemaId;)Llivekit/LivekitModels$DataTrackSchemaId$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackSchemaId$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackSchemaId;

    iput-object p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->schema_:Llivekit/LivekitModels$DataTrackSchemaId;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->schema_:Llivekit/LivekitModels$DataTrackSchemaId;

    :goto_0
    iget p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$PublishDataTrackRequest;)Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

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

    sget-object v0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setEncryption(Lbcs;)V
    .locals 0

    invoke-virtual {p1}, Lbcs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->encryption_:I

    return-void
.end method

.method private setEncryptionValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->encryption_:I

    return-void
.end method

.method private setFrameEncoding(Llivekit/LivekitModels$DataTrackFrameEncoding;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->frameEncoding_:Llivekit/LivekitModels$DataTrackFrameEncoding;

    iget p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->bitField0_:I

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->name_:Ljava/lang/String;

    return-void
.end method

.method private setPubHandle(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->pubHandle_:I

    return-void
.end method

.method private setSchema(Llivekit/LivekitModels$DataTrackSchemaId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->schema_:Llivekit/LivekitModels$DataTrackSchemaId;

    iget p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->bitField0_:I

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
    sget-object p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$PublishDataTrackRequest;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-direct {p0}, Llivekit/LivekitRtc$PublishDataTrackRequest;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "pubHandle_"

    const-string v2, "name_"

    const-string v3, "encryption_"

    const-string v4, "frameEncoding_"

    const-string v5, "schema_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u000b\u0002\u0208\u0003\u000c\u0004\u1009\u0000\u0005\u1009\u0001"

    sget-object p2, Llivekit/LivekitRtc$PublishDataTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$PublishDataTrackRequest;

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

.method public getEncryption()Lbcs;
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->encryption_:I

    invoke-static {p0}, Lbcs;->a(I)Lbcs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lbcs;->e:Lbcs;

    :cond_0
    return-object p0
.end method

.method public getEncryptionValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->encryption_:I

    return p0
.end method

.method public getFrameEncoding()Llivekit/LivekitModels$DataTrackFrameEncoding;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->frameEncoding_:Llivekit/LivekitModels$DataTrackFrameEncoding;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$DataTrackFrameEncoding;->getDefaultInstance()Llivekit/LivekitModels$DataTrackFrameEncoding;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->name_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getPubHandle()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->pubHandle_:I

    return p0
.end method

.method public getSchema()Llivekit/LivekitModels$DataTrackSchemaId;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->schema_:Llivekit/LivekitModels$DataTrackSchemaId;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$DataTrackSchemaId;->getDefaultInstance()Llivekit/LivekitModels$DataTrackSchemaId;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasFrameEncoding()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSchema()Z
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$PublishDataTrackRequest;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
