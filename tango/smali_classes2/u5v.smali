.class public final Lu5v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lu5v;

.field public static final b:Ltj60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu5v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu5v;->a:Lu5v;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "MobileVitalsContext"

    invoke-static {v1, v0}, Lkwy;->u(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltj60;

    move-result-object v0

    sput-object v0, Lu5v;->b:Ltj60;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10

    instance-of p0, p1, Lcup;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lcup;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcup;->getJson()Lotp;

    move-result-object p0

    invoke-interface {p1}, Lcup;->q()Lkotlinx/serialization/json/b;

    move-result-object p1

    invoke-static {p1}, Leup;->h(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object p1

    const-string v1, "fps"

    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    if-eqz v2, :cond_1

    sget-object v3, Ld6v;->Companion:Lc6v;

    invoke-virtual {v3}, Lc6v;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v3, v2}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld6v;

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    const-string v2, "memory"

    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/b;

    if-eqz v3, :cond_2

    sget-object v5, Llqu;->Companion:Lkqu;

    invoke-virtual {v5}, Lkqu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v5, v3}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llqu;

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    const-string v3, "cpu"

    invoke-virtual {p1, v3}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/b;

    if-eqz v6, :cond_3

    sget-object v7, Lifa;->Companion:Lhfa;

    invoke-virtual {v7}, Lhfa;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v7, v6}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lifa;

    goto :goto_3

    :cond_3
    move-object v6, v0

    :goto_3
    const-string v7, "slow_frozen"

    invoke-virtual {p1, v7}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/b;

    if-eqz v8, :cond_4

    sget-object v9, Luh70;->Companion:Lth70;

    invoke-virtual {v9}, Lth70;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v9, v8}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh70;

    goto :goto_4

    :cond_4
    move-object p0, v0

    :goto_4
    filled-new-array {v1, v2, v3, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p1, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {p1, v7}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    instance-of v7, v7, Lkotlinx/serialization/json/c;

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_6
    move-object v3, v0

    :goto_5
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    invoke-static {v0}, Leup;->h(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/c;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_6

    :cond_7
    move-object v8, v0

    :goto_6
    new-instance v3, Lv5v;

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lv5v;-><init>(Ld6v;Llqu;Lifa;Luh70;Lkotlin/Pair;)V

    return-object v3

    :cond_8
    const-string p0, "MobileVitalsContext must be decoded with JSON"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lu5v;->b:Ltj60;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lv5v;

    instance-of p0, p1, Liup;

    if-eqz p0, :cond_0

    check-cast p1, Liup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    invoke-interface {p1}, Liup;->getJson()Lotp;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p2, Lv5v;->a:Ld6v;

    if-eqz v1, :cond_1

    sget-object v2, Ld6v;->Companion:Lc6v;

    invoke-virtual {v2}, Lc6v;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v2, v1}, Lotp;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v1

    const-string v2, "fps"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    :cond_1
    iget-object v1, p2, Lv5v;->b:Llqu;

    if-eqz v1, :cond_2

    sget-object v2, Llqu;->Companion:Lkqu;

    invoke-virtual {v2}, Lkqu;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v2, v1}, Lotp;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v1

    const-string v2, "memory"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    :cond_2
    iget-object v1, p2, Lv5v;->c:Lifa;

    if-eqz v1, :cond_3

    sget-object v2, Lifa;->Companion:Lhfa;

    invoke-virtual {v2}, Lhfa;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v2, v1}, Lotp;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object v1

    const-string v2, "cpu"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/b;

    :cond_3
    iget-object v1, p2, Lv5v;->d:Luh70;

    if-eqz v1, :cond_4

    sget-object v2, Luh70;->Companion:Lth70;

    invoke-virtual {v2}, Lth70;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0, v2, v1}, Lotp;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Lkotlinx/serialization/json/b;

    move-result-object p0

    const-string v1, "slow_frozen"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    :cond_4
    iget-object p0, p2, Lv5v;->e:Lkotlin/Pair;

    if-eqz p0, :cond_5

    iget-object p2, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/json/c;

    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    :cond_5
    new-instance p0, Lkotlinx/serialization/json/c;

    invoke-direct {p0, v0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, p0}, Liup;->o(Lkotlinx/serialization/json/b;)V

    return-void

    :cond_6
    const-string p0, "MobileVitalsContext must be encoded with JSON"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
