.class public final Lcom/sumsub/sentry/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sentry/C$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 &2\u00020\u0001:\u0001\u0015B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012 \u0010\u0008\u001a\u001c\u0008\u0001\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\"\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0080@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0015\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001aR.\u0010\u0008\u001a\u001c\u0008\u0001\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\t\u001a\u0004\u0018\u00010\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00140#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/sumsub/sentry/C;",
        "Ljava/lang/Thread$UncaughtExceptionHandler;",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "Lmy9;",
        "",
        "",
        "getApplicantId",
        "previousHandler",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/Thread$UncaughtExceptionHandler;)V",
        "Ljava/lang/Thread;",
        "t",
        "",
        "e",
        "",
        "uncaughtException",
        "(Ljava/lang/Thread;Ljava/lang/Throwable;)V",
        "thread",
        "Lcom/sumsub/sentry/v;",
        "a",
        "(Ljava/lang/Thread;Ljava/lang/Throwable;Lmy9;)Ljava/lang/Object;",
        "ex",
        "",
        "(Ljava/lang/Throwable;)Z",
        "Landroid/content/Context;",
        "b",
        "Lkotlin/jvm/functions/Function1;",
        "c",
        "Ljava/lang/Thread$UncaughtExceptionHandler;",
        "Lj7a;",
        "d",
        "Lj7a;",
        "scope",
        "Lcom/sumsub/sns/internal/log/cacher/e;",
        "Lcom/sumsub/sns/internal/log/cacher/e;",
        "sink",
        "f",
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
.field public static final f:Lcom/sumsub/sentry/C$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lmy9<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final d:Lj7a;

