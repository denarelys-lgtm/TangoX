.class public Lcom/banuba/sdk/ve/media/DecodeParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:Landroid/util/Size;

.field public final f:I

.field public final g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Lwce0;

.field public q:Landroid/util/Size;

.field public final r:Lwce0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "native-ve-sdk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIIILwce0;Landroid/util/Size;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->a:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->b:[F

    new-array v3, v0, [F

    iput-object v3, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->c:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->d:[F

    new-instance v4, Lwce0;

    new-instance v5, Landroid/graphics/RectF;

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v6, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v6, Ltme0;->a:Ltme0;

    invoke-direct {v4, v6, v5}, Lwce0;-><init>(Lvme0;Landroid/graphics/RectF;)V

    iput-object v4, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->r:Lwce0;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v3, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v0, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput p1, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->f:I

    iput p2, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->g:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->e:Landroid/util/Size;

    iput p3, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->j:I

    iput p1, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->n:I

    iput p2, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->o:I

    iput p1, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->h:I

    iput p2, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->i:I

    mul-int p3, p1, p2

    mul-int/lit8 p3, p3, 0x3

    div-int/lit8 p3, p3, 0x2

    iput p3, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->m:I

    iput p4, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->l:I

    iput-object p5, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->p:Lwce0;

    iput-object p6, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->q:Landroid/util/Size;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/DecodeParams;->b()V

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/DecodeParams;->c()I

    move-result p3

    const/16 p4, 0x10e

    const/16 p5, 0x5a

    if-eq p3, p5, :cond_1

    if-ne p3, p4, :cond_0

    goto :goto_0

    :cond_0
    iget p3, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->i:I

    goto :goto_1

    :cond_1
    :goto_0
    iget p3, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->h:I

    :goto_1
    const/4 p6, 0x1

    move v0, p6

    :cond_2
    mul-int/lit8 v0, v0, 0x2

    div-int v1, p3, v0

    const/16 v2, 0x140

    if-gt v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/DecodeParams;->c()I

    move-result p0

    if-eq p0, p5, :cond_3

    if-ne p0, p4, :cond_4

    :cond_3
    move v4, p6

    :cond_4
    new-instance p0, Landroid/util/Size;

    if-eqz v4, :cond_5

    move p3, p2

    goto :goto_2

    :cond_5
    move p3, p1

    :goto_2
    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move p1, p2

    :goto_3
    invoke-direct {p0, p3, p1}, Landroid/util/Size;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaFormat;Lwce0;Landroid/util/Size;)V
    .locals 10

    .line 141
    const-string v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v2

    .line 142
    :goto_0
    const-string v0, "height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    :cond_1
    move v5, v2

    .line 143
    const-string v0, "rotation-degrees"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    :goto_1
    move v6, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    const/16 v7, 0x15

    move-object v3, p0

    move-object v8, p2

    move-object v9, p3

    .line 144
    invoke-direct/range {v3 .. v9}, Lcom/banuba/sdk/ve/media/DecodeParams;-><init>(IIIILwce0;Landroid/util/Size;)V

    return-void
.end method

.method private static native convertYUV2Bitmap(IIIIIIILjava/nio/ByteBuffer;Landroid/graphics/Bitmap;)V
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    if-ltz p1, :cond_1

    rem-int/lit8 v0, p1, 0x5a

    if-nez v0, :cond_1

    iget v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->k:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->k:I

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/DecodeParams;->b()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Wrong angle = "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 15

    iget-object v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->q:Landroid/util/Size;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->p:Lwce0;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/DecodeParams;->c()I

    move-result v2

    new-instance v3, Landroid/util/Size;

    iget v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->f:I

    iget v7, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->g:I

    invoke-direct {v3, v0, v7}, Landroid/util/Size;-><init>(II)V

    iget-object v4, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->q:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-double v4, v4

    iget-object v6, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->q:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-double v8, v6

    div-double/2addr v4, v8

    iget-object v6, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->a:[F

    invoke-static/range {v1 .. v6}, Lgeu;->a(Lwce0;ILandroid/util/Size;D[F)V

    iget-object v1, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->b:[F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v3, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->p:Lwce0;

    iget-object v3, v3, Lwce0;->b:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    const/4 v8, 0x0

    invoke-static {v1, v2, v4, v5, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v1, v2, v4, v3, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/DecodeParams;->c()I

    move-result v3

    invoke-static {v3, v1}, Lgeu;->b(I[F)V

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/DecodeParams;->c()I

    move-result v10

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v0, v7}, Landroid/util/Size;-><init>(II)V

    iget-object v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->q:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    iget-object v3, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->q:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-double v3, v3

    div-double v12, v0, v3

    iget-object v14, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->c:[F

    iget-object v9, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->r:Lwce0;

    invoke-static/range {v9 .. v14}, Lgeu;->a(Lwce0;ILandroid/util/Size;D[F)V

    iget-object v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->d:[F

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v1, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->r:Lwce0;

    iget-object v1, v1, Lwce0;->b:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    sub-float v4, v6, v4

    invoke-static {v0, v2, v3, v4, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v2, v3, v1, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/DecodeParams;->c()I

    move-result p0

    invoke-static {p0, v0}, Lgeu;->b(I[F)V

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->j:I

    iget p0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->k:I

    add-int/2addr v0, p0

    rem-int/lit16 v0, v0, 0x168

    return v0
.end method

.method public final d(Lwce0;)V
    .locals 1

    iget-object v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->p:Lwce0;

    invoke-virtual {p1, v0}, Lwce0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->p:Lwce0;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/DecodeParams;->b()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/banuba/sdk/ve/media/DecodeParams;

    iget v2, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->f:I

    iget v3, p1, Lcom/banuba/sdk/ve/media/DecodeParams;->f:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->g:I

    iget v3, p1, Lcom/banuba/sdk/ve/media/DecodeParams;->g:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->h:I

    iget v3, p1, Lcom/banuba/sdk/ve/media/DecodeParams;->h:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->i:I

    iget v3, p1, Lcom/banuba/sdk/ve/media/DecodeParams;->i:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->j:I

    iget v3, p1, Lcom/banuba/sdk/ve/media/DecodeParams;->j:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->l:I

    iget v3, p1, Lcom/banuba/sdk/ve/media/DecodeParams;->l:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->n:I

    iget v3, p1, Lcom/banuba/sdk/ve/media/DecodeParams;->n:I

    if-ne v2, v3, :cond_2

    iget p0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->o:I

    iget p1, p1, Lcom/banuba/sdk/ve/media/DecodeParams;->o:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget p0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->o:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
