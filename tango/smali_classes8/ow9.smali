.class public final Low9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5a;


# static fields
.field public static final a:Low9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Low9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Low9;->a:Low9;

    return-void
.end method


# virtual methods
.method public final d(Lnx9;)V
    .locals 0

    return-void
.end method

.method public final delete(Ljava/lang/Object;)Luw9;
    .locals 0

    return-object p0
.end method

.method public final f(Luw9;)Luw9;
    .locals 0

    return-object p1
.end method

.method public final forEach(Ljava/util/function/BiConsumer;)V
    .locals 0

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Context is empty"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasKey(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p0, "value"

    invoke-static {p2, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p0, Lpw9;

    invoke-direct {p0, p1, p2}, Lpw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final stream()Ljava/util/stream/Stream;
    .locals 0

    invoke-static {}, Ljava/util/stream/Stream;->empty()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Context0{}"

    return-object p0
.end method
