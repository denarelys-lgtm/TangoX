.class public final Llivekit/LivekitModels$DataBlobKey;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataBlobKeyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$DataBlobKey$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$DataBlobKey;",
        "Llivekit/LivekitModels$DataBlobKey$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataBlobKeyOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

.field public static final GENERIC_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final SCHEMA_ID_FIELD_NUMBER:I = 0x2


# instance fields
.field private keyCase_:I

.field private key_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$DataBlobKey;

    invoke-direct {v0}, Llivekit/LivekitModels$DataBlobKey;-><init>()V

    sput-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    const-class v1, Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    return-void
.end method

.method public static synthetic access$33300()Llivekit/LivekitModels$DataBlobKey;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    return-object v0
.end method

.method public static synthetic access$33400(Llivekit/LivekitModels$DataBlobKey;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataBlobKey;->clearKey()V

    return-void
.end method

.method public static synthetic access$33500(Llivekit/LivekitModels$DataBlobKey;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataBlobKey;->setGeneric(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$33600(Llivekit/LivekitModels$DataBlobKey;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataBlobKey;->clearGeneric()V

    return-void
.end method

.method public static synthetic access$33700(Llivekit/LivekitModels$DataBlobKey;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataBlobKey;->setGenericBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$33800(Llivekit/LivekitModels$DataBlobKey;Llivekit/LivekitModels$DataTrackSchemaId;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataBlobKey;->setSchemaId(Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-void
.end method

.method public static synthetic access$33900(Llivekit/LivekitModels$DataBlobKey;Llivekit/LivekitModels$DataTrackSchemaId;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataBlobKey;->mergeSchemaId(Llivekit/LivekitModels$DataTrackSchemaId;)V

    return-void
.end method

.method public static synthetic access$34000(Llivekit/LivekitModels$DataBlobKey;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataBlobKey;->clearSchemaId()V

    return-void
.end method

.method private clearGeneric()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataBlobKey;->key_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearKey()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataBlobKey;->key_:Ljava/lang/Object;

    return-void
.end method

.method private clearSchemaId()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataBlobKey;->key_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$DataBlobKey;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    return-object v0
.end method

.method private mergeSchemaId(Llivekit/LivekitModels$DataTrackSchemaId;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataBlobKey;->key_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$DataTrackSchemaId;->getDefaultInstance()Llivekit/LivekitModels$DataTrackSchemaId;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataBlobKey;->key_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$DataTrackSchemaId;

    invoke-static {v0}, Llivekit/LivekitModels$DataTrackSchemaId;->newBuilder(Llivekit/LivekitModels$DataTrackSchemaId;)Llivekit/LivekitModels$DataTrackSchemaId$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackSchemaId$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataBlobKey;->key_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataBlobKey;->key_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitModels$DataBlobKey$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$DataBlobKey$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$DataBlobKey;)Llivekit/LivekitModels$DataBlobKey$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlobKey$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataBlobKey;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataBlobKey;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$DataBlobKey;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$DataBlobKey;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$DataBlobKey;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$DataBlobKey;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataBlobKey;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataBlobKey;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$DataBlobKey;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$DataBlobKey;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$DataBlobKey;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$DataBlobKey;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataBlobKey;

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

    sget-object v0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setGeneric(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput v0, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    iput-object p1, p0, Llivekit/LivekitModels$DataBlobKey;->key_:Ljava/lang/Object;

    return-void
.end method

.method private setGenericBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataBlobKey;->key_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    return-void
.end method

.method private setSchemaId(Llivekit/LivekitModels$DataTrackSchemaId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataBlobKey;->key_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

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
    sget-object p0, Llivekit/LivekitModels$DataBlobKey;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$DataBlobKey;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$DataBlobKey;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$DataBlobKey;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$DataBlobKey$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataBlobKey$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$DataBlobKey;

    invoke-direct {p0}, Llivekit/LivekitModels$DataBlobKey;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "key_"

    const-string p1, "keyCase_"

    const-class p2, Llivekit/LivekitModels$DataTrackSchemaId;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u023b\u0000\u0002<\u0000"

    sget-object p2, Llivekit/LivekitModels$DataBlobKey;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataBlobKey;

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

.method public getGeneric()Ljava/lang/String;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataBlobKey;->key_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getGenericBytes()Lbl5;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataBlobKey;->key_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getKeyCase()Lpbs;
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lpbs;->b:Lpbs;

    return-object p0

    :cond_1
    sget-object p0, Lpbs;->a:Lpbs;

    return-object p0

    :cond_2
    sget-object p0, Lpbs;->c:Lpbs;

    return-object p0
.end method

.method public getSchemaId()Llivekit/LivekitModels$DataTrackSchemaId;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataBlobKey;->key_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$DataTrackSchemaId;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$DataTrackSchemaId;->getDefaultInstance()Llivekit/LivekitModels$DataTrackSchemaId;

    move-result-object p0

    return-object p0
.end method

.method public hasGeneric()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSchemaId()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataBlobKey;->keyCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
