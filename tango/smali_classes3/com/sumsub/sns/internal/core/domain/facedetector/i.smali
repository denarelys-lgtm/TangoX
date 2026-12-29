.class public final Lcom/sumsub/sns/internal/core/domain/facedetector/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/domain/facedetector/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/core/domain/facedetector/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 )2\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0018R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\"\u001a\u00020\u001d8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R$\u0010\'\u001a\u00020#2\u0006\u0010$\u001a\u00020#8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/domain/facedetector/i;",
        "Lcom/sumsub/sns/internal/core/domain/facedetector/e;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "start",
        "()V",
        "stop",
        "Landroid/graphics/Bitmap;",
        "imageBitmap",
        "Landroid/graphics/RectF;",
        "capturingRect",
        "Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;",
        "a",
        "(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;",
        "capturingBox",
        "Lcom/sumsub/sns/internal/ml/facedetector/models/c;",
        "face",
        "image",
        "Landroid/util/Size;",
        "trackSize",
        "(Landroid/graphics/RectF;Lcom/sumsub/sns/internal/ml/facedetector/models/c;Landroid/graphics/Bitmap;Landroid/util/Size;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;",
        "Landroid/content/Context;",
        "Lcom/sumsub/sns/internal/ml/facedetector/a;",
        "b",
        "Lcom/sumsub/sns/internal/ml/facedetector/a;",
        "detector",
        "",
        "c",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "",
        "<set-?>",
        "d",
        "Z",
        "isStarted",
        "()Z",
        "e",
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
.field public static final e:Lcom/sumsub/sns/internal/core/domain/facedetector/i$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/sumsub/sns/internal/ml/facedetector/a;

.field public final c:Ljava/lang/String;

