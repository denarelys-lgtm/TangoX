.class public final synthetic Lss4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lss4;->a:I

    iput-object p1, p0, Lss4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 13

    iget v0, p0, Lss4;->a:I

    iget-object p0, p0, Lss4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/core/presentation/form/d;

    invoke-static {p0}, Lcom/sumsub/sns/core/presentation/form/d;->h(Lcom/sumsub/sns/core/presentation/form/d;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->i:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->m:Landroid/view/View;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_13

    iget v4, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->g:F

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->a()V

    goto/16 :goto_3

    :cond_1
    iget v5, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->e:F

    div-float/2addr v4, v5

    const/high16 v6, 0x41c80000    # 25.0f

    cmpl-float v7, v4, v6

    if-lez v7, :cond_2

    mul-float/2addr v5, v4

    div-float/2addr v5, v6

    move v4, v6

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    float-to-int v6, v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    float-to-int v5, v7

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v7, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->h:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->j:Landroid/graphics/Canvas;

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->i:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-ne v7, v6, :cond_3

    iget-object v7, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->i:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-ne v7, v5, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v3, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->l:Z

    iget-object v7, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->h:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iget-object v7, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->i:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    iput-object v9, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->h:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_6

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_6
    move-object v10, v8

    :goto_0
    iput-object v10, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->j:Landroid/graphics/Canvas;

    invoke-static {v6, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->i:Landroid/graphics/Bitmap;

    :goto_1
    iget-boolean v5, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->l:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    iget-object v5, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->h:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_13

    iget-object v7, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->a:Lz6o;

    if-eqz v7, :cond_9

    check-cast v7, Ljs4;

    iget-object v9, v7, Ljs4;->a:Landroid/renderscript/RenderScript;

    invoke-static {v9}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v10

    iput-object v10, v7, Ljs4;->b:Landroid/renderscript/ScriptIntrinsicBlur;

    if-eqz v10, :cond_7

    invoke-virtual {v10, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    :cond_7
    sget-object v4, Landroid/renderscript/Allocation$MipmapControl;->MIPMAP_NONE:Landroid/renderscript/Allocation$MipmapControl;

    invoke-static {v9, v5, v4, v3}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;Landroid/renderscript/Allocation$MipmapControl;I)Landroid/renderscript/Allocation;

    move-result-object v4

    iput-object v4, v7, Ljs4;->c:Landroid/renderscript/Allocation;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object v8

    :cond_8
    invoke-static {v9, v8}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object v4

    iput-object v4, v7, Ljs4;->d:Landroid/renderscript/Allocation;

    :cond_9
    iput-boolean v6, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->l:Z

    :cond_a
    iget-object v4, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->j:Landroid/graphics/Canvas;

    if-nez v4, :cond_b

    goto/16 :goto_3

    :cond_b
    iget-object v5, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->h:Landroid/graphics/Bitmap;

    if-nez v5, :cond_c

    goto/16 :goto_3

    :cond_c
    iget-object v7, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->i:Landroid/graphics/Bitmap;

    if-nez v7, :cond_d

    goto/16 :goto_3

    :cond_d
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v0, v6

    neg-int v8, v8

    aget v9, v0, v3

    neg-int v9, v9

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v0, v6

    add-int/2addr v8, v10

    aget v0, v0, v3

    add-int/2addr v9, v0

    iget v0, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->f:I

    const v10, 0xffffff

    and-int/2addr v0, v10

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iput-boolean v3, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->k:Z

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v10, v11

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v10, v12

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v11

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v12, v11

    invoke-virtual {v4, v10, v12}, Landroid/graphics/Canvas;->scale(FF)V

    neg-int v8, v8

    int-to-float v8, v8

    neg-int v9, v9

    int-to-float v9, v9

    invoke-virtual {v4, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_e
    invoke-virtual {v2, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iput-boolean v6, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->k:Z

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;->a:Lz6o;

    if-eqz v0, :cond_12

    check-cast v0, Ljs4;

    iget-object v2, v0, Ljs4;->c:Landroid/renderscript/Allocation;

    if-eqz v2, :cond_12

    iget-object v4, v0, Ljs4;->d:Landroid/renderscript/Allocation;

    if-nez v4, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {v2, v5}, Landroid/renderscript/Allocation;->copyFrom(Landroid/graphics/Bitmap;)V

    iget-object v2, v0, Ljs4;->b:Landroid/renderscript/ScriptIntrinsicBlur;

    if-eqz v2, :cond_10

    iget-object v4, v0, Ljs4;->c:Landroid/renderscript/Allocation;

    invoke-virtual {v2, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    :cond_10
    iget-object v2, v0, Ljs4;->b:Landroid/renderscript/ScriptIntrinsicBlur;

    if-eqz v2, :cond_11

    iget-object v4, v0, Ljs4;->d:Landroid/renderscript/Allocation;

    invoke-virtual {v2, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    :cond_11
    iget-object v0, v0, Ljs4;->d:Landroid/renderscript/Allocation;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v7}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    :cond_12
    :goto_2
    if-nez v1, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_13
    :goto_3
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
