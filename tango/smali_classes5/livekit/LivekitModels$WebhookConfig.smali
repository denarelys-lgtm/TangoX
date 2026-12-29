.class public final Llivekit/LivekitModels$WebhookConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$WebhookConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$WebhookConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$WebhookConfig;",
        "Llivekit/LivekitModels$WebhookConfig$Builder;",
        ">;",
        "Llivekit/LivekitModels$WebhookConfigOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

.field public static final FILTER_PARAMS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final SIGNING_KEY_FIELD_NUMBER:I = 0x2

.field public static final URL_FIELD_NUMBER:I = 0x1


# instance fields
.field private filterParams_:Llivekit/LivekitModels$FilterParams;

.field private signingKey_:Ljava/lang/String;

.field private url_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$WebhookConfig;

    invoke-direct {v0}, Llivekit/LivekitModels$WebhookConfig;-><init>()V

    sput-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    const-class v1, Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$WebhookConfig;->url_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$WebhookConfig;->signingKey_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$101300()Llivekit/LivekitModels$WebhookConfig;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    return-object v0
.end method

.method public static synthetic access$101400(Llivekit/LivekitModels$WebhookConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$WebhookConfig;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$101500(Llivekit/LivekitModels$WebhookConfig;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$WebhookConfig;->clearUrl()V

    return-void
.end method

.method public static synthetic access$101600(Llivekit/LivekitModels$WebhookConfig;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$WebhookConfig;->setUrlBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$101700(Llivekit/LivekitModels$WebhookConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$WebhookConfig;->setSigningKey(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$101800(Llivekit/LivekitModels$WebhookConfig;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$WebhookConfig;->clearSigningKey()V

    return-void
.end method

.method public static synthetic access$101900(Llivekit/LivekitModels$WebhookConfig;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$WebhookConfig;->setSigningKeyBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$102000(Llivekit/LivekitModels$WebhookConfig;Llivekit/LivekitModels$FilterParams;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$WebhookConfig;->setFilterParams(Llivekit/LivekitModels$FilterParams;)V

    return-void
.end method

.method public static synthetic access$102100(Llivekit/LivekitModels$WebhookConfig;Llivekit/LivekitModels$FilterParams;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$WebhookConfig;->mergeFilterParams(Llivekit/LivekitModels$FilterParams;)V

    return-void
.end method

.method public static synthetic access$102200(Llivekit/LivekitModels$WebhookConfig;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$WebhookConfig;->clearFilterParams()V

    return-void
.end method

.method private clearFilterParams()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$WebhookConfig;->filterParams_:Llivekit/LivekitModels$FilterParams;

    return-void
.end method

.method private clearSigningKey()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$WebhookConfig;->getDefaultInstance()Llivekit/LivekitModels$WebhookConfig;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$WebhookConfig;->getSigningKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$WebhookConfig;->signingKey_:Ljava/lang/String;

    return-void
.end method

.method private clearUrl()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$WebhookConfig;->getDefaultInstance()Llivekit/LivekitModels$WebhookConfig;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$WebhookConfig;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$WebhookConfig;->url_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$WebhookConfig;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    return-object v0
.end method

.method private mergeFilterParams(Llivekit/LivekitModels$FilterParams;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitModels$WebhookConfig;->filterParams_:Llivekit/LivekitModels$FilterParams;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$FilterParams;->getDefaultInstance()Llivekit/LivekitModels$FilterParams;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$WebhookConfig;->filterParams_:Llivekit/LivekitModels$FilterParams;

    invoke-static {v0}, Llivekit/LivekitModels$FilterParams;->newBuilder(Llivekit/LivekitModels$FilterParams;)Llivekit/LivekitModels$FilterParams$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$FilterParams$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$FilterParams;

    iput-object p1, p0, Llivekit/LivekitModels$WebhookConfig;->filterParams_:Llivekit/LivekitModels$FilterParams;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$WebhookConfig;->filterParams_:Llivekit/LivekitModels$FilterParams;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitModels$WebhookConfig$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$WebhookConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$WebhookConfig;)Llivekit/LivekitModels$WebhookConfig$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$WebhookConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$WebhookConfig;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$WebhookConfig;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$WebhookConfig;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$WebhookConfig;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$WebhookConfig;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$WebhookConfig;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$WebhookConfig;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$WebhookConfig;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$WebhookConfig;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$WebhookConfig;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$WebhookConfig;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$WebhookConfig;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$WebhookConfig;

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

    sget-object v0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setFilterParams(Llivekit/LivekitModels$FilterParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$WebhookConfig;->filterParams_:Llivekit/LivekitModels$FilterParams;

    return-void
.end method

.method private setSigningKey(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$WebhookConfig;->signingKey_:Ljava/lang/String;

    return-void
.end method

.method private setSigningKeyBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$WebhookConfig;->signingKey_:Ljava/lang/String;

    return-void
.end method

.method private setUrl(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$WebhookConfig;->url_:Ljava/lang/String;

    return-void
.end method

.method private setUrlBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$WebhookConfig;->url_:Ljava/lang/String;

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
    sget-object p0, Llivekit/LivekitModels$WebhookConfig;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$WebhookConfig;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$WebhookConfig;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$WebhookConfig;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$WebhookConfig$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$WebhookConfig$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$WebhookConfig;

    invoke-direct {p0}, Llivekit/LivekitModels$WebhookConfig;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "url_"

    const-string p1, "signingKey_"

    const-string p2, "filterParams_"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\t"

    sget-object p2, Llivekit/LivekitModels$WebhookConfig;->DEFAULT_INSTANCE:Llivekit/LivekitModels$WebhookConfig;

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

.method public getFilterParams()Llivekit/LivekitModels$FilterParams;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$WebhookConfig;->filterParams_:Llivekit/LivekitModels$FilterParams;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$FilterParams;->getDefaultInstance()Llivekit/LivekitModels$FilterParams;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getSigningKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$WebhookConfig;->signingKey_:Ljava/lang/String;

    return-object p0
.end method

.method public getSigningKeyBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$WebhookConfig;->signingKey_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$WebhookConfig;->url_:Ljava/lang/String;

    return-object p0
.end method

.method public getUrlBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$WebhookConfig;->url_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public hasFilterParams()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$WebhookConfig;->filterParams_:Llivekit/LivekitModels$FilterParams;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
