.class public final Llivekit/LivekitRtc$StoreDataBlobResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$StoreDataBlobResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$StoreDataBlobResponse;",
        "Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$StoreDataBlobResponseOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

.field public static final KEY_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private key_:Llivekit/LivekitModels$DataBlobKey;

.field private requestId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-direct {v0}, Llivekit/LivekitRtc$StoreDataBlobResponse;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    const-class v1, Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$44100()Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object v0
.end method

.method public static synthetic access$44200(Llivekit/LivekitRtc$StoreDataBlobResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$StoreDataBlobResponse;->setRequestId(I)V

    return-void
.end method

.method public static synthetic access$44300(Llivekit/LivekitRtc$StoreDataBlobResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$StoreDataBlobResponse;->clearRequestId()V

    return-void
.end method

.method public static synthetic access$44400(Llivekit/LivekitRtc$StoreDataBlobResponse;Llivekit/LivekitModels$DataBlobKey;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$StoreDataBlobResponse;->setKey(Llivekit/LivekitModels$DataBlobKey;)V

    return-void
.end method

.method public static synthetic access$44500(Llivekit/LivekitRtc$StoreDataBlobResponse;Llivekit/LivekitModels$DataBlobKey;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$StoreDataBlobResponse;->mergeKey(Llivekit/LivekitModels$DataBlobKey;)V

    return-void
.end method

.method public static synthetic access$44600(Llivekit/LivekitRtc$StoreDataBlobResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$StoreDataBlobResponse;->clearKey()V

    return-void
.end method

.method private clearKey()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->key_:Llivekit/LivekitModels$DataBlobKey;

    return-void
.end method

.method private clearRequestId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->requestId_:I

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object v0
.end method

.method private mergeKey(Llivekit/LivekitModels$DataBlobKey;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->key_:Llivekit/LivekitModels$DataBlobKey;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$DataBlobKey;->getDefaultInstance()Llivekit/LivekitModels$DataBlobKey;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->key_:Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0}, Llivekit/LivekitModels$DataBlobKey;->newBuilder(Llivekit/LivekitModels$DataBlobKey;)Llivekit/LivekitModels$DataBlobKey$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataBlobKey$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataBlobKey;

    iput-object p1, p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->key_:Llivekit/LivekitModels$DataBlobKey;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->key_:Llivekit/LivekitModels$DataBlobKey;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$StoreDataBlobResponse;)Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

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

    sget-object v0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setKey(Llivekit/LivekitModels$DataBlobKey;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->key_:Llivekit/LivekitModels$DataBlobKey;

    return-void
.end method

.method private setRequestId(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->requestId_:I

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
    sget-object p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$StoreDataBlobResponse;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-direct {p0}, Llivekit/LivekitRtc$StoreDataBlobResponse;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "requestId_"

    const-string p1, "key_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\t"

    sget-object p2, Llivekit/LivekitRtc$StoreDataBlobResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$StoreDataBlobResponse;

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

.method public getKey()Llivekit/LivekitModels$DataBlobKey;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->key_:Llivekit/LivekitModels$DataBlobKey;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$DataBlobKey;->getDefaultInstance()Llivekit/LivekitModels$DataBlobKey;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getRequestId()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->requestId_:I

    return p0
.end method

.method public hasKey()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$StoreDataBlobResponse;->key_:Llivekit/LivekitModels$DataBlobKey;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
