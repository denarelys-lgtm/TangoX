.class public final Lcom/sumsub/sns/internal/core/analytics/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u0010J+\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J+\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J+\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00132\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0015J;\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0016J;\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u0016J9\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J;\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0018J;\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0016J3\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\tJ+\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0019J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u0019J+\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0006*\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u001bJ+\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u001d\u001a\u0004\u0008\u0011\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001fR \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/analytics/b;",
        "",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "screen",
        "",
        "idDocSetType",
        "",
        "openPayload",
        "<init>",
        "(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;)V",
        "",
        "b",
        "()V",
        "Lcom/sumsub/sns/internal/core/analytics/Control;",
        "control",
        "payload",
        "(Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V",
        "a",
        "c",
        "Lcom/sumsub/sns/internal/core/analytics/Block;",
        "block",
        "(Lcom/sumsub/sns/internal/core/analytics/Block;Ljava/util/Map;)V",
        "(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V",
        "d",
        "(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Block;Ljava/util/Map;)V",
        "(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V",
        "Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;",
        "(Ljava/util/Map;)Ljava/util/Map;",
        "(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Ljava/util/Map;",
        "Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "()Lcom/sumsub/sns/internal/core/analytics/Screen;",
        "Ljava/lang/String;",
        "Ljava/util/Map;",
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


