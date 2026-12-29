.class public final Lwd8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Landroid/graphics/Paint;

.field public static final l:Landroid/graphics/PointF;

.field public static final m:Landroid/graphics/PointF;

.field public static final n:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lud8;

.field public c:Lxd8;

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Bitmap;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lwd8;->k:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/high16 v1, -0x10000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/PointF;

    const v1, 0x3f07ae14    # 0.53f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v0, Lwd8;->l:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    const v1, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v0, Lwd8;->m:Landroid/graphics/PointF;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lwd8;->n:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lud8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd8;->a:Landroid/content/Context;

    iput-object p2, p0, Lwd8;->b:Lud8;

    sget-object p1, Lxd8;->a:Lxd8;

    iput-object p1, p0, Lwd8;->c:Lxd8;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lwd8;->g:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lwd8;->h:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lwd8;->i:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lwd8;->j:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lwd8;->c:Lxd8;

    iget-object v1, p0, Lwd8;->a:Landroid/content/Context;

    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v2

    sget-object v3, Lwd8;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/SoftReference;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const/4 v6, 0x1

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3

    if-ne v4, v6, :cond_2

    const v4, 0x7f080441

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    const v4, 0x7f080440

    :goto_1
    invoke-static {v4, v1}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    const/4 v5, 0x7

    invoke-static {v4, v7, v7, v5}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_4
    if-eqz v5, :cond_5

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v5

    goto :goto_2

    :cond_5
    const-string v0, "Can\'t get bitmap from drawable"

    invoke-static {v0, v2}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_2
    iput-object v4, p0, Lwd8;->f:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lwd8;->b:Lud8;

    invoke-static {v1, v0}, Lpdz;->s(Landroid/content/Context;Lud8;)F

    move-result v1

    iget v2, p0, Lwd8;->e:I

    int-to-float v2, v2

    iget v3, p0, Lwd8;->d:I

    int-to-float v3, v3

    iget-object v4, p0, Lwd8;->g:Landroid/graphics/RectF;

    invoke-static {v4, v1, v2, v3}, Lpdz;->y(Landroid/graphics/RectF;FFF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v3

    sget-object v5, Lwd8;->l:Landroid/graphics/PointF;

    iget v7, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v3, v7

    add-float/2addr v3, v2

    iget v2, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget v5, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr v7, v5

    add-float/2addr v7, v2

    invoke-direct {v1, v3, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, p0, Lwd8;->c:Lxd8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9

    if-ne v5, v6, :cond_8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_7

    if-ne v3, v6, :cond_6

    const v3, 0x3e23d70a    # 0.16f

    goto :goto_3

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7
    const v3, 0x3e2e147b    # 0.17f

    goto :goto_3

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_b

    if-ne v3, v6, :cond_a

    const v3, 0x3e3d70a4    # 0.185f

    goto :goto_3

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    const v3, 0x3e47ae14    # 0.195f

    :goto_3
    mul-float/2addr v2, v3

    iget-object v3, p0, Lwd8;->f:Landroid/graphics/Bitmap;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v7, v3

    goto :goto_4

    :cond_c
    move v7, v5

    :goto_4
    mul-float/2addr v7, v2

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    sub-float v9, v3, v7

    iget-object v10, p0, Lwd8;->h:Landroid/graphics/RectF;

    iput v9, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v7

    iput v3, v10, Landroid/graphics/RectF;->right:F

    div-float/2addr v2, v8

    sub-float v3, v1, v2

    iput v3, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    iput v1, v10, Landroid/graphics/RectF;->bottom:F

    new-instance v1, Landroid/graphics/PointF;

    iget v2, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v3

    sget-object v7, Lwd8;->m:Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v3, v9

    add-float/2addr v3, v2

    iget v2, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v9

    iget v7, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v9, v7

    add-float/2addr v9, v2

    invoke-direct {v1, v3, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, p0, Lwd8;->c:Lxd8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_10

    if-ne v0, v6, :cond_f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    if-ne v0, v6, :cond_d

    const/high16 v0, 0x3e000000    # 0.125f

    goto :goto_5

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_e
    const v0, 0x3e0a3d71    # 0.135f

    goto :goto_5

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_12

    if-ne v0, v6, :cond_11

    const v0, 0x3e051eb8    # 0.13f

    goto :goto_5

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_12
    const v0, 0x3e0f5c29    # 0.14f

    :goto_5
    mul-float/2addr v2, v0

    iget-object v0, p0, Lwd8;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v5, v3, v0

    :cond_13
    mul-float/2addr v5, v2

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v5, v8

    sub-float v3, v0, v5

    iget-object p0, p0, Lwd8;->i:Landroid/graphics/RectF;

    iput v3, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v5

    iput v0, p0, Landroid/graphics/RectF;->right:F

    div-float/2addr v2, v8

    sub-float v0, v1, v2

    iput v0, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    iput v1, p0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method
