.class public Lio/ably/lib/types/PublishResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/types/PublishResult$PublishResultBodyHandler;
    }
.end annotation


# static fields
.field private static final SERIALS:Ljava/lang/String; = "serials"


# instance fields
.field public final serials:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ably/lib/types/PublishResult;->serials:[Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$100([B)Lio/ably/lib/types/PublishResult;
    .locals 0

    invoke-static {p0}, Lio/ably/lib/types/PublishResult;->readFromJson([B)Lio/ably/lib/types/PublishResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200([B)Lio/ably/lib/types/PublishResult;
    .locals 0

    invoke-static {p0}, Lio/ably/lib/types/PublishResult;->readMsgpack([B)Lio/ably/lib/types/PublishResult;

    move-result-object p0

    return-object p0
.end method

.method public static getBodyHandler()Lio/ably/lib/http/HttpCore$BodyHandler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ably/lib/http/HttpCore$BodyHandler<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/ably/lib/types/PublishResult$PublishResultBodyHandler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/ably/lib/types/PublishResult$PublishResultBodyHandler;-><init>(Lio/ably/lib/types/PublishResult$1;)V

    return-object v0
.end method

.method private static readFromJson([B)Lio/ably/lib/types/PublishResult;
    .locals 2

    sget-object v0, Lio/ably/lib/util/Serialisation;->gson:Lcom/google/gson/Gson;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    const-class p0, Lio/ably/lib/types/PublishResult;

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/ably/lib/types/PublishResult;

    return-object p0
.end method

.method private static readMsgpack(Lorg/msgpack/core/MessageUnpacker;)Lio/ably/lib/types/PublishResult;
    .locals 6

    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->unpackMapHeader()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->unpackString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->getNextFormat()Lorg/msgpack/core/MessageFormat;

    move-result-object v4

    sget-object v5, Lorg/msgpack/core/MessageFormat;->NIL:Lorg/msgpack/core/MessageFormat;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->unpackNil()V

    goto :goto_3

    :cond_0
    const-string v4, "serials"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->unpackArrayHeader()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->getNextFormat()Lorg/msgpack/core/MessageFormat;

    move-result-object v3

    sget-object v4, Lorg/msgpack/core/MessageFormat;->NIL:Lorg/msgpack/core/MessageFormat;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->unpackNil()V

    const/4 v3, 0x0

    aput-object v3, v2, v1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->unpackString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Lio/ably/lib/types/PublishResult;

    invoke-direct {p0, v2}, Lio/ably/lib/types/PublishResult;-><init>([Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->skipValue()V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Lio/ably/lib/types/PublishResult;

    new-array v0, v1, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lio/ably/lib/types/PublishResult;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method private static readMsgpack([B)Lio/ably/lib/types/PublishResult;
    .locals 1

    .line 92
    :try_start_0
    sget-object v0, Lio/ably/lib/util/Serialisation;->msgpackUnpackerConfig:Lorg/msgpack/core/MessagePack$UnpackerConfig;

    invoke-virtual {v0, p0}, Lorg/msgpack/core/MessagePack$UnpackerConfig;->newUnpacker([B)Lorg/msgpack/core/MessageUnpacker;

    move-result-object p0

    .line 93
    invoke-static {p0}, Lio/ably/lib/types/PublishResult;->readMsgpack(Lorg/msgpack/core/MessageUnpacker;)Lio/ably/lib/types/PublishResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 94
    invoke-static {p0}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    move-result-object p0

    throw p0
.end method

.method public static readMsgpackArray(Lorg/msgpack/core/MessageUnpacker;)[Lio/ably/lib/types/PublishResult;
    .locals 4

    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->unpackArrayHeader()I

    move-result v0

    new-array v1, v0, [Lio/ably/lib/types/PublishResult;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-static {p0}, Lio/ably/lib/types/PublishResult;->readMsgpack(Lorg/msgpack/core/MessageUnpacker;)Lio/ably/lib/types/PublishResult;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private writeMsgpack(Lorg/msgpack/core/MessagePacker;)V
    .locals 3

    iget-object v0, p0, Lio/ably/lib/types/PublishResult;->serials:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packMapHeader(I)Lorg/msgpack/core/MessagePacker;

    iget-object v0, p0, Lio/ably/lib/types/PublishResult;->serials:[Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "serials"

    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    iget-object v0, p0, Lio/ably/lib/types/PublishResult;->serials:[Ljava/lang/String;

    array-length v0, v0

    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packArrayHeader(I)Lorg/msgpack/core/MessagePacker;

    iget-object p0, p0, Lio/ably/lib/types/PublishResult;->serials:[Ljava/lang/String;

    array-length v0, p0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lorg/msgpack/core/MessagePacker;->packNil()Lorg/msgpack/core/MessagePacker;

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static writeMsgpackArray([Lio/ably/lib/types/PublishResult;Lorg/msgpack/core/MessagePacker;)V
    .locals 3

    :try_start_0
    array-length v0, p0

    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packArrayHeader(I)Lorg/msgpack/core/MessagePacker;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    invoke-direct {v2, p1}, Lio/ably/lib/types/PublishResult;->writeMsgpack(Lorg/msgpack/core/MessagePacker;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lorg/msgpack/core/MessagePacker;->packNil()Lorg/msgpack/core/MessagePacker;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