.field public volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/core/domain/facedetector/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->e:Lcom/sumsub/sns/internal/core/domain/facedetector/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->a:Landroid/content/Context;

    const-string p1, "TensorFlow"

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/core/domain/facedetector/i;)Lcom/sumsub/sns/internal/ml/facedetector/a;
    .locals 0

    .line 290
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->b:Lcom/sumsub/sns/internal/ml/facedetector/a;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/sumsub/sns/internal/core/domain/facedetector/i$b;-><init>(Lcom/sumsub/sns/internal/core/domain/facedetector/i;Landroid/graphics/Bitmap;Lmy9;)V

    sget-object v4, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v4, v2}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/ml/core/e$b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    instance-of v0, v2, Lcom/sumsub/sns/internal/ml/core/e$b$d;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/sumsub/sns/internal/ml/core/e$b$d;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ml/core/e$b$d;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/ml/facedetector/models/e;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/facedetector/models/e;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    new-instance p0, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$d;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$d;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ml/core/e$b$d;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/ml/facedetector/models/e;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/facedetector/models/e;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/ml/facedetector/models/c;

    new-instance v3, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, p2, v0, p1, v3}, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->a(Landroid/graphics/RectF;Lcom/sumsub/sns/internal/ml/facedetector/models/c;Landroid/graphics/Bitmap;Landroid/util/Size;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$b;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$b;-><init>(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ml/core/e$b$d;->g()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/ml/facedetector/models/e;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/e;->b()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    :cond_2
    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ml/core/e$b$d;->g()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/ml/facedetector/models/e;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/e;->b()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sumsub/sns/internal/ml/facedetector/models/c;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->c()F

    move-result p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    sget-object v6, Lcom/sumsub/sns/internal/ml/facedetector/c;->a:Lcom/sumsub/sns/internal/ml/facedetector/c;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "x"

    const-string v7, ", time="

    const-string v8, "processImage(), frame="

    invoke-static {v8, v0, v3, p1, v7}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, faces="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", faceScore="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", result="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "TensorflowFaceDetector"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object p0

    :cond_4
    instance-of p0, v2, Lcom/sumsub/sns/internal/ml/core/e$b$b;

    if-nez p0, :cond_7

    instance-of p0, v2, Lcom/sumsub/sns/internal/ml/core/e$b$c;

    if-nez p0, :cond_6

    instance-of p0, v2, Lcom/sumsub/sns/internal/ml/core/e$b$e;

    if-eqz p0, :cond_5

    sget-object v4, Lcom/sumsub/sns/internal/ml/facedetector/c;->a:Lcom/sumsub/sns/internal/ml/facedetector/c;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "TensorflowFaceDetector"

    const-string v6, "TensorflowFaceDetector@processImage(), timeout"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const-string p0, "TensorflowFaceDetector timed out"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_5
    sget-object v4, Lcom/sumsub/sns/internal/ml/facedetector/c;->a:Lcom/sumsub/sns/internal/ml/facedetector/c;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "TensorflowFaceDetector"

    const-string v6, "TensorflowFaceDetector@processImage(), unknown"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const-string p0, "Unknown result or error got from TensorflowFaceDetector"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_6
    sget-object v4, Lcom/sumsub/sns/internal/ml/facedetector/c;->a:Lcom/sumsub/sns/internal/ml/facedetector/c;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "TensorflowFaceDetector"

    const-string v6, "TensorflowFaceDetector@processImage(), skip"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const-string p0, "TensorflowFaceDetector was skipped"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_7
    sget-object p0, Lcom/sumsub/sns/internal/ml/facedetector/c;->a:Lcom/sumsub/sns/internal/ml/facedetector/c;

    check-cast v2, Lcom/sumsub/sns/internal/ml/core/e$b$b;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ml/core/e$b$b;->g()Ljava/lang/Throwable;

    move-result-object p1

    const-string p2, "TensorflowFaceDetector"

    const-string v0, "TensorflowFaceDetector@processImage(), result error"

    invoke-virtual {p0, p2, v0, p1}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ml/core/e$b$b;->g()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final a(Landroid/graphics/RectF;Lcom/sumsub/sns/internal/ml/facedetector/models/c;Landroid/graphics/Bitmap;Landroid/util/Size;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;
    .locals 0

    .line 291
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 292
    new-instance p0, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$a;

    .line 293
    invoke-virtual {p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object p1

    .line 294
    invoke-direct {p0, p3, p4, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$a;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Landroid/graphics/RectF;)V

    return-object p0

    .line 295
    :cond_0
    new-instance p0, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$c;

    invoke-virtual {p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$c;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->c:Ljava/lang/String;

    return-object p0
.end method

.method public isStarted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->d:Z

    return p0
.end method

.method public start()V
    .locals 7

    sget-object v0, Lcom/sumsub/sns/internal/ml/facedetector/c;->a:Lcom/sumsub/sns/internal/ml/facedetector/c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "TensorflowFaceDetector"

    const-string v2, "TensorflowFaceDetector@start()"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v1, Lcom/sumsub/sns/internal/ml/facedetector/a;

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->a:Landroid/content/Context;

    new-instance v3, Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;

    invoke-direct {v3}, Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;->a(I)Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;

    move-result-object v3

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v4}, Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;->a(F)Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/ml/facedetector/models/d$a;->a()Lcom/sumsub/sns/internal/ml/facedetector/models/d;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/sumsub/sns/internal/ml/facedetector/a;-><init>(Landroid/content/Context;Lcom/sumsub/sns/internal/ml/facedetector/models/d;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->b:Lcom/sumsub/sns/internal/ml/facedetector/a;

    const/4 v4, 0x4

    const-string v1, "TensorflowFaceDetector"

    const-string v2, "TensorflowFaceDetector@start(), detector created"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-boolean v6, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->d:Z

    return-void
.end method

.method public stop()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->d:Z

    sget-object v1, Lcom/sumsub/sns/internal/ml/facedetector/c;->a:Lcom/sumsub/sns/internal/ml/facedetector/c;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "TensorflowFaceDetector"

    const-string v3, "TensorflowFaceDetector@stop()"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/sumsub/sns/internal/core/domain/facedetector/i$c;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/sumsub/sns/internal/core/domain/facedetector/i$c;-><init>(Lcom/sumsub/sns/internal/core/domain/facedetector/i;Lmy9;)V

    invoke-static {v0}, Loo2;->Q(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iput-object v2, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/i;->b:Lcom/sumsub/sns/internal/ml/facedetector/a;

    const-string v2, "TensorflowFaceDetector"

    const-string v3, "TensorflowFaceDetector@stop(), detector destroyed"

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/ml/facedetector/c;->a(Lcom/sumsub/sns/internal/ml/facedetector/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method
