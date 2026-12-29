.class public final Lcom/sumsub/sns/internal/core/domain/facedetector/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/domain/facedetector/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J3\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0011\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u000f\u0010\u0019\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J3\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0010J!\u0010\u000f\u001a\u00020\r2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u001fR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010 R\u001a\u0010$\u001a\u00020\u001d8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010!\u001a\u0004\u0008\"\u0010#R\u0014\u0010\'\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010&R\u0016\u0010)\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/domain/facedetector/a;",
        "Lcom/sumsub/sns/internal/core/domain/facedetector/h;",
        "Ljava/util/Queue;",
        "Lcom/sumsub/sns/internal/core/domain/facedetector/e;",
        "detectors",
        "<init>",
        "(Ljava/util/Queue;)V",
        "Landroid/graphics/Bitmap;",
        "imageBitmap",
        "Landroid/graphics/RectF;",
        "capturingRect",
        "Lkotlin/Function1;",
        "Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;",
        "",
        "onResult",
        "a",
        "(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function1;)V",
        "start",
        "()V",
        "stop",
        "",
        "e",
        "()Z",
        "()Lcom/sumsub/sns/internal/core/domain/facedetector/e;",
        "c",
        "d",
        "callback",
        "b",
        "detector",
        "",
        "event",
        "(Lcom/sumsub/sns/internal/core/domain/facedetector/e;Ljava/lang/String;)V",
        "Ljava/util/Queue;",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "Ljava/util/concurrent/ExecutorService;",
        "Ljava/util/concurrent/ExecutorService;",
        "workExecutor",
        "Z",
        "isStarted",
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
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/sumsub/sns/internal/core/domain/facedetector/e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Ljava/util/Queue;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/sumsub/sns/internal/core/domain/facedetector/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a:Ljava/util/Queue;

    const-string v0, "CompositeFaceDetector"

    iput-object v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->b:Ljava/lang/String;

    sget-object v1, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sns/internal/core/domain/facedetector/e;

    invoke-interface {v3}, Lcom/sumsub/sns/internal/core/domain/facedetector/e;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p1, "init: "

    invoke-static {p1, v0}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, Lcom/sumsub/sns/internal/core/domain/facedetector/j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 109
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "CompositeFaceDetector-Thread"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/domain/facedetector/a;)V
    .locals 2

    .line 108
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a()Lcom/sumsub/sns/internal/core/domain/facedetector/e;

    move-result-object v0

    const-string v1, "start"

    invoke-virtual {p0, v0, v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/e;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lcom/sumsub/sns/internal/core/domain/facedetector/a;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 104
    iget-boolean v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->d:Z

    if-eqz v0, :cond_0

    .line 105
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 106
    :cond_0
    sget-object v1, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "Detector stopped. Skipping."

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 107
    new-instance p0, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$b;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lcom/sumsub/sns/internal/core/domain/facedetector/a;)V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->d()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sumsub/sns/internal/core/domain/facedetector/e;
    .locals 9

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sumsub/sns/internal/core/domain/facedetector/e;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v3, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "No detector to start"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-interface {v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/e;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    invoke-interface {v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/e;->start()V

    sget-object v3, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/e;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " started successfully"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    sget-object v3, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/e;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Error happened while starting "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1, v0}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->c()V

    return-object v2
.end method

.method public a(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/RectF;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/appsflyer/internal/p;

    const/4 v2, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/appsflyer/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/core/domain/facedetector/e;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 110
    :cond_0
    invoke-static {}, Lcom/sumsub/sns/internal/core/analytics/d;->a()Lcom/sumsub/sns/internal/core/analytics/j;

    move-result-object p0

    sget-object v0, Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;->FaceDetection:Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;

    invoke-interface {p0, v0}, Lcom/sumsub/sns/internal/core/analytics/j;->a(Lcom/sumsub/sns/internal/core/analytics/PrimaryAction;)Lcom/sumsub/sns/internal/core/analytics/n;

    move-result-object p0

    .line 111
    invoke-interface {p0}, Lcom/sumsub/sns/internal/core/analytics/n;->e()Lcom/sumsub/sns/internal/core/analytics/m;

    move-result-object p0

    .line 112
    invoke-interface {p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/e;->getName()Ljava/lang/String;

    move-result-object p1

    .line 113
    new-instance v0, Lkotlin/Pair;

    const-string v1, "detector"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 115
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object p2

    .line 117
    invoke-interface {p0, p2}, Lcom/sumsub/sns/internal/core/analytics/m;->a([Lkotlin/Pair;)Lcom/sumsub/sns/internal/core/analytics/p;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 118
    invoke-static {p0, p2, p1, v0}, Lcom/sumsub/sns/internal/core/analytics/p$a;->a(Lcom/sumsub/sns/internal/core/analytics/p;ZILjava/lang/Object;)V

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/RectF;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a()Lcom/sumsub/sns/internal/core/domain/facedetector/e;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "No detector found"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p0, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$b;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/sumsub/sns/internal/core/domain/facedetector/e;->a(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to process image"

    invoke-virtual {v1, v2, v3, v0}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$b;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/core/domain/facedetector/e;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/core/domain/facedetector/e;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/e;->stop()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v1, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/domain/facedetector/e;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stopped and removed successfully"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    sget-object v1, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Error happened while stopping and removing detector"

    invoke-virtual {v1, p0, v2, v0}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/core/domain/facedetector/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/domain/facedetector/e;->stop()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v1, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sumsub/sns/internal/core/domain/facedetector/e;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stopped successfully"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    sget-object v1, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Error happened while stopping detector"

    invoke-virtual {v1, p0, v2, v0}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()Z
    .locals 8

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/sumsub/sns/internal/ff/a;->a:Lcom/sumsub/sns/internal/ff/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ff/a;->q()Lcom/sumsub/sns/internal/ff/core/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ff/core/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->c()V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a()Lcom/sumsub/sns/internal/core/domain/facedetector/e;

    move-result-object v0

    const-string v2, "switch"

    invoke-virtual {p0, v0, v2}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/e;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :cond_2
    :goto_0
    sget-object v2, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "Face detector switching disabled with FF"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return v1
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public start()V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const-string v3, "start: d="

    invoke-static {v2, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->d:Z

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/sumsub/sns/internal/core/domain/facedetector/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/core/domain/facedetector/b;-><init>(Lcom/sumsub/sns/internal/core/domain/facedetector/a;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public stop()V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const-string v3, "stop: d="

    invoke-static {v2, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->d:Z

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/a;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/sumsub/sns/internal/core/domain/facedetector/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/core/domain/facedetector/b;-><init>(Lcom/sumsub/sns/internal/core/domain/facedetector/a;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
