.class public final synthetic Lh2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrys;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lbpe0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbpe0;I)V
    .locals 0

    iput p3, p0, Lh2w;->a:I

    iput-object p1, p0, Lh2w;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh2w;->c:Lbpe0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Loxs;)V
    .locals 9

    iget p1, p0, Lh2w;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lh2w;->c:Lbpe0;

    iget-object p0, p0, Lh2w;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lt230;

    check-cast v2, Lz130;

    iget-object p1, p0, Lt230;->a:Lwk8;

    invoke-virtual {p1}, Lwk8;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    if-ltz v0, :cond_5

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lodz;->v(Landroid/content/Context;Ljava/lang/Integer;)F

    move-result v0

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v6, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v7, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    float-to-int v7, v7

    if-lez v6, :cond_1

    if-gtz v7, :cond_0

    goto :goto_1

    :cond_0
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v0, v0

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v8, v0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_1
    :goto_1
    move-object v6, v1

    :goto_2
    if-nez v6, :cond_4

    sget-object v0, Lt230;->d:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "emojiToBitmap: failed to render emoji bitmap, dismissing animation"

    invoke-static {v5, v3, v0, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lt230;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iput-object v1, p0, Lt230;->b:Landroid/widget/PopupWindow;

    goto :goto_3

    :cond_4
    iget-object v0, v2, Lz130;->u:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Lcom/airbnb/lottie/LottieAnimationView;->o(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    :goto_3
    move v0, v4

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lga8;->q()V

    throw v1

    :cond_6
    return-void

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    check-cast v2, Lfwk;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v3, v0, 0x1

    if-ltz v0, :cond_7

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v4, v2, Lfwk;->b:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "player_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->o(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move v0, v3

    goto :goto_4

    :cond_7
    invoke-static {}, Lga8;->q()V

    throw v1

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
