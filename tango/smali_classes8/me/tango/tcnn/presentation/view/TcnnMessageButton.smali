.class public final Lme/tango/tcnn/presentation/view/TcnnMessageButton;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:I

.field public B:I

.field public a:Z

.field public b:Z

.field public c:Lj4p;

.field public d:Ltdb0;

.field public e:Lvdb0;

.field public f:Lrdb0;

.field public g:Lqdb0;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Map;

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageButton;

.field public o:Landroid/view/View;

.field public p:F

.field public q:I

.field public r:I

.field public s:Ljava/lang/Integer;

.field public t:Ljava/lang/Integer;

.field public u:I

.field public v:I

.field public w:Landroid/view/View$OnClickListener;

.field public x:Landroid/os/Handler;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->i:Ljava/util/Map;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->p:F

    const/16 p1, 0x30

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->j:I

    const/4 p1, 0x0

    iput p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->l:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->d(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->i:Ljava/util/Map;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    iput p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->p:F

    const/16 p1, 0x30

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->j:I

    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->l:I

    .line 39
    invoke-virtual {p0, p2}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->d(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lme/tango/tcnn/presentation/view/TcnnMessageButton;)V
    .locals 0

    invoke-static {p0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->setupButtonAltState$lambda$0(Lme/tango/tcnn/presentation/view/TcnnMessageButton;)V

    return-void
.end method

.method public static synthetic b(Lme/tango/tcnn/presentation/view/TcnnMessageButton;)V
    .locals 0

    invoke-static {p0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->setupButtonNormalState$lambda$0(Lme/tango/tcnn/presentation/view/TcnnMessageButton;)V

    return-void
.end method

.method private final setPromoteColor(I)V
    .locals 2

    iget v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->k:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->k:I

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->o:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    iget p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->j:I

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private static final setupButtonAltState$lambda$0(Lme/tango/tcnn/presentation/view/TcnnMessageButton;)V
    .locals 3

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->n:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget v2, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->p:F

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->q:I

    iget-object v2, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->s:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->e(ILjava/lang/Integer;)V

    iget v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->v:I

    invoke-direct {p0, v0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->setupPromotionButtonBackgroundImage(I)V

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->o:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->l:I

    new-instance v2, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    iget p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->j:I

    int-to-float p0, p0

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final setupButtonNormalState$lambda$0(Lme/tango/tcnn/presentation/view/TcnnMessageButton;)V
    .locals 3

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->n:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->r:I

    iget-object v2, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->s:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->e(ILjava/lang/Integer;)V

    iget v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->u:I

    invoke-direct {p0, v0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->setupPromotionButtonBackgroundImage(I)V

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->o:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->k:I

    new-instance v2, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    iget p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->j:I

    int-to-float p0, p0

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final setupPromotionButtonBackgroundColorTint(I)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->n:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v2, Lik40;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method private final setupPromotionButtonBackgroundImage(I)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->n:Landroid/widget/ImageButton;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->m:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->o:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_2
    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->m:Landroid/widget/TextView;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_4
    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->n:Landroid/widget/ImageButton;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->y:Z

    iput-boolean v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->z:Z

    iput-object v1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->e:Lvdb0;

    iput-object v1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->d:Ltdb0;

    invoke-virtual {p0, v0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->setPromote(Z)V

    return-void
.end method

.method public final d(Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e06c1

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0e97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->n:Landroid/widget/ImageButton;

    const v0, 0x7f0b01a7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->o:Landroid/view/View;

    const v0, 0x7f0b0e98

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->n:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lrq20;->a:[I

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->r:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->setButtonSrcTint(Ljava/lang/Integer;)V

    :cond_1
    const/4 v0, 0x2

    iget v3, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->r:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->q:I

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->setButtonBackgroundImageResId(I)V

    iget v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->u:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->v:I

    const/4 v0, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->p:F

    const/16 v0, 0xa

    iget v3, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->j:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->j:I

    const/16 v0, 0xb

    iget v3, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->k:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-direct {p0, v0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->setPromoteColor(I)V

    const/16 v0, 0x9

    iget v3, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->l:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->l:I

    iget v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->r:I

    iget-object v3, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->s:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v3}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->e(ILjava/lang/Integer;)V

    iget v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->u:I

    invoke-direct {p0, v0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->setupPromotionButtonBackgroundImage(I)V

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->o:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget v3, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->k:I

    new-instance v4, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v4, v3}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    iget v3, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->j:I

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->n:Landroid/widget/ImageButton;

    if-nez v0, :cond_3

    move-object v3, v1

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->j:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->m:Landroid/widget/TextView;

    if-nez v0, :cond_5

    move-object v3, v1

    goto :goto_1

    :cond_5
    move-object v3, v0

    :goto_1
    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->j:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->m:Landroid/widget/TextView;

    if-nez v3, :cond_7

    move-object v3, v1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->m:Landroid/widget/TextView;

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    move-object v1, v3

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v2}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->setPromotionTextColor(Ljava/lang/Integer;)V

    :cond_a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_b
    return-void
.end method

.method public final e(ILjava/lang/Integer;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->n:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1, v2}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_2

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->n:Landroid/widget/ImageButton;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public final f(II)V
    .locals 2

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->o:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->o:Landroid/view/View;

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->o:Landroid/view/View;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final getAltState()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->a:Z

    return p0
.end method

.method public final getAnalyticParams()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->i:Ljava/util/Map;

    return-object p0
.end method

.method public final getAngle()I
    .locals 0

    iget p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->A:I

    return p0
.end method

.method public final getBiTarget()Lqdb0;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->g:Lqdb0;

    return-object p0
.end method

.method public final getButtonBackgroundImageResId()I
    .locals 0

    iget p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->u:I

    return p0
.end method

.method public final getButtonSrcTint()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->s:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getListener()Lvdb0;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->e:Lvdb0;

    return-object p0
.end method

.method public final getLogger()Lrdb0;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->f:Lrdb0;

    return-object p0
.end method

.method public final getMessage()Ltdb0;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->d:Ltdb0;

    return-object p0
.end method

.method public final getPromote()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->b:Z

    return p0
.end method

.method public final getPromoteAnimationStateListener()Lj4p;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->c:Lj4p;

    return-object p0
.end method

.method public final getPromotionTextColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->t:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPromotionTextString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRequestedBackgroundWidth()I
    .locals 0

    iget p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->B:I

    return p0
.end method

.method public final getScreenId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xb

    const/4 v1, 0x1

    const/16 v2, 0x65

    if-eq p1, v0, :cond_10

    const/16 v0, 0x14

    if-eq p1, v0, :cond_e

    const/16 v0, 0x15

    if-eq p1, v0, :cond_8

    const/16 v3, 0x66

    if-eq p1, v2, :cond_4

    if-eq p1, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->y:Z

    iget-object v2, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    if-nez p1, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    if-eqz p0, :cond_12

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    if-eqz p0, :cond_12

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v1

    :cond_4
    iget-boolean p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->y:Z

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    if-nez p1, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_5
    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    if-eqz p0, :cond_12

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v1

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_7
    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    if-eqz p0, :cond_12

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v1

    :cond_8
    invoke-virtual {p0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->c()V

    iget-boolean p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->z:Z

    const-wide/16 v2, 0x64

    if-eqz p1, :cond_9

    move-wide v4, v2

    goto :goto_0

    :cond_9
    const-wide/16 v4, 0x0

    :goto_0
    iget-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->o:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p1, :cond_a

    move-object p1, v0

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    new-instance v7, Lodb0;

    const/4 v8, 0x0

    invoke-direct {v7, p0, v8}, Lodb0;-><init>(Lme/tango/tcnn/presentation/view/TcnnMessageButton;I)V

    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->m:Landroid/widget/TextView;

    if-nez p1, :cond_b

    move-object p1, v0

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    new-instance v7, Lodb0;

    invoke-direct {v7, p0, v1}, Lodb0;-><init>(Lme/tango/tcnn/presentation/view/TcnnMessageButton;I)V

    invoke-virtual {p1, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->n:Landroid/widget/ImageButton;

    if-nez p1, :cond_c

    goto :goto_1

    :cond_c
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-boolean p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->a:Z

    if-eqz p1, :cond_d

    new-instance p1, Lndb0;

    invoke-direct {p1, p0, v1}, Lndb0;-><init>(Lme/tango/tcnn/presentation/view/TcnnMessageButton;I)V

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_d
    new-instance p1, Lndb0;

    invoke-direct {p1, p0, v8}, Lndb0;-><init>(Lme/tango/tcnn/presentation/view/TcnnMessageButton;I)V

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    iget-boolean p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->y:Z

    if-eqz p1, :cond_12

    iget-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->g:Lqdb0;

    if-eqz p1, :cond_12

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->h:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->f:Lrdb0;

    if-eqz p0, :cond_12

    sget-object v2, Lpdb0;->c:Lpdb0;

    sget-object v3, Lpdb0;->b:Lpdb0;

    invoke-interface {p0, v0, v2, v3, p1}, Lrdb0;->b0(Ljava/lang/String;Lpdb0;Lpdb0;Lqdb0;)V

    return v1

    :cond_e
    iget-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->g:Lqdb0;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->h:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v2, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->f:Lrdb0;

    if-eqz v2, :cond_f

    sget-object v3, Lpdb0;->b:Lpdb0;

    sget-object v4, Lpdb0;->c:Lpdb0;

    invoke-interface {v2, v0, v3, v4, p1}, Lrdb0;->b0(Ljava/lang/String;Lpdb0;Lpdb0;Lqdb0;)V

    :cond_f
    iput-boolean v1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->y:Z

    return v1

    :cond_10
    iget-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    if-eqz p1, :cond_12

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->d:Ltdb0;

    if-eqz p0, :cond_11

    iget-object p0, p0, Ltdb0;->d:Lreb0;

    iget-wide v3, p0, Lreb0;->c:J

    goto :goto_3

    :cond_11
    const-wide/16 v3, 0x1388

    :goto_3
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_12
    :goto_4
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-boolean v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->z:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->y:Z

    if-eqz v0, :cond_1

    sget-object v0, Lpdb0;->c:Lpdb0;

    goto :goto_0

    :cond_1
    sget-object v0, Lpdb0;->b:Lpdb0;

    :goto_0
    iget v0, v0, Lpdb0;->a:I

    iget-object v1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->g:Lqdb0;

    if-eqz v1, :cond_6

    sget-object v2, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    iget-boolean v3, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->a:Z

    if-eqz v3, :cond_2

    iget-object v1, v1, Lqdb0;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lqdb0;->a:Ljava/lang/String;

    :goto_1
    iget-object v3, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->i:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const-string v5, "peer_id"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->i:Ljava/util/Map;

    if-eqz v6, :cond_4

    const-string v7, "comment"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-direct {v2, v1, v3, v5, v4}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->i:Ljava/util/Map;

    if-nez v1, :cond_5

    sget-object v1, Lmqh;->a:Lmqh;

    :cond_5
    invoke-static {v0, v1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    :cond_6
    iget-boolean v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->y:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->z:Z

    :cond_7
    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->e:Lvdb0;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->d:Ltdb0;

    if-eqz v1, :cond_8

    iget-object p0, v1, Ltdb0;->a:Lmdb0;

    if-eqz p0, :cond_9

    invoke-interface {v0, p0}, Lvdb0;->f(Lmdb0;)V

    return-void

    :cond_8
    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->w:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    invoke-virtual {p0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->c()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setAltState(Z)V
    .locals 3

    iput-boolean p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->a:Z

    const-wide/16 v0, 0x64

    if-eqz p1, :cond_0

    new-instance p1, Lndb0;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lndb0;-><init>(Lme/tango/tcnn/presentation/view/TcnnMessageButton;I)V

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lndb0;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lndb0;-><init>(Lme/tango/tcnn/presentation/view/TcnnMessageButton;I)V

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    const/16 v0, 0x65

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->x:Landroid/os/Handler;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method public final setAnalyticParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->i:Ljava/util/Map;

    return-void
.end method

.method public final setAngle(I)V
    .locals 0

    iput p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->A:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setBiTarget(Lqdb0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->g:Lqdb0;

    return-void
.end method

.method public final setButtonBackgroundImageResId(I)V
    .locals 1

    iget v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->u:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->u:I

    invoke-direct {p0, p1}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->setupPromotionButtonBackgroundImage(I)V

    :cond_0
    return-void
.end method

.method public final setButtonSrcTint(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->s:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->s:Ljava/lang/Integer;

    iget v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->r:I

    invoke-virtual {p0, v0, p1}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->e(ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->n:Landroid/widget/ImageButton;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setListener(Lvdb0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->e:Lvdb0;

    return-void
.end method

.method public final setLogger(Lrdb0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->f:Lrdb0;

    return-void
.end method

.method public final setMessage(Ltdb0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->d:Ltdb0;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->w:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setPromote(Z)V
    .locals 2

    iget-boolean v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->b:Z

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->b:Z

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->c:Lj4p;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lj4p;->n()V

    :cond_3
    return-void
.end method

.method public final setPromoteAnimationStateListener(Lj4p;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->c:Lj4p;

    return-void
.end method

.method public final setPromotionTextColor(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->t:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->t:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->m:Landroid/widget/TextView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public final setPromotionTextString(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->m:Landroid/widget/TextView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setRequestedBackgroundWidth(I)V
    .locals 1

    iput p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->B:I

    iget-object v0, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->o:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1, v0}, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->f(II)V

    return-void
.end method

.method public final setScreenId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/presentation/view/TcnnMessageButton;->h:Ljava/lang/String;

    return-void
.end method
