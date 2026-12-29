.class public final Lcom/sumsub/sentry/B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00082\u000e\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0010J3\u0010\r\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sumsub/sentry/B;",
        "",
        "Lcom/sumsub/sentry/J;",
        "sentryStackTraceFactory",
        "<init>",
        "(Lcom/sumsub/sentry/J;)V",
        "",
        "throwable",
        "",
        "Lcom/sumsub/sentry/A;",
        "b",
        "(Ljava/lang/Throwable;)Ljava/util/List;",
        "Ljava/util/Deque;",
        "a",
        "(Ljava/lang/Throwable;)Ljava/util/Deque;",
        "exceptions",
        "(Ljava/util/Deque;)Ljava/util/List;",
        "Lcom/sumsub/sentry/o;",
        "exceptionMechanism",
        "Ljava/lang/Thread;",
        "thread",
        "",
        "snapshot",
        "(Ljava/lang/Throwable;Lcom/sumsub/sentry/o;Ljava/lang/Thread;Z)Lcom/sumsub/sentry/A;",
        "Lcom/sumsub/sentry/J;",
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
.field public final a:Lcom/sumsub/sentry/J;


# direct methods
.method public constructor <init>(Lcom/sumsub/sentry/J;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "The SentryStackTraceFactory is required."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/sumsub/sentry/B;->a:Lcom/sumsub/sentry/J;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Lcom/sumsub/sentry/o;Ljava/lang/Thread;Z)Lcom/sumsub/sentry/A;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v5}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v3, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    iget-object p0, p0, Lcom/sumsub/sentry/B;->a:Lcom/sumsub/sentry/J;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sentry/J;->a([Ljava/lang/StackTraceElement;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    move-object p0, v7

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_4

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p4, :cond_3

    move-object v9, p0

    goto :goto_2

    :cond_3
    move-object v9, v1

    :goto_2
    new-instance v6, Lcom/sumsub/sentry/I;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/sumsub/sentry/I;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v6

    goto :goto_3

    :cond_4
    move-object v7, v1

    :goto_3
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Thread;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    move-object v6, v1

    new-instance v2, Lcom/sumsub/sentry/A;

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/sumsub/sentry/A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/sumsub/sentry/I;Lcom/sumsub/sentry/o;)V

    return-object v2
.end method

.method public final a(Ljava/lang/Throwable;)Ljava/util/Deque;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/Deque<",
            "Lcom/sumsub/sentry/A;",
            ">;"
        }
    .end annotation

    .line 123
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 124
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-eqz p1, :cond_1

    .line 125
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 126
    instance-of v2, p1, Lcom/sumsub/sentry/i;

    if-eqz v2, :cond_0

    .line 127
    check-cast p1, Lcom/sumsub/sentry/i;

    invoke-virtual {p1}, Lcom/sumsub/sentry/i;->a()Lcom/sumsub/sentry/o;

    move-result-object v2

    .line 128
    invoke-virtual {p1}, Lcom/sumsub/sentry/i;->c()Ljava/lang/Throwable;

    move-result-object v3

    .line 129
    invoke-virtual {p1}, Lcom/sumsub/sentry/i;->b()Ljava/lang/Thread;

    move-result-object v4

    .line 130
    invoke-virtual {p1}, Lcom/sumsub/sentry/i;->d()Z

    move-result p1

    move-object v5, v2

    move v2, p1

    move-object p1, v3

    move-object v3, v5

    goto :goto_1

    .line 131
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 132
    :goto_1
    invoke-virtual {p0, p1, v3, v4, v2}, Lcom/sumsub/sentry/B;->a(Ljava/lang/Throwable;Lcom/sumsub/sentry/o;Ljava/lang/Thread;Z)Lcom/sumsub/sentry/A;

    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final a(Ljava/util/Deque;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lcom/sumsub/sentry/A;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sumsub/sentry/A;",
            ">;"
        }
    .end annotation

    .line 122
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public final b(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/List<",
            "Lcom/sumsub/sentry/A;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/sumsub/sentry/B;->a(Ljava/lang/Throwable;)Ljava/util/Deque;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sentry/B;->a(Ljava/util/Deque;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
