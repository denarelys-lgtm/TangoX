.class public abstract Lgeu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lus4;->l()[F

    move-result-object v0

    sput-object v0, Lgeu;->a:[F

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {}, Lus4;->l()[F

    move-result-object v0

    sput-object v0, Lgeu;->b:[F

    const/high16 v2, -0x41000000    # -0.5f

    invoke-static {v0, v1, v2, v2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method public static a(Lwce0;ILandroid/util/Size;D[F)V
    .locals 7

    iget-object v0, p0, Lwce0;->b:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-double v1, v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, p2

    float-to-double v3, v0

    const/16 p2, 0x5a

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    const/16 p2, 0x10e

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    move-wide v5, v3

    goto :goto_2

    :cond_2
    move-wide v5, v1

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-wide v1, v3

    :goto_3
    div-double/2addr v5, v1

    iget-object p0, p0, Lwce0;->a:Lvme0;

    instance-of p0, p0, Ltme0;

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    if-eqz p0, :cond_4

    cmpg-double v1, p3, v5

    if-ltz v1, :cond_5

    :cond_4
    if-nez p0, :cond_6

    cmpl-double p0, p3, v5

    if-lez p0, :cond_6

    :cond_5
    div-double/2addr v5, p3

    move-wide p3, p1

    move-wide p1, v5

    goto :goto_4

    :cond_6
    div-double/2addr p3, v5

    :goto_4
    invoke-static {p5, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    double-to-float p0, p1

    double-to-float p1, p3

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p5, v0, p0, p1, p2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void
.end method

.method public static b(I[F)V
    .locals 13

    invoke-static {}, Lus4;->l()[F

    move-result-object v0

    invoke-static {}, Lus4;->l()[F

    move-result-object v6

    invoke-static {}, Lus4;->l()[F

    move-result-object v9

    neg-int p0, p0

    int-to-float v2, p0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v2, Lgeu;->a:[F

    move-object v4, v0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    sget-object v5, Lgeu;->b:[F

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, v0

    move-object v1, v9

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object v11, p1

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method
