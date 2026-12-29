.class public Lio/ably/lib/util/Serialisation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/util/Serialisation$HttpResponseHandler;,
        Lio/ably/lib/util/Serialisation$HttpBodyHandler;,
        Lio/ably/lib/util/Serialisation$FromJsonElement;
    }
.end annotation


# static fields
.field public static final gson:Lcom/google/gson/Gson;

.field public static final gsonBuilder:Lcom/google/gson/GsonBuilder;

.field public static final gsonParser:Lcom/google/gson/JsonParser;

.field public static httpBodyHandler:Lio/ably/lib/util/Serialisation$HttpBodyHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ably/lib/util/Serialisation$HttpBodyHandler<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field public static httpResponseHandler:Lio/ably/lib/util/Serialisation$HttpResponseHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ably/lib/util/Serialisation$HttpResponseHandler<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field public static final msgpackPackerConfig:Lorg/msgpack/core/MessagePack$PackerConfig;

.field public static final msgpackUnpackerConfig:Lorg/msgpack/core/MessagePack$UnpackerConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/gson/JsonParser;

    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    sput-object v0, Lio/ably/lib/util/Serialisation;->gsonParser:Lcom/google/gson/JsonParser;

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    sput-object v0, Lio/ably/lib/util/Serialisation;->gsonBuilder:Lcom/google/gson/GsonBuilder;

    new-instance v1, Lio/ably/lib/types/Message$Serializer;

    invoke-direct {v1}, Lio/ably/lib/types/Message$Serializer;-><init>()V

    const-class v2, Lio/ably/lib/types/Message;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    new-instance v1, Lio/ably/lib/types/MessageExtras$Serializer;

    invoke-direct {v1}, Lio/ably/lib/types/MessageExtras$Serializer;-><init>()V

    const-class v2, Lio/ably/lib/types/MessageExtras;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    new-instance v1, Lio/ably/lib/types/PresenceMessage$Serializer;

    invoke-direct {v1}, Lio/ably/lib/types/PresenceMessage$Serializer;-><init>()V

    const-class v2, Lio/ably/lib/types/PresenceMessage;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    new-instance v1, Lio/ably/lib/types/PresenceMessage$ActionSerializer;

    invoke-direct {v1}, Lio/ably/lib/types/PresenceMessage$ActionSerializer;-><init>()V

    const-class v2, Lio/ably/lib/types/PresenceMessage$Action;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    new-instance v1, Lio/ably/lib/types/ProtocolMessage$ActionSerializer;

    invoke-direct {v1}, Lio/ably/lib/types/ProtocolMessage$ActionSerializer;-><init>()V

    const-class v2, Lio/ably/lib/types/ProtocolMessage$Action;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    new-instance v1, Lio/ably/lib/types/MessageVersion$Serializer;

    invoke-direct {v1}, Lio/ably/lib/types/MessageVersion$Serializer;-><init>()V

    const-class v2, Lio/ably/lib/types/MessageVersion;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    new-instance v1, Lio/ably/lib/types/Annotation$Serializer;

    invoke-direct {v1}, Lio/ably/lib/types/Annotation$Serializer;-><init>()V

    const-class v2, Lio/ably/lib/types/Annotation;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    new-instance v1, Lio/ably/lib/types/Annotation$ActionSerializer;

    invoke-direct {v1}, Lio/ably/lib/types/Annotation$ActionSerializer;-><init>()V

    const-class v2, Lio/ably/lib/types/AnnotationAction;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    new-instance v1, Lio/ably/lib/types/MessageAnnotations$Serializer;

    invoke-direct {v1}, Lio/ably/lib/types/MessageAnnotations$Serializer;-><init>()V

    const-class v2, Lio/ably/lib/types/MessageAnnotations;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    new-instance v1, Lio/ably/lib/types/Summary$Serializer;

    invoke-direct {v1}, Lio/ably/lib/types/Summary$Serializer;-><init>()V

    const-class v2, Lio/ably/lib/types/Summary;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lio/ably/lib/util/Serialisation;->gson:Lcom/google/gson/Gson;

    new-instance v0, Lorg/msgpack/core/MessagePack$PackerConfig;

    invoke-direct {v0}, Lorg/msgpack/core/MessagePack$PackerConfig;-><init>()V

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Lorg/msgpack/core/MessagePack$PackerConfig;->withSmallStringOptimizationThreshold(I)Lorg/msgpack/core/MessagePack$PackerConfig;

    move-result-object v0

    sput-object v0, Lio/ably/lib/util/Serialisation;->msgpackPackerConfig:Lorg/msgpack/core/MessagePack$PackerConfig;

    sget-object v0, Lorg/msgpack/core/MessagePack;->DEFAULT_UNPACKER_CONFIG:Lorg/msgpack/core/MessagePack$UnpackerConfig;

    sput-object v0, Lio/ably/lib/util/Serialisation;->msgpackUnpackerConfig:Lorg/msgpack/core/MessagePack$UnpackerConfig;

    new-instance v0, Lio/ably/lib/util/Serialisation$HttpResponseHandler;

    invoke-direct {v0}, Lio/ably/lib/util/Serialisation$HttpResponseHandler;-><init>()V

    sput-object v0, Lio/ably/lib/util/Serialisation;->httpResponseHandler:Lio/ably/lib/util/Serialisation$HttpResponseHandler;

    new-instance v0, Lio/ably/lib/util/Serialisation$HttpBodyHandler;

    invoke-direct {v0}, Lio/ably/lib/util/Serialisation$HttpBodyHandler;-><init>()V

    sput-object v0, Lio/ably/lib/util/Serialisation;->httpBodyHandler:Lio/ably/lib/util/Serialisation$HttpBodyHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static gsonToMsgpack(Lcom/google/gson/JsonArray;Lorg/msgpack/core/MessagePacker;)V
    .locals 1

    .line 131
    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packArrayHeader(I)Lorg/msgpack/core/MessagePacker;

    .line 132
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    .line 133
    invoke-static {v0, p1}, Lio/ably/lib/util/Serialisation;->gsonToMsgpack(Lcom/google/gson/JsonElement;Lorg/msgpack/core/MessagePacker;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static gsonToMsgpack(Lcom/google/gson/JsonElement;Lorg/msgpack/core/MessagePacker;)V
    .locals 1

    .line 122
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    check-cast p0, Lcom/google/gson/JsonArray;

    invoke-static {p0, p1}, Lio/ably/lib/util/Serialisation;->gsonToMsgpack(Lcom/google/gson/JsonArray;Lorg/msgpack/core/MessagePacker;)V

    return-void

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 125
    check-cast p0, Lcom/google/gson/JsonObject;

    invoke-static {p0, p1}, Lio/ably/lib/util/Serialisation;->gsonToMsgpack(Lcom/google/gson/JsonObject;Lorg/msgpack/core/MessagePacker;)V

    return-void

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 127
    check-cast p0, Lcom/google/gson/JsonNull;

    invoke-static {p0, p1}, Lio/ably/lib/util/Serialisation;->gsonToMsgpack(Lcom/google/gson/JsonNull;Lorg/msgpack/core/MessagePacker;)V

    return-void

    .line 128
    :cond_2
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 129
    check-cast p0, Lcom/google/gson/JsonPrimitive;

    invoke-static {p0, p1}, Lio/ably/lib/util/Serialisation;->gsonToMsgpack(Lcom/google/gson/JsonPrimitive;Lorg/msgpack/core/MessagePacker;)V

    return-void

    .line 130
    :cond_3
    const-string p0, "unreachable"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method private static gsonToMsgpack(Lcom/google/gson/JsonNull;Lorg/msgpack/core/MessagePacker;)V
    .locals 0

    .line 139
    :try_start_0
    invoke-virtual {p1}, Lorg/msgpack/core/MessagePacker;->packNil()Lorg/msgpack/core/MessagePacker;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static gsonToMsgpack(Lcom/google/gson/JsonObject;Lorg/msgpack/core/MessagePacker;)V
    .locals 2

    .line 134
    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 135
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->packMapHeader(I)Lorg/msgpack/core/MessagePacker;

    .line 136
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 137
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    .line 138
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-static {v0, p1}, Lio/ably/lib/util/Serialisation;->gsonToMsgpack(Lcom/google/gson/JsonElement;Lorg/msgpack/core/MessagePacker;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method private static gsonToMsgpack(Lcom/google/gson/JsonPrimitive;Lorg/msgpack/core/MessagePacker;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsBoolean()Z

    move-result p0

    invoke-virtual {p1, p0}, Lorg/msgpack/core/MessagePacker;->packBoolean(Z)Lorg/msgpack/core/MessagePacker;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsNumber()Ljava/lang/Number;

    move-result-object v0

    instance-of v1, v0, Ljava/math/BigDecimal;

    if-nez v1, :cond_8

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lorg/msgpack/core/MessagePacker;->packFloat(F)Lorg/msgpack/core/MessagePacker;

    return-void

    :cond_2
    instance-of v1, v0, Ljava/math/BigInteger;

    if-nez v1, :cond_7

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lorg/msgpack/core/MessagePacker;->packInt(I)Lorg/msgpack/core/MessagePacker;

    return-void

    :cond_4
    instance-of v1, v0, Ljava/lang/Short;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-virtual {p1, p0}, Lorg/msgpack/core/MessagePacker;->packShort(S)Lorg/msgpack/core/MessagePacker;

    return-void

    :cond_5
    instance-of v1, v0, Ljava/lang/Byte;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-virtual {p1, p0}, Lorg/msgpack/core/MessagePacker;->packByte(B)Lorg/msgpack/core/MessagePacker;

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;

    return-void

    :cond_7
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/msgpack/core/MessagePacker;->packLong(J)Lorg/msgpack/core/MessagePacker;

    return-void

    :cond_8
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/msgpack/core/MessagePacker;->packDouble(D)Lorg/msgpack/core/MessagePacker;

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/msgpack/core/MessagePacker;->packString(Ljava/lang/String;)Lorg/msgpack/core/MessagePacker;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static gsonToMsgpack(Lcom/google/gson/JsonElement;)[B
    .locals 2

    .line 140
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 141
    sget-object v1, Lio/ably/lib/util/Serialisation;->msgpackPackerConfig:Lorg/msgpack/core/MessagePack$PackerConfig;

    invoke-virtual {v1, v0}, Lorg/msgpack/core/MessagePack$PackerConfig;->newPacker(Ljava/io/OutputStream;)Lorg/msgpack/core/MessagePacker;

    move-result-object v1

    .line 142
    invoke-static {p0, v1}, Lio/ably/lib/util/Serialisation;->gsonToMsgpack(Lcom/google/gson/JsonElement;Lorg/msgpack/core/MessagePacker;)V

    .line 143
    invoke-virtual {v1}, Lorg/msgpack/core/MessagePacker;->flush()V

    .line 144
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static jsonBytesToGson([B)Lcom/google/gson/JsonElement;
    .locals 1

    .line 16
    const-class v0, Lcom/google/gson/JsonElement;

    invoke-static {p0, v0}, Lio/ably/lib/util/Serialisation;->jsonBytesToGson([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonElement;

    return-object p0
.end method

.method public static jsonBytesToGson([BLjava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lio/ably/lib/util/Serialisation;->gson:Lcom/google/gson/Gson;

    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static msgpackToGson(Lczd0;)Lcom/google/gson/JsonElement;
    .locals 3

    invoke-interface {p0}, Lczd0;->i()Lyzd0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-interface {p0}, Lczd0;->c()Ltfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf52;

    iget-object p0, p0, Ltfo;->a:[Lczd0;

    invoke-direct {v1, p0}, Lf52;-><init>([Lczd0;)V

    invoke-virtual {v1}, Lf52;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v1, p0

    check-cast v1, Loeo;

    invoke-virtual {v1}, Loeo;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Loeo;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lczd0;

    invoke-interface {v2}, Lczd0;->l()Ligo;

    move-result-object v2

    invoke-virtual {v2}, Ll5;->B()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lczd0;

    invoke-static {v1}, Lio/ably/lib/util/Serialisation;->msgpackToGson(Lczd0;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {p0}, Lczd0;->n()Lpeo;

    move-result-object p0

    invoke-virtual {p0}, Lpeo;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    move-object v1, p0

    check-cast v1, Loeo;

    invoke-virtual {v1}, Loeo;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Loeo;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lczd0;

    invoke-static {v1}, Lio/ably/lib/util/Serialisation;->msgpackToGson(Lczd0;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_1

    :cond_1
    return-object v0

    :pswitch_2
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-interface {p0}, Lczd0;->k()Lueo;

    move-result-object p0

    iget-object p0, p0, Ll5;->a:[B

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-static {p0}, Lio/ably/lib/util/Base64Coder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-interface {p0}, Lczd0;->l()Ligo;

    move-result-object p0

    invoke-virtual {p0}, Ll5;->B()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-interface {p0}, Lczd0;->q()Lzeo;

    move-result-object p0

    iget-wide v1, p0, Lzeo;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-interface {p0}, Lczd0;->e()Lefo;

    move-result-object p0

    invoke-interface {p0}, Lefo;->asLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    invoke-interface {p0}, Lczd0;->m()Lweo;

    move-result-object p0

    iget-boolean p0, p0, Lweo;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :pswitch_7
    sget-object p0, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static msgpackToGson([B)Lcom/google/gson/JsonElement;
    .locals 1

    .line 206
    sget-object v0, Lio/ably/lib/util/Serialisation;->msgpackUnpackerConfig:Lorg/msgpack/core/MessagePack$UnpackerConfig;

    invoke-virtual {v0, p0}, Lorg/msgpack/core/MessagePack$UnpackerConfig;->newUnpacker([B)Lorg/msgpack/core/MessageUnpacker;

    move-result-object p0

    .line 207
    :try_start_0
    invoke-virtual {p0}, Lorg/msgpack/core/MessageUnpacker;->unpackValue()Lmgo;

    move-result-object p0

    invoke-static {p0}, Lio/ably/lib/util/Serialisation;->msgpackToGson(Lczd0;)Lcom/google/gson/JsonElement;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
