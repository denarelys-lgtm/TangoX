.class public final Llivekit/LivekitModels$EncryptedPacket;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$EncryptedPacketOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$EncryptedPacket$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$EncryptedPacket;",
        "Llivekit/LivekitModels$EncryptedPacket$Builder;",
        ">;",
        "Llivekit/LivekitModels$EncryptedPacketOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

.field public static final ENCRYPTED_VALUE_FIELD_NUMBER:I = 0x4

.field public static final ENCRYPTION_TYPE_FIELD_NUMBER:I = 0x1

.field public static final IV_FIELD_NUMBER:I = 0x2

.field public static final KEY_INDEX_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Ld2z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field


# instance fields
.field private encryptedValue_:Lbl5;

.field private encryptionType_:I

.field private iv_:Lbl5;

.field private keyIndex_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-direct {v0}, Llivekit/LivekitModels$EncryptedPacket;-><init>()V

    sput-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    const-class v1, Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lbl5;->b:Lyk5;

    iput-object v0, p0, Llivekit/LivekitModels$EncryptedPacket;->iv_:Lbl5;

    iput-object v0, p0, Llivekit/LivekitModels$EncryptedPacket;->encryptedValue_:Lbl5;

    return-void
.end method

.method public static synthetic access$42700()Llivekit/LivekitModels$EncryptedPacket;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    return-object v0
.end method

.method public static synthetic access$42800(Llivekit/LivekitModels$EncryptedPacket;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacket;->setEncryptionTypeValue(I)V

    return-void
.end method

.method public static synthetic access$42900(Llivekit/LivekitModels$EncryptedPacket;Lbcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacket;->setEncryptionType(Lbcs;)V

    return-void
.end method

.method public static synthetic access$43000(Llivekit/LivekitModels$EncryptedPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacket;->clearEncryptionType()V

    return-void
.end method

.method public static synthetic access$43100(Llivekit/LivekitModels$EncryptedPacket;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacket;->setIv(Lbl5;)V

    return-void
.end method

.method public static synthetic access$43200(Llivekit/LivekitModels$EncryptedPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacket;->clearIv()V

    return-void
.end method

.method public static synthetic access$43300(Llivekit/LivekitModels$EncryptedPacket;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacket;->setKeyIndex(I)V

    return-void
.end method

.method public static synthetic access$43400(Llivekit/LivekitModels$EncryptedPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacket;->clearKeyIndex()V

    return-void
.end method

.method public static synthetic access$43500(Llivekit/LivekitModels$EncryptedPacket;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacket;->setEncryptedValue(Lbl5;)V

    return-void
.end method

.method public static synthetic access$43600(Llivekit/LivekitModels$EncryptedPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacket;->clearEncryptedValue()V

    return-void
.end method

.method private clearEncryptedValue()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$EncryptedPacket;->getDefaultInstance()Llivekit/LivekitModels$EncryptedPacket;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$EncryptedPacket;->getEncryptedValue()Lbl5;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$EncryptedPacket;->encryptedValue_:Lbl5;

    return-void
.end method

.method private clearEncryptionType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$EncryptedPacket;->encryptionType_:I

    return-void
.end method

.method private clearIv()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$EncryptedPacket;->getDefaultInstance()Llivekit/LivekitModels$EncryptedPacket;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$EncryptedPacket;->getIv()Lbl5;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$EncryptedPacket;->iv_:Lbl5;

    return-void
.end method

.method private clearKeyIndex()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$EncryptedPacket;->keyIndex_:I

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$EncryptedPacket;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$EncryptedPacket$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$EncryptedPacket$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$EncryptedPacket;)Llivekit/LivekitModels$EncryptedPacket$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$EncryptedPacket;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$EncryptedPacket;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$EncryptedPacket;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$EncryptedPacket;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$EncryptedPacket;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$EncryptedPacket;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$EncryptedPacket;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$EncryptedPacket;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$EncryptedPacket;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$EncryptedPacket;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$EncryptedPacket;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$EncryptedPacket;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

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

    sget-object v0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setEncryptedValue(Lbl5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacket;->encryptedValue_:Lbl5;

    return-void
.end method

.method private setEncryptionType(Lbcs;)V
    .locals 0

    invoke-virtual {p1}, Lbcs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$EncryptedPacket;->encryptionType_:I

    return-void
.end method

.method private setEncryptionTypeValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$EncryptedPacket;->encryptionType_:I

    return-void
.end method

.method private setIv(Lbl5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacket;->iv_:Lbl5;

    return-void
.end method

.method private setKeyIndex(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$EncryptedPacket;->keyIndex_:I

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
    sget-object p0, Llivekit/LivekitModels$EncryptedPacket;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$EncryptedPacket;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$EncryptedPacket;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$EncryptedPacket;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$EncryptedPacket$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacket$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacket;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "encryptionType_"

    const-string p1, "iv_"

    const-string p2, "keyIndex_"

    const-string p3, "encryptedValue_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000c\u0002\n\u0003\u000b\u0004\n"

    sget-object p2, Llivekit/LivekitModels$EncryptedPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacket;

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

.method public getEncryptedValue()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$EncryptedPacket;->encryptedValue_:Lbl5;

    return-object p0
.end method

.method public getEncryptionType()Lbcs;
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$EncryptedPacket;->encryptionType_:I

    invoke-static {p0}, Lbcs;->a(I)Lbcs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lbcs;->e:Lbcs;

    :cond_0
    return-object p0
.end method

.method public getEncryptionTypeValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$EncryptedPacket;->encryptionType_:I

    return p0
.end method

.method public getIv()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$EncryptedPacket;->iv_:Lbl5;

    return-object p0
.end method

.method public getKeyIndex()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$EncryptedPacket;->keyIndex_:I

    return p0
.end method
