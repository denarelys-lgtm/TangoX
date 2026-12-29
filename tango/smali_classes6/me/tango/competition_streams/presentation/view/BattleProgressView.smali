.class public final Lme/tango/competition_streams/presentation/view/BattleProgressView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final G:Lwqs;


# instance fields
.field public A:Lvhg;

.field public B:Lvhg;

.field public C:Landroid/animation/ValueAnimator;

.field public D:Landroid/animation/ValueAnimator;

.field public E:Landroid/animation/ValueAnimator;

.field public F:Ld6y;

.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lub8;

.field public final i:Lub8;

.field public final j:Lvb8;

.field public k:Ljava/lang/Float;

.field public l:Ljava/lang/Float;

.field public m:F

.field public n:Lf470;

.field public o:I

.field public p:Ljava/lang/Float;

.field public q:Z

.field public final r:F

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Paint;

.field public v:Lebt;

.field public final w:Lac4;

.field public final x:Lfu10;

.field public final y:Lfu10;

.field public z:Lg5h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->I:Lg5b0;

    const-string v2, "BattleProgressView"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->G:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 229
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/competition_streams/presentation/view/BattleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 228
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/competition_streams/presentation/view/BattleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->a:F

    const/high16 v1, 0x41700000    # 15.0f

    iput v1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->b:F

    const/high16 v2, -0x10000

    iput v2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->c:I

    const/4 v3, -0x1

    iput v3, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->d:I

    iput v3, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->f:I

    new-instance v4, Lub8;

    invoke-direct {v4, v2, v2}, Lub8;-><init>(II)V

    iput-object v4, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->h:Lub8;

    new-instance v5, Lub8;

    invoke-direct {v5, v2, v2}, Lub8;-><init>(II)V

    iput-object v5, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->i:Lub8;

    new-instance v5, Lvb8;

    invoke-direct {v5, v4}, Lvb8;-><init>(Lub8;)V

    iput-object v5, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->j:Lvb8;

    const/16 v5, 0x64

    iput v5, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->o:I

    const/4 v5, 0x1

    iput-boolean v5, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->q:Z

    const/high16 v6, 0x42300000    # 44.0f

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v8, Laq20;->a:[I

    const v9, 0x7f150810

    invoke-virtual {p1, p2, v8, p3, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->c:I

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->d:I

    const/4 v2, 0x4

    iget v8, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->e:I

    invoke-virtual {p1, v2, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->e:I

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->f:I

    const/4 v2, 0x6

    iget v3, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->g:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->g:I

    const/16 v2, 0xa

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, v4, Lub8;->a:I

    const/16 v2, 0x9

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, v4, Lub8;->b:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    invoke-virtual {p1, p3, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    const/16 p3, 0xb

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->a:F

    const/4 p3, 0x7

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->b:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_1
    move p2, v7

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->k:Ljava/lang/Float;

    iput-object p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->l:Ljava/lang/Float;

    sget-object p1, Lf470;->b:Lf470;

    iput-object p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->n:Lf470;

    :cond_2
    mul-float/2addr p2, v7

    add-float/2addr p2, v6

    div-float/2addr p2, v7

    iput p2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->r:F

    invoke-static {v5}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->s:Landroid/graphics/Paint;

    invoke-static {v5}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->t:Landroid/graphics/Paint;

    invoke-static {v5}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->u:Landroid/graphics/Paint;

    new-instance p1, Lac4;

    iget p3, v4, Lub8;->a:I

    iget v0, v4, Lub8;->b:I

    invoke-direct {p1, p3, p2, v0}, Lac4;-><init>(IFI)V

    iput-object p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->w:Lac4;

    sget-object p1, Lf470;->b:Lf470;

    invoke-virtual {p0, p1}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->b(Lf470;)Lfu10;

    move-result-object p1

    iput-object p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->x:Lfu10;

    sget-object p1, Lf470;->c:Lf470;

    invoke-virtual {p0, p1}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->b(Lf470;)Lfu10;

    move-result-object p1

    iput-object p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->y:Lfu10;

    return-void
.end method

.method public static synthetic i(Lme/tango/competition_streams/presentation/view/BattleProgressView;Le24;Le24;Le24;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v1

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->h(Le24;Le24;Le24;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->h:Lub8;

    iget v1, v0, Lub8;->a:I

    iget-object v2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->w:Lac4;

    iput v1, v2, Lac4;->a:I

    iget v3, v0, Lub8;->b:I

    iput v3, v2, Lac4;->c:I

    iget-object v2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->x:Lfu10;

    iput v1, v2, Lfu10;->d:I

    iput v3, v2, Lfu10;->e:I

    iget-object v2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->y:Lfu10;

    iput v1, v2, Lfu10;->d:I

    iput v3, v2, Lfu10;->e:I

    iget-object v1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->v:Lebt;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->e(Lebt;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    new-instance v2, Le24;

    iget v1, v0, Lub8;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v0, Lub8;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Le24;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v2, v2, v2}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->h(Le24;Le24;Le24;)V

    return-void
.end method

.method public final b(Lf470;)Lfu10;
    .locals 11

    new-instance v0, Lfu10;

    iget-object v1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->h:Lub8;

    iget v4, v1, Lub8;->a:I

    iget v5, v1, Lub8;->b:I

    iget v8, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->f:I

    iget v9, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->g:I

    iget v1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->r:F

    iget v2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->a:F

    iget v3, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->b:F

    iget v6, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->d:I

    iget v7, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->e:I

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lfu10;-><init>(FFFIIIIIILf470;)V

    return-object v0
.end method

.method public final c()V
    .locals 15

    iget-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->v:Lebt;

    if-eqz v0, :cond_2

    iget v1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->o:I

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x42cc0000    # 102.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->s:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->n:Lf470;

    const/high16 v3, 0x437f0000    # 255.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    iget-object v7, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->t:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_0
    iget v1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->m:F

    sub-float/2addr v1, v5

    div-float/2addr v1, v4

    neg-float v1, v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_0
    iget-object v1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->n:Lf470;

    iget-object v8, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->u:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->m:F

    add-float/2addr v1, v5

    div-float/2addr v1, v4

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_1
    new-instance v9, Le24;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0xb

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Le24;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    new-instance v1, Le24;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Le24;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    new-instance v2, Le24;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Le24;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v9, v1, v2}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->h(Le24;Le24;Le24;)V

    invoke-virtual {p0, v0}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->e(Lebt;)V

    invoke-virtual {p0}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->n:Lf470;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    sget-object v0, Lf470;->b:Lf470;

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    sget-object v0, Lf470;->c:Lf470;

    goto :goto_1

    :cond_3
    :goto_2
    move-object v7, v3

    goto :goto_3

    :cond_4
    sget-object v3, Lf470;->c:Lf470;

    goto :goto_2

    :cond_5
    if-nez v3, :cond_3

    sget-object v3, Lf470;->b:Lf470;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->v:Lebt;

    if-eqz v0, :cond_a

    iget v2, v0, Lebt;->e:F

    iget v0, v0, Lebt;->g:F

    new-instance v8, Lb28;

    invoke-direct {v8, v2, v0}, Lb28;-><init>(FF)V

    iget-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->F:Ld6y;

    if-eqz v0, :cond_a

    iget-object v2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->p:Ljava/lang/Float;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v3, Lf470;->b:Lf470;

    if-ne v7, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float v2, v3, v2

    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_5
    move-object v5, v2

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    iget-object p0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->C:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    :cond_8
    move v9, v1

    check-cast v0, Ls4x;

    iget-object p0, v0, Ls4x;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lik60;

    new-instance v4, Ly14;

    invoke-direct/range {v4 .. v9}, Ly14;-><init>(Ljava/lang/Float;Lik60;Lf470;Lb28;Z)V

    iget-object p0, v6, Lik60;->c:Ljava/lang/Object;

    check-cast p0, Lb24;

    if-nez p0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v4, p0}, Ly14;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_7
    return-void
.end method

.method public final e(Lebt;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v1, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->k:Ljava/lang/Float;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->n:Lf470;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v5, Lebt;->e:F

    iget v3, v5, Lebt;->g:F

    sub-float/2addr v3, v2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v7

    :goto_1
    iput-object v1, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->p:Ljava/lang/Float;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->w:Lac4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iget v9, v5, Lebt;->a:F

    iget v10, v5, Lebt;->b:F

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget v14, v5, Lebt;->f:F

    iget v4, v5, Lebt;->b:F

    sub-float v4, v14, v4

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v4

    add-float v11, v6, v9

    add-float v12, v10, v4

    iget v13, v5, Lebt;->e:F

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v9, v5, Lebt;->g:F

    iget v10, v5, Lebt;->f:F

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget v9, v5, Lebt;->g:F

    iget v10, v5, Lebt;->f:F

    const v11, 0x3f333333    # 0.7f

    mul-float v16, v11, v4

    add-float v11, v16, v9

    iget v13, v5, Lebt;->c:F

    iget v14, v5, Lebt;->b:F

    move v12, v10

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    int-to-float v11, v1

    iget v1, v3, Lac4;->b:F

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v12, v1, v17

    sub-float v9, v11, v12

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/high16 v13, 0x434d0000    # 205.0f

    const/high16 v14, 0x439b0000    # 310.0f

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    move/from16 v20, v11

    move v1, v12

    move v15, v14

    iget v9, v5, Lebt;->c:F

    iget v10, v5, Lebt;->d:F

    sub-float v11, v9, v6

    sub-float v12, v10, v4

    iget v13, v5, Lebt;->g:F

    iget v14, v5, Lebt;->h:F

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v4, v5, Lebt;->e:F

    iget v6, v5, Lebt;->h:F

    invoke-virtual {v8, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget v9, v5, Lebt;->e:F

    iget v10, v5, Lebt;->h:F

    sub-float v11, v9, v16

    iget v13, v5, Lebt;->a:F

    iget v14, v5, Lebt;->d:F

    move v12, v10

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v13, 0x41c80000    # 25.0f

    move v14, v15

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v12, v1

    move v11, v1

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    move/from16 v1, v17

    new-instance v17, Landroid/graphics/LinearGradient;

    int-to-float v2, v2

    div-float v19, v2, v1

    iget v1, v3, Lac4;->a:I

    iget v2, v3, Lac4;->c:I

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    move/from16 v21, v19

    move/from16 v22, v1

    move/from16 v23, v2

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v17

    new-instance v2, Lg5h;

    invoke-direct {v2, v8, v1}, Lg5h;-><init>(Landroid/graphics/Path;Landroid/graphics/Shader;)V

    new-instance v9, Le24;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Le24;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    const/4 v1, 0x6

    invoke-static {v0, v9, v7, v7, v1}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->i(Lme/tango/competition_streams/presentation/view/BattleProgressView;Le24;Le24;Le24;I)V

    iput-object v2, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->z:Lg5h;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v1, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->n:Lf470;

    sget-object v4, Lf470;->b:Lf470;

    if-ne v1, v4, :cond_2

    iget-object v1, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->p:Ljava/lang/Float;

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, v7

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v9, v1, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    iget-object v1, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->x:Lfu10;

    invoke-virtual/range {v1 .. v6}, Lfu10;->a(IILjava/lang/Float;Lebt;Z)Lvhg;

    move-result-object v1

    new-instance v10, Le24;

    if-eqz v1, :cond_4

    move v2, v9

    goto :goto_4

    :cond_4
    move v2, v8

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Le24;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    const/4 v2, 0x5

    invoke-static {v0, v7, v10, v7, v2}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->i(Lme/tango/competition_streams/presentation/view/BattleProgressView;Le24;Le24;Le24;I)V

    if-eqz v1, :cond_5

    iput-object v1, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->A:Lvhg;

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v1, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->n:Lf470;

    sget-object v4, Lf470;->c:Lf470;

    if-ne v1, v4, :cond_6

    iget-object v1, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->p:Ljava/lang/Float;

    move-object v4, v1

    goto :goto_5

    :cond_6
    move-object v4, v7

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v9, v1, :cond_7

    move v6, v9

    goto :goto_6

    :cond_7
    move v6, v8

    :goto_6
    iget-object v1, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->y:Lfu10;

    move-object/from16 v5, p1

    invoke-virtual/range {v1 .. v6}, Lfu10;->a(IILjava/lang/Float;Lebt;Z)Lvhg;

    move-result-object v1

    new-instance v10, Le24;

    if-eqz v1, :cond_8

    move v8, v9

    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Le24;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    const/4 v2, 0x3

    invoke-static {v0, v7, v7, v10, v2}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->i(Lme/tango/competition_streams/presentation/view/BattleProgressView;Le24;Le24;Le24;I)V

    if-eqz v1, :cond_9

    iput-object v1, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->B:Lvhg;

    :cond_9
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->D:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->l:Ljava/lang/Float;

    iput-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->k:Ljava/lang/Float;

    iget-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->n:Lf470;

    if-eqz v0, :cond_3

    iget v0, v0, Lf470;->a:F

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->m:F

    iget-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->h:Lub8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->i:Lub8;

    iget v1, p0, Lub8;->a:I

    iput v1, v0, Lub8;->a:I

    iget p0, p0, Lub8;->b:I

    iput p0, v0, Lub8;->b:I

    return-void
.end method

.method public final g(Lub8;Z)V
    .locals 2

    iget-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->i:Lub8;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->E:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lub8;->a:I

    iput v1, v0, Lub8;->a:I

    iget p1, p1, Lub8;->b:I

    iput p1, v0, Lub8;->b:I

    iget-object p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->h:Lub8;

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v0, Lub8;->a:I

    iput p2, p1, Lub8;->a:I

    iget p2, v0, Lub8;->b:I

    iput p2, p1, Lub8;->b:I

    invoke-virtual {p0}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->a()V

    return-void

    :cond_2
    iget p2, p1, Lub8;->a:I

    iget p1, p1, Lub8;->b:I

    new-instance v1, Lub8;

    invoke-direct {v1, p2, p1}, Lub8;-><init>(II)V

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->j:Lvb8;

    invoke-static {p2, p1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lc24;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lc24;-><init>(Lme/tango/competition_streams/presentation/view/BattleProgressView;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->E:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final getOnProgressAnimationChangedListener()Ld6y;
    .locals 0

    iget-object p0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->F:Ld6y;

    return-object p0
.end method

.method public final getPendingProgress()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->l:Ljava/lang/Float;

    return-object p0
.end method

.method public final h(Le24;Le24;Le24;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lf24;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lf24;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lf24;

    invoke-direct {v0, v2, v2, v2}, Lf24;-><init>(Le24;Le24;Le24;)V

    :cond_1
    iget-object v1, v0, Lf24;->a:Le24;

    if-eqz v1, :cond_e

    if-eqz p1, :cond_2

    iget-object v3, p1, Le24;->a:Ljava/lang/Integer;

    if-nez v3, :cond_4

    :cond_2
    if-eqz v1, :cond_3

    iget-object v3, v1, Le24;->a:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    iget-object v4, p1, Le24;->b:Ljava/lang/Integer;

    if-nez v4, :cond_7

    :cond_5
    if-eqz v1, :cond_6

    iget-object v4, v1, Le24;->b:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    move-object v4, v2

    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    iget-object v5, p1, Le24;->c:Ljava/lang/Integer;

    if-nez v5, :cond_a

    :cond_8
    if-eqz v1, :cond_9

    iget-object v5, v1, Le24;->c:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    move-object v5, v2

    :cond_a
    :goto_3
    if-eqz p1, :cond_b

    iget-object p1, p1, Le24;->d:Ljava/lang/Boolean;

    if-nez p1, :cond_d

    :cond_b
    if-eqz v1, :cond_c

    iget-object p1, v1, Le24;->d:Ljava/lang/Boolean;

    goto :goto_4

    :cond_c
    move-object p1, v2

    :cond_d
    :goto_4
    new-instance v1, Le24;

    invoke-direct {v1, v3, v4, v5, p1}, Le24;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    move-object p1, v1

    :cond_e
    iget-object v1, v0, Lf24;->b:Le24;

    if-eqz v1, :cond_1b

    if-eqz p2, :cond_f

    iget-object v3, p2, Le24;->a:Ljava/lang/Integer;

    if-nez v3, :cond_11

    :cond_f
    if-eqz v1, :cond_10

    iget-object v3, v1, Le24;->a:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    move-object v3, v2

    :cond_11
    :goto_5
    if-eqz p2, :cond_12

    iget-object v4, p2, Le24;->b:Ljava/lang/Integer;

    if-nez v4, :cond_14

    :cond_12
    if-eqz v1, :cond_13

    iget-object v4, v1, Le24;->b:Ljava/lang/Integer;

    goto :goto_6

    :cond_13
    move-object v4, v2

    :cond_14
    :goto_6
    if-eqz p2, :cond_15

    iget-object v5, p2, Le24;->c:Ljava/lang/Integer;

    if-nez v5, :cond_17

    :cond_15
    if-eqz v1, :cond_16

    iget-object v5, v1, Le24;->c:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    move-object v5, v2

    :cond_17
    :goto_7
    if-eqz p2, :cond_18

    iget-object p2, p2, Le24;->d:Ljava/lang/Boolean;

    if-nez p2, :cond_1a

    :cond_18
    if-eqz v1, :cond_19

    iget-object p2, v1, Le24;->d:Ljava/lang/Boolean;

    goto :goto_8

    :cond_19
    move-object p2, v2

    :cond_1a
    :goto_8
    new-instance v1, Le24;

    invoke-direct {v1, v3, v4, v5, p2}, Le24;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    move-object p2, v1

    :cond_1b
    iget-object v0, v0, Lf24;->c:Le24;

    if-eqz v0, :cond_28

    if-eqz p3, :cond_1c

    iget-object v1, p3, Le24;->a:Ljava/lang/Integer;

    if-nez v1, :cond_1e

    :cond_1c
    if-eqz v0, :cond_1d

    iget-object v1, v0, Le24;->a:Ljava/lang/Integer;

    goto :goto_9

    :cond_1d
    move-object v1, v2

    :cond_1e
    :goto_9
    if-eqz p3, :cond_1f

    iget-object v3, p3, Le24;->b:Ljava/lang/Integer;

    if-nez v3, :cond_21

    :cond_1f
    if-eqz v0, :cond_20

    iget-object v3, v0, Le24;->b:Ljava/lang/Integer;

    goto :goto_a

    :cond_20
    move-object v3, v2

    :cond_21
    :goto_a
    if-eqz p3, :cond_22

    iget-object v4, p3, Le24;->c:Ljava/lang/Integer;

    if-nez v4, :cond_24

    :cond_22
    if-eqz v0, :cond_23

    iget-object v4, v0, Le24;->c:Ljava/lang/Integer;

    goto :goto_b

    :cond_23
    move-object v4, v2

    :cond_24
    :goto_b
    if-eqz p3, :cond_26

    iget-object p3, p3, Le24;->d:Ljava/lang/Boolean;

    if-nez p3, :cond_25

    goto :goto_c

    :cond_25
    move-object v2, p3

    goto :goto_d

    :cond_26
    :goto_c
    if-eqz v0, :cond_27

    iget-object v2, v0, Le24;->d:Ljava/lang/Boolean;

    :cond_27
    :goto_d
    new-instance p3, Le24;

    invoke-direct {p3, v1, v3, v4, v2}, Le24;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    :cond_28
    new-instance v0, Lf24;

    invoke-direct {v0, p1, p2, p3}, Lf24;-><init>(Le24;Le24;Le24;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->f()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->z:Lg5h;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lg5h;->b:Landroid/graphics/Shader;

    iget-object v2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->s:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, Lg5h;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->A:Lvhg;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lvhg;->c:Ljava/lang/Object;

    check-cast v1, Lg5h;

    iget-object v2, v0, Lvhg;->d:Ljava/lang/Object;

    check-cast v2, Lg5h;

    iget-object v0, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Lg5h;

    iget-object v3, v0, Lg5h;->b:Landroid/graphics/Shader;

    iget-object v4, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->t:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, Lg5h;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lg5h;->b:Landroid/graphics/Shader;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, Lg5h;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v1, Lg5h;->b:Landroid/graphics/Shader;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v1, Lg5h;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->B:Lvhg;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lvhg;->c:Ljava/lang/Object;

    check-cast v1, Lg5h;

    iget-object v2, v0, Lvhg;->d:Ljava/lang/Object;

    check-cast v2, Lg5h;

    iget-object v0, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v0, Lg5h;

    iget-object v3, v0, Lg5h;->b:Landroid/graphics/Shader;

    iget-object v4, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->u:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, Lg5h;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean p0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->q:Z

    if-eqz p0, :cond_2

    iget-object p0, v2, Lg5h;->b:Landroid/graphics/Shader;

    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, v2, Lg5h;->a:Landroid/graphics/Path;

    invoke-virtual {p1, p0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p0, v1, Lg5h;->b:Landroid/graphics/Shader;

    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p0, v1, Lg5h;->a:Landroid/graphics/Path;

    invoke-virtual {p1, p0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    const-wide/high16 v1, -0x3fc7000000000000L    # -25.0

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    iget v3, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->r:F

    float-to-double v4, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    add-double/2addr v6, v4

    double-to-float v9, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v4

    add-double/2addr v1, v4

    double-to-float v10, v1

    iget v1, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->a:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v3, v1

    sub-float/2addr v3, v10

    add-float v13, v9, v3

    add-float v14, v10, v3

    new-instance v8, Lebt;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v11, v1, v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v12, v1, v10

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v15, v1, v13

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v16, v1, v14

    invoke-direct/range {v8 .. v16}, Lebt;-><init>(FFFFFFFF)V

    iput-object v8, v0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->v:Lebt;

    new-instance v1, Lw0;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget p2, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->r:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setBgAlphaAnimationProgress(I)V
    .locals 0

    iput p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->o:I

    invoke-virtual {p0}, Lme/tango/competition_streams/presentation/view/BattleProgressView;->c()V

    return-void
.end method

.method public final setHeadElementDrawn(Z)V
    .locals 1

    iget-boolean v0, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->q:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setOnProgressAnimationChangedListener(Ld6y;)V
    .locals 0

    iput-object p1, p0, Lme/tango/competition_streams/presentation/view/BattleProgressView;->F:Ld6y;

    return-void
.end method
