.class public final Lcom/sumsub/sns/internal/log/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/log/logger/Logger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/log/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ)\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ)\u0010\r\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000bJ)\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ)\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ!\u0010\u0013\u001a\u00020\u00012\u0012\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\u0010\"\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0017\u001a\u00020\u00012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0013\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u001bJ\r\u0010\u001c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\'\u0010\u0013\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u00012\u0008\u0008\u0002\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008\u0013\u0010!J\r\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u0003J\r\u0010\"\u001a\u00020\t\u00a2\u0006\u0004\u0008\"\u0010\u0003J#\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00152\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0015H\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003R\"\u0010)\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010&\u001a\u0004\u0008\u0017\u0010\'\"\u0004\u0008\u0013\u0010(R\u0014\u0010,\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010+R\u0014\u0010/\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010.R \u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0001008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00101R \u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001a008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/log/a;",
        "Lcom/sumsub/log/logger/Logger;",
        "<init>",
        "()V",
        "",
        "tag",
        "message",
        "",
        "throwable",
        "",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "w",
        "d",
        "i",
        "v",
        "",
        "Lcom/sumsub/sns/internal/log/LoggerType;",
        "loggers",
        "a",
        "([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;",
        "",
        "types",
        "c",
        "(Ljava/util/List;)Lcom/sumsub/log/logger/Logger;",
        "batchName",
        "Lcom/sumsub/sns/internal/log/logger/b;",
        "(Ljava/lang/String;)Lcom/sumsub/sns/internal/log/logger/b;",
        "flush",
        "loggerType",
        "logger",
        "",
        "useByDefault",
        "(Lcom/sumsub/sns/internal/log/LoggerType;Lcom/sumsub/log/logger/Logger;Z)V",
        "f",
        "loggerList",
        "b",
        "(Ljava/util/List;)Ljava/util/List;",
        "Z",
        "()Z",
        "(Z)V",
        "isDebug",
        "Lcom/sumsub/sns/internal/log/a$a;",
        "Lcom/sumsub/sns/internal/log/a$a;",
        "resetHandler",
        "Lcom/sumsub/sns/internal/log/logger/e;",
        "Lcom/sumsub/sns/internal/log/logger/e;",
        "defaultLogger",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "supportedLoggers",
        "batchingLoggers",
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
.field public static final a:Lcom/sumsub/sns/internal/log/a;

.field public static b:Z

.field public static final c:Lcom/sumsub/sns/internal/log/a$a;

.field public static final d:Lcom/sumsub/sns/internal/log/logger/e;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/sumsub/sns/internal/log/LoggerType;",
            "Lcom/sumsub/log/logger/Logger;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/log/logger/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/internal/log/a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/log/a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v0, Lcom/sumsub/sns/internal/log/a$a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/log/a$a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/log/a;->c:Lcom/sumsub/sns/internal/log/a$a;

    new-instance v0, Lcom/sumsub/sns/internal/log/logger/e;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/log/logger/e;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/log/a;->d:Lcom/sumsub/sns/internal/log/logger/e;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/log/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/log/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/log/a;)V
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/log/a;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/sumsub/sns/internal/log/a;Lcom/sumsub/sns/internal/log/LoggerType;Lcom/sumsub/log/logger/Logger;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/log/a;->a(Lcom/sumsub/sns/internal/log/LoggerType;Lcom/sumsub/log/logger/Logger;Z)V

    return-void
.end method


# virtual methods
.method public final varargs a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;
    .locals 0

    .line 23
    invoke-static {p1}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/log/a;->c(Ljava/util/List;)Lcom/sumsub/log/logger/Logger;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/sumsub/sns/internal/log/logger/b;
    .locals 2

    sget-object p0, Lcom/sumsub/sns/internal/log/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/log/logger/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/log/logger/a;

    sget-object v1, Lcom/sumsub/sns/internal/log/a;->d:Lcom/sumsub/sns/internal/log/logger/e;

    invoke-direct {v0, p1, v1}, Lcom/sumsub/sns/internal/log/logger/a;-><init>(Ljava/lang/String;Lcom/sumsub/log/logger/Logger;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final a(Lcom/sumsub/sns/internal/log/LoggerType;Lcom/sumsub/log/logger/Logger;Z)V
    .locals 0

    .line 26
    sget-object p0, Lcom/sumsub/sns/internal/log/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 27
    sget-object p0, Lcom/sumsub/sns/internal/log/a;->d:Lcom/sumsub/sns/internal/log/logger/e;

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/log/logger/e;->a(Lcom/sumsub/log/logger/Logger;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 22
    sput-boolean p1, Lcom/sumsub/sns/internal/log/a;->b:Z

    return-void
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sumsub/sns/internal/log/LoggerType;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sumsub/log/logger/Logger;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/log/LoggerType;

    sget-object v1, Lcom/sumsub/sns/internal/log/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/log/logger/Logger;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/sumsub/sns/internal/log/a;->d:Lcom/sumsub/sns/internal/log/logger/e;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to get logger for "

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "L"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->e$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final c(Ljava/util/List;)Lcom/sumsub/log/logger/Logger;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sumsub/sns/internal/log/LoggerType;",
            ">;)",
            "Lcom/sumsub/log/logger/Logger;"
        }
    .end annotation

    sget-object v0, Lcom/sumsub/sns/internal/log/a;->d:Lcom/sumsub/sns/internal/log/logger/e;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/log/logger/e;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/log/a;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/log/logger/Logger;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sumsub/log/logger/Logger;

    if-ne v3, p1, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/sumsub/sns/internal/log/logger/c;

    invoke-direct {p0, v1}, Lcom/sumsub/sns/internal/log/logger/c;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 6
    sget-object p0, Lcom/sumsub/sns/internal/log/a;->c:Lcom/sumsub/sns/internal/log/a$a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/log/a$a;->b()V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/log/a;->d:Lcom/sumsub/sns/internal/log/logger/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/log/logger/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()V
    .locals 1

    sget-object p0, Lcom/sumsub/sns/internal/log/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/log/logger/b;

    invoke-interface {v0}, Lcom/sumsub/sns/internal/log/logger/b;->clear()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sumsub/sns/internal/log/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, Lcom/sumsub/sns/internal/log/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, Lcom/sumsub/sns/internal/log/a;->d:Lcom/sumsub/sns/internal/log/logger/e;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/log/logger/e;->clear()V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 48
    sget-object p0, Lcom/sumsub/sns/internal/log/a;->d:Lcom/sumsub/sns/internal/log/logger/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/log/logger/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()V
    .locals 1

    sget-object v0, Lcom/sumsub/sns/internal/log/a;->c:Lcom/sumsub/sns/internal/log/a$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/log/a$a;->a()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/log/a;->e()V

    return-void
.end method

.method public final flush()V
    .locals 1

    sget-object p0, Lcom/sumsub/sns/internal/log/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/log/logger/b;

    invoke-interface {v0}, Lcom/sumsub/sns/internal/log/logger/b;->flush()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/log/a;->d:Lcom/sumsub/sns/internal/log/logger/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/log/logger/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/log/a;->d:Lcom/sumsub/sns/internal/log/logger/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/log/logger/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/log/a;->d:Lcom/sumsub/sns/internal/log/logger/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/log/logger/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
