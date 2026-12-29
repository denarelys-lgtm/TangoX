.class public final Lcom/sumsub/sns/internal/ml/facedetector/models/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u001c\u0008\u0000\u0018\u00002\u00020\u0001B\u0093\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001a\u001a\u0004\u0008\u001e\u0010\u001cR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001a\u001a\u0004\u0008\u001f\u0010\u001cR\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u001a\u001a\u0004\u0008 \u0010\u001cR\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008\u001d\u0010\u001cR\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0016\u001a\u0004\u0008!\u0010\u0018R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001a\u001a\u0004\u0008\"\u0010\u001cR\u0017\u0010\u000c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001a\u001a\u0004\u0008#\u0010\u001cR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u000f\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010$\u001a\u0004\u0008\'\u0010&R\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010$\u001a\u0004\u0008(\u0010&R\u0017\u0010\u0011\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010$\u001a\u0004\u0008\u0015\u0010&R\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010$\u001a\u0004\u0008\u0019\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/ml/facedetector/models/f;",
        "",
        "",
        "minScoreThreshold",
        "",
        "maxNumberOfFaces",
        "numClasses",
        "numBoxes",
        "numCoordinates",
        "keypointCoordinateOffset",
        "scoreClippingThreshold",
        "numKeyPoints",
        "numValuesPerKeypoint",
        "",
        "xScale",
        "yScale",
        "widthScale",
        "heightScale",
        "iouThreshold",
        "<init>",
        "(DIIIIIDIIFFFFF)V",
        "a",
        "D",
        "e",
        "()D",
        "b",
        "I",
        "d",
        "()I",
        "c",
        "g",
        "f",
        "h",
        "k",
        "i",
        "j",
        "F",
        "m",
        "()F",
        "n",
        "l",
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
.field public final a:D

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:D

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F


# direct methods
.method public constructor <init>(DIIIIIDIIFFFFF)V
    .locals 0

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-wide p1, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->a:D

    .line 161
    iput p3, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->b:I

    .line 162
    iput p4, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->c:I

    .line 163
    iput p5, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->d:I

    .line 164
    iput p6, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->e:I

    .line 165
    iput p7, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->f:I

    .line 166
    iput-wide p8, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->g:D

    .line 167
    iput p10, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->h:I

    .line 168
    iput p11, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->i:I

    .line 169
    iput p12, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->j:F

    .line 170
    iput p13, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->k:F

    .line 171
    iput p14, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->l:F

    .line 172
    iput p15, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->m:F

    move/from16 p1, p16

    .line 173
    iput p1, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->n:F

    return-void
.end method

.method public synthetic constructor <init>(DIIIIIDIIFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x4

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/16 v6, 0x380

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/16 v7, 0x10

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v4, p7

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x6

    goto :goto_7

    :cond_7
    move/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x2

    goto :goto_8

    :cond_8
    move/from16 v11, p11

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/high16 v12, 0x43000000    # 128.0f

    goto :goto_9

    :cond_9
    move/from16 v12, p12

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/high16 v14, 0x43000000    # 128.0f

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/high16 v15, 0x43000000    # 128.0f

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    const/high16 v13, 0x43000000    # 128.0f

    goto :goto_c

    :cond_c
    move/from16 v13, p15

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const v0, 0x3e99999a    # 0.3f

    move/from16 p17, v0

    :goto_d
    move-object/from16 p1, p0

    move-wide/from16 p2, v1

    move/from16 p4, v3

    move/from16 p8, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-wide/from16 p9, v8

    move/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v12

    move/from16 p16, v13

    move/from16 p14, v14

    move/from16 p15, v15

    goto :goto_e

    :cond_d
    move/from16 p17, p16

    goto :goto_d

    :goto_e
    invoke-direct/range {p1 .. p17}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;-><init>(DIIIIIDIIFFFFF)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->m:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->n:F

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->f:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->b:I

    return p0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->a:D

    return-wide v0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->d:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->c:I

    return p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->e:I

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->h:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->i:I

    return p0
.end method

.method public final k()D
    .locals 2

    iget-wide v0, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->g:D

    return-wide v0
.end method

.method public final l()F
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->l:F

    return p0
.end method

.method public final m()F
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->j:F

    return p0
.end method

.method public final n()F
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->k:F

    return p0
.end method
