.class public final Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->a(FI)Landroid/graphics/LinearGradient;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->a:Landroid/graphics/Paint;

    return-void
.end method

.method public static a(FI)Landroid/graphics/LinearGradient;
    .locals 10

    const v0, 0xffffff

    and-int/2addr v0, p1

    ushr-int/lit8 p1, p1, 0x18

    int-to-float p1, p1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p1, v1

    invoke-static {p1}, Lh3u;->b(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    add-int/2addr v1, v0

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    add-int/2addr p1, v0

    filled-new-array {v0, v1, p1, v0}, [I

    move-result-object v7

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 p1, 0x4

    new-array v8, p1, [F

    fill-array-data v8, :array_0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, p0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v2

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3eb33333    # 0.35f
        0x3f266666    # 0.65f
        0x3f666666    # 0.9f
    .end array-data
.end method


# virtual methods
.method public final getMainColor()I
    .locals 0

    iget p0, p0, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->b:I

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->setMainColor(I)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->a:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->b:I

    invoke-static {p1, p2}, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->a(FI)Landroid/graphics/LinearGradient;

    move-result-object p1

    iget-object p0, p0, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setMainColor(I)V
    .locals 1

    iget v0, p0, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->b:I

    invoke-static {p1, v0}, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->a(FI)Landroid/graphics/LinearGradient;

    move-result-object p1

    iget-object v0, p0, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
