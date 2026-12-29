.class public final Lz84;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IIILandroid/content/Context;Landroid/view/View;ILmy9;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lz84;->u:I

    iput-object p1, p0, Lz84;->z:Ljava/lang/Object;

    iput p2, p0, Lz84;->v:I

    iput p3, p0, Lz84;->w:I

    iput p4, p0, Lz84;->x:I

    iput-object p5, p0, Lz84;->A:Ljava/lang/Object;

    iput-object p6, p0, Lz84;->B:Ljava/lang/Object;

    iput p7, p0, Lz84;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 23
    iput p3, p0, Lz84;->u:I

    iput-object p1, p0, Lz84;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ln4f;Lmy9;Ln4f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lz84;->u:I

    .line 22
    iput-object p1, p0, Lz84;->z:Ljava/lang/Object;

    iput-object p3, p0, Lz84;->A:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    iget p1, p0, Lz84;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lz84;

    iget-object p1, p0, Lz84;->z:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    iget v2, p0, Lz84;->v:I

    iget v3, p0, Lz84;->w:I

    iget v4, p0, Lz84;->x:I

    iget-object p1, p0, Lz84;->A:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/content/Context;

    iget-object p1, p0, Lz84;->B:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/view/View;

    iget v7, p0, Lz84;->y:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lz84;-><init>(Landroid/graphics/Bitmap;IIILandroid/content/Context;Landroid/view/View;ILmy9;)V

    return-object v0

    :pswitch_0
    move-object v8, p2

    new-instance p1, Lz84;

    iget-object p2, p0, Lz84;->z:Ljava/lang/Object;

    check-cast p2, Ln4f;

    iget-object p0, p0, Lz84;->A:Ljava/lang/Object;

    check-cast p0, Ln4f;

    invoke-direct {p1, p2, v8, p0}, Lz84;-><init>(Ln4f;Lmy9;Ln4f;)V

    return-object p1

    :pswitch_1
    move-object v8, p2

    new-instance p1, Lz84;

    iget-object p0, p0, Lz84;->B:Ljava/lang/Object;

    check-cast p0, Lsud;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v8, p2}, Lz84;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    move-object v8, p2

    new-instance p1, Lz84;

    iget-object p0, p0, Lz84;->B:Ljava/lang/Object;

    check-cast p0, Lg94;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v8, p2}, Lz84;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz84;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz84;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz84;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz84;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz84;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz84;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz84;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lz84;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz84;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lz84;->u:I

    const/4 v2, 0x3

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lz84;->B:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lz84;->z:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget v3, v1, Lz84;->v:I

    invoke-static {v3, v3, v2}, Lvqs;->E(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v3, v1, Lz84;->w:I

    iget v4, v1, Lz84;->x:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v1, Lz84;->A:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    new-instance v9, Ljava/lang/Integer;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v8, v9}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v8

    iget v1, v1, Lz84;->y:I

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v6, Landroid/graphics/Rect;

    sub-int v11, v3, v1

    invoke-direct {v6, v1, v5, v11, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-direct {v1, v5, v5, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v9, v5, v8, v8, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    div-float/2addr v4, v5

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    const/4 v5, 0x0

    cmpl-float v6, v3, v5

    if-lez v6, :cond_0

    move v3, v5

    :cond_0
    cmpl-float v6, v4, v5

    if-lez v6, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v9, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9, v2, v1, v1, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lz84;->z:Ljava/lang/Object;

    check-cast v0, Ln4f;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v8, v1, Lz84;->v:I

    if-eqz v8, :cond_4

    if-eq v8, v6, :cond_3

    if-ne v8, v4, :cond_2

    iget v1, v1, Lz84;->y:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v3, v1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget v3, v1, Lz84;->x:I

    iget v8, v1, Lz84;->w:I

    iget-object v9, v1, Lz84;->B:Ljava/lang/Object;

    check-cast v9, Lk800;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v9

    move v9, v8

    move v8, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Ln6h;->b:Lm6h;

    iget-object v3, v1, Lz84;->A:Ljava/lang/Object;

    check-cast v3, Ln4f;

    iget-object v3, v3, Ln4f;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lk800;

    iput-object v9, v1, Lz84;->B:Ljava/lang/Object;

    iput v5, v1, Lz84;->w:I

    iput v5, v1, Lz84;->x:I

    iput v6, v1, Lz84;->v:I

    invoke-virtual {v9, v1}, Lk800;->a(Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_1

    :cond_5
    move v8, v5

    move-object v10, v9

    move v9, v8

    :goto_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput-object v7, v1, Lz84;->B:Ljava/lang/Object;

    iput v9, v1, Lz84;->w:I

    iput v8, v1, Lz84;->x:I

    iput v3, v1, Lz84;->y:I

    iput v4, v1, Lz84;->v:I

    invoke-virtual {v10, v1}, Lk800;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_1
    move-object v7, v2

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v3, v1

    sget-object v1, Ly6h;->d:Ly6h;

    invoke-static {v3, v1}, Lv6h;->g(ILy6h;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ln6h;->f(J)J

    move-result-wide v1

    sget-object v3, Ln4f;->g:Lwqs;

    invoke-virtual {v0}, Ln4f;->c()J

    move-result-wide v3

    iget-object v0, v0, Ln4f;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v7, "rate_limited_standard_token_send_time"

    const-wide/16 v8, 0x0

    invoke-interface {v0, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    sub-long/2addr v3, v7

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    move v5, v6

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_3
    return-object v7

    :pswitch_1
    iget-object v0, v1, Lz84;->B:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lsud;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v0, v1, Lz84;->y:I

    const/4 v10, 0x4

    if-eqz v0, :cond_c

    if-eq v0, v6, :cond_b

    if-eq v0, v4, :cond_a

    if-eq v0, v2, :cond_9

    if-ne v0, v10, :cond_8

    iget-object v0, v1, Lz84;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Lz84;->z:Ljava/lang/Object;

    check-cast v1, Lsud;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v1

    move-object/from16 v1, p1

    goto/16 :goto_b

    :cond_8
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    iget v5, v1, Lz84;->v:I

    iget-object v0, v1, Lz84;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lz84;->z:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lsud;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_9

    :cond_a
    iget-object v0, v1, Lz84;->A:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lk8w;

    iget-object v0, v1, Lz84;->z:Ljava/lang/Object;

    check-cast v0, Lsud;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v3

    move-object/from16 v3, p1

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_b
    iget v0, v1, Lz84;->x:I

    iget v3, v1, Lz84;->w:I

    iget v6, v1, Lz84;->v:I

    iget-object v11, v1, Lz84;->A:Ljava/lang/Object;

    check-cast v11, Lk8w;

    iget-object v12, v1, Lz84;->z:Ljava/lang/Object;

    check-cast v12, Lsud;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v17, v3

    move v3, v0

    move-object v0, v12

    move v12, v6

    move/from16 v6, v17

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v8, Lsud;->g:Lm8w;

    iput-object v8, v1, Lz84;->z:Ljava/lang/Object;

    iput-object v0, v1, Lz84;->A:Ljava/lang/Object;

    iput v5, v1, Lz84;->v:I

    iput v5, v1, Lz84;->w:I

    iput v5, v1, Lz84;->x:I

    iput v6, v1, Lz84;->y:I

    invoke-virtual {v0, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v3, v9, :cond_d

    goto/16 :goto_a

    :cond_d
    move-object v11, v0

    move v3, v5

    move v6, v3

    move v12, v6

    move-object v0, v8

    :goto_4
    :try_start_3
    iput-object v0, v1, Lz84;->z:Ljava/lang/Object;

    iput-object v11, v1, Lz84;->A:Ljava/lang/Object;

    iput v12, v1, Lz84;->v:I

    iput v6, v1, Lz84;->w:I

    iput v3, v1, Lz84;->x:I

    iput v4, v1, Lz84;->y:I

    invoke-virtual {v0, v1}, Lsud;->c(Lcga0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_e

    goto/16 :goto_a

    :cond_e
    :goto_5
    check-cast v3, Ljava/util/Collection;

    iget-object v4, v0, Lsud;->d:Lg5b0;

    iget-object v0, v0, Lsud;->e:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_f

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "getCloudAccounts: models="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v4, v0, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v11, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v3, Lwp40;->b:Lqp40;

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v3, v11

    :goto_6
    invoke-interface {v3, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_7
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_8
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v4, v8, Lsud;->d:Lg5b0;

    iget-object v6, v8, Lsud;->e:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->f:Lkzh;

    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_10

    const-string v12, "getCloudAccounts: failed"

    invoke-static {v11, v4, v6, v12, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v3, Llqh;->a:Llqh;

    instance-of v4, v0, Lsp40;

    if-eqz v4, :cond_11

    move-object v0, v3

    :cond_11
    check-cast v0, Ljava/util/List;

    iget-object v3, v8, Lsud;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsif;

    iput-object v8, v1, Lz84;->z:Ljava/lang/Object;

    iput-object v0, v1, Lz84;->A:Ljava/lang/Object;

    iput v5, v1, Lz84;->v:I

    iput v2, v1, Lz84;->y:I

    iget-object v2, v3, Lsif;->h:Lfga0;

    invoke-virtual {v2, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_12

    goto :goto_a

    :cond_12
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v8, Lsud;->d:Lg5b0;

    iget-object v4, v8, Lsud;->e:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_13

    const-string v11, "getCloudAccounts.filter: isCloudAccountsAllTypesEnabled="

    invoke-static {v11, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v4, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v2, v8, Lsud;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsif;

    iput-object v8, v1, Lz84;->z:Ljava/lang/Object;

    iput-object v0, v1, Lz84;->A:Ljava/lang/Object;

    iput v5, v1, Lz84;->v:I

    iput v10, v1, Lz84;->y:I

    iget-object v2, v2, Lsif;->h:Lfga0;

    invoke-virtual {v2, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_14

    :goto_a
    move-object v7, v9

    goto :goto_d

    :cond_14
    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v7, v0

    goto :goto_d

    :cond_15
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lg28;

    iget-object v4, v8, Lsud;->d:Lg5b0;

    iget-object v5, v8, Lsud;->e:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_17

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getCloudAccounts.filter: model="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v4, v5, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v3, v3, Lg28;->e:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    move-object v7, v1

    :goto_d
    return-object v7

    :catch_1
    move-exception v0

    throw v0

    :pswitch_2
    const-string v0, "onNewFollower: minFollowersCount="

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v1, Lz84;->y:I

    if-eqz v9, :cond_1c

    if-eq v9, v6, :cond_1b

    if-eq v9, v4, :cond_1a

    if-ne v9, v2, :cond_19

    iget-object v0, v1, Lz84;->z:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk8w;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    goto/16 :goto_14

    :cond_19
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1a
    iget v3, v1, Lz84;->x:I

    iget v4, v1, Lz84;->w:I

    iget v9, v1, Lz84;->v:I

    iget-object v10, v1, Lz84;->A:Ljava/lang/Object;

    check-cast v10, Lg94;

    iget-object v11, v1, Lz84;->z:Ljava/lang/Object;

    check-cast v11, Lk8w;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v12, v11

    move v11, v9

    move-object v9, v12

    move-object v12, v10

    move v10, v4

    move-object/from16 v4, p1

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object v1, v11

    goto/16 :goto_14

    :cond_1b
    iget v3, v1, Lz84;->v:I

    iget-object v9, v1, Lz84;->A:Ljava/lang/Object;

    check-cast v9, Lg94;

    iget-object v10, v1, Lz84;->z:Ljava/lang/Object;

    check-cast v10, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object v10, v9

    move-object/from16 v9, v17

    goto :goto_e

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Lz84;->B:Ljava/lang/Object;

    check-cast v3, Lg94;

    iget-object v9, v3, Lg94;->k:Lm8w;

    iput-object v9, v1, Lz84;->z:Ljava/lang/Object;

    iput-object v3, v1, Lz84;->A:Ljava/lang/Object;

    iput v5, v1, Lz84;->v:I

    iput v6, v1, Lz84;->y:I

    invoke-virtual {v9, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_1d

    goto/16 :goto_11

    :cond_1d
    move-object v10, v3

    move v3, v5

    :goto_e
    :try_start_7
    iget-object v11, v10, Lg94;->c:Lj74;

    iget-object v11, v11, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "notifications.newbell.badge.min-new-followers"

    const/16 v13, 0x19

    invoke-interface {v11, v12, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v11

    iput-object v9, v1, Lz84;->z:Ljava/lang/Object;

    iput-object v10, v1, Lz84;->A:Ljava/lang/Object;

    iput v3, v1, Lz84;->v:I

    iput v5, v1, Lz84;->w:I

    iput v11, v1, Lz84;->x:I

    iput v4, v1, Lz84;->y:I

    invoke-virtual {v10, v11, v1}, Lg94;->b(ILoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_1e

    goto :goto_11

    :cond_1e
    move v12, v11

    move v11, v3

    move v3, v12

    move-object v12, v10

    move v10, v5

    :goto_f
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v13, Lg94;->o:Lwqs;

    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_1f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newFollowersCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v14, v13, v0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v1, v9

    goto :goto_14

    :cond_1f
    :goto_10
    if-lt v4, v3, :cond_20

    iput-object v9, v1, Lz84;->z:Ljava/lang/Object;

    iput-object v7, v1, Lz84;->A:Ljava/lang/Object;

    iput v11, v1, Lz84;->v:I

    iput v10, v1, Lz84;->w:I

    iput v3, v1, Lz84;->x:I

    iput v2, v1, Lz84;->y:I

    const/4 v2, 0x0

    invoke-virtual {v12, v6, v2, v1}, Lg94;->e(IZLoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v0, v8, :cond_20

    :goto_11
    move-object v7, v8

    goto :goto_13

    :cond_20
    move-object v1, v9

    :goto_12
    :try_start_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v7

    :goto_14
    invoke-interface {v1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
