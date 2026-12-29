.class public final Lcom/sumsub/sentry/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sentry/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u0007\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\rR\u001a\u0010\u0013\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sumsub/sentry/d$b;",
        "Lkotlinx/serialization/KSerializer;",
        "Lcom/sumsub/sentry/d;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "a",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sentry/d;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sentry/d;)V",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "b",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lotp;",
        "c",
        "Lotp;",
        "json",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/sumsub/sentry/d$b;

.field public static final b:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final c:Lotp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sumsub/sentry/d$b;

    invoke-direct {v0}, Lcom/sumsub/sentry/d$b;-><init>()V

    sput-object v0, Lcom/sumsub/sentry/d$b;->a:Lcom/sumsub/sentry/d$b;

    sget-object v0, Lg110;->y:Lg110;

    const-string v1, "ContextsSerializer"

    invoke-static {v1, v0}, Lkwy;->h(Ljava/lang/String;Lg110;)Lj110;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sentry/d$b;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/sumsub/sns/internal/core/common/C;->a(ZILjava/lang/Object;)Lotp;

    move-result-object v0

    sput-object v0, Lcom/sumsub/sentry/d$b;->c:Lotp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sentry/d;
    .locals 4

    instance-of p0, p1, Lcup;

    if-nez p0, :cond_0

    new-instance p0, Lcom/sumsub/sentry/d;

    invoke-direct {p0}, Lcom/sumsub/sentry/d;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lcom/sumsub/sentry/d;

    invoke-direct {p0}, Lcom/sumsub/sentry/d;-><init>()V

    check-cast p1, Lcup;

    invoke-interface {p1}, Lcup;->q()Lkotlinx/serialization/json/b;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_9

    check-cast p1, Lkotlinx/serialization/json/c;

    iget-object v0, p1, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "runtime"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v1, Lcom/sumsub/sentry/d$b;->c:Lotp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sumsub/sentry/F;->Companion:Lcom/sumsub/sentry/F$b;

    invoke-virtual {v3}, Lcom/sumsub/sentry/F$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sentry/F;

    invoke-virtual {p0, v1}, Lcom/sumsub/sentry/d;->a(Lcom/sumsub/sentry/F;)V

    goto :goto_0

    :sswitch_1
    const-string v3, "browser"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v1, Lcom/sumsub/sentry/d$b;->c:Lotp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sumsub/sentry/c;->Companion:Lcom/sumsub/sentry/c$b;

    invoke-virtual {v3}, Lcom/sumsub/sentry/c$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sentry/c;

    invoke-virtual {p0, v1}, Lcom/sumsub/sentry/d;->a(Lcom/sumsub/sentry/c;)V

    goto :goto_0

    :sswitch_2
    const-string v3, "trace"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :cond_4
    sget-object v1, Lcom/sumsub/sentry/d$b;->c:Lotp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sumsub/sentry/N;->Companion:Lcom/sumsub/sentry/N$b;

    invoke-virtual {v3}, Lcom/sumsub/sentry/N$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sentry/N;

    invoke-virtual {p0, v1}, Lcom/sumsub/sentry/d;->a(Lcom/sumsub/sentry/N;)V

    goto :goto_0

    :sswitch_3
    const-string v3, "gpu"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/sumsub/sentry/d$b;->c:Lotp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sumsub/sentry/j;->Companion:Lcom/sumsub/sentry/j$b;

    invoke-virtual {v3}, Lcom/sumsub/sentry/j$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sentry/j;

    invoke-virtual {p0, v1}, Lcom/sumsub/sentry/d;->a(Lcom/sumsub/sentry/j;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v3, "app"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/sumsub/sentry/d$b;->c:Lotp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sumsub/sentry/a;->Companion:Lcom/sumsub/sentry/a$b;

    invoke-virtual {v3}, Lcom/sumsub/sentry/a$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sentry/a;

    invoke-virtual {p0, v1}, Lcom/sumsub/sentry/d;->a(Lcom/sumsub/sentry/a;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v3, "os"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/sumsub/sentry/d$b;->c:Lotp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sumsub/sentry/q;->Companion:Lcom/sumsub/sentry/q$b;

    invoke-virtual {v3}, Lcom/sumsub/sentry/q$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sentry/q;

    invoke-virtual {p0, v1}, Lcom/sumsub/sentry/d;->a(Lcom/sumsub/sentry/q;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v3, "device"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :goto_1
    invoke-static {v2}, Lcom/sumsub/sns/internal/core/common/C;->a(Lkotlinx/serialization/json/b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    sget-object v1, Lcom/sumsub/sentry/d$b;->c:Lotp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/sumsub/sentry/Device;->Companion:Lcom/sumsub/sentry/Device$b;

    invoke-virtual {v3}, Lcom/sumsub/sentry/Device$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sentry/Device;

    invoke-virtual {p0, v1}, Lcom/sumsub/sentry/d;->a(Lcom/sumsub/sentry/Device;)V

    goto/16 :goto_0

    :cond_9
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f94e1aa -> :sswitch_6
        0xde4 -> :sswitch_5
        0x17a21 -> :sswitch_4
        0x190ac -> :sswitch_3
        0x697f145 -> :sswitch_2
        0x8ff2b28 -> :sswitch_1
        0x5c71cfd8 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sentry/d;)V
    .locals 5

    .line 294
    instance-of p0, p1, Liup;

    if-nez p0, :cond_0

    return-void

    .line 295
    :cond_0
    invoke-virtual {p2}, Lcom/sumsub/sentry/d;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 296
    new-instance p2, Lcom/sumsub/sentry/d$b$a;

    invoke-direct {p2}, Lcom/sumsub/sentry/d$b$a;-><init>()V

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    const/16 p2, 0xa

    .line 297
    invoke-static {p0, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lsot;->a(I)I

    move-result p2

    const/16 v0, 0x10

    if-ge p2, v0, :cond_1

    move p2, v0

    .line 298
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 299
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 300
    check-cast p2, Ljava/util/Map$Entry;

    .line 301
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 302
    sget-object v2, Lcom/sumsub/sentry/d$b;->c:Lotp;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 303
    sget-object v4, Lwk60;->a:Lff70;

    .line 304
    invoke-static {v4, v3}, Lc5z;->D(Lff70;Ljava/lang/reflect/Type;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    .line 305
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v3, p2}, Lotp;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object p2

    .line 306
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 307
    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 308
    check-cast p1, Liup;

    new-instance p2, Lkotlinx/serialization/json/c;

    invoke-direct {p2, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, p2}, Liup;->o(Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sentry/d$b;->a(Lkotlinx/serialization/encoding/Decoder;)Lcom/sumsub/sentry/d;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/sumsub/sentry/d$b;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/sumsub/sentry/d;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sentry/d$b;->a(Lkotlinx/serialization/encoding/Encoder;Lcom/sumsub/sentry/d;)V

    return-void
.end method