# instance fields
.field public final a:Lcom/sumsub/sns/internal/core/analytics/Screen;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/Screen;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/analytics/b;->a:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/analytics/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sumsub/sns/internal/core/analytics/b;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 10
    sget-object p3, Lmqh;->a:Lmqh;

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/core/analytics/b;-><init>(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lcom/sumsub/sns/internal/core/analytics/b;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 89
    sget-object p2, Lmqh;->a:Lmqh;

    .line 90
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lcom/sumsub/sns/internal/core/analytics/b;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 91
    sget-object p3, Lmqh;->a:Lmqh;

    .line 92
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lcom/sumsub/sns/internal/core/analytics/b;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 93
    sget-object p2, Lmqh;->a:Lmqh;

    .line 94
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V

    return-void
.end method

.method public static b(Lcom/sumsub/sns/internal/core/analytics/b;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 55
    sget-object p2, Lmqh;->a:Lmqh;

    .line 56
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->b(Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    return-void
.end method

.method public static b(Lcom/sumsub/sns/internal/core/analytics/b;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 57
    sget-object p2, Lmqh;->a:Lmqh;

    .line 58
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->b(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V

    return-void
.end method

.method public static c(Lcom/sumsub/sns/internal/core/analytics/b;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 41
    sget-object p2, Lmqh;->a:Lmqh;

    .line 42
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    return-void
.end method

.method public static c(Lcom/sumsub/sns/internal/core/analytics/b;Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 43
    sget-object p4, Lmqh;->a:Lmqh;

    .line 44
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/Screen;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 95
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/core/analytics/a;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    .line 96
    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;->Screen:Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/analytics/Screen;->getText()Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    .line 98
    invoke-static {v0, p1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 99
    const-string v0, "TYPE_UNKNOWN"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 100
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;->IdDocSetType:Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;

    .line 101
    invoke-static {v0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    .line 102
    :cond_0
    sget-object p2, Lmqh;->a:Lmqh;

    .line 103
    :goto_0
    invoke-static {p1, p2}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lsot;->a(I)I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final a(Lcom/sumsub/sns/internal/core/analytics/Block;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/Block;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/analytics/b;->a:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/analytics/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Block;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/Control;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/analytics/b;->a:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/analytics/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->b(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Block;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/Screen;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/core/analytics/Block;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 60
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->Other:Lcom/sumsub/sns/internal/core/analytics/Screen;

    if-ne p1, v0, :cond_0

    return-void

    .line 61
    :cond_0
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object v0

    .line 62
    invoke-interface {v0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/analytics/r;

    move-result-object v0

    .line 63
    invoke-interface {v0, p3}, Lcom/sumsub/sns/internal/core/analytics/r;->a(Lcom/sumsub/sns/internal/core/analytics/Block;)Lcom/sumsub/sns/internal/core/analytics/h;

    move-result-object p3

    .line 64
    invoke-interface {p3}, Lcom/sumsub/sns/internal/core/analytics/h;->f()Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object p3

    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p4}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/sumsub/sns/internal/core/analytics/m;->a(Ljava/util/Map;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 66
    invoke-static {p0, p3, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/Screen;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/core/analytics/Control;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->Other:Lcom/sumsub/sns/internal/core/analytics/Screen;

    if-ne p1, v0, :cond_0

    return-void

    .line 68
    :cond_0
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object v0

    .line 69
    invoke-interface {v0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/analytics/r;

    move-result-object v0

    .line 70
    invoke-interface {v0, p3}, Lcom/sumsub/sns/internal/core/analytics/r;->a(Lcom/sumsub/sns/internal/core/analytics/Control;)Lcom/sumsub/sns/internal/core/analytics/i;

    move-result-object p3

    .line 71
    invoke-interface {p3}, Lcom/sumsub/sns/internal/core/analytics/i;->i()Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object p3

    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p4}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/sumsub/sns/internal/core/analytics/m;->a(Ljava/util/Map;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 73
    invoke-static {p0, p3, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/Screen;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 74
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->Other:Lcom/sumsub/sns/internal/core/analytics/Screen;

    if-ne p1, v0, :cond_0

    return-void

    .line 75
    :cond_0
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object v0

    .line 76
    invoke-interface {v0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/analytics/r;

    move-result-object v0

    .line 77
    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/analytics/r;->a()Lcom/sumsub/sns/internal/core/analytics/l;

    move-result-object v0

    .line 78
    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/analytics/l;->b()Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object v0

    .line 79
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p3}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/sumsub/sns/internal/core/analytics/m;->a(Ljava/util/Map;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 80
    invoke-static {p0, p3, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/Screen;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 81
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->Other:Lcom/sumsub/sns/internal/core/analytics/Screen;

    if-ne p1, v0, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/analytics/b;->b:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/analytics/r;

    move-result-object v0

    .line 84
    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/Control;->BottomSheet:Lcom/sumsub/sns/internal/core/analytics/Control;

    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/core/analytics/r;->a(Lcom/sumsub/sns/internal/core/analytics/Control;)Lcom/sumsub/sns/internal/core/analytics/i;

    move-result-object v0

    .line 85
    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/analytics/i;->k()Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/sumsub/sns/internal/core/analytics/b;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p2}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/sumsub/sns/internal/core/analytics/m;->a(Ljava/util/Map;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 87
    invoke-static {p0, v0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/analytics/b;->a:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/analytics/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/analytics/b;->c:Ljava/util/Map;

    invoke-virtual {p0, v0, v1, v2}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/Control;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/analytics/b;->a:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/analytics/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/Screen;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/core/analytics/Control;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 47
    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->Other:Lcom/sumsub/sns/internal/core/analytics/Screen;

    if-ne p1, v0, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object v0

    .line 49
    invoke-interface {v0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/analytics/r;

    move-result-object v0

    .line 50
    invoke-interface {v0, p3}, Lcom/sumsub/sns/internal/core/analytics/r;->a(Lcom/sumsub/sns/internal/core/analytics/Control;)Lcom/sumsub/sns/internal/core/analytics/i;

    move-result-object p3

    .line 51
    invoke-interface {p3}, Lcom/sumsub/sns/internal/core/analytics/i;->g()Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object p3

    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p4}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/sumsub/sns/internal/core/analytics/m;->a(Ljava/util/Map;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 53
    invoke-static {p0, p3, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/Screen;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->Other:Lcom/sumsub/sns/internal/core/analytics/Screen;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object v0

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/analytics/b;->b:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/analytics/r;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/Control;->BottomSheet:Lcom/sumsub/sns/internal/core/analytics/Control;

    invoke-interface {v0, v1}, Lcom/sumsub/sns/internal/core/analytics/r;->a(Lcom/sumsub/sns/internal/core/analytics/Control;)Lcom/sumsub/sns/internal/core/analytics/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/analytics/i;->j()Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object v0

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/analytics/b;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p2}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/sumsub/sns/internal/core/analytics/m;->a(Ljava/util/Map;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/Control;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/analytics/b;->a:Lcom/sumsub/sns/internal/core/analytics/Screen;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/analytics/b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->d(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/Screen;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/core/analytics/Control;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->Other:Lcom/sumsub/sns/internal/core/analytics/Screen;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/analytics/r;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/sumsub/sns/internal/core/analytics/r;->a(Lcom/sumsub/sns/internal/core/analytics/Control;)Lcom/sumsub/sns/internal/core/analytics/i;

    move-result-object p3

    invoke-interface {p3}, Lcom/sumsub/sns/internal/core/analytics/i;->h()Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p4}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/sumsub/sns/internal/core/analytics/m;->a(Ljava/util/Map;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    return-void
.end method

.method public final d(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/core/analytics/Screen;",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/core/analytics/Control;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/Screen;->Other:Lcom/sumsub/sns/internal/core/analytics/Screen;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Lcom/sumsub/sns/internal/core/analytics/r;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/sumsub/sns/internal/core/analytics/r;->a(Lcom/sumsub/sns/internal/core/analytics/Control;)Lcom/sumsub/sns/internal/core/analytics/i;

    move-result-object p3

    invoke-interface {p3}, Lcom/sumsub/sns/internal/core/analytics/i;->m()Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/b;->a(Lcom/sumsub/sns/internal/core/analytics/Screen;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p4}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/sumsub/sns/internal/core/analytics/m;->a(Ljava/util/Map;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    return-void
.end method
