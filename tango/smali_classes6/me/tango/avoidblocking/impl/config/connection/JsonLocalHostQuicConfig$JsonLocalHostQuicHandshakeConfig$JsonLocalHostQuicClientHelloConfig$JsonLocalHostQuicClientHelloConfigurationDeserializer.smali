.class public final Lme/tango/avoidblocking/impl/config/connection/JsonLocalHostQuicConfig$JsonLocalHostQuicHandshakeConfig$JsonLocalHostQuicClientHelloConfig$JsonLocalHostQuicClientHelloConfigurationDeserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lme/tango/avoidblocking/impl/config/connection/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "me/tango/avoidblocking/impl/config/connection/JsonLocalHostQuicConfig$JsonLocalHostQuicHandshakeConfig$JsonLocalHostQuicClientHelloConfig$JsonLocalHostQuicClientHelloConfigurationDeserializer",
        "Lcom/google/gson/JsonDeserializer;",
        "Lme/tango/avoidblocking/impl/config/connection/h;",
        "<init>",
        "()V",
        "network_avoid-blocking_impl_compileFullReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    const-string p1, "custom"

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    const-class p1, Lme/tango/avoidblocking/impl/config/connection/f;

    invoke-interface {p3, p0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/avoidblocking/impl/config/connection/h;

    return-object p0

    :cond_0
    const-string p1, "predefined"

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lme/tango/avoidblocking/impl/config/connection/g;

    invoke-interface {p3, p0, p1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/avoidblocking/impl/config/connection/h;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/gson/JsonParseException;

    const-string p1, "Failed to deserialize client hello quic config"

    invoke-direct {p0, p1}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
