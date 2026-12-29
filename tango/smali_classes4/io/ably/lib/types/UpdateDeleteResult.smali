.class public Lio/ably/lib/types/UpdateDeleteResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/types/UpdateDeleteResult$UpdateDeleteResultBodyHandler;
    }
.end annotation


# static fields
.field private static final VERSION_SERIAL:Ljava/lang/String; = "versionSerial"


# instance fields
.field public final versionSerial:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ably/lib/types/UpdateDeleteResult;->versionSerial:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$100([B)Lio/ably/lib/types/UpdateDeleteResult;
    .locals 0

    invoke-static {p0}, Lio/ably/lib/types/UpdateDeleteResult;->readFromJson([B)Lio/ably/lib/types/UpdateDeleteResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200([B)Lio/ably/lib/types/UpdateDeleteResult;
    .locals 0

    invoke-static {p0}, Lio/ably/lib/types/UpdateDeleteResult;->readMsgpack([B)Lio/ably/lib/types/UpdateDeleteResult;

    move-result-object p0

    return-object p0
.end method

.method public static getBodyHandler()Lio/ably/lib/http/HttpCore$BodyHandler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/ably/lib/http/HttpCore$BodyHandler<",
            "Lio/ably/lib/types/UpdateDeleteResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/ably/lib/types/UpdateDeleteResult$UpdateDeleteResultBodyHandler;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/ably/lib/types/UpdateDeleteResult$UpdateDeleteResultBodyHandler;-><init>(Lio/ably/lib/types/UpdateDeleteResult$1;)V

    return-object v0
.end method

.method private static readFromJson([B)Lio/ably/lib/types/UpdateDeleteResult;
    .locals 2

    sget-object v0, Lio/ably/lib/util/Serialisation;->gson:Lcom/google/gson/Gson;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    const-class p0, Lio/ably/lib/types/UpdateDeleteResult;

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/ably/lib/types/UpdateDeleteResult;

    return-object p0
.end method

.method private static readMsgpack(Lorg/msgpack/core/MessageUnpacker;)Lio/ably/lib/types/UpdateDeleteResult;
    .locals 6

    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->unpackMapHeader()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->unpackString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->getNextFormat()Lorg/msgpack/core/MessageFormat;

    move-result-object v4

    sget-object v5, Lorg/msgpack/core/MessageFormat;->NIL:Lorg/msgpack/core/MessageFormat;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->unpackNil()V

    goto :goto_1

    :cond_0
    const-string v4, "versionSerial"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->unpackString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->skipValue()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lio/ably/lib/types/UpdateDeleteResult;

    invoke-direct {p0, v1}, Lio/ably/lib/types/UpdateDeleteResult;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method private static readMsgpack([B)Lio/ably/lib/types/UpdateDeleteResult;
    .locals 1

    .line 57
    :try_start_0
    sget-object v0, Lio/ably/lib/util/Serialisation;->msgpackUnpackerConfig:Lorg/msgpack/core/MessagePack$UnpackerConfig;

    invoke-virtual {v0, p0}, Lorg/msgpack/core/MessagePack$UnpackerConfig;->newUnpacker([B)Lorg/msgpack/core/MessageUnpacker;

    move-result-object p0

    .line 58
    invoke-static {p0}, Lio/ably/lib/types/UpdateDeleteResult;->readMsgpack(Lorg/msgpack/core/MessageUnpacker;)Lio/ably/lib/types/UpdateDeleteResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 59
    invoke-static {p0}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    move-result-object p0

    throw p0
.end method
