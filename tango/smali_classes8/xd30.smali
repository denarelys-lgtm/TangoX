.class public final Lxd30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd30;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, Lxd30;->b:F

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lxd30;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget p0, p0, Lxd30;->b:F

    cmpl-float p3, p0, p2

    if-gez p3, :cond_0

    new-instance v0, Landroid/graphics/LinearGradient;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float v4, p3

    const/4 p3, -0x1

    const/4 p4, 0x0

    filled-new-array {p3, p3, p4}, [I

    move-result-object v5

    div-float/2addr p0, p2

    const/4 p2, 0x3

    new-array v6, p2, [F

    const/4 p2, 0x0

    aput p2, v6, p4

    const/4 p3, 0x1

    aput p0, v6, p3

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 p3, 0x2

    aput p0, v6, p3

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {v0}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-static {p2, p2}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    move-result-object p2

    invoke-static {}, Lqg1;->j()Landroid/graphics/BlendMode;

    move-result-object p3

    invoke-static {p2, p0, p3}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    return-void
.end method
