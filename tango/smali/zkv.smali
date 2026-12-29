.class public final Lzkv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:[Le8q;

.field public B:I

.field public C:I

.field public D:Landroid/view/View;

.field public E:I

.field public F:F

.field public G:Landroid/view/animation/Interpolator;

.field public H:Z

.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/view/View;

.field public final c:I

.field public d:Z

.field public e:I

.field public final f:Lrlv;

.field public final g:Lrlv;

.field public final h:Lxkv;

.field public final i:Lxkv;

.field public j:[Lv7b;

.field public k:Lw22;

.field public l:F

.field public m:F

.field public n:F

.field public o:[I

.field public p:[D

.field public q:[D

.field public r:[Ljava/lang/String;

.field public s:[I

.field public final t:[F

.field public final u:Ljava/util/ArrayList;

.field public final v:[F

.field public final w:Ljava/util/ArrayList;

.field public x:Ljava/util/HashMap;

.field public y:Ljava/util/HashMap;

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lzkv;->a:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzkv;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Lzkv;->e:I

    new-instance v2, Lrlv;

    invoke-direct {v2}, Lrlv;-><init>()V

    iput-object v2, p0, Lzkv;->f:Lrlv;

    new-instance v2, Lrlv;

    invoke-direct {v2}, Lrlv;-><init>()V

    iput-object v2, p0, Lzkv;->g:Lrlv;

    new-instance v2, Lxkv;

    invoke-direct {v2}, Lxkv;-><init>()V

    iput-object v2, p0, Lzkv;->h:Lxkv;

    new-instance v2, Lxkv;

    invoke-direct {v2}, Lxkv;-><init>()V

    iput-object v2, p0, Lzkv;->i:Lxkv;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, Lzkv;->l:F

    const/4 v3, 0x0

    iput v3, p0, Lzkv;->m:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lzkv;->n:F

    const/4 v3, 0x4

    new-array v3, v3, [F

    iput-object v3, p0, Lzkv;->t:[F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lzkv;->u:Ljava/util/ArrayList;

    const/4 v3, 0x1

    new-array v3, v3, [F

    iput-object v3, p0, Lzkv;->v:[F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lzkv;->w:Ljava/util/ArrayList;

    iput v1, p0, Lzkv;->B:I

    iput v1, p0, Lzkv;->C:I

    const/4 v3, 0x0

    iput-object v3, p0, Lzkv;->D:Landroid/view/View;

    iput v1, p0, Lzkv;->E:I

    iput v2, p0, Lzkv;->F:F

    iput-object v3, p0, Lzkv;->G:Landroid/view/animation/Interpolator;

    iput-boolean v0, p0, Lzkv;->H:Z

    iput-object p1, p0, Lzkv;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lzkv;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static f(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v0, :cond_3

    if-eq p2, v1, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 p4, 0x4

    if-eq p2, p4, :cond_0

    return-void

    :cond_0
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p4, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p4

    iget p4, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, p4

    div-int/2addr v0, v1

    sub-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/2addr p2, v1

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_1
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p3, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    div-int/2addr p3, v1

    iget v0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, v0

    div-int/lit8 v0, p2, 0x2

    sub-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    add-int/2addr p3, p2

    div-int/2addr p3, v1

    sub-int/2addr p4, p3

    iput p4, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_2
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p4, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p4

    iget p4, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, p4

    div-int/2addr v0, v1

    sub-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/2addr p2, v1

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_3
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p3, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p3

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p3, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p3, v0

    div-int/2addr p3, v1

    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    add-int/2addr p3, p2

    div-int/2addr p3, v1

    sub-int/2addr p4, p3

    iput p4, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method


# virtual methods
.method public final a([FF)F
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    aput v2, p1, v1

    goto :goto_0

    :cond_0
    iget v3, p0, Lzkv;->n:F

    float-to-double v4, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v4, v6

    if-eqz v4, :cond_2

    iget v4, p0, Lzkv;->m:F

    cmpg-float v5, p2, v4

    if-gez v5, :cond_1

    move p2, v0

    :cond_1
    cmpl-float v5, p2, v4

    if-lez v5, :cond_2

    float-to-double v8, p2

    cmpg-double v5, v8, v6

    if-gez v5, :cond_2

    sub-float/2addr p2, v4

    mul-float/2addr p2, v3

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :cond_2
    :goto_0
    iget-object v3, p0, Lzkv;->f:Lrlv;

    iget-object v3, v3, Lrlv;->a:Lw8h;

    iget-object p0, p0, Lzkv;->u:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v4, 0x7fc00000    # Float.NaN

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrlv;

    iget-object v6, v5, Lrlv;->a:Lw8h;

    if-eqz v6, :cond_3

    iget v7, v5, Lrlv;->c:F

    cmpg-float v8, v7, p2

    if-gez v8, :cond_4

    move-object v3, v6

    move v0, v7

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v4, v5, Lrlv;->c:F

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_8

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move v2, v4

    :goto_2
    sub-float/2addr p2, v0

    sub-float/2addr v2, v0

    div-float/2addr p2, v2

    float-to-double v4, p2

    invoke-virtual {v3, v4, v5}, Lw8h;->b(D)D

    move-result-wide v6

    double-to-float p0, v6

    mul-float/2addr p0, v2

    add-float/2addr p0, v0

    if-eqz p1, :cond_7

    invoke-virtual {v3, v4, v5}, Lw8h;->c(D)D

    move-result-wide v2

    double-to-float p2, v2

    aput p2, p1, v1

    :cond_7
    return p0

    :cond_8
    return p2
.end method

.method public final b(D[F[F)V
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    const/4 v4, 0x4

    new-array v5, v4, [D

    new-array v6, v4, [D

    iget-object v7, v0, Lzkv;->j:[Lv7b;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-virtual {v7, v1, v2, v5}, Lv7b;->J(D[D)V

    iget-object v7, v0, Lzkv;->j:[Lv7b;

    aget-object v7, v7, v8

    invoke-virtual {v7, v1, v2, v6}, Lv7b;->L(D[D)V

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([FF)V

    iget-object v9, v0, Lzkv;->o:[I

    iget-object v0, v0, Lzkv;->f:Lrlv;

    iget v10, v0, Lrlv;->e:F

    iget v11, v0, Lrlv;->f:F

    iget v12, v0, Lrlv;->g:F

    iget v13, v0, Lrlv;->h:F

    move v15, v7

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move v14, v8

    move/from16 v19, v14

    :goto_0
    array-length v8, v9

    if-ge v14, v8, :cond_4

    move-object v8, v5

    aget-wide v4, v8, v14

    double-to-float v4, v4

    move v5, v4

    aget-wide v3, v6, v14

    double-to-float v3, v3

    aget v4, v9, v14

    move/from16 v21, v3

    const/4 v3, 0x1

    if-eq v4, v3, :cond_3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2

    const/4 v3, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x4

    if-eq v4, v3, :cond_0

    goto :goto_1

    :cond_0
    move v13, v5

    move/from16 v18, v21

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    move v12, v5

    move/from16 v16, v21

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    move v11, v5

    move/from16 v7, v21

    goto :goto_1

    :cond_3
    const/4 v3, 0x4

    move v10, v5

    move/from16 v15, v21

    :goto_1
    add-int/lit8 v14, v14, 0x1

    move v4, v3

    move-object v5, v8

    move-object/from16 v3, p4

    goto :goto_0

    :cond_4
    const/high16 v3, 0x40000000    # 2.0f

    div-float v16, v16, v3

    add-float v16, v16, v15

    div-float v18, v18, v3

    add-float v18, v18, v7

    iget-object v0, v0, Lrlv;->m:Lzkv;

    if-eqz v0, :cond_5

    const/4 v4, 0x2

    new-array v5, v4, [F

    new-array v4, v4, [F

    invoke-virtual {v0, v1, v2, v5, v4}, Lzkv;->b(D[F[F)V

    aget v0, v5, v19

    const/16 v20, 0x1

    aget v1, v5, v20

    aget v2, v4, v19

    aget v4, v4, v20

    float-to-double v5, v0

    float-to-double v8, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    mul-double v21, v21, v8

    add-double v21, v21, v5

    div-float v0, v12, v3

    float-to-double v5, v0

    sub-double v5, v21, v5

    double-to-float v0, v5

    float-to-double v5, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    mul-double v21, v21, v8

    sub-double v5, v5, v21

    div-float v1, v13, v3

    float-to-double v8, v1

    sub-double/2addr v5, v8

    double-to-float v1, v5

    float-to-double v5, v2

    float-to-double v8, v15

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v8

    add-double/2addr v14, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    move/from16 p0, v3

    move/from16 p1, v4

    float-to-double v3, v7

    mul-double/2addr v5, v3

    add-double/2addr v5, v14

    double-to-float v2, v5

    move/from16 v5, p1

    float-to-double v5, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v8

    sub-double/2addr v5, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v3

    add-double/2addr v7, v5

    double-to-float v3, v7

    move v10, v0

    move v11, v1

    move/from16 v16, v2

    move/from16 v18, v3

    goto :goto_2

    :cond_5
    move/from16 p0, v3

    :goto_2
    div-float v12, v12, p0

    add-float/2addr v12, v10

    add-float v12, v12, v17

    aput v12, p3, v19

    div-float v13, v13, p0

    add-float/2addr v13, v11

    add-float v13, v13, v17

    const/16 v20, 0x1

    aput v13, p3, v20

    aput v16, p4, v19

    aput v18, p4, v20

    return-void
.end method

.method public final c()F
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v7, v1, [F

    const-wide/16 v2, 0x0

    move-wide v10, v2

    move-wide v12, v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const/16 v2, 0x64

    if-ge v14, v2, :cond_6

    int-to-float v2, v14

    const v3, 0x3c257eb5

    mul-float/2addr v2, v3

    float-to-double v3, v2

    move v5, v2

    iget-object v2, v0, Lzkv;->f:Lrlv;

    iget-object v6, v2, Lrlv;->a:Lw8h;

    iget-object v8, v0, Lzkv;->u:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/high16 v16, 0x7fc00000    # Float.NaN

    const/16 v17, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    check-cast v1, Lrlv;

    const/16 v18, 0x0

    iget-object v9, v1, Lrlv;->a:Lw8h;

    move-object/from16 v19, v2

    if-eqz v9, :cond_1

    iget v2, v1, Lrlv;->c:F

    cmpg-float v20, v2, v5

    if-gez v20, :cond_0

    move/from16 v17, v2

    move-object v6, v9

    goto :goto_2

    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v1, v1, Lrlv;->c:F

    move/from16 v16, v1

    :cond_1
    :goto_2
    move-object/from16 v2, v19

    goto :goto_1

    :cond_2
    move-object/from16 v19, v2

    const/16 v18, 0x0

    if-eqz v6, :cond_4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_3
    sub-float v2, v5, v17

    sub-float v16, v16, v17

    div-float v2, v2, v16

    float-to-double v1, v2

    invoke-virtual {v6, v1, v2}, Lw8h;->b(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, v16

    add-float v1, v1, v17

    float-to-double v3, v1

    :cond_4
    iget-object v1, v0, Lzkv;->j:[Lv7b;

    aget-object v1, v1, v18

    iget-object v2, v0, Lzkv;->p:[D

    invoke-virtual {v1, v3, v4, v2}, Lv7b;->J(D[D)V

    iget-object v5, v0, Lzkv;->o:[I

    iget-object v6, v0, Lzkv;->p:[D

    const/4 v8, 0x0

    move-object/from16 v2, v19

    invoke-virtual/range {v2 .. v8}, Lrlv;->c(D[I[D[FI)V

    const/4 v1, 0x1

    if-lez v14, :cond_5

    aget v2, v7, v1

    float-to-double v2, v2

    sub-double/2addr v12, v2

    aget v2, v7, v18

    float-to-double v2, v2

    sub-double/2addr v10, v2

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v15, v2

    :cond_5
    aget v2, v7, v18

    float-to-double v10, v2

    aget v1, v7, v1

    float-to-double v12, v1

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_6
    return v15
.end method

.method public final d(FJLj7q;Landroid/view/View;)Z
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v6, p5

    const/4 v1, 0x0

    move/from16 v2, p1

    invoke-virtual {v0, v1, v2}, Lzkv;->a([FF)F

    move-result v2

    iget v3, v0, Lzkv;->E:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, -0x1

    if-eq v3, v9, :cond_3

    int-to-float v3, v3

    div-float v3, v8, v3

    div-float v4, v2, v3

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    rem-float/2addr v2, v3

    div-float/2addr v2, v3

    iget v5, v0, Lzkv;->F:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v0, Lzkv;->F:F

    add-float/2addr v2, v5

    rem-float/2addr v2, v8

    :cond_0
    iget-object v5, v0, Lzkv;->G:Landroid/view/animation/Interpolator;

    if-eqz v5, :cond_1

    invoke-interface {v5, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    goto :goto_0

    :cond_1
    float-to-double v10, v2

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v10, v12

    if-lez v2, :cond_2

    move v2, v8

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    mul-float/2addr v2, v3

    add-float/2addr v2, v4

    :cond_3
    iget-object v3, v0, Lzkv;->y:Ljava/util/HashMap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmye0;

    invoke-virtual {v4, v6, v2}, Lmye0;->c(Landroid/view/View;F)V

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lzkv;->x:Ljava/util/HashMap;

    const/4 v10, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v1

    move v13, v10

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxye0;

    instance-of v3, v1, Lvye0;

    if-eqz v3, :cond_5

    move-object v12, v1

    check-cast v12, Lvye0;

    goto :goto_2

    :cond_5
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Lxye0;->d(FJLj7q;Landroid/view/View;)Z

    move-result v1

    or-int/2addr v13, v1

    move-object/from16 v6, p5

    goto :goto_2

    :cond_6
    move-object v1, v12

    goto :goto_3

    :cond_7
    move v13, v10

    :goto_3
    iget-object v3, v0, Lzkv;->j:[Lv7b;

    iget-object v11, v0, Lzkv;->f:Lrlv;

    if-eqz v3, :cond_26

    aget-object v3, v3, v10

    float-to-double v14, v2

    const/high16 p1, 0x3f000000    # 0.5f

    iget-object v4, v0, Lzkv;->p:[D

    invoke-virtual {v3, v14, v15, v4}, Lv7b;->J(D[D)V

    iget-object v3, v0, Lzkv;->j:[Lv7b;

    aget-object v3, v3, v10

    iget-object v4, v0, Lzkv;->q:[D

    invoke-virtual {v3, v14, v15, v4}, Lv7b;->L(D[D)V

    iget-object v3, v0, Lzkv;->k:Lw22;

    if-eqz v3, :cond_8

    iget-object v4, v0, Lzkv;->p:[D

    const/16 v16, 0x0

    array-length v7, v4

    if-lez v7, :cond_9

    invoke-virtual {v3, v14, v15, v4}, Lw22;->J(D[D)V

    iget-object v3, v0, Lzkv;->k:Lw22;

    iget-object v4, v0, Lzkv;->q:[D

    invoke-virtual {v3, v14, v15, v4}, Lw22;->L(D[D)V

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    :cond_9
    :goto_4
    iget-boolean v3, v0, Lzkv;->H:Z

    if-nez v3, :cond_1c

    iget-object v3, v0, Lzkv;->o:[I

    iget-object v7, v0, Lzkv;->p:[D

    const/high16 v17, 0x40000000    # 2.0f

    iget-object v4, v0, Lzkv;->q:[D

    move/from16 v18, v8

    iget-boolean v8, v0, Lzkv;->d:Z

    iget v9, v11, Lrlv;->e:F

    move/from16 v19, v10

    iget v10, v11, Lrlv;->f:F

    iget v5, v11, Lrlv;->g:F

    const/16 v20, 0x1

    iget v12, v11, Lrlv;->h:F

    move-object/from16 v21, v1

    array-length v1, v3

    if-eqz v1, :cond_a

    iget-object v1, v11, Lrlv;->p:[D

    array-length v1, v1

    move/from16 v22, v5

    array-length v5, v3

    add-int/lit8 v5, v5, -0x1

    aget v5, v3, v5

    if-gt v1, v5, :cond_b

    array-length v1, v3

    add-int/lit8 v1, v1, -0x1

    aget v1, v3, v1

    add-int/lit8 v1, v1, 0x1

    new-array v5, v1, [D

    iput-object v5, v11, Lrlv;->p:[D

    new-array v1, v1, [D

    iput-object v1, v11, Lrlv;->q:[D

    goto :goto_5

    :cond_a
    move/from16 v22, v5

    :cond_b
    :goto_5
    iget-object v1, v11, Lrlv;->p:[D

    move-object v5, v7

    move/from16 v23, v8

    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v1, v7, v8}, Ljava/util/Arrays;->fill([DD)V

    move/from16 v1, v19

    :goto_6
    array-length v7, v3

    if-ge v1, v7, :cond_c

    iget-object v7, v11, Lrlv;->p:[D

    aget v8, v3, v1

    aget-wide v24, v5, v1

    aput-wide v24, v7, v8

    iget-object v7, v11, Lrlv;->q:[D

    aget-wide v24, v4, v1

    aput-wide v24, v7, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    const/high16 v1, 0x7fc00000    # Float.NaN

    move/from16 v7, v16

    move v8, v7

    move/from16 v24, v8

    move/from16 v3, v19

    move/from16 v25, v22

    move/from16 v22, v24

    :goto_7
    iget-object v5, v11, Lrlv;->p:[D

    move/from16 v26, v12

    array-length v12, v5

    move-object/from16 v27, v5

    if-ge v3, v12, :cond_14

    aget-wide v28, v27, v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    if-eqz v12, :cond_d

    move/from16 v27, v13

    goto :goto_a

    :cond_d
    iget-object v12, v11, Lrlv;->p:[D

    aget-wide v27, v12, v3

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    const-wide/16 v27, 0x0

    if-eqz v12, :cond_e

    :goto_8
    move-wide/from16 v5, v27

    goto :goto_9

    :cond_e
    iget-object v12, v11, Lrlv;->p:[D

    aget-wide v29, v12, v3

    add-double v27, v29, v27

    goto :goto_8

    :goto_9
    double-to-float v5, v5

    iget-object v6, v11, Lrlv;->q:[D

    move/from16 v27, v13

    aget-wide v12, v6, v3

    double-to-float v6, v12

    move/from16 v12, v20

    if-eq v3, v12, :cond_13

    const/4 v12, 0x2

    if-eq v3, v12, :cond_12

    const/4 v12, 0x3

    if-eq v3, v12, :cond_11

    const/4 v12, 0x4

    if-eq v3, v12, :cond_10

    const/4 v6, 0x5

    if-eq v3, v6, :cond_f

    :goto_a
    move/from16 v12, v26

    goto :goto_b

    :cond_f
    move v1, v5

    goto :goto_a

    :cond_10
    move v12, v5

    move/from16 v24, v6

    goto :goto_b

    :cond_11
    move/from16 v25, v5

    move/from16 v22, v6

    goto :goto_a

    :cond_12
    move v10, v5

    move v8, v6

    goto :goto_a

    :cond_13
    move v9, v5

    move v7, v6

    goto :goto_a

    :goto_b
    add-int/lit8 v3, v3, 0x1

    move/from16 v13, v27

    const/16 v20, 0x1

    goto :goto_7

    :cond_14
    move/from16 v27, v13

    iget-object v3, v11, Lrlv;->m:Lzkv;

    if-eqz v3, :cond_17

    const/4 v12, 0x2

    new-array v5, v12, [F

    new-array v6, v12, [F

    invoke-virtual {v3, v14, v15, v5, v6}, Lzkv;->b(D[F[F)V

    aget v3, v5, v19

    const/16 v20, 0x1

    aget v5, v5, v20

    aget v13, v6, v19

    aget v6, v6, v20

    move/from16 v22, v13

    float-to-double v12, v3

    move-wide/from16 v29, v12

    float-to-double v12, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v31

    mul-double v31, v31, v12

    add-double v31, v31, v29

    div-float v3, v25, v17

    move-wide/from16 v29, v9

    float-to-double v9, v3

    sub-double v9, v31, v9

    double-to-float v9, v9

    move v3, v9

    float-to-double v9, v5

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v31

    mul-double v31, v31, v12

    sub-double v9, v9, v31

    div-float v5, v26, v17

    move-wide/from16 v31, v9

    float-to-double v9, v5

    sub-double v9, v31, v9

    double-to-float v10, v9

    move/from16 v5, v22

    move/from16 v22, v10

    float-to-double v9, v5

    move-wide/from16 v31, v9

    float-to-double v9, v7

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v33

    mul-double v33, v33, v9

    add-double v33, v33, v31

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v31

    mul-double v31, v31, v12

    float-to-double v7, v8

    mul-double v31, v31, v7

    move-wide/from16 v35, v7

    add-double v7, v31, v33

    double-to-float v5, v7

    float-to-double v6, v6

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v31

    mul-double v31, v31, v9

    sub-double v6, v6, v31

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v12

    mul-double v8, v8, v35

    add-double/2addr v8, v6

    double-to-float v6, v8

    array-length v7, v4

    const/4 v12, 0x2

    if-lt v7, v12, :cond_15

    float-to-double v7, v5

    aput-wide v7, v4, v19

    float-to-double v7, v6

    const/16 v20, 0x1

    aput-wide v7, v4, v20

    :cond_15
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_16

    float-to-double v7, v1

    float-to-double v9, v6

    float-to-double v4, v5

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    add-double/2addr v4, v7

    double-to-float v1, v4

    move-object/from16 v6, p5

    invoke-virtual {v6, v1}, Landroid/view/View;->setRotation(F)V

    goto :goto_c

    :cond_16
    move-object/from16 v6, p5

    :goto_c
    move v9, v3

    move/from16 v10, v22

    goto :goto_d

    :cond_17
    move-object/from16 v6, p5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_18

    div-float v22, v22, v17

    add-float v3, v22, v7

    div-float v24, v24, v17

    add-float v4, v24, v8

    float-to-double v4, v4

    float-to-double v7, v3

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v1, v3

    add-float v1, v1, v16

    invoke-virtual {v6, v1}, Landroid/view/View;->setRotation(F)V

    :cond_18
    :goto_d
    add-float v9, v9, p1

    float-to-int v1, v9

    add-float v10, v10, p1

    float-to-int v3, v10

    add-float v9, v9, v25

    float-to-int v4, v9

    add-float v10, v10, v26

    float-to-int v5, v10

    sub-int v7, v4, v1

    sub-int v8, v5, v3

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    if-ne v7, v9, :cond_1a

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    if-eq v8, v9, :cond_19

    goto :goto_e

    :cond_19
    if-eqz v23, :cond_1b

    :cond_1a
    :goto_e
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    :cond_1b
    invoke-virtual {v6, v1, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    move/from16 v1, v19

    iput-boolean v1, v0, Lzkv;->d:Z

    goto :goto_f

    :cond_1c
    move-object/from16 v6, p5

    move-object/from16 v21, v1

    move/from16 v18, v8

    move/from16 v27, v13

    const/high16 v17, 0x40000000    # 2.0f

    :goto_f
    iget v1, v0, Lzkv;->C:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1e

    iget-object v1, v0, Lzkv;->D:Landroid/view/View;

    if-nez v1, :cond_1d

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v3, v0, Lzkv;->C:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lzkv;->D:Landroid/view/View;

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v3, v0, Lzkv;->D:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr v3, v1

    int-to-float v1, v3

    div-float v1, v1, v17

    iget-object v3, v0, Lzkv;->D:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v4, v0, Lzkv;->D:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    div-float v3, v3, v17

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v4, v5

    if-lez v4, :cond_1e

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v4, v5

    if-lez v4, :cond_1e

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    invoke-virtual {v6, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_1e
    iget-object v1, v0, Lzkv;->y:Ljava/util/HashMap;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmye0;

    instance-of v4, v3, Lkye0;

    if-eqz v4, :cond_1f

    iget-object v4, v0, Lzkv;->q:[D

    array-length v5, v4

    const/4 v12, 0x1

    if-le v5, v12, :cond_1f

    check-cast v3, Lkye0;

    const/16 v19, 0x0

    aget-wide v7, v4, v19

    aget-wide v9, v4, v12

    invoke-virtual {v3, v2}, Lmye0;->a(F)F

    move-result v3

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    goto :goto_10

    :cond_20
    if-eqz v21, :cond_21

    iget-object v1, v0, Lzkv;->q:[D

    const/16 v19, 0x0

    aget-wide v7, v1, v19

    const/16 v20, 0x1

    aget-wide v9, v1, v20

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v1, v21

    invoke-virtual/range {v1 .. v6}, Lxye0;->b(FJLj7q;Landroid/view/View;)F

    move-result v3

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    iget-boolean v1, v1, Lxye0;->h:Z

    or-int v13, v27, v1

    goto :goto_11

    :cond_21
    move/from16 v13, v27

    :goto_11
    const/4 v12, 0x1

    :goto_12
    iget-object v1, v0, Lzkv;->j:[Lv7b;

    array-length v3, v1

    if-ge v12, v3, :cond_22

    aget-object v1, v1, v12

    iget-object v3, v0, Lzkv;->t:[F

    invoke-virtual {v1, v14, v15, v3}, Lv7b;->K(D[F)V

    iget-object v1, v11, Lrlv;->n:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Lzkv;->r:[Ljava/lang/String;

    add-int/lit8 v5, v12, -0x1

    aget-object v4, v4, v5

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua9;

    invoke-static {v1, v6, v3}, Lgfb;->X(Lua9;Landroid/view/View;[F)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_22
    iget-object v1, v0, Lzkv;->h:Lxkv;

    iget v3, v1, Lxkv;->b:I

    if-nez v3, :cond_25

    cmpg-float v3, v2, v16

    if-gtz v3, :cond_23

    iget v1, v1, Lxkv;->c:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_23
    cmpl-float v3, v2, v18

    iget-object v4, v0, Lzkv;->i:Lxkv;

    iget v4, v4, Lxkv;->c:I

    if-ltz v3, :cond_24

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_24
    iget v1, v1, Lxkv;->c:I

    if-eq v4, v1, :cond_25

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    :goto_13
    iget-object v1, v0, Lzkv;->A:[Le8q;

    if-eqz v1, :cond_29

    const/4 v1, 0x0

    :goto_14
    iget-object v3, v0, Lzkv;->A:[Le8q;

    array-length v4, v3

    if-ge v1, v4, :cond_29

    aget-object v3, v3, v1

    invoke-virtual {v3, v6, v2}, Le8q;->g(Landroid/view/View;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_26
    move-object/from16 v6, p5

    move/from16 v27, v13

    const/high16 p1, 0x3f000000    # 0.5f

    iget v1, v11, Lrlv;->e:F

    iget-object v3, v0, Lzkv;->g:Lrlv;

    iget v4, v3, Lrlv;->e:F

    invoke-static {v4, v1, v2, v1}, Lot5;->c(FFFF)F

    move-result v1

    iget v4, v11, Lrlv;->f:F

    iget v5, v3, Lrlv;->f:F

    invoke-static {v5, v4, v2, v4}, Lot5;->c(FFFF)F

    move-result v4

    iget v5, v11, Lrlv;->g:F

    iget v7, v3, Lrlv;->g:F

    invoke-static {v7, v5, v2, v5}, Lot5;->c(FFFF)F

    move-result v8

    iget v9, v11, Lrlv;->h:F

    iget v3, v3, Lrlv;->h:F

    invoke-static {v3, v9, v2, v9}, Lot5;->c(FFFF)F

    move-result v10

    add-float v1, v1, p1

    float-to-int v11, v1

    add-float v4, v4, p1

    float-to-int v12, v4

    add-float/2addr v1, v8

    float-to-int v1, v1

    add-float/2addr v4, v10

    float-to-int v4, v4

    sub-int v8, v1, v11

    sub-int v10, v4, v12

    cmpl-float v5, v7, v5

    if-nez v5, :cond_27

    cmpl-float v3, v3, v9

    if-nez v3, :cond_27

    iget-boolean v3, v0, Lzkv;->d:Z

    if-eqz v3, :cond_28

    :cond_27
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lzkv;->d:Z

    :cond_28
    invoke-virtual {v6, v11, v12, v1, v4}, Landroid/view/View;->layout(IIII)V

    move/from16 v13, v27

    :cond_29
    iget-object v1, v0, Lzkv;->z:Ljava/util/HashMap;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Late0;

    instance-of v4, v3, Lyse0;

    if-eqz v4, :cond_2a

    check-cast v3, Lyse0;

    iget-object v4, v0, Lzkv;->q:[D

    const/16 v19, 0x0

    aget-wide v7, v4, v19

    const/16 v20, 0x1

    aget-wide v9, v4, v20

    invoke-virtual {v3, v2}, Late0;->a(F)F

    move-result v3

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    goto :goto_15

    :cond_2a
    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-virtual {v3, v6, v2}, Late0;->d(Landroid/view/View;F)V

    goto :goto_15

    :cond_2b
    return v13
.end method

.method public final e(Lrlv;)V
    .locals 3

    iget-object p0, p0, Lzkv;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lrlv;->d(FFFF)V

    return-void
.end method

.method public final g(IIJ)V
    .locals 46

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget v5, v0, Lzkv;->B:I

    iget-object v6, v0, Lzkv;->f:Lrlv;

    const/4 v7, -0x1

    if-eq v5, v7, :cond_0

    iput v5, v6, Lrlv;->j:I

    :cond_0
    iget-object v5, v0, Lzkv;->h:Lxkv;

    iget v8, v5, Lxkv;->e:F

    iget-object v9, v0, Lzkv;->i:Lxkv;

    iget v10, v9, Lxkv;->e:F

    invoke-static {v8, v10}, Lxkv;->b(FF)Z

    move-result v8

    const-string v10, "alpha"

    if-eqz v8, :cond_1

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v8, v5, Lxkv;->f:F

    iget v11, v9, Lxkv;->f:F

    invoke-static {v8, v11}, Lxkv;->b(FF)Z

    move-result v8

    const-string v11, "elevation"

    if-eqz v8, :cond_2

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v8, v5, Lxkv;->c:I

    iget v12, v9, Lxkv;->c:I

    if-eq v8, v12, :cond_4

    iget v13, v5, Lxkv;->b:I

    if-nez v13, :cond_4

    if-eqz v8, :cond_3

    if-nez v12, :cond_4

    :cond_3
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v8, v5, Lxkv;->g:F

    iget v12, v9, Lxkv;->g:F

    invoke-static {v8, v12}, Lxkv;->b(FF)Z

    move-result v8

    const-string v12, "rotation"

    if-eqz v8, :cond_5

    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v8, v5, Lxkv;->p:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    const-string v13, "transitionPathRotate"

    if-eqz v8, :cond_6

    iget v8, v9, Lxkv;->p:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v8, v5, Lxkv;->q:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    const-string v14, "progress"

    if-eqz v8, :cond_8

    iget v8, v9, Lxkv;->q:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v8, v5, Lxkv;->h:F

    iget v15, v9, Lxkv;->h:F

    invoke-static {v8, v15}, Lxkv;->b(FF)Z

    move-result v8

    const-string v15, "rotationX"

    if-eqz v8, :cond_a

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v8, v5, Lxkv;->a:F

    iget v7, v9, Lxkv;->a:F

    invoke-static {v8, v7}, Lxkv;->b(FF)Z

    move-result v7

    const-string v8, "rotationY"

    if-eqz v7, :cond_b

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v7, v5, Lxkv;->k:F

    move-object/from16 v16, v15

    iget v15, v9, Lxkv;->k:F

    invoke-static {v7, v15}, Lxkv;->b(FF)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "transformPivotX"

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v7, v5, Lxkv;->l:F

    iget v15, v9, Lxkv;->l:F

    invoke-static {v7, v15}, Lxkv;->b(FF)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "transformPivotY"

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v7, v5, Lxkv;->i:F

    iget v15, v9, Lxkv;->i:F

    invoke-static {v7, v15}, Lxkv;->b(FF)Z

    move-result v7

    const-string v15, "scaleX"

    if-eqz v7, :cond_e

    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v7, v5, Lxkv;->j:F

    move-object/from16 v17, v8

    iget v8, v9, Lxkv;->j:F

    invoke-static {v7, v8}, Lxkv;->b(FF)Z

    move-result v7

    const-string v8, "scaleY"

    if-eqz v7, :cond_f

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v7, v5, Lxkv;->m:F

    move-object/from16 v18, v14

    iget v14, v9, Lxkv;->m:F

    invoke-static {v7, v14}, Lxkv;->b(FF)Z

    move-result v7

    const-string v14, "translationX"

    if-eqz v7, :cond_10

    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v7, v5, Lxkv;->n:F

    move-object/from16 v19, v14

    iget v14, v9, Lxkv;->n:F

    invoke-static {v7, v14}, Lxkv;->b(FF)Z

    move-result v7

    const-string v14, "translationY"

    if-eqz v7, :cond_11

    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    iget v7, v5, Lxkv;->o:F

    move-object/from16 v20, v5

    iget v5, v9, Lxkv;->o:F

    invoke-static {v7, v5}, Lxkv;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "translationZ"

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v5, v0, Lzkv;->w:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v21, v5

    const/16 v22, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    iget-object v5, v0, Lzkv;->g:Lrlv;

    move-object/from16 v27, v7

    iget-object v7, v0, Lzkv;->u:Ljava/util/ArrayList;

    move-object/from16 v28, v9

    if-eqz v23, :cond_3b

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v9, v23

    check-cast v9, Le7q;

    move-object/from16 v23, v14

    instance-of v14, v9, La8q;

    if-eqz v14, :cond_36

    check-cast v9, La8q;

    new-instance v14, Lrlv;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v32, v15

    const/4 v15, 0x0

    iput v15, v14, Lrlv;->b:I

    const/high16 v15, 0x7fc00000    # Float.NaN

    iput v15, v14, Lrlv;->i:F

    const/4 v15, -0x1

    iput v15, v14, Lrlv;->j:I

    iput v15, v14, Lrlv;->k:I

    const/high16 v15, 0x7fc00000    # Float.NaN

    iput v15, v14, Lrlv;->l:F

    const/4 v15, 0x0

    iput-object v15, v14, Lrlv;->m:Lzkv;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v15, v14, Lrlv;->n:Ljava/util/LinkedHashMap;

    const/4 v15, 0x0

    iput v15, v14, Lrlv;->o:I

    move-object/from16 v33, v8

    const/16 v15, 0x12

    new-array v8, v15, [D

    iput-object v8, v14, Lrlv;->p:[D

    new-array v8, v15, [D

    iput-object v8, v14, Lrlv;->q:[D

    iget v8, v6, Lrlv;->k:I

    const/4 v15, -0x1

    const/high16 v25, 0x42c80000    # 100.0f

    if-eq v8, v15, :cond_1a

    iget v8, v9, Le7q;->a:I

    int-to-float v8, v8

    div-float v8, v8, v25

    iput v8, v14, Lrlv;->c:F

    iget v15, v9, La8q;->h:I

    iput v15, v14, Lrlv;->b:I

    iget v15, v9, La8q;->m:I

    iput v15, v14, Lrlv;->o:I

    iget v15, v9, La8q;->i:F

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_13

    move v15, v8

    :goto_1
    move-object/from16 v34, v12

    goto :goto_2

    :cond_13
    iget v15, v9, La8q;->i:F

    goto :goto_1

    :goto_2
    iget v12, v9, La8q;->j:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_14

    move v12, v8

    :goto_3
    move-object/from16 v35, v11

    goto :goto_4

    :cond_14
    iget v12, v9, La8q;->j:F

    goto :goto_3

    :goto_4
    iget v11, v5, Lrlv;->g:F

    move/from16 v24, v11

    iget v11, v6, Lrlv;->g:F

    sub-float v24, v24, v11

    move/from16 v25, v11

    iget v11, v5, Lrlv;->h:F

    move/from16 v26, v11

    iget v11, v6, Lrlv;->h:F

    sub-float v26, v26, v11

    move/from16 v30, v11

    iget v11, v14, Lrlv;->c:F

    iput v11, v14, Lrlv;->d:F

    mul-float v24, v24, v15

    add-float v11, v24, v25

    float-to-int v11, v11

    int-to-float v11, v11

    iput v11, v14, Lrlv;->g:F

    mul-float v26, v26, v12

    add-float v11, v26, v30

    float-to-int v11, v11

    int-to-float v11, v11

    iput v11, v14, Lrlv;->h:F

    iget v11, v9, La8q;->m:I

    move-object/from16 v36, v13

    iget v13, v9, La8q;->k:F

    move/from16 v24, v13

    const/4 v13, 0x2

    if-eq v11, v13, :cond_17

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_15

    move v11, v8

    goto :goto_5

    :cond_15
    iget v11, v9, La8q;->k:F

    :goto_5
    iget v12, v5, Lrlv;->e:F

    iget v13, v6, Lrlv;->e:F

    invoke-static {v12, v13, v11, v13}, Lot5;->c(FFFF)F

    move-result v11

    iput v11, v14, Lrlv;->e:F

    iget v11, v9, La8q;->l:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_16

    goto :goto_6

    :cond_16
    iget v8, v9, La8q;->l:F

    :goto_6
    iget v5, v5, Lrlv;->f:F

    iget v11, v6, Lrlv;->f:F

    invoke-static {v5, v11, v8, v11}, Lot5;->c(FFFF)F

    move-result v5

    iput v5, v14, Lrlv;->f:F

    goto :goto_9

    :cond_17
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_18

    iget v11, v5, Lrlv;->e:F

    iget v12, v6, Lrlv;->e:F

    invoke-static {v11, v12, v8, v12}, Lot5;->c(FFFF)F

    move-result v11

    goto :goto_7

    :cond_18
    iget v11, v9, La8q;->k:F

    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    move-result v12

    mul-float/2addr v11, v12

    :goto_7
    iput v11, v14, Lrlv;->e:F

    iget v11, v9, La8q;->l:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_19

    iget v5, v5, Lrlv;->f:F

    iget v11, v6, Lrlv;->f:F

    invoke-static {v5, v11, v8, v11}, Lot5;->c(FFFF)F

    move-result v5

    goto :goto_8

    :cond_19
    iget v5, v9, La8q;->l:F

    :goto_8
    iput v5, v14, Lrlv;->f:F

    :goto_9
    iget v5, v6, Lrlv;->k:I

    iput v5, v14, Lrlv;->k:I

    iget-object v5, v9, La8q;->f:Ljava/lang/String;

    invoke-static {v5}, Lw8h;->d(Ljava/lang/String;)Lw8h;

    move-result-object v5

    iput-object v5, v14, Lrlv;->a:Lw8h;

    iget v5, v9, La8q;->g:I

    iput v5, v14, Lrlv;->j:I

    goto/16 :goto_21

    :cond_1a
    move-object/from16 v35, v11

    move-object/from16 v34, v12

    move-object/from16 v36, v13

    iget v8, v9, La8q;->m:I

    iget v11, v9, Le7q;->a:I

    const/4 v13, 0x1

    if-eq v8, v13, :cond_2f

    const/4 v13, 0x2

    if-eq v8, v13, :cond_2a

    const/4 v13, 0x3

    if-eq v8, v13, :cond_21

    int-to-float v8, v11

    div-float v8, v8, v25

    iput v8, v14, Lrlv;->c:F

    iget v11, v9, La8q;->h:I

    iput v11, v14, Lrlv;->b:I

    iget v11, v9, La8q;->i:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_1b

    move v11, v8

    goto :goto_a

    :cond_1b
    iget v11, v9, La8q;->i:F

    :goto_a
    iget v13, v9, La8q;->j:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_1c

    move v13, v8

    :goto_b
    const/high16 v24, 0x40000000    # 2.0f

    goto :goto_c

    :cond_1c
    iget v13, v9, La8q;->j:F

    goto :goto_b

    :goto_c
    iget v12, v5, Lrlv;->g:F

    iget v15, v6, Lrlv;->g:F

    sub-float v25, v12, v15

    move/from16 v29, v8

    iget v8, v5, Lrlv;->h:F

    move/from16 v38, v8

    iget v8, v6, Lrlv;->h:F

    sub-float v39, v38, v8

    move/from16 v40, v8

    iget v8, v14, Lrlv;->c:F

    iput v8, v14, Lrlv;->d:F

    iget v8, v6, Lrlv;->e:F

    div-float v41, v15, v24

    add-float v41, v41, v8

    move/from16 v42, v8

    iget v8, v6, Lrlv;->f:F

    div-float v43, v40, v24

    add-float v43, v43, v8

    move/from16 v44, v8

    iget v8, v5, Lrlv;->e:F

    div-float v12, v12, v24

    add-float/2addr v12, v8

    iget v5, v5, Lrlv;->f:F

    div-float v8, v38, v24

    add-float/2addr v8, v5

    sub-float v12, v12, v41

    sub-float v8, v8, v43

    mul-float v5, v12, v29

    add-float v5, v5, v42

    mul-float v25, v25, v11

    div-float v11, v25, v24

    sub-float/2addr v5, v11

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v14, Lrlv;->e:F

    mul-float v5, v8, v29

    add-float v5, v5, v44

    mul-float v39, v39, v13

    div-float v13, v39, v24

    sub-float/2addr v5, v13

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v14, Lrlv;->f:F

    add-float v15, v15, v25

    float-to-int v5, v15

    int-to-float v5, v5

    iput v5, v14, Lrlv;->g:F

    add-float v5, v40, v39

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v14, Lrlv;->h:F

    iget v5, v9, La8q;->k:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1d

    move/from16 v5, v29

    :goto_d
    const/high16 v26, 0x7fc00000    # Float.NaN

    goto :goto_e

    :cond_1d
    iget v5, v9, La8q;->k:F

    goto :goto_d

    :goto_e
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_1e

    const/4 v15, 0x0

    :goto_f
    move/from16 v24, v5

    goto :goto_10

    :cond_1e
    move/from16 v15, v26

    goto :goto_f

    :goto_10
    iget v5, v9, La8q;->l:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_11

    :cond_1f
    iget v5, v9, La8q;->l:F

    move/from16 v29, v5

    :goto_11
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_20

    const/16 v25, 0x0

    :goto_12
    const/4 v5, 0x0

    goto :goto_13

    :cond_20
    const/high16 v25, 0x7fc00000    # Float.NaN

    goto :goto_12

    :goto_13
    iput v5, v14, Lrlv;->o:I

    iget v5, v6, Lrlv;->e:F

    mul-float v24, v24, v12

    add-float v24, v24, v5

    mul-float v25, v25, v8

    add-float v25, v25, v24

    sub-float v5, v25, v11

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v14, Lrlv;->e:F

    iget v5, v6, Lrlv;->f:F

    mul-float/2addr v12, v15

    add-float/2addr v12, v5

    mul-float v8, v8, v29

    add-float/2addr v8, v12

    sub-float/2addr v8, v13

    float-to-int v5, v8

    int-to-float v5, v5

    iput v5, v14, Lrlv;->f:F

    iget-object v5, v9, La8q;->f:Ljava/lang/String;

    invoke-static {v5}, Lw8h;->d(Ljava/lang/String;)Lw8h;

    move-result-object v5

    iput-object v5, v14, Lrlv;->a:Lw8h;

    iget v5, v9, La8q;->g:I

    iput v5, v14, Lrlv;->j:I

    goto/16 :goto_21

    :cond_21
    const/high16 v24, 0x40000000    # 2.0f

    int-to-float v8, v11

    div-float v8, v8, v25

    iput v8, v14, Lrlv;->c:F

    iget v11, v9, La8q;->h:I

    iput v11, v14, Lrlv;->b:I

    iget v11, v9, La8q;->i:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_22

    move v11, v8

    goto :goto_14

    :cond_22
    iget v11, v9, La8q;->i:F

    :goto_14
    iget v12, v9, La8q;->j:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_23

    move v12, v8

    goto :goto_15

    :cond_23
    iget v12, v9, La8q;->j:F

    :goto_15
    iget v13, v5, Lrlv;->g:F

    iget v15, v6, Lrlv;->g:F

    sub-float v25, v13, v15

    move/from16 v29, v8

    iget v8, v5, Lrlv;->h:F

    move/from16 v38, v8

    iget v8, v6, Lrlv;->h:F

    sub-float v39, v38, v8

    move/from16 v40, v8

    iget v8, v14, Lrlv;->c:F

    iput v8, v14, Lrlv;->d:F

    iget v8, v6, Lrlv;->e:F

    div-float v41, v15, v24

    add-float v41, v41, v8

    move/from16 v42, v8

    iget v8, v6, Lrlv;->f:F

    div-float v43, v40, v24

    add-float v43, v43, v8

    move/from16 v44, v8

    iget v8, v5, Lrlv;->e:F

    div-float v13, v13, v24

    add-float/2addr v13, v8

    iget v5, v5, Lrlv;->f:F

    div-float v8, v38, v24

    add-float/2addr v8, v5

    cmpl-float v5, v41, v13

    if-lez v5, :cond_24

    move/from16 v45, v41

    move/from16 v41, v13

    move/from16 v13, v45

    :cond_24
    cmpl-float v5, v43, v8

    if-lez v5, :cond_25

    goto :goto_16

    :cond_25
    move/from16 v45, v43

    move/from16 v43, v8

    move/from16 v8, v45

    :goto_16
    sub-float v13, v13, v41

    sub-float v43, v43, v8

    mul-float v8, v13, v29

    add-float v8, v8, v42

    mul-float v25, v25, v11

    div-float v5, v25, v24

    sub-float/2addr v8, v5

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v14, Lrlv;->e:F

    mul-float v8, v43, v29

    add-float v8, v8, v44

    mul-float v39, v39, v12

    div-float v11, v39, v24

    sub-float/2addr v8, v11

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v14, Lrlv;->f:F

    add-float v15, v15, v25

    float-to-int v8, v15

    int-to-float v8, v8

    iput v8, v14, Lrlv;->g:F

    add-float v8, v40, v39

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v14, Lrlv;->h:F

    iget v8, v9, La8q;->k:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_26

    move/from16 v8, v29

    :goto_17
    const/high16 v26, 0x7fc00000    # Float.NaN

    goto :goto_18

    :cond_26
    iget v8, v9, La8q;->k:F

    goto :goto_17

    :goto_18
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_27

    const/4 v15, 0x0

    goto :goto_19

    :cond_27
    move/from16 v15, v26

    :goto_19
    iget v12, v9, La8q;->l:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_28

    move/from16 v12, v29

    goto :goto_1a

    :cond_28
    iget v12, v9, La8q;->l:F

    :goto_1a
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v24

    if-eqz v24, :cond_29

    const/16 v26, 0x0

    :cond_29
    move/from16 v25, v5

    const/4 v5, 0x0

    iput v5, v14, Lrlv;->o:I

    iget v5, v6, Lrlv;->e:F

    mul-float/2addr v8, v13

    add-float/2addr v8, v5

    mul-float v26, v26, v43

    add-float v26, v26, v8

    sub-float v5, v26, v25

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v14, Lrlv;->e:F

    iget v5, v6, Lrlv;->f:F

    mul-float/2addr v13, v15

    add-float/2addr v13, v5

    mul-float v43, v43, v12

    add-float v43, v43, v13

    sub-float v5, v43, v11

    float-to-int v5, v5

    int-to-float v5, v5

    iput v5, v14, Lrlv;->f:F

    iget-object v5, v9, La8q;->f:Ljava/lang/String;

    invoke-static {v5}, Lw8h;->d(Ljava/lang/String;)Lw8h;

    move-result-object v5

    iput-object v5, v14, Lrlv;->a:Lw8h;

    iget v5, v9, La8q;->g:I

    iput v5, v14, Lrlv;->j:I

    goto/16 :goto_21

    :cond_2a
    const/high16 v24, 0x40000000    # 2.0f

    int-to-float v8, v11

    div-float v8, v8, v25

    iput v8, v14, Lrlv;->c:F

    iget v11, v9, La8q;->h:I

    iput v11, v14, Lrlv;->b:I

    iget v11, v9, La8q;->i:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_2b

    move v11, v8

    goto :goto_1b

    :cond_2b
    iget v11, v9, La8q;->i:F

    :goto_1b
    iget v12, v9, La8q;->j:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_2c

    move v12, v8

    goto :goto_1c

    :cond_2c
    iget v12, v9, La8q;->j:F

    :goto_1c
    iget v13, v5, Lrlv;->g:F

    iget v15, v6, Lrlv;->g:F

    sub-float v25, v13, v15

    move/from16 v26, v8

    iget v8, v5, Lrlv;->h:F

    move/from16 v30, v8

    iget v8, v6, Lrlv;->h:F

    sub-float v37, v30, v8

    move/from16 v38, v8

    iget v8, v14, Lrlv;->c:F

    iput v8, v14, Lrlv;->d:F

    iget v8, v6, Lrlv;->e:F

    div-float v39, v15, v24

    add-float v39, v39, v8

    move/from16 v40, v8

    iget v8, v6, Lrlv;->f:F

    div-float v41, v38, v24

    add-float v41, v41, v8

    move/from16 v42, v8

    iget v8, v5, Lrlv;->e:F

    div-float v13, v13, v24

    add-float/2addr v13, v8

    iget v5, v5, Lrlv;->f:F

    div-float v8, v30, v24

    add-float/2addr v8, v5

    sub-float v13, v13, v39

    sub-float v8, v8, v41

    mul-float v13, v13, v26

    add-float v13, v13, v40

    mul-float v25, v25, v11

    div-float v5, v25, v24

    sub-float/2addr v13, v5

    float-to-int v5, v13

    int-to-float v5, v5

    iput v5, v14, Lrlv;->e:F

    mul-float v8, v8, v26

    add-float v8, v8, v42

    mul-float v37, v37, v12

    div-float v5, v37, v24

    sub-float/2addr v8, v5

    float-to-int v5, v8

    int-to-float v5, v5

    iput v5, v14, Lrlv;->f:F

    add-float v15, v15, v25

    float-to-int v5, v15

    int-to-float v5, v5

    iput v5, v14, Lrlv;->g:F

    add-float v8, v38, v37

    float-to-int v5, v8

    int-to-float v5, v5

    iput v5, v14, Lrlv;->h:F

    const/4 v13, 0x2

    iput v13, v14, Lrlv;->o:I

    iget v5, v9, La8q;->k:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_2d

    iget v5, v14, Lrlv;->g:F

    float-to-int v5, v5

    sub-int v5, p1, v5

    iget v8, v9, La8q;->k:F

    int-to-float v5, v5

    mul-float/2addr v8, v5

    float-to-int v5, v8

    int-to-float v5, v5

    iput v5, v14, Lrlv;->e:F

    :cond_2d
    iget v5, v9, La8q;->l:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_2e

    iget v5, v14, Lrlv;->h:F

    float-to-int v5, v5

    sub-int v5, p2, v5

    iget v8, v9, La8q;->l:F

    int-to-float v5, v5

    mul-float/2addr v8, v5

    float-to-int v5, v8

    int-to-float v5, v5

    iput v5, v14, Lrlv;->f:F

    :cond_2e
    iget v5, v14, Lrlv;->k:I

    iput v5, v14, Lrlv;->k:I

    iget-object v5, v9, La8q;->f:Ljava/lang/String;

    invoke-static {v5}, Lw8h;->d(Ljava/lang/String;)Lw8h;

    move-result-object v5

    iput-object v5, v14, Lrlv;->a:Lw8h;

    iget v5, v9, La8q;->g:I

    iput v5, v14, Lrlv;->j:I

    goto/16 :goto_21

    :cond_2f
    const/high16 v24, 0x40000000    # 2.0f

    int-to-float v8, v11

    div-float v8, v8, v25

    iput v8, v14, Lrlv;->c:F

    iget v11, v9, La8q;->h:I

    iput v11, v14, Lrlv;->b:I

    iget v11, v9, La8q;->i:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_30

    move v11, v8

    goto :goto_1d

    :cond_30
    iget v11, v9, La8q;->i:F

    :goto_1d
    iget v12, v9, La8q;->j:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_31

    move v12, v8

    goto :goto_1e

    :cond_31
    iget v12, v9, La8q;->j:F

    :goto_1e
    iget v13, v5, Lrlv;->g:F

    iget v15, v6, Lrlv;->g:F

    sub-float/2addr v13, v15

    iget v15, v5, Lrlv;->h:F

    move/from16 v25, v8

    iget v8, v6, Lrlv;->h:F

    sub-float/2addr v15, v8

    iget v8, v14, Lrlv;->c:F

    iput v8, v14, Lrlv;->d:F

    iget v8, v9, La8q;->k:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_32

    goto :goto_1f

    :cond_32
    iget v8, v9, La8q;->k:F

    move/from16 v25, v8

    :goto_1f
    iget v8, v6, Lrlv;->e:F

    move/from16 v26, v8

    iget v8, v6, Lrlv;->g:F

    div-float v29, v8, v24

    add-float v29, v29, v26

    move/from16 v30, v8

    iget v8, v6, Lrlv;->f:F

    move/from16 v38, v8

    iget v8, v6, Lrlv;->h:F

    div-float v39, v8, v24

    add-float v39, v39, v38

    move/from16 v40, v8

    iget v8, v5, Lrlv;->e:F

    move/from16 v41, v8

    iget v8, v5, Lrlv;->g:F

    div-float v8, v8, v24

    add-float v8, v8, v41

    move/from16 v41, v8

    iget v8, v5, Lrlv;->f:F

    iget v5, v5, Lrlv;->h:F

    div-float v5, v5, v24

    add-float/2addr v5, v8

    sub-float v8, v41, v29

    sub-float v5, v5, v39

    mul-float v29, v8, v25

    add-float v26, v26, v29

    mul-float/2addr v13, v11

    div-float v11, v13, v24

    move/from16 v39, v8

    sub-float v8, v26, v11

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v14, Lrlv;->e:F

    mul-float v25, v25, v5

    add-float v8, v38, v25

    mul-float/2addr v15, v12

    div-float v12, v15, v24

    sub-float/2addr v8, v12

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v14, Lrlv;->f:F

    add-float v8, v30, v13

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v14, Lrlv;->g:F

    add-float v8, v40, v15

    float-to-int v8, v8

    int-to-float v8, v8

    iput v8, v14, Lrlv;->h:F

    iget v8, v9, La8q;->l:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_33

    const/4 v15, 0x0

    goto :goto_20

    :cond_33
    iget v15, v9, La8q;->l:F

    :goto_20
    neg-float v5, v5

    mul-float/2addr v5, v15

    mul-float v8, v39, v15

    const/4 v13, 0x1

    iput v13, v14, Lrlv;->o:I

    iget v13, v6, Lrlv;->e:F

    add-float v13, v13, v29

    sub-float/2addr v13, v11

    float-to-int v11, v13

    int-to-float v11, v11

    iget v13, v6, Lrlv;->f:F

    add-float v13, v13, v25

    sub-float/2addr v13, v12

    float-to-int v12, v13

    int-to-float v12, v12

    add-float/2addr v11, v5

    iput v11, v14, Lrlv;->e:F

    add-float/2addr v12, v8

    iput v12, v14, Lrlv;->f:F

    iget v5, v14, Lrlv;->k:I

    iput v5, v14, Lrlv;->k:I

    iget-object v5, v9, La8q;->f:Ljava/lang/String;

    invoke-static {v5}, Lw8h;->d(Ljava/lang/String;)Lw8h;

    move-result-object v5

    iput-object v5, v14, Lrlv;->a:Lw8h;

    iget v5, v9, La8q;->g:I

    iput v5, v14, Lrlv;->j:I

    :goto_21
    invoke-static {v7, v14}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_34

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, " KeyPath position \""

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v14, Lrlv;->d:F

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, "\" outside of range"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v11, "MotionController"

    invoke-static {v11, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    neg-int v5, v5

    const/16 v31, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v7, v5, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v5, v9, La8q;->e:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_35

    iput v5, v0, Lzkv;->e:I

    :cond_35
    :goto_22
    move-object/from16 v8, v22

    goto :goto_24

    :cond_36
    move-object/from16 v33, v8

    move-object/from16 v35, v11

    move-object/from16 v34, v12

    move-object/from16 v36, v13

    move-object/from16 v32, v15

    instance-of v5, v9, Lm7q;

    if-eqz v5, :cond_37

    invoke-virtual {v9, v3}, Le7q;->d(Ljava/util/HashSet;)V

    goto :goto_22

    :cond_37
    instance-of v5, v9, Lc8q;

    if-eqz v5, :cond_38

    invoke-virtual {v9, v1}, Le7q;->d(Ljava/util/HashSet;)V

    goto :goto_22

    :cond_38
    instance-of v5, v9, Le8q;

    if-eqz v5, :cond_3a

    move-object/from16 v8, v22

    if-nez v8, :cond_39

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_23

    :cond_39
    move-object v5, v8

    :goto_23
    check-cast v9, Le8q;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v5

    goto :goto_25

    :cond_3a
    move-object/from16 v8, v22

    invoke-virtual {v9, v4}, Le7q;->f(Ljava/util/HashMap;)V

    invoke-virtual {v9, v2}, Le7q;->d(Ljava/util/HashSet;)V

    :goto_24
    move-object/from16 v22, v8

    :goto_25
    move-object/from16 v14, v23

    move-object/from16 v7, v27

    move-object/from16 v9, v28

    move-object/from16 v15, v32

    move-object/from16 v8, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v13, v36

    goto/16 :goto_0

    :cond_3b
    move-object/from16 v33, v8

    move-object/from16 v35, v11

    move-object/from16 v34, v12

    move-object/from16 v36, v13

    move-object/from16 v23, v14

    move-object/from16 v32, v15

    move-object/from16 v8, v22

    const/high16 v26, 0x7fc00000    # Float.NaN

    if-eqz v8, :cond_3c

    const/4 v15, 0x0

    new-array v9, v15, [Le8q;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Le8q;

    iput-object v8, v0, Lzkv;->A:[Le8q;

    :cond_3c
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v8

    const-string v13, "CUSTOM,"

    const-string v15, ","

    if-nez v8, :cond_57

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v0, Lzkv;->y:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_52

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v9, v22

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v22

    if-eqz v22, :cond_40

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v9, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v37

    const/16 v31, 0x1

    aget-object v11, v37, v31

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :goto_27
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v39

    if-eqz v39, :cond_3f

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v14, v39

    check-cast v14, Le7q;

    move-object/from16 v39, v1

    iget-object v1, v14, Le7q;->d:Ljava/util/HashMap;

    if-nez v1, :cond_3e

    :cond_3d
    :goto_28
    move-object/from16 v1, v39

    goto :goto_27

    :cond_3e
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua9;

    if-eqz v1, :cond_3d

    iget v14, v14, Le7q;->a:I

    invoke-virtual {v12, v14, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_28

    :cond_3f
    move-object/from16 v39, v1

    new-instance v1, Ljye0;

    invoke-direct {v1}, Lmye0;-><init>()V

    invoke-virtual {v9, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    const/16 v31, 0x1

    aget-object v11, v11, v31

    iput-object v12, v1, Ljye0;->f:Landroid/util/SparseArray;

    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v33, v3

    move-object/from16 v34, v17

    move-object/from16 v3, v32

    move-object/from16 v17, v5

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    move-object v5, v1

    move-object/from16 v18, v8

    move-object/from16 v8, v23

    move-object/from16 v1, v36

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    goto/16 :goto_36

    :cond_40
    move-object/from16 v39, v1

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_29
    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    :goto_2a
    move-object/from16 v33, v3

    move-object/from16 v3, v32

    :goto_2b
    move-object/from16 v32, v7

    move-object/from16 v7, v18

    :goto_2c
    move-object/from16 v18, v8

    :goto_2d
    move-object/from16 v8, v23

    :goto_2e
    move-object/from16 v23, v2

    move-object/from16 v2, v19

    :goto_2f
    move-object/from16 v19, v6

    move-object/from16 v6, v17

    :goto_30
    move-object/from16 v17, v5

    move-object/from16 v5, v16

    :goto_31
    const/16 v16, -0x1

    goto/16 :goto_35

    :sswitch_0
    const-string v1, "waveOffset"

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    goto :goto_29

    :cond_41
    const/16 v1, 0xf

    goto :goto_32

    :sswitch_1
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto :goto_29

    :cond_42
    const/16 v1, 0xe

    :goto_32
    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    move/from16 v16, v1

    move-object/from16 v1, v36

    goto/16 :goto_35

    :sswitch_2
    move-object/from16 v1, v36

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_43

    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    goto :goto_2a

    :cond_43
    const/16 v11, 0xd

    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    move/from16 v16, v11

    move-object/from16 v11, v35

    goto/16 :goto_35

    :sswitch_3
    move-object/from16 v11, v35

    move-object/from16 v1, v36

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_44

    move-object/from16 v14, v33

    move-object/from16 v12, v34

    goto/16 :goto_2a

    :cond_44
    const/16 v12, 0xc

    move-object/from16 v14, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    move/from16 v16, v12

    move-object/from16 v12, v34

    goto/16 :goto_35

    :sswitch_4
    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_45

    goto/16 :goto_34

    :cond_45
    const/16 v14, 0xb

    goto :goto_33

    :sswitch_5
    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    const-string v14, "transformPivotY"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_46

    goto/16 :goto_34

    :cond_46
    const/16 v14, 0xa

    :goto_33
    move-object/from16 v45, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    move/from16 v16, v14

    move-object/from16 v14, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v45

    goto/16 :goto_35

    :sswitch_6
    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    const-string v14, "transformPivotX"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_47

    goto :goto_34

    :cond_47
    move-object/from16 v14, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    const/16 v16, 0x9

    goto/16 :goto_35

    :sswitch_7
    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    const-string v14, "waveVariesBy"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_48

    :goto_34
    move-object/from16 v14, v33

    goto/16 :goto_2a

    :cond_48
    move-object/from16 v14, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    const/16 v16, 0x8

    goto/16 :goto_35

    :sswitch_8
    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    if-nez v33, :cond_49

    goto/16 :goto_2a

    :cond_49
    move-object/from16 v33, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    const/16 v16, 0x7

    goto/16 :goto_35

    :sswitch_9
    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    if-nez v32, :cond_4a

    goto/16 :goto_2b

    :cond_4a
    move-object/from16 v32, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    const/16 v16, 0x6

    goto/16 :goto_35

    :sswitch_a
    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4b

    goto/16 :goto_2c

    :cond_4b
    move-object/from16 v18, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    const/16 v16, 0x5

    goto/16 :goto_35

    :sswitch_b
    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    const-string v8, "translationZ"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4c

    goto/16 :goto_2d

    :cond_4c
    move-object/from16 v8, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    const/16 v16, 0x4

    goto/16 :goto_35

    :sswitch_c
    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v23

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_4d

    goto/16 :goto_2e

    :cond_4d
    move-object/from16 v23, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    const/16 v16, 0x3

    goto/16 :goto_35

    :sswitch_d
    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_4e

    goto/16 :goto_2f

    :cond_4e
    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    const/16 v16, 0x2

    goto :goto_35

    :sswitch_e
    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_4f

    goto/16 :goto_30

    :cond_4f
    move-object/from16 v17, v5

    move-object/from16 v5, v16

    const/16 v16, 0x1

    goto :goto_35

    :sswitch_f
    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    move-object/from16 v33, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_50

    goto/16 :goto_31

    :cond_50
    const/16 v16, 0x0

    :goto_35
    packed-switch v16, :pswitch_data_0

    move-object/from16 v16, v5

    move-object/from16 v34, v6

    const/4 v5, 0x0

    goto/16 :goto_36

    :pswitch_0
    move-object/from16 v16, v5

    new-instance v5, Liye0;

    move-object/from16 v34, v6

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Liye0;-><init>(I)V

    goto/16 :goto_36

    :pswitch_1
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    const/4 v6, 0x0

    new-instance v5, Liye0;

    invoke-direct {v5, v6}, Liye0;-><init>(I)V

    goto/16 :goto_36

    :pswitch_2
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    new-instance v5, Lkye0;

    invoke-direct {v5}, Lmye0;-><init>()V

    goto/16 :goto_36

    :pswitch_3
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    new-instance v5, Liye0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Liye0;-><init>(I)V

    goto/16 :goto_36

    :pswitch_4
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    new-instance v5, Liye0;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Liye0;-><init>(I)V

    goto/16 :goto_36

    :pswitch_5
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    new-instance v5, Liye0;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Liye0;-><init>(I)V

    goto/16 :goto_36

    :pswitch_6
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    new-instance v5, Liye0;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Liye0;-><init>(I)V

    goto/16 :goto_36

    :pswitch_7
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    new-instance v5, Liye0;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Liye0;-><init>(I)V

    goto :goto_36

    :pswitch_8
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    const/4 v6, 0x0

    new-instance v5, Liye0;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Liye0;-><init>(I)V

    goto :goto_36

    :pswitch_9
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    new-instance v5, Liye0;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Liye0;-><init>(I)V

    goto :goto_36

    :pswitch_a
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    new-instance v5, Llye0;

    invoke-direct {v5}, Lmye0;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v5, Llye0;->f:Z

    goto :goto_36

    :pswitch_b
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    new-instance v5, Liye0;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Liye0;-><init>(I)V

    goto :goto_36

    :pswitch_c
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    new-instance v5, Liye0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Liye0;-><init>(I)V

    goto :goto_36

    :pswitch_d
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    new-instance v5, Liye0;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Liye0;-><init>(I)V

    goto :goto_36

    :pswitch_e
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    new-instance v5, Liye0;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Liye0;-><init>(I)V

    goto :goto_36

    :pswitch_f
    move-object/from16 v16, v5

    move-object/from16 v34, v6

    new-instance v5, Liye0;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Liye0;-><init>(I)V

    :goto_36
    if-nez v5, :cond_51

    :goto_37
    move-object/from16 v36, v1

    move-object/from16 v35, v11

    move-object/from16 v5, v17

    move-object/from16 v6, v19

    move-object/from16 v17, v34

    move-object/from16 v1, v39

    move-object/from16 v19, v2

    move-object/from16 v34, v12

    move-object/from16 v2, v23

    move-object/from16 v23, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v32

    move-object/from16 v32, v3

    move-object/from16 v3, v33

    move-object/from16 v33, v14

    goto/16 :goto_26

    :cond_51
    iput-object v9, v5, Lmye0;->e:Ljava/lang/String;

    iget-object v6, v0, Lzkv;->y:Ljava/util/HashMap;

    invoke-virtual {v6, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_52
    move-object/from16 v39, v1

    move-object/from16 v8, v23

    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    move-object/from16 v23, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v17

    move-object/from16 v2, v19

    move-object/from16 v3, v32

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_53
    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le7q;

    instance-of v9, v6, Li7q;

    if-eqz v9, :cond_53

    iget-object v9, v0, Lzkv;->y:Ljava/util/HashMap;

    invoke-virtual {v6, v9}, Le7q;->a(Ljava/util/HashMap;)V

    goto :goto_38

    :cond_54
    iget-object v5, v0, Lzkv;->y:Ljava/util/HashMap;

    move-object/from16 v6, v20

    const/4 v9, 0x0

    invoke-virtual {v6, v5, v9}, Lxkv;->a(Ljava/util/HashMap;I)V

    iget-object v5, v0, Lzkv;->y:Ljava/util/HashMap;

    const/16 v6, 0x64

    move-object/from16 v9, v28

    invoke-virtual {v9, v5, v6}, Lxkv;->a(Ljava/util/HashMap;I)V

    iget-object v5, v0, Lzkv;->y:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_58

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_55

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_55

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3a
    move-object/from16 v18, v5

    goto :goto_3b

    :cond_55
    const/4 v9, 0x0

    goto :goto_3a

    :goto_3b
    iget-object v5, v0, Lzkv;->y:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmye0;

    if-eqz v5, :cond_56

    invoke-virtual {v5, v9}, Lmye0;->d(I)V

    :cond_56
    move-object/from16 v5, v18

    goto :goto_39

    :cond_57
    move-object/from16 v39, v1

    move-object/from16 v8, v23

    move-object/from16 v14, v33

    move-object/from16 v12, v34

    move-object/from16 v11, v35

    move-object/from16 v1, v36

    move-object/from16 v23, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v17

    move-object/from16 v2, v19

    move-object/from16 v3, v32

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v32, v7

    move-object/from16 v7, v18

    :cond_58
    invoke-virtual/range {v39 .. v39}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_70

    iget-object v5, v0, Lzkv;->x:Ljava/util/HashMap;

    if-nez v5, :cond_59

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, Lzkv;->x:Ljava/util/HashMap;

    :cond_59
    invoke-virtual/range {v39 .. v39}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v9, v0, Lzkv;->x:Ljava/util/HashMap;

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5a

    goto :goto_3c

    :cond_5a
    invoke-virtual {v6, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5e

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v18

    move-object/from16 v20, v5

    const/16 v31, 0x1

    aget-object v5, v18, v31

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_5d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v35, v13

    move-object/from16 v13, v28

    check-cast v13, Le7q;

    move-object/from16 v28, v4

    iget-object v4, v13, Le7q;->d:Ljava/util/HashMap;

    if-nez v4, :cond_5c

    :cond_5b
    :goto_3e
    move-object/from16 v4, v28

    move-object/from16 v13, v35

    goto :goto_3d

    :cond_5c
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua9;

    if-eqz v4, :cond_5b

    iget v13, v13, Le7q;->a:I

    invoke-virtual {v9, v13, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_3e

    :cond_5d
    move-object/from16 v28, v4

    move-object/from16 v35, v13

    new-instance v4, Luye0;

    invoke-direct {v4}, Lxye0;-><init>()V

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    iput-object v5, v4, Luye0;->m:Landroid/util/SparseArray;

    invoke-virtual {v6, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/16 v31, 0x1

    aget-object v5, v5, v31

    iput-object v5, v4, Luye0;->k:Ljava/lang/String;

    iput-object v9, v4, Luye0;->l:Landroid/util/SparseArray;

    move-object/from16 v36, v1

    move-object v13, v2

    move-object v9, v4

    move-object/from16 v5, v16

    move-object/from16 v4, v34

    :goto_3f
    move-wide/from16 v1, p3

    goto/16 :goto_46

    :cond_5e
    move-object/from16 v28, v4

    move-object/from16 v20, v5

    move-object/from16 v35, v13

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    :goto_40
    move-object/from16 v5, v16

    move-object/from16 v4, v34

    :goto_41
    const/4 v9, -0x1

    goto/16 :goto_43

    :sswitch_10
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5f

    goto :goto_40

    :cond_5f
    const/16 v4, 0xb

    goto :goto_42

    :sswitch_11
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    goto :goto_40

    :cond_60
    const/16 v4, 0xa

    :goto_42
    move v9, v4

    move-object/from16 v5, v16

    move-object/from16 v4, v34

    goto/16 :goto_43

    :sswitch_12
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_61

    goto :goto_40

    :cond_61
    move-object/from16 v5, v16

    move-object/from16 v4, v34

    const/16 v9, 0x9

    goto/16 :goto_43

    :sswitch_13
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_62

    goto :goto_40

    :cond_62
    move-object/from16 v5, v16

    move-object/from16 v4, v34

    const/16 v9, 0x8

    goto/16 :goto_43

    :sswitch_14
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_63

    goto :goto_40

    :cond_63
    move-object/from16 v5, v16

    move-object/from16 v4, v34

    const/4 v9, 0x7

    goto/16 :goto_43

    :sswitch_15
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_64

    goto :goto_40

    :cond_64
    move-object/from16 v5, v16

    move-object/from16 v4, v34

    const/4 v9, 0x6

    goto :goto_43

    :sswitch_16
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_65

    goto :goto_40

    :cond_65
    move-object/from16 v5, v16

    move-object/from16 v4, v34

    const/4 v9, 0x5

    goto :goto_43

    :sswitch_17
    const-string v4, "translationZ"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_66

    goto :goto_40

    :cond_66
    move-object/from16 v5, v16

    move-object/from16 v4, v34

    const/4 v9, 0x4

    goto :goto_43

    :sswitch_18
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_67

    goto :goto_40

    :cond_67
    move-object/from16 v5, v16

    move-object/from16 v4, v34

    const/4 v9, 0x3

    goto :goto_43

    :sswitch_19
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_68

    goto/16 :goto_40

    :cond_68
    move-object/from16 v5, v16

    move-object/from16 v4, v34

    const/4 v9, 0x2

    goto :goto_43

    :sswitch_1a
    move-object/from16 v4, v34

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_69

    move-object/from16 v5, v16

    goto/16 :goto_41

    :cond_69
    move-object/from16 v5, v16

    const/4 v9, 0x1

    goto :goto_43

    :sswitch_1b
    move-object/from16 v5, v16

    move-object/from16 v4, v34

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6a

    goto/16 :goto_41

    :cond_6a
    const/4 v9, 0x0

    :goto_43
    packed-switch v9, :pswitch_data_1

    move-object/from16 v36, v1

    move-object v13, v2

    const/4 v9, 0x0

    goto/16 :goto_3f

    :pswitch_10
    new-instance v9, Ltye0;

    const/4 v13, 0x0

    invoke-direct {v9, v13}, Ltye0;-><init>(I)V

    :goto_44
    move-object/from16 v36, v1

    move-object v13, v2

    move-wide/from16 v1, p3

    goto :goto_45

    :pswitch_11
    new-instance v9, Lvye0;

    invoke-direct {v9}, Lxye0;-><init>()V

    goto :goto_44

    :pswitch_12
    new-instance v9, Ltye0;

    const/4 v13, 0x1

    invoke-direct {v9, v13}, Ltye0;-><init>(I)V

    goto :goto_44

    :pswitch_13
    new-instance v9, Ltye0;

    const/4 v13, 0x2

    invoke-direct {v9, v13}, Ltye0;-><init>(I)V

    goto :goto_44

    :pswitch_14
    new-instance v9, Ltye0;

    const/4 v13, 0x6

    invoke-direct {v9, v13}, Ltye0;-><init>(I)V

    goto :goto_44

    :pswitch_15
    new-instance v9, Ltye0;

    const/4 v13, 0x5

    invoke-direct {v9, v13}, Ltye0;-><init>(I)V

    goto :goto_44

    :pswitch_16
    new-instance v9, Lwye0;

    invoke-direct {v9}, Lxye0;-><init>()V

    const/4 v13, 0x0

    iput-boolean v13, v9, Lwye0;->k:Z

    goto :goto_44

    :pswitch_17
    new-instance v9, Ltye0;

    const/16 v13, 0x9

    invoke-direct {v9, v13}, Ltye0;-><init>(I)V

    goto :goto_44

    :pswitch_18
    const/16 v13, 0x9

    new-instance v9, Ltye0;

    const/16 v13, 0x8

    invoke-direct {v9, v13}, Ltye0;-><init>(I)V

    goto :goto_44

    :pswitch_19
    const/16 v13, 0x8

    new-instance v9, Ltye0;

    const/4 v13, 0x7

    invoke-direct {v9, v13}, Ltye0;-><init>(I)V

    goto :goto_44

    :pswitch_1a
    const/4 v13, 0x7

    new-instance v9, Ltye0;

    const/4 v13, 0x4

    invoke-direct {v9, v13}, Ltye0;-><init>(I)V

    goto :goto_44

    :pswitch_1b
    new-instance v9, Ltye0;

    const/4 v13, 0x3

    invoke-direct {v9, v13}, Ltye0;-><init>(I)V

    goto :goto_44

    :goto_45
    iput-wide v1, v9, Lxye0;->i:J

    :goto_46
    if-nez v9, :cond_6b

    :goto_47
    move-object/from16 v34, v4

    move-object/from16 v16, v5

    move-object v2, v13

    move-object/from16 v5, v20

    move-object/from16 v4, v28

    move-object/from16 v13, v35

    move-object/from16 v1, v36

    goto/16 :goto_3c

    :cond_6b
    iput-object v6, v9, Lxye0;->f:Ljava/lang/String;

    iget-object v1, v0, Lzkv;->x:Ljava/util/HashMap;

    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_6c
    move-object/from16 v28, v4

    move-object/from16 v35, v13

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6d
    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le7q;

    instance-of v3, v2, Lc8q;

    if-eqz v3, :cond_6d

    check-cast v2, Lc8q;

    iget-object v3, v0, Lzkv;->x:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Lc8q;->g(Ljava/util/HashMap;)V

    goto :goto_48

    :cond_6e
    iget-object v1, v0, Lzkv;->x:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, v28

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4a

    :cond_6f
    const/4 v4, 0x0

    :goto_4a
    iget-object v5, v0, Lzkv;->x:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxye0;

    invoke-virtual {v2, v4}, Lxye0;->e(I)V

    move-object/from16 v28, v3

    goto :goto_49

    :cond_70
    move-object/from16 v35, v13

    :cond_71
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x2

    new-array v3, v2, [Lrlv;

    const/4 v15, 0x0

    aput-object v19, v3, v15

    const/16 v31, 0x1

    add-int/lit8 v1, v1, 0x1

    aput-object v17, v3, v1

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_72

    iget v1, v0, Lzkv;->e:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_72

    iput v15, v0, Lzkv;->e:I

    :cond_72
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrlv;

    add-int/lit8 v6, v4, 0x1

    aput-object v5, v3, v4

    move v4, v6

    goto :goto_4b

    :cond_73
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v4, v17

    iget-object v4, v4, Lrlv;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, v19

    iget-object v7, v6, Lrlv;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_74

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v35

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, v23

    invoke-virtual {v9, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_75

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_74
    move-object/from16 v9, v23

    move-object/from16 v8, v35

    :cond_75
    :goto_4d
    move-object/from16 v19, v6

    move-object/from16 v35, v8

    move-object/from16 v23, v9

    goto :goto_4c

    :cond_76
    const/4 v15, 0x0

    new-array v4, v15, [Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lzkv;->r:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [I

    iput-object v1, v0, Lzkv;->s:[I

    const/4 v1, 0x0

    :goto_4e
    iget-object v4, v0, Lzkv;->r:[Ljava/lang/String;

    array-length v5, v4

    if-ge v1, v5, :cond_79

    aget-object v4, v4, v1

    iget-object v5, v0, Lzkv;->s:[I

    const/16 v30, 0x0

    aput v30, v5, v1

    const/4 v5, 0x0

    :goto_4f
    if-ge v5, v2, :cond_78

    aget-object v6, v3, v5

    iget-object v6, v6, Lrlv;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_77

    aget-object v6, v3, v5

    iget-object v6, v6, Lrlv;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lua9;

    if-eqz v6, :cond_77

    iget-object v4, v0, Lzkv;->s:[I

    aget v5, v4, v1

    invoke-virtual {v6}, Lua9;->c()I

    move-result v6

    add-int/2addr v6, v5

    aput v6, v4, v1

    goto :goto_50

    :cond_77
    add-int/lit8 v5, v5, 0x1

    goto :goto_4f

    :cond_78
    :goto_50
    add-int/lit8 v1, v1, 0x1

    goto :goto_4e

    :cond_79
    const/16 v30, 0x0

    aget-object v1, v3, v30

    iget v1, v1, Lrlv;->j:I

    const/4 v15, -0x1

    if-eq v1, v15, :cond_7a

    const/4 v1, 0x1

    goto :goto_51

    :cond_7a
    const/4 v1, 0x0

    :goto_51
    array-length v4, v4

    const/16 v25, 0x12

    add-int v5, v25, v4

    new-array v4, v5, [Z

    const/4 v6, 0x1

    :goto_52
    if-ge v6, v2, :cond_7b

    aget-object v7, v3, v6

    add-int/lit8 v8, v6, -0x1

    aget-object v8, v3, v8

    iget v9, v7, Lrlv;->e:F

    iget v10, v8, Lrlv;->e:F

    invoke-static {v9, v10}, Lrlv;->b(FF)Z

    move-result v9

    iget v10, v7, Lrlv;->f:F

    iget v11, v8, Lrlv;->f:F

    invoke-static {v10, v11}, Lrlv;->b(FF)Z

    move-result v10

    const/16 v30, 0x0

    aget-boolean v11, v4, v30

    iget v12, v7, Lrlv;->d:F

    iget v13, v8, Lrlv;->d:F

    invoke-static {v12, v13}, Lrlv;->b(FF)Z

    move-result v12

    or-int/2addr v11, v12

    aput-boolean v11, v4, v30

    const/16 v31, 0x1

    aget-boolean v11, v4, v31

    or-int/2addr v9, v10

    or-int/2addr v9, v1

    or-int v10, v11, v9

    aput-boolean v10, v4, v31

    const/16 v29, 0x2

    aget-boolean v10, v4, v29

    or-int/2addr v9, v10

    aput-boolean v9, v4, v29

    const/16 v24, 0x3

    aget-boolean v9, v4, v24

    iget v10, v7, Lrlv;->g:F

    iget v11, v8, Lrlv;->g:F

    invoke-static {v10, v11}, Lrlv;->b(FF)Z

    move-result v10

    or-int/2addr v9, v10

    aput-boolean v9, v4, v24

    const/16 v40, 0x4

    aget-boolean v9, v4, v40

    iget v7, v7, Lrlv;->h:F

    iget v8, v8, Lrlv;->h:F

    invoke-static {v7, v8}, Lrlv;->b(FF)Z

    move-result v7

    or-int/2addr v7, v9

    aput-boolean v7, v4, v40

    add-int/lit8 v6, v6, 0x1

    goto :goto_52

    :cond_7b
    const/4 v1, 0x0

    const/4 v6, 0x1

    :goto_53
    if-ge v6, v5, :cond_7d

    aget-boolean v7, v4, v6

    if-eqz v7, :cond_7c

    add-int/lit8 v1, v1, 0x1

    :cond_7c
    add-int/lit8 v6, v6, 0x1

    goto :goto_53

    :cond_7d
    new-array v6, v1, [I

    iput-object v6, v0, Lzkv;->o:[I

    const/4 v13, 0x2

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v6, v1, [D

    iput-object v6, v0, Lzkv;->p:[D

    new-array v1, v1, [D

    iput-object v1, v0, Lzkv;->q:[D

    const/4 v1, 0x0

    const/4 v6, 0x1

    :goto_54
    if-ge v6, v5, :cond_7f

    aget-boolean v7, v4, v6

    if-eqz v7, :cond_7e

    iget-object v7, v0, Lzkv;->o:[I

    add-int/lit8 v8, v1, 0x1

    aput v6, v7, v1

    move v1, v8

    :cond_7e
    add-int/lit8 v6, v6, 0x1

    goto :goto_54

    :cond_7f
    iget-object v1, v0, Lzkv;->o:[I

    array-length v1, v1

    const/4 v13, 0x2

    new-array v4, v13, [I

    const/16 v31, 0x1

    aput v1, v4, v31

    const/16 v30, 0x0

    aput v2, v4, v30

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[D

    new-array v5, v2, [D

    const/4 v6, 0x0

    :goto_55
    if-ge v6, v2, :cond_82

    aget-object v7, v3, v6

    aget-object v8, v4, v6

    iget-object v9, v0, Lzkv;->o:[I

    iget v10, v7, Lrlv;->d:F

    iget v11, v7, Lrlv;->e:F

    iget v12, v7, Lrlv;->f:F

    iget v13, v7, Lrlv;->g:F

    iget v14, v7, Lrlv;->h:F

    iget v7, v7, Lrlv;->i:F

    move-object/from16 v16, v3

    const/4 v15, 0x6

    new-array v3, v15, [F

    const/16 v30, 0x0

    aput v10, v3, v30

    const/16 v31, 0x1

    aput v11, v3, v31

    const/16 v29, 0x2

    aput v12, v3, v29

    const/16 v24, 0x3

    aput v13, v3, v24

    const/16 v40, 0x4

    aput v14, v3, v40

    const/4 v13, 0x5

    aput v7, v3, v13

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_56
    array-length v11, v9

    if-ge v7, v11, :cond_81

    aget v11, v9, v7

    if-ge v11, v15, :cond_80

    add-int/lit8 v12, v10, 0x1

    aget v11, v3, v11

    float-to-double v14, v11

    aput-wide v14, v8, v10

    move v10, v12

    :cond_80
    add-int/lit8 v7, v7, 0x1

    const/4 v15, 0x6

    goto :goto_56

    :cond_81
    aget-object v3, v16, v6

    iget v3, v3, Lrlv;->c:F

    float-to-double v7, v3

    aput-wide v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v16

    goto :goto_55

    :cond_82
    move-object/from16 v16, v3

    const/4 v3, 0x0

    :goto_57
    iget-object v6, v0, Lzkv;->o:[I

    array-length v7, v6

    if-ge v3, v7, :cond_84

    aget v6, v6, v3

    const/4 v13, 0x6

    if-ge v6, v13, :cond_83

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lzkv;->o:[I

    aget v7, v7, v3

    sget-object v8, Lrlv;->r:[Ljava/lang/String;

    aget-object v7, v8, v7

    const-string v8, " ["

    invoke-static {v6, v7, v8}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    :goto_58
    if-ge v7, v2, :cond_83

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v6, v4, v7

    aget-wide v9, v6, v3

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_58

    :cond_83
    add-int/lit8 v3, v3, 0x1

    goto :goto_57

    :cond_84
    iget-object v3, v0, Lzkv;->r:[Ljava/lang/String;

    array-length v3, v3

    const/16 v31, 0x1

    add-int/lit8 v3, v3, 0x1

    new-array v3, v3, [Lv7b;

    iput-object v3, v0, Lzkv;->j:[Lv7b;

    const/4 v3, 0x0

    :goto_59
    iget-object v6, v0, Lzkv;->r:[Ljava/lang/String;

    array-length v7, v6

    if-ge v3, v7, :cond_8c

    aget-object v6, v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5a
    if-ge v7, v2, :cond_8b

    aget-object v11, v16, v7

    iget-object v11, v11, Lrlv;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8a

    if-nez v10, :cond_86

    new-array v9, v2, [D

    aget-object v10, v16, v7

    iget-object v10, v10, Lrlv;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lua9;

    if-nez v10, :cond_85

    const/4 v10, 0x0

    :goto_5b
    const/4 v13, 0x2

    goto :goto_5c

    :cond_85
    invoke-virtual {v10}, Lua9;->c()I

    move-result v10

    goto :goto_5b

    :goto_5c
    new-array v11, v13, [I

    const/16 v31, 0x1

    aput v10, v11, v31

    const/16 v30, 0x0

    aput v2, v11, v30

    invoke-static {v1, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[D

    :cond_86
    aget-object v11, v16, v7

    iget v12, v11, Lrlv;->c:F

    float-to-double v12, v12

    aput-wide v12, v9, v8

    aget-object v12, v10, v8

    iget-object v11, v11, Lrlv;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lua9;

    if-nez v11, :cond_87

    goto :goto_5d

    :cond_87
    invoke-virtual {v11}, Lua9;->c()I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_89

    invoke-virtual {v11}, Lua9;->a()F

    move-result v11

    float-to-double v13, v11

    const/16 v30, 0x0

    aput-wide v13, v12, v30

    :cond_88
    :goto_5d
    move/from16 v18, v3

    move-object/from16 p1, v6

    move/from16 v19, v7

    goto :goto_5f

    :cond_89
    invoke-virtual {v11}, Lua9;->c()I

    move-result v13

    new-array v14, v13, [F

    invoke-virtual {v11, v14}, Lua9;->b([F)V

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_5e
    if-ge v11, v13, :cond_88

    add-int/lit8 v17, v15, 0x1

    move/from16 v18, v3

    aget v3, v14, v11

    move-object/from16 p1, v6

    move/from16 v19, v7

    float-to-double v6, v3

    aput-wide v6, v12, v15

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, p1

    move/from16 v15, v17

    move/from16 v3, v18

    move/from16 v7, v19

    goto :goto_5e

    :goto_5f
    add-int/lit8 v8, v8, 0x1

    goto :goto_60

    :cond_8a
    move/from16 v18, v3

    move-object/from16 p1, v6

    move/from16 v19, v7

    :goto_60
    add-int/lit8 v7, v19, 0x1

    move-object/from16 v6, p1

    move/from16 v3, v18

    goto/16 :goto_5a

    :cond_8b
    move/from16 v18, v3

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[D

    iget-object v7, v0, Lzkv;->j:[Lv7b;

    add-int/lit8 v8, v18, 0x1

    iget v9, v0, Lzkv;->e:I

    invoke-static {v9, v3, v6}, Lv7b;->D(I[D[[D)Lv7b;

    move-result-object v3

    aput-object v3, v7, v8

    move v3, v8

    goto/16 :goto_59

    :cond_8c
    iget-object v3, v0, Lzkv;->j:[Lv7b;

    iget v6, v0, Lzkv;->e:I

    invoke-static {v6, v5, v4}, Lv7b;->D(I[D[[D)Lv7b;

    move-result-object v4

    const/16 v30, 0x0

    aput-object v4, v3, v30

    aget-object v3, v16, v30

    iget v3, v3, Lrlv;->j:I

    const/4 v15, -0x1

    if-eq v3, v15, :cond_8e

    new-array v3, v2, [I

    new-array v4, v2, [D

    const/4 v13, 0x2

    new-array v5, v13, [I

    const/16 v31, 0x1

    aput v13, v5, v31

    aput v2, v5, v30

    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    const/4 v15, 0x0

    :goto_61
    if-ge v15, v2, :cond_8d

    aget-object v5, v16, v15

    iget v6, v5, Lrlv;->j:I

    aput v6, v3, v15

    iget v6, v5, Lrlv;->c:F

    float-to-double v6, v6

    aput-wide v6, v4, v15

    aget-object v6, v1, v15

    iget v7, v5, Lrlv;->e:F

    float-to-double v7, v7

    const/16 v30, 0x0

    aput-wide v7, v6, v30

    iget v5, v5, Lrlv;->f:F

    float-to-double v7, v5

    const/16 v31, 0x1

    aput-wide v7, v6, v31

    add-int/lit8 v15, v15, 0x1

    goto :goto_61

    :cond_8d
    new-instance v2, Lw22;

    invoke-direct {v2, v3, v4, v1}, Lw22;-><init>([I[D[[D)V

    iput-object v2, v0, Lzkv;->k:Lw22;

    :cond_8e
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lzkv;->z:Ljava/util/HashMap;

    invoke-virtual/range {v33 .. v33}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v5, v26

    :goto_62
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Late0;->b(Ljava/lang/String;)Late0;

    move-result-object v3

    if-nez v3, :cond_8f

    goto :goto_62

    :cond_8f
    iget v4, v3, Late0;->e:I

    const/4 v13, 0x1

    if-ne v4, v13, :cond_90

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_90

    invoke-virtual {v0}, Lzkv;->c()F

    move-result v4

    move v5, v4

    :cond_90
    iput-object v2, v3, Late0;->b:Ljava/lang/String;

    iget-object v4, v0, Lzkv;->z:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_62

    :cond_91
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_92
    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le7q;

    instance-of v3, v2, Lm7q;

    if-eqz v3, :cond_92

    check-cast v2, Lm7q;

    iget-object v3, v0, Lzkv;->z:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Lm7q;->g(Ljava/util/HashMap;)V

    goto :goto_63

    :cond_93
    iget-object v0, v0, Lzkv;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Late0;

    invoke-virtual {v1}, Late0;->e()V

    goto :goto_64

    :cond_94
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_f
        -0x4a771f65 -> :sswitch_e
        -0x490b9c39 -> :sswitch_d
        -0x490b9c38 -> :sswitch_c
        -0x490b9c37 -> :sswitch_b
        -0x3bab3dd3 -> :sswitch_a
        -0x3621dfb2 -> :sswitch_9
        -0x3621dfb1 -> :sswitch_8
        -0x2f893320 -> :sswitch_7
        -0x2d5a2d1e -> :sswitch_6
        -0x2d5a2d1d -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4a771f66 -> :sswitch_1b
        -0x4a771f65 -> :sswitch_1a
        -0x490b9c39 -> :sswitch_19
        -0x490b9c38 -> :sswitch_18
        -0x490b9c37 -> :sswitch_17
        -0x3bab3dd3 -> :sswitch_16
        -0x3621dfb2 -> :sswitch_15
        -0x3621dfb1 -> :sswitch_14
        -0x266f082 -> :sswitch_13
        -0x42d1a3 -> :sswitch_12
        0x2382115 -> :sswitch_11
        0x589b15e -> :sswitch_10
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " start: x: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzkv;->f:Lrlv;

    iget v2, v1, Lrlv;->e:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " y: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lrlv;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " end: x: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzkv;->g:Lrlv;

    iget v1, p0, Lrlv;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lrlv;->f:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