.field public final e:Lcom/sumsub/sns/internal/log/cacher/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/log/cacher/e<",
            "Lcom/sumsub/sentry/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sentry/C$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sentry/C$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sentry/C;->f:Lcom/sumsub/sentry/C$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmy9<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Thread$UncaughtExceptionHandler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sentry/C;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sumsub/sentry/C;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/sumsub/sentry/C;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance p3, Luei;

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-direct {p3, p2}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {p3}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p2

    iput-object p2, p0, Lcom/sumsub/sentry/C;->d:Lj7a;

    new-instance p2, Lcom/sumsub/sns/internal/log/cacher/e;

    new-instance p3, Lcom/sumsub/sentry/G;

    const-string v0, "https://sentry.sumsub.com/"

    invoke-direct {p3, v0}, Lcom/sumsub/sentry/G;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/sumsub/sns/internal/log/cacher/e;-><init>(Lcom/sumsub/sns/internal/log/cacher/a;Ljava/io/File;)V

    const-string p1, "_SentrySink"

    invoke-virtual {p2, p1}, Lcom/sumsub/sns/internal/log/cacher/e;->a(Ljava/lang/String;)V

    sget-object p1, Lcom/sumsub/sns/internal/log/cacher/d;->a:Lcom/sumsub/sns/internal/log/cacher/d;

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/internal/log/cacher/d;->a(Lcom/sumsub/sns/internal/log/cacher/b;)Z

    iput-object p2, p0, Lcom/sumsub/sentry/C;->e:Lcom/sumsub/sns/internal/log/cacher/e;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sentry/C;)Lcom/sumsub/sns/internal/log/cacher/e;
    .locals 0

    .line 274
    iget-object p0, p0, Lcom/sumsub/sentry/C;->e:Lcom/sumsub/sns/internal/log/cacher/e;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;Lmy9;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Ljava/lang/Throwable;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sentry/v;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/sumsub/sentry/C$b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sentry/C$b;

    iget v4, v3, Lcom/sumsub/sentry/C$b;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sentry/C$b;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sumsub/sentry/C$b;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sentry/C$b;-><init>(Lcom/sumsub/sentry/C;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lcom/sumsub/sentry/C$b;->d:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lcom/sumsub/sentry/C$b;->f:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/sumsub/sentry/C$b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v3, Lcom/sumsub/sentry/C$b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v3, Lcom/sumsub/sentry/C$b;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sentry/C;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v28, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, v28

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/sumsub/sentry/C;->a(Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v7

    :cond_3
    sget-object v2, Lcom/sumsub/sentry/C;->f:Lcom/sumsub/sentry/C$a;

    move-object/from16 v5, p1

    invoke-virtual {v2, v5, v1}, Lcom/sumsub/sentry/C$a;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v5, v0, Lcom/sumsub/sentry/C;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_5

    iput-object v0, v3, Lcom/sumsub/sentry/C$b;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sentry/C$b;->b:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sentry/C$b;->c:Ljava/lang/Object;

    iput v6, v3, Lcom/sumsub/sentry/C$b;->f:I

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v3, v7

    :goto_2
    sget-object v8, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "prepare envelope: applicantId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " exception="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "SentryExceptionHandler"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :try_start_0
    new-instance v14, Lcom/sumsub/sentry/z;

    const/16 v26, 0x7ff

    const/16 v27, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v14 .. v27}, Lcom/sumsub/sentry/z;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sumsub/sentry/p;Ljava/lang/String;Lcom/sumsub/sentry/M;Lcom/sumsub/sentry/M;Lcom/sumsub/sentry/SentryLevel;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/sumsub/sentry/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v2}, Lcom/sumsub/sentry/u;->a(Ljava/lang/Throwable;)V

    new-instance v1, Lcom/sumsub/sentry/android/c;

    iget-object v2, v0, Lcom/sumsub/sentry/C;->a:Landroid/content/Context;

    new-instance v4, Lcom/sumsub/sentry/android/a;

    invoke-direct {v4}, Lcom/sumsub/sentry/android/a;-><init>()V

    new-instance v15, Lcom/sumsub/sentry/android/h;

    iget-object v0, v0, Lcom/sumsub/sentry/C;->a:Landroid/content/Context;

    const/16 v21, 0x1e

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v22}, Lcom/sumsub/sentry/android/h;-><init>(Landroid/content/Context;Lcom/sumsub/sentry/android/a;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runtime;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2, v4, v15, v3}, Lcom/sumsub/sentry/android/c;-><init>(Landroid/content/Context;Lcom/sumsub/sentry/android/a;Lcom/sumsub/sentry/android/h;Ljava/lang/String;)V

    new-instance v8, Lcom/sumsub/sentry/n;

    sget-object v0, Lcom/sumsub/sentry/k;->g:Lcom/sumsub/sentry/k$b;

    invoke-virtual {v0}, Lcom/sumsub/sentry/k$b;->a()Lcom/sumsub/sentry/k;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/sumsub/sentry/n;-><init>(Lcom/sumsub/sentry/L;Lcom/sumsub/sentry/B;Lcom/sumsub/sentry/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v14}, Lcom/sumsub/sentry/n;->a(Lcom/sumsub/sentry/z;)Lcom/sumsub/sentry/z;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sumsub/sentry/android/c;->a(Lcom/sumsub/sentry/z;)Lcom/sumsub/sentry/z;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sentry/v;

    new-instance v2, Lcom/sumsub/sentry/w;

    invoke-virtual {v0}, Lcom/sumsub/sentry/z;->j()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v7, v4, v7}, Lcom/sumsub/sentry/w;-><init>(Ljava/lang/String;Lcom/sumsub/sentry/s;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/sumsub/sentry/x;->c:Lcom/sumsub/sentry/x$a;

    invoke-virtual {v3, v0}, Lcom/sumsub/sentry/x$a;->a(Lcom/sumsub/sentry/z;)Lcom/sumsub/sentry/x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/sumsub/sentry/v;-><init>(Lcom/sumsub/sentry/w;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v2, "SentryExceptionHandler"

    const-string v3, "Failed to create event"

    invoke-virtual {v1, v2, v3, v0}, Lcom/sumsub/sns/internal/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7
.end method

.method public final a(Ljava/lang/Throwable;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 269
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    .line 270
    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 271
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.sumsub"

    .line 272
    invoke-static {v4, v5, v0}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 273
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sentry/C;->a(Ljava/lang/Throwable;)Z

    move-result p0

    return p0

    :cond_3
    return v0
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    const-string v1, "Error while preparing Sentry evenelope: "

    :try_start_0
    iget-object v0, p0, Lcom/sumsub/sentry/C;->d:Lj7a;

    new-instance v2, Lcom/sumsub/sentry/C$c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/sumsub/sentry/C$c;-><init>(Lcom/sumsub/sentry/C;Ljava/lang/Thread;Ljava/lang/Throwable;Lmy9;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/sumsub/sentry/C;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz p0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    const-string v3, "SentryExceptionHandler"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->e$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/sumsub/sentry/C;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz p0, :cond_0

    :goto_0
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :goto_1
    iget-object p0, p0, Lcom/sumsub/sentry/C;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    throw v0
.end method
