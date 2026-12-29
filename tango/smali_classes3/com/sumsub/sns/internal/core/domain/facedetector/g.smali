.class public final Lcom/sumsub/sns/internal/core/domain/facedetector/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/core/domain/facedetector/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/core/domain/facedetector/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 02\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0010J3\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\t2\n\u0010\u0013\u001a\u00060\u0012R\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0017R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R$\u0010(\u001a\u00020$2\u0006\u0010%\u001a\u00020$8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001a\u0010/\u001a\u00020*8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/domain/facedetector/g;",
        "Lcom/sumsub/sns/internal/core/domain/facedetector/e;",
        "<init>",
        "()V",
        "",
        "start",
        "stop",
        "Landroid/graphics/Bitmap;",
        "imageBitmap",
        "Landroid/graphics/RectF;",
        "capturingRect",
        "Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;",
        "a",
        "(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;",
        "Lkotlin/Pair;",
        "Landroid/media/FaceDetector;",
        "(Landroid/graphics/Bitmap;)Lkotlin/Pair;",
        "capturingBox",
        "Landroid/media/FaceDetector$Face;",
        "face",
        "image",
        "Landroid/util/Size;",
        "trackSize",
        "(Landroid/graphics/RectF;Landroid/media/FaceDetector$Face;Landroid/graphics/Bitmap;Landroid/util/Size;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;",
        "Landroid/media/FaceDetector;",
        "detector",
        "",
        "b",
        "I",
        "detectorWidth",
        "c",
        "detectorHeight",
        "Lcom/sumsub/sns/internal/core/common/f;",
        "d",
        "Lcom/sumsub/sns/internal/core/common/f;",
        "bufferBitmap",
        "",
        "<set-?>",
        "e",
        "Z",
        "isStarted",
        "()Z",
        "",
        "f",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "g",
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
.field public static final g:Lcom/sumsub/sns/internal/core/domain/facedetector/g$a;


# instance fields
.field public a:Landroid/media/FaceDetector;

.field public b:I

.field public c:I

.field public final d:Lcom/sumsub/sns/internal/core/common/f;

.field public volatile e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/core/domain/facedetector/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->g:Lcom/sumsub/sns/internal/core/domain/facedetector/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sumsub/sns/internal/core/common/f;

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/core/common/f;-><init>(Landroid/graphics/Bitmap$Config;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->d:Lcom/sumsub/sns/internal/core/common/f;

    const-string v0, "Native"

    iput-object v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;
    .locals 9

    .line 181
    sget-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    .line 182
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const-string v3, "x"

    const-string v4, " frame"

    .line 183
    const-string v5, "@processImage(), got "

    invoke-static {v5, v1, v3, v2, v4}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 184
    const-string v1, "NativeFaceDetector"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 185
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->a(Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v6

    .line 186
    const-string v1, "NativeFaceDetector"

    const-string v2, "@processImage(), detector prepared, trying to find faces"

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v7, 0x1

    .line 187
    new-array v8, v7, [Landroid/media/FaceDetector$Face;

    .line 188
    iget-object v1, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 189
    check-cast v1, Landroid/media/FaceDetector;

    .line 190
    iget-object v2, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 191
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v8}, Landroid/media/FaceDetector;->findFaces(Landroid/graphics/Bitmap;[Landroid/media/FaceDetector$Face;)I

    .line 192
    invoke-static {v8}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    .line 193
    const-string v1, "@processImage(), "

    const-string v2, " found"

    .line 194
    invoke-static {v6, v1, v2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 195
    const-string v1, "NativeFaceDetector"

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v6, :cond_2

    if-eq v6, v7, :cond_0

    .line 196
    new-instance p0, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$d;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$d;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 197
    aget-object v0, v8, v0

    if-eqz v0, :cond_1

    .line 198
    new-instance v1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 199
    invoke-virtual {p0, p2, v0, p1, v1}, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->a(Landroid/graphics/RectF;Landroid/media/FaceDetector$Face;Landroid/graphics/Bitmap;Landroid/util/Size;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;

    move-result-object p0

    return-object p0

    .line 200
    :cond_1
    const-string p0, "Array contains no element matching the predicate."

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 201
    :cond_2
    new-instance p0, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$b;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$b;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0
.end method

.method public final a(Landroid/graphics/RectF;Landroid/media/FaceDetector$Face;Landroid/graphics/Bitmap;Landroid/util/Size;)Lcom/sumsub/sns/internal/core/domain/facedetector/h$a;
    .locals 6

    invoke-virtual {p2}, Landroid/media/FaceDetector$Face;->confidence()F

    move-result p0

    const v0, 0x3e99999a    # 0.3f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    sget-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    invoke-virtual {p2}, Landroid/media/FaceDetector$Face;->confidence()F

    move-result p0

    const-string p1, "@processFace(), face confidence is too low ("

    const-string p2, ")"

    invoke-static {p1, p0, p2}, Llr1;->j(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "NativeFaceDetector"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p0, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$b;

    invoke-direct {p0, p3}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$b;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {p2, p0}, Landroid/media/FaceDetector$Face;->getMidPoint(Landroid/graphics/PointF;)V

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Landroid/media/FaceDetector$Face;->eyesDistance()F

    move-result v2

    sub-float/2addr v1, v2

    iget v2, p0, Landroid/graphics/PointF;->y:F

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/media/FaceDetector$Face;->eyesDistance()F

    move-result v3

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget v3, p0, Landroid/graphics/PointF;->x:F

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {p2}, Landroid/media/FaceDetector$Face;->eyesDistance()F

    move-result v5

    add-float/2addr v5, v3

    iget p0, p0, Landroid/graphics/PointF;->y:F

    float-to-int p0, p0

    int-to-float p0, p0

    invoke-virtual {p2}, Landroid/media/FaceDetector$Face;->eyesDistance()F

    move-result p2

    mul-float/2addr p2, v4

    add-float/2addr p2, p0

    invoke-direct {v0, v1, v2, v5, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr p2, v1

    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-direct {p0, p2, v1, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "NativeFaceDetector"

    const-string v2, "@processFace(), face is in capture box"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$a;

    invoke-direct {p1, p3, p4, p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$a;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Landroid/graphics/RectF;)V

    return-object p1

    :cond_1
    sget-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "NativeFaceDetector"

    const-string v2, "@processFace(), face is NOT in capture box"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$c;

    invoke-direct {p1, p3, p0}, Lcom/sumsub/sns/internal/core/domain/facedetector/h$a$c;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    return-object p1
.end method

.method public final a(Landroid/graphics/Bitmap;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Landroid/media/FaceDetector;",
            ">;"
        }
    .end annotation

    .line 202
    sget-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "NativeFaceDetector"

    const-string v2, "@prepareDetector()"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 203
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    .line 204
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    .line 205
    const-string v1, "@prepareDetector(), got bitmap of size "

    const-string v2, "x"

    .line 206
    invoke-static {v6, v7, v1, v2}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 207
    const-string v1, "NativeFaceDetector"

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 208
    iget-object v8, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->a:Landroid/media/FaceDetector;

    if-eqz v8, :cond_1

    .line 209
    iget v1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->b:I

    if-ne v1, v6, :cond_1

    iget v1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->c:I

    if-eq v1, v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 210
    const-string v1, "NativeFaceDetector"

    const-string v2, "@prepareDetector(), reuse old FaceDetector"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 211
    const-string v1, "NativeFaceDetector"

    const-string v2, "@prepareDetector(), create FaceDetector"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 212
    iput v6, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->b:I

    .line 213
    iput v7, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->c:I

    .line 214
    new-instance v8, Landroid/media/FaceDetector;

    const/4 v1, 0x1

    invoke-direct {v8, v6, v7, v1}, Landroid/media/FaceDetector;-><init>(III)V

    .line 215
    :goto_1
    iput-object v8, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->a:Landroid/media/FaceDetector;

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 216
    const-string v1, "NativeFaceDetector"

    const-string v2, "@prepareDetector(), making RGB565 copy of Bitmap"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 217
    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->d:Lcom/sumsub/sns/internal/core/common/f;

    invoke-virtual {p0, v6, v7}, Lcom/sumsub/sns/internal/core/common/f;->a(II)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 218
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 219
    invoke-virtual {v1, p1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 220
    const-string v1, "NativeFaceDetector"

    const-string v2, "@prepareDetector(), RGB565 copy made"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 221
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->f:Ljava/lang/String;

    return-object p0
.end method

.method public isStarted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->e:Z

    return p0
.end method

.method public start()V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "NativeFaceDetector"

    const-string v2, "@start()"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->e:Z

    return-void
.end method

.method public stop()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->e:Z

    sget-object v1, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a:Lcom/sumsub/sns/internal/core/domain/facedetector/d;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "NativeFaceDetector"

    const-string v3, "@stop()"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sumsub/sns/internal/core/domain/facedetector/d;->a(Lcom/sumsub/sns/internal/core/domain/facedetector/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->a:Landroid/media/FaceDetector;

    iput v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->b:I

    iput v0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->c:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/facedetector/g;->d:Lcom/sumsub/sns/internal/core/common/f;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/f;->a()V

    return-void
.end method
