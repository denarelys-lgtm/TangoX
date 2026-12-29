.class public final Lio/ably/lib/types/DeltaExtras;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FORMAT:Ljava/lang/String; = "format"

.field public static final FORMAT_VCDIFF:Ljava/lang/String; = "vcdiff"

.field private static final FROM:Ljava/lang/String; = "from"

.field private static final TAG:Ljava/lang/String; = "io.ably.lib.types.DeltaExtras"


# instance fields
.field private final format:Ljava/lang/String;

.field private final from:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lio/ably/lib/types/DeltaExtras;->format:Ljava/lang/String;

    iput-object p2, p0, Lio/ably/lib/types/DeltaExtras;->from:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "from cannot be null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "format cannot be null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static read(Lcom/google/gson/JsonObject;)Lio/ably/lib/types/DeltaExtras;
    .locals 3

    .line 48
    new-instance v0, Lio/ably/lib/types/DeltaExtras;

    const-string v1, "format"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "from"

    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lio/ably/lib/types/DeltaExtras;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static read(Ljava/util/Map;)Lio/ably/lib/types/DeltaExtras;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lczd0;",
            "Lczd0;",
            ">;)",
            "Lio/ably/lib/types/DeltaExtras;"
        }
    .end annotation

    new-instance v0, Ligo;

    const-string v1, "format"

    invoke-direct {v0, v1}, Ll5;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lczd0;

    new-instance v1, Ligo;

    const-string v2, "from"

    invoke-direct {v1, v2}, Ll5;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczd0;

    new-instance v1, Lio/ably/lib/types/DeltaExtras;

    invoke-interface {v0}, Lczd0;->l()Ligo;

    move-result-object v0

    invoke-virtual {v0}, Ll5;->B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lczd0;->l()Ligo;

    move-result-object p0

    invoke-virtual {p0}, Ll5;->B()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lio/ably/lib/types/DeltaExtras;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lio/ably/lib/types/DeltaExtras;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/ably/lib/types/DeltaExtras;

    iget-object v2, p0, Lio/ably/lib/types/DeltaExtras;->format:Ljava/lang/String;

    iget-object v3, p1, Lio/ably/lib/types/DeltaExtras;->format:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lio/ably/lib/types/DeltaExtras;->from:Ljava/lang/String;

    iget-object p1, p1, Lio/ably/lib/types/DeltaExtras;->from:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getFormat()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/ably/lib/types/DeltaExtras;->format:Ljava/lang/String;

    return-object p0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/ably/lib/types/DeltaExtras;->from:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lio/ably/lib/types/DeltaExtras;->format:Ljava/lang/String;

    iget-object p0, p0, Lio/ably/lib/types/DeltaExtras;->from:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
