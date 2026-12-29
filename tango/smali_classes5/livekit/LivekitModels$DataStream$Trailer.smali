.class public final Llivekit/LivekitModels$DataStream$Trailer;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataStream$TrailerOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Trailer"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$DataStream$Trailer$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$DataStream$Trailer;",
        "Llivekit/LivekitModels$DataStream$Trailer$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataStream$TrailerOrBuilder;"
    }
.end annotation


# static fields
.field public static final ATTRIBUTES_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final REASON_FIELD_NUMBER:I = 0x2

.field public static final STREAM_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private attributes_:Lwnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwnt;"
        }
    .end annotation
.end field

.field private reason_:Ljava/lang/String;

.field private streamId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$DataStream$Trailer;

    invoke-direct {v0}, Llivekit/LivekitModels$DataStream$Trailer;-><init>()V

    sput-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    const-class v1, Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lwnt;->b:Lwnt;

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Trailer;->attributes_:Lwnt;

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Trailer;->streamId_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Trailer;->reason_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$99000()Llivekit/LivekitModels$DataStream$Trailer;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    return-object v0
.end method

.method public static synthetic access$99100(Llivekit/LivekitModels$DataStream$Trailer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Trailer;->setStreamId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$99200(Llivekit/LivekitModels$DataStream$Trailer;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Trailer;->clearStreamId()V

    return-void
.end method

.method public static synthetic access$99300(Llivekit/LivekitModels$DataStream$Trailer;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Trailer;->setStreamIdBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$99400(Llivekit/LivekitModels$DataStream$Trailer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Trailer;->setReason(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$99500(Llivekit/LivekitModels$DataStream$Trailer;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Trailer;->clearReason()V

    return-void
.end method

.method public static synthetic access$99600(Llivekit/LivekitModels$DataStream$Trailer;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Trailer;->setReasonBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$99700(Llivekit/LivekitModels$DataStream$Trailer;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Trailer;->getMutableAttributesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private clearReason()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataStream$Trailer;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Trailer;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$DataStream$Trailer;->getReason()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Trailer;->reason_:Ljava/lang/String;

    return-void
.end method

.method private clearStreamId()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataStream$Trailer;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Trailer;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$DataStream$Trailer;->getStreamId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Trailer;->streamId_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$DataStream$Trailer;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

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

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Trailer;->internalGetMutableAttributes()Lwnt;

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

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Trailer;->attributes_:Lwnt;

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

    iget-object v0, p0, Llivekit/LivekitModels$DataStream$Trailer;->attributes_:Lwnt;

    iget-boolean v1, v0, Lwnt;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lwnt;->c()Lwnt;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Trailer;->attributes_:Lwnt;

    :cond_0
    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$DataStream$Trailer$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$DataStream$Trailer$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$DataStream$Trailer;)Llivekit/LivekitModels$DataStream$Trailer$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataStream$Trailer;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataStream$Trailer;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$DataStream$Trailer;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$DataStream$Trailer;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$DataStream$Trailer;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$DataStream$Trailer;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataStream$Trailer;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataStream$Trailer;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$DataStream$Trailer;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$DataStream$Trailer;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$DataStream$Trailer;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$DataStream$Trailer;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer;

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

    sget-object v0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setReason(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Trailer;->reason_:Ljava/lang/String;

    return-void
.end method

.method private setReasonBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Trailer;->reason_:Ljava/lang/String;

    return-void
.end method

.method private setStreamId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Trailer;->streamId_:Ljava/lang/String;

    return-void
.end method

.method private setStreamIdBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Trailer;->streamId_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public containsAttributes(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Trailer;->internalGetAttributes()Lwnt;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitModels$DataStream$Trailer;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$DataStream$Trailer;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$DataStream$Trailer;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$DataStream$Trailer;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$DataStream$Trailer$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Trailer$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$DataStream$Trailer;

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Trailer;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "streamId_"

    const-string p1, "reason_"

    const-string p2, "attributes_"

    sget-object p3, Llivekit/c;->a:Lcom/google/protobuf/o;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0001\u0208\u0002\u0208\u00032"

    sget-object p2, Llivekit/LivekitModels$DataStream$Trailer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Trailer;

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

    invoke-virtual {p0}, Llivekit/LivekitModels$DataStream$Trailer;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesCount()I
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Trailer;->internalGetAttributes()Lwnt;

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

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Trailer;->internalGetAttributes()Lwnt;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Trailer;->internalGetAttributes()Lwnt;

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

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Trailer;->internalGetAttributes()Lwnt;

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

.method public getReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Trailer;->reason_:Ljava/lang/String;

    return-object p0
.end method

.method public getReasonBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Trailer;->reason_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Trailer;->streamId_:Ljava/lang/String;

    return-object p0
.end method

.method public getStreamIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Trailer;->streamId_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method
