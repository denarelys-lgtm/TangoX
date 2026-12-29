.class public final Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public f:Lfmn;

.field public g:Lfmn;

.field public h:Lfmn;

.field public i:Lfmn;

.field public j:Lfmn;

.field public final k:Landroid/graphics/Path;

.field public final l:Landroid/graphics/Path;

.field public m:Landroid/graphics/Path;

.field public final n:[I

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070385

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->c:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070384

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->d:F

    iput p2, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->e:F

    new-instance v1, Lfmn;

    invoke-direct {v1}, Lfmn;-><init>()V

    iput-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->f:Lfmn;

    new-instance v1, Lfmn;

    invoke-direct {v1}, Lfmn;-><init>()V

    iput-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->g:Lfmn;

    new-instance v1, Lfmn;

    invoke-direct {v1}, Lfmn;-><init>()V

    iput-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->h:Lfmn;

    new-instance v1, Lfmn;

    invoke-direct {v1}, Lfmn;-><init>()V

    iput-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->i:Lfmn;

    new-instance v1, Lfmn;

    invoke-direct {v1}, Lfmn;-><init>()V

    iput-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->j:Lfmn;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070382

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    float-to-int p2, p2

    add-int/2addr v1, p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f070383

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070381

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070380

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    float-to-int v0, v0

    add-int/2addr v3, v0

    invoke-virtual {p0, v1, p2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    iput-object p2, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->k:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->l:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->m:Landroid/graphics/Path;

    const p2, 0x7f060279

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const p2, 0x7f06027b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const p2, 0x7f06027c

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const p2, 0x7f06027d

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const p2, 0x7f06027e

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const p2, 0x7f06027a

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result v5

    filled-new-array/range {v0 .. v5}, [I

    move-result-object p1

    iput-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->n:[I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->o:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->p:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->q:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->m:Landroid/graphics/Path;

    iget-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->k:Landroid/graphics/Path;

    iget-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    move/from16 v1, p1

    int-to-float v1, v1

    iput v1, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->a:F

    move/from16 v1, p2

    int-to-float v1, v1

    iput v1, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->b:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-double v3, v1

    const-wide v5, 0x4050400000000000L    # 65.0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    div-double/2addr v3, v5

    new-instance v1, Lfmn;

    iget v5, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->e:F

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6}, Lfmn;-><init>(FF)V

    iput-object v1, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->f:Lfmn;

    new-instance v1, Lfmn;

    iget v7, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->a:F

    invoke-direct {v1, v7, v6}, Lfmn;-><init>(FF)V

    iput-object v1, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->g:Lfmn;

    new-instance v1, Lfmn;

    iget v8, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->b:F

    add-float v9, v6, v8

    iget v10, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->d:F

    sub-float/2addr v9, v10

    invoke-direct {v1, v5, v9}, Lfmn;-><init>(FF)V

    iput-object v1, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->h:Lfmn;

    new-instance v1, Lfmn;

    invoke-direct {v1, v7, v9}, Lfmn;-><init>(FF)V

    iput-object v1, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->i:Lfmn;

    new-instance v1, Lfmn;

    double-to-float v3, v3

    add-float/2addr v3, v5

    invoke-static {v8, v10, v2, v6}, Lot5;->B(FFFF)F

    move-result v4

    invoke-direct {v1, v3, v4}, Lfmn;-><init>(FF)V

    iput-object v1, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->j:Lfmn;

    iget-object v1, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->k:Landroid/graphics/Path;

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->g:Lfmn;

    iget v4, v3, Lfmn;->a:F

    iget v3, v3, Lfmn;->b:F

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->i:Lfmn;

    iget v4, v3, Lfmn;->a:F

    iget v3, v3, Lfmn;->b:F

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->h:Lfmn;

    iget v4, v3, Lfmn;->a:F

    iget v3, v3, Lfmn;->b:F

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->j:Lfmn;

    iget v4, v3, Lfmn;->a:F

    iget v3, v3, Lfmn;->b:F

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->f:Lfmn;

    iget v4, v3, Lfmn;->a:F

    iget v3, v3, Lfmn;->b:F

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v3, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->h:Lfmn;

    iget v4, v3, Lfmn;->a:F

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    iget v3, v3, Lfmn;->b:F

    iget-object v6, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->l:Landroid/graphics/Path;

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->j:Lfmn;

    iget v4, v3, Lfmn;->a:F

    add-float/2addr v4, v5

    iget v3, v3, Lfmn;->b:F

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->f:Lfmn;

    iget v4, v3, Lfmn;->a:F

    add-float/2addr v4, v5

    iget v3, v3, Lfmn;->b:F

    add-float/2addr v3, v5

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->g:Lfmn;

    iget v4, v3, Lfmn;->a:F

    iget v3, v3, Lfmn;->b:F

    add-float/2addr v3, v5

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iget v1, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->c:F

    neg-float v1, v1

    invoke-virtual {v3, v1, v10}, Landroid/graphics/Path;->offset(FF)V

    iput-object v3, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->m:Landroid/graphics/Path;

    new-instance v11, Landroid/graphics/LinearGradient;

    iget v14, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->a:F

    iget v15, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->b:F

    const/16 v17, 0x0

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v1, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->n:[I

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f060134

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v3, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->p:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060115

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v0, v0, Lme/tango/sale_after_sale/presentation/wheel/GuaranteedWinBadgeView;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    const/high16 v2, 0x41200000    # 10.0f

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v2, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method
