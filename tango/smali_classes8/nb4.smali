.class public final Lnb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lpvr;Landroid/view/View;I)V
    .locals 0

    .line 13
    iput p4, p0, Lnb4;->a:I

    iput-object p1, p0, Lnb4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnb4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnb4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfbl;Landroid/graphics/Rect;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnb4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnb4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnb4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lnb4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 14

    iget v0, p0, Lnb4;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lnb4;->d:Ljava/lang/Object;

    iget-object v3, p0, Lnb4;->c:Ljava/lang/Object;

    iget-object v4, p0, Lnb4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    check-cast v3, Lrw7;

    new-instance p0, Lfr00;

    check-cast v2, Landroid/view/View;

    invoke-direct {p0, v2}, Lfr00;-><init>(Landroid/view/View;)V

    iput-object p0, v3, Lrw7;->e:Ljava/lang/Object;

    iget-object p0, v3, Lrw7;->b:Lnvr;

    invoke-virtual {p0, v3}, Lnvr;->e(Lpvr;)V

    return v1

    :pswitch_0
    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    check-cast v3, Lw55;

    new-instance p0, Lfr00;

    check-cast v2, Landroid/view/View;

    invoke-direct {p0, v2}, Lfr00;-><init>(Landroid/view/View;)V

    iput-object p0, v3, Lw55;->c:Lldr;

    iget-object p0, v3, Lw55;->b:Lnvr;

    invoke-virtual {p0, v3}, Lnvr;->e(Lpvr;)V

    return v1

    :pswitch_1
    check-cast v2, Lfbl;

    iget-object v0, v2, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lh6g0;

    iget-object v2, v0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v2, Lwb4;

    check-cast v4, Landroid/graphics/Rect;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v5, v2, Lwb4;->D:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v6, v2, Lwb4;->j:Lrb4;

    sget-object v7, Lrb4;->a:Lrb4;

    const/4 v8, 0x0

    if-ne v6, v7, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v7, v5, Landroid/graphics/Rect;->left:I

    if-le v6, v7, :cond_0

    add-int/lit8 v7, v7, -0x1e

    iget v6, v2, Lwb4;->E:I

    sub-int/2addr v7, v6

    iput v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_1

    :cond_0
    iget-object v6, v2, Lwb4;->j:Lrb4;

    sget-object v7, Lrb4;->b:Lrb4;

    if-ne v6, v7, :cond_1

    iget v6, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    if-le v7, v3, :cond_1

    iget v6, v5, Landroid/graphics/Rect;->right:I

    sub-int v6, v3, v6

    add-int/lit8 v6, v6, -0x1e

    iget v7, v2, Lwb4;->E:I

    sub-int/2addr v6, v7

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_1

    :cond_1
    iget-object v6, v2, Lwb4;->j:Lrb4;

    sget-object v7, Lrb4;->c:Lrb4;

    if-eq v6, v7, :cond_2

    sget-object v7, Lrb4;->d:Lrb4;

    if-ne v6, v7, :cond_7

    :cond_2
    iget-boolean v6, v2, Lwb4;->m:Z

    if-nez v6, :cond_7

    iget v6, v5, Landroid/graphics/Rect;->left:I

    iget v7, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    add-float/2addr v10, v9

    int-to-float v9, v3

    cmpl-float v10, v10, v9

    sget-object v12, Lob4;->b:Lob4;

    if-lez v10, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v11

    add-float/2addr v13, v10

    sub-float/2addr v13, v9

    int-to-float v6, v6

    sub-float/2addr v6, v13

    float-to-int v6, v6

    int-to-float v7, v7

    sub-float/2addr v7, v13

    float-to-int v7, v7

    invoke-virtual {v2, v12}, Lwb4;->setAlign(Lob4;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v11

    sub-float/2addr v9, v10

    const/4 v10, 0x0

    cmpg-float v9, v9, v10

    if-gez v9, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v11

    sub-float/2addr v9, v10

    neg-float v9, v9

    int-to-float v6, v6

    add-float/2addr v6, v9

    float-to-int v6, v6

    int-to-float v7, v7

    add-float/2addr v7, v9

    float-to-int v7, v7

    invoke-virtual {v2, v12}, Lwb4;->setAlign(Lob4;)V

    goto :goto_0

    :cond_4
    move v1, v8

    :goto_0
    if-gez v6, :cond_5

    move v6, v8

    :cond_5
    if-le v7, v3, :cond_6

    move v7, v3

    :cond_6
    iput v6, v5, Landroid/graphics/Rect;->left:I

    iput v7, v5, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_7
    move v1, v8

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    if-nez v1, :cond_8

    invoke-virtual {v2, v3, v5}, Lwb4;->d(ILandroid/graphics/Rect;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v4, Lvb4;

    invoke-direct {v4, v2, v5, v3}, Lvb4;-><init>(Lwb4;Landroid/graphics/Rect;I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_2
    iget-object v0, v0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v0, Lwb4;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
