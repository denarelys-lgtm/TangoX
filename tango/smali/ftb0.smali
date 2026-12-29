.class public final synthetic Lftb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/core/ui/widget/ThrobberView;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/core/ui/widget/ThrobberView;I)V
    .locals 0

    iput p2, p0, Lftb0;->a:I

    iput-object p1, p0, Lftb0;->b:Lcom/banuba/sdk/core/ui/widget/ThrobberView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lftb0;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lftb0;->b:Lcom/banuba/sdk/core/ui/widget/ThrobberView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->l:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p0, v1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v0

    :pswitch_0
    sget v0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->l:I

    invoke-static {v1}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->b:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v1, Landroid/graphics/SweepGradient;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->c:[I

    const/4 v3, 0x0

    invoke-direct {v1, v2, v4, p0, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v0

    :pswitch_1
    sget v0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->l:I

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->b:F

    const/4 v2, 0x0

    add-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, v1

    invoke-direct {v0, v2, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
