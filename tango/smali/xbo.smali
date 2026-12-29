.class public final Lxbo;
.super Lst3;
.source "SourceFile"


# instance fields
.field public final D:Lsgq;

.field public final E:Landroid/graphics/Rect;

.field public final F:Landroid/graphics/Rect;

.field public final G:Landroid/graphics/RectF;

.field public final H:Lnys;

.field public I:Ldzd0;

.field public J:Ldzd0;

.field public final K:Ly5h;

.field public L:Ljyx;

.field public M:Lul4;


# direct methods
.method public constructor <init>(Liys;Lllq;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lst3;-><init>(Liys;Lllq;)V

    new-instance v0, Lsgq;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsgq;-><init>(II)V

    iput-object v0, p0, Lxbo;->D:Lsgq;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lxbo;->E:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lxbo;->F:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lxbo;->G:Landroid/graphics/RectF;

    iget-object p2, p2, Lllq;->g:Ljava/lang/String;

    iget-object p1, p1, Liys;->a:Loxs;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Loxs;->c()Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnys;

    :goto_0
    iput-object p1, p0, Lxbo;->H:Lnys;

    iget-object p1, p0, Lst3;->p:Lllq;

    iget-object p1, p1, Lllq;->x:Lp0e;

    if-eqz p1, :cond_1

    new-instance p2, Ly5h;

    invoke-direct {p2, p0, p0, p1}, Ly5h;-><init>(Lst3;Lst3;Lp0e;)V

    iput-object p2, p0, Lxbo;->K:Ly5h;

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lst3;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lxbo;->H:Lnys;

    if-eqz p2, :cond_2

    iget p3, p2, Lnys;->b:I

    iget p2, p2, Lnys;->a:I

    invoke-static {}, Lvvd0;->c()F

    move-result v0

    iget-object v1, p0, Lst3;->o:Liys;

    iget-boolean v1, v1, Liys;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    int-to-float p2, p2

    mul-float/2addr p2, v0

    int-to-float p3, p3

    mul-float/2addr p3, v0

    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxbo;->r()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v0

    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    int-to-float p2, p2

    mul-float/2addr p2, v0

    int-to-float p3, p3

    mul-float/2addr p3, v0

    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    iget-object p0, p0, Lst3;->n:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_2
    return-void
.end method

.method public final g(Lzvq;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lst3;->g(Lzvq;Ljava/lang/Object;)V

    sget-object v0, Lsys;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    if-nez p1, :cond_0

    iput-object v1, p0, Lxbo;->I:Ldzd0;

    return-void

    :cond_0
    new-instance p2, Ldzd0;

    invoke-direct {p2, p1, v1}, Ldzd0;-><init>(Lzvq;Ljava/lang/Object;)V

    iput-object p2, p0, Lxbo;->I:Ldzd0;

    return-void

    :cond_1
    sget-object v0, Lsys;->I:Landroid/graphics/Bitmap;

    if-ne p2, v0, :cond_3

    if-nez p1, :cond_2

    iput-object v1, p0, Lxbo;->J:Ldzd0;

    return-void

    :cond_2
    new-instance p2, Ldzd0;

    invoke-direct {p2, p1, v1}, Ldzd0;-><init>(Lzvq;Ljava/lang/Object;)V

    iput-object p2, p0, Lxbo;->J:Ldzd0;

    return-void

    :cond_3
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lxbo;->K:Ly5h;

    if-ne p2, v0, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Ly5h;->c:Lza8;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    return-void

    :cond_4
    sget-object v0, Lsys;->B:Ljava/lang/Float;

    if-ne p2, v0, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Ly5h;->b(Lzvq;)V

    return-void

    :cond_5
    sget-object v0, Lsys;->C:Ljava/lang/Float;

    if-ne p2, v0, :cond_6

    if-eqz p0, :cond_6

    iget-object p0, p0, Ly5h;->e:Lvqj;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    return-void

    :cond_6
    sget-object v0, Lsys;->D:Ljava/lang/Float;

    if-ne p2, v0, :cond_7

    if-eqz p0, :cond_7

    iget-object p0, p0, Ly5h;->f:Lvqj;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    return-void

    :cond_7
    sget-object v0, Lsys;->E:Ljava/lang/Float;

    if-ne p2, v0, :cond_8

    if-eqz p0, :cond_8

    iget-object p0, p0, Ly5h;->g:Lvqj;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    :cond_8
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILv5h;)V
    .locals 8

    invoke-virtual {p0}, Lxbo;->r()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lxbo;->H:Lnys;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lvvd0;->c()F

    move-result v2

    iget-object v3, p0, Lxbo;->D:Lsgq;

    invoke-virtual {v3, p3}, Lsgq;->setAlpha(I)V

    iget-object v4, p0, Lxbo;->I:Ldzd0;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ldzd0;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object v4, p0, Lxbo;->K:Ly5h;

    if-eqz v4, :cond_2

    invoke-virtual {v4, p2, p3}, Ly5h;->a(Landroid/graphics/Matrix;I)Lv5h;

    move-result-object p4

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, p0, Lxbo;->E:Landroid/graphics/Rect;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v7, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, p0, Lst3;->o:Liys;

    iget-boolean v4, v4, Liys;->n:Z

    iget-object v5, p0, Lxbo;->F:Landroid/graphics/Rect;

    if-eqz v4, :cond_3

    iget v4, v1, Lnys;->a:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    float-to-int v4, v4

    iget v1, v1, Lnys;->b:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v5, v7, v7, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-virtual {v5, v7, v7, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    if-eqz p4, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    move v1, v7

    :goto_1
    if-eqz v1, :cond_7

    iget-object v2, p0, Lxbo;->L:Ljyx;

    if-nez v2, :cond_5

    new-instance v2, Ljyx;

    invoke-direct {v2}, Ljyx;-><init>()V

    iput-object v2, p0, Lxbo;->L:Ljyx;

    :cond_5
    iget-object v2, p0, Lxbo;->M:Lul4;

    if-nez v2, :cond_6

    new-instance v2, Lul4;

    const/16 v4, 0xc

    invoke-direct {v2, v4, v7}, Lul4;-><init>(IB)V

    iput-object v2, p0, Lxbo;->M:Lul4;

    :cond_6
    move-object v4, v2

    const/16 v7, 0xff

    iput v7, v2, Lul4;->b:I

    const/4 v7, 0x0

    iput-object v7, v2, Lul4;->c:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv5h;

    invoke-direct {v2, p4}, Lv5h;-><init>(Lv5h;)V

    iput-object v2, v4, Lul4;->c:Ljava/lang/Object;

    invoke-virtual {v2, p3}, Lv5h;->b(I)V

    iget p3, v5, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    iget p4, v5, Landroid/graphics/Rect;->top:I

    int-to-float p4, p4

    iget v2, v5, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    iget-object v7, p0, Lxbo;->G:Landroid/graphics/RectF;

    invoke-virtual {v7, p3, p4, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p3, p0, Lxbo;->L:Ljyx;

    iget-object p4, p0, Lxbo;->M:Lul4;

    invoke-virtual {p3, p1, v7, p4}, Ljyx;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lul4;)Landroid/graphics/Canvas;

    move-result-object p1

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, v0, v6, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz v1, :cond_8

    iget-object p2, p0, Lxbo;->L:Ljyx;

    invoke-virtual {p2}, Ljyx;->c()V

    iget-object p0, p0, Lxbo;->L:Ljyx;

    iget p0, p0, Ljyx;->c:I

    const/4 p2, 0x4

    if-ne p0, p2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    :goto_2
    return-void
.end method

.method public final r()Landroid/graphics/Bitmap;
    .locals 15

    iget-object v0, p0, Lxbo;->J:Ldzd0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldzd0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lst3;->p:Lllq;

    iget-object v0, v0, Lllq;->g:Ljava/lang/String;

    iget-object v1, p0, Lst3;->o:Liys;

    invoke-virtual {v1}, Liys;->i()Lh6g0;

    move-result-object v1

    iget-object v2, v1, Lh6g0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lh6g0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnys;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget v5, v3, Lnys;->b:I

    iget v6, v3, Lnys;->a:I

    iget-object v7, v3, Lnys;->f:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v7, v1, Lh6g0;->d:Ljava/lang/Object;

    check-cast v7, Liao;

    if-eqz v7, :cond_3

    invoke-interface {v7, v3}, Liao;->e(Lnys;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v1, v7, v0}, Lh6g0;->B(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    iget-object v7, v1, Lh6g0;->b:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, v3, Lnys;->d:Ljava/lang/String;

    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v8, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v10, 0xa0

    iput v10, v8, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const-string v10, "data:"

    invoke-virtual {v3, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "`."

    const-string v12, "Unable to decode image `"

    const-string v13, "` is null."

    const-string v14, "Decoded image `"

    if-eqz v10, :cond_6

    const-string v10, "base64,"

    invoke-virtual {v3, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    if-lez v10, :cond_6

    const/16 v2, 0x2c

    :try_start_0
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/2addr v2, v9

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    array-length v7, v2

    invoke-static {v2, v3, v7, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzqs;->c(Ljava/lang/String;)V

    :goto_0
    move-object v7, v4

    goto/16 :goto_2

    :cond_5
    invoke-static {v6, v5, v2}, Lvvd0;->d(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v1, v7, v0}, Lh6g0;->B(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_2

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lzqs;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    const-string v1, "data URL did not have correct base64 format."

    invoke-static {v1, v0}, Lzqs;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_6
    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {v2, v4, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    if-nez v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzqs;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {v6, v5, v2}, Lvvd0;->d(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v1, v7, v0}, Lh6g0;->B(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lzqs;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception v0

    goto :goto_1

    :cond_8
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_1
    const-string v1, "Unable to open asset."

    invoke-static {v1, v0}, Lzqs;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_9
    :goto_2
    if-eqz v7, :cond_a

    return-object v7

    :cond_a
    iget-object p0, p0, Lxbo;->H:Lnys;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lnys;->f:Landroid/graphics/Bitmap;

    return-object p0

    :cond_b
    return-object v4
.end method
