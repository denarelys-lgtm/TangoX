.class public final Lcen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdn;


# static fields
.field public static final I:Lben;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Lo640;

.field public final b:Lt3h;

.field public final c:Lu46;

.field public final d:Lwre0;

.field public final e:Landroid/content/res/Resources;

.field public final f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/Paint;

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Lva8;

.field public p:I

.field public q:F

.field public r:Z

.field public s:J

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lben;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lcen;->I:Lben;

    return-void
.end method

.method public constructor <init>(Lt3h;)V
    .locals 3

    new-instance v0, Lu46;

    invoke-direct {v0}, Lu46;-><init>()V

    new-instance v1, Ls46;

    invoke-direct {v1}, Ls46;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcen;->b:Lt3h;

    iput-object v0, p0, Lcen;->c:Lu46;

    new-instance v2, Lwre0;

    invoke-direct {v2, p1, v0, v1}, Lwre0;-><init>(Lt3h;Lu46;Ls46;)V

    iput-object v2, p0, Lcen;->d:Lwre0;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcen;->e:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcen;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcen;->j:J

    invoke-static {}, Landroid/view/View;->generateViewId()I

    const/4 p1, 0x3

    iput p1, p0, Lcen;->n:I

    const/4 p1, 0x0

    iput p1, p0, Lcen;->p:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcen;->q:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcen;->s:J

    iput p1, p0, Lcen;->t:F

    iput p1, p0, Lcen;->u:F

    sget-wide v0, Lta8;->b:J

    iput-wide v0, p0, Lcen;->y:J

    iput-wide v0, p0, Lcen;->z:J

    return-void
.end method


# virtual methods
.method public final A()Lva8;
    .locals 0

    iget-object p0, p0, Lcen;->o:Lva8;

    return-object p0
.end method

.method public final B(IIJ)V
    .locals 2

    iget-wide v0, p0, Lcen;->j:J

    invoke-static {v0, v1, p3, p4}, Ljxo;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcen;->h:I

    iput p2, p0, Lcen;->i:I

    iput-wide p3, p0, Lcen;->j:J

    invoke-virtual {p0}, Lcen;->R()V

    return-void

    :cond_0
    iget p3, p0, Lcen;->h:I

    iget-object p4, p0, Lcen;->d:Lwre0;

    if-eq p3, p1, :cond_1

    sub-int p3, p1, p3

    invoke-virtual {p4, p3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_1
    iget p3, p0, Lcen;->i:I

    if-eq p3, p2, :cond_2

    sub-int p3, p2, p3

    invoke-virtual {p4, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_2
    iput p1, p0, Lcen;->h:I

    iput p2, p0, Lcen;->i:I

    return-void
.end method

.method public final C()F
    .locals 0

    iget p0, p0, Lcen;->B:F

    return p0
.end method

.method public final D()F
    .locals 0

    iget p0, p0, Lcen;->C:F

    return p0
.end method

.method public final E()J
    .locals 2

    iget-wide v0, p0, Lcen;->y:J

    return-wide v0
.end method

.method public final F(IIII)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    if-ltz p4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ", Top: "

    const-string v3, ", Right: "

    const-string v4, "Outsets cannot be negative! Left: "

    invoke-static {v4, p1, v2, p2, v3}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", Bottom: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Liqo;->a(Ljava/lang/String;)V

    :cond_1
    iget v2, p0, Lcen;->D:I

    if-ne p1, v2, :cond_2

    iget v3, p0, Lcen;->E:I

    if-ne p2, v3, :cond_2

    iget v3, p0, Lcen;->F:I

    if-ne p3, v3, :cond_2

    iget v3, p0, Lcen;->G:I

    if-eq p4, v3, :cond_5

    :cond_2
    if-ne p1, v2, :cond_3

    iget v2, p0, Lcen;->E:I

    if-eq p2, v2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    iput p1, p0, Lcen;->D:I

    iput p2, p0, Lcen;->E:I

    iput p3, p0, Lcen;->F:I

    iput p4, p0, Lcen;->G:I

    invoke-virtual {p0}, Lcen;->R()V

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcen;->T()V

    :cond_5
    return-void
.end method

.method public final G(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lcen;->y:J

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-static {p1, p2}, Llwa;->H(J)I

    move-result p1

    invoke-static {p0, p1}, Ltt1;->K(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final H(F)V
    .locals 0

    iput p1, p0, Lcen;->t:F

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public final I(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lcen;->z:J

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-static {p1, p2}, Llwa;->H(J)I

    move-result p1

    invoke-static {p0, p1}, Ltt1;->L(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final J()I
    .locals 0

    iget p0, p0, Lcen;->n:I

    return p0
.end method

.method public final K()F
    .locals 0

    iget p0, p0, Lcen;->t:F

    return p0
.end method

.method public final L(F)V
    .locals 0

    iput p1, p0, Lcen;->u:F

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final M(J)V
    .locals 2

    iput-wide p1, p0, Lcen;->s:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr p1, v0

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcen;->r:Z

    invoke-virtual {p0}, Lcen;->T()V

    return-void
.end method

.method public final N()F
    .locals 0

    iget p0, p0, Lcen;->A:F

    return p0
.end method

.method public final O(I)V
    .locals 0

    iput p1, p0, Lcen;->p:I

    invoke-virtual {p0}, Lcen;->S()V

    return-void
.end method

.method public final P(F)V
    .locals 0

    iput p1, p0, Lcen;->v:F

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final Q()F
    .locals 0

    iget p0, p0, Lcen;->u:F

    return p0
.end method

.method public final R()V
    .locals 9

    iget-boolean v0, p0, Lcen;->m:Z

    iget-object v1, p0, Lcen;->d:Lwre0;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcen;->k:Z

    :cond_1
    iget v0, p0, Lcen;->h:I

    iget v2, p0, Lcen;->D:I

    sub-int v2, v0, v2

    iget v3, p0, Lcen;->i:I

    iget v4, p0, Lcen;->E:I

    sub-int v4, v3, v4

    iget-wide v5, p0, Lcen;->j:J

    const/16 v7, 0x20

    shr-long v7, v5, v7

    long-to-int v7, v7

    add-int/2addr v0, v7

    iget v7, p0, Lcen;->F:I

    add-int/2addr v0, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    add-int/2addr v3, v5

    iget p0, p0, Lcen;->G:I

    add-int/2addr v3, p0

    invoke-virtual {v1, v2, v4, v0, v3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final S()V
    .locals 4

    iget v0, p0, Lcen;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcen;->n:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcen;->o:Lva8;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcen;->a(I)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcen;->a(I)V

    return-void
.end method

.method public final T()V
    .locals 9

    iget-boolean v0, p0, Lcen;->r:Z

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    iget-object v4, p0, Lcen;->d:Lwre0;

    if-nez v0, :cond_1

    iget-wide v5, p0, Lcen;->s:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v5, v6, v7, v8}, Lvyx;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lcen;->s:J

    shr-long/2addr v5, v3

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v3, p0, Lcen;->D:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    iget-wide v5, p0, Lcen;->s:J

    and-long v0, v5, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget p0, p0, Lcen;->E:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_1
    :goto_0
    iget-wide v5, p0, Lcen;->j:J

    shr-long/2addr v5, v3

    long-to-int v0, v5

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    iget v5, p0, Lcen;->D:I

    int-to-float v5, v5

    add-float/2addr v0, v5

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    iget-wide v5, p0, Lcen;->j:J

    and-long v0, v5, v1

    long-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    iget p0, p0, Lcen;->E:I

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcen;->g:Landroid/graphics/Paint;

    const/4 v1, 0x2

    iget-object p0, p0, Lcen;->d:Lwre0;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p0, v2}, Lwre0;->setCanUseCompositingLayer$ui_graphics(Z)V

    return-void
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lcen;->q:F

    return p0
.end method

.method public final c()Lo640;
    .locals 0

    iget-object p0, p0, Lcen;->H:Lo640;

    return-object p0
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lcen;->w:F

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final e(Lo640;)V
    .locals 2

    iput-object p1, p0, Lcen;->H:Lo640;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-static {p0, p1}, Lei1;->E(Landroid/view/View;Lo640;)V

    :cond_0
    return-void
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcen;->z:J

    return-wide v0
.end method

.method public final h()F
    .locals 1

    iget-object v0, p0, Lcen;->d:Lwre0;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    iget-object p0, p0, Lcen;->e:Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final i(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, Lcen;->l:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcen;->m:Z

    iput-boolean v1, p0, Lcen;->k:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcen;->l:Z

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final j()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lf9g;Lhmq;Lsdn;Lwq4;)V
    .locals 10

    iget-object v0, p0, Lcen;->d:Lwre0;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lcen;->b:Lt3h;

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget v1, p0, Lcen;->D:I

    int-to-float v1, v1

    iget v3, p0, Lcen;->E:I

    int-to-float v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long v3, v4, v1

    const-wide v8, 0xffffffffL

    and-long v5, v6, v8

    or-long/2addr v3, v5

    shr-long v5, v3, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iput-object p1, v0, Lwre0;->g:Lf9g;

    iput-object p2, v0, Lwre0;->h:Lhmq;

    iput-object p4, v0, Lwre0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lwre0;->j:Lsdn;

    iput v1, v0, Lwre0;->k:F

    iput v3, v0, Lwre0;->l:F

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object p0, p0, Lcen;->c:Lu46;

    iget-object p0, p0, Lu46;->a:Lsg1;

    sget-object p1, Lcen;->I:Lben;

    iget-object p2, p0, Lsg1;->a:Landroid/graphics/Canvas;

    iput-object p1, p0, Lsg1;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide p3

    invoke-virtual {v2, p0, v0, p3, p4}, Lt3h;->a(Lq46;Landroid/view/View;J)V

    iput-object p2, p0, Lsg1;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lcen;->e:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iput p1, p0, Lcen;->A:F

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public final n(F)V
    .locals 0

    iput p1, p0, Lcen;->B:F

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public final o(F)V
    .locals 0

    iput p1, p0, Lcen;->x:F

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final p(F)V
    .locals 0

    iput p1, p0, Lcen;->C:F

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final q(Landroid/graphics/Outline;J)V
    .locals 2

    iget-object p2, p0, Lcen;->d:Lwre0;

    iput-object p1, p2, Lwre0;->e:Landroid/graphics/Outline;

    invoke-virtual {p2}, Landroid/view/View;->invalidateOutline()V

    iget-boolean p3, p0, Lcen;->m:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p2, p0, Lcen;->m:Z

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lcen;->m:Z

    iput-boolean v1, p0, Lcen;->k:Z

    :cond_1
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lcen;->l:Z

    return-void
.end method

.method public final r(Lq46;)V
    .locals 4

    iget-boolean v0, p0, Lcen;->k:Z

    iget-object v1, p0, Lcen;->d:Lwre0;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcen;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcen;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcen;->f:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_2
    sget-object v0, Ltg1;->a:Landroid/graphics/Canvas;

    move-object v0, p1

    check-cast v0, Lsg1;

    iget-object v0, v0, Lsg1;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcen;->b:Lt3h;

    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    invoke-virtual {p0, p1, v1, v2, v3}, Lt3h;->a(Lq46;Landroid/view/View;J)V

    :cond_3
    return-void
.end method

.method public final s(F)V
    .locals 0

    iput p1, p0, Lcen;->q:F

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final t(Lva8;)V
    .locals 1

    iput-object p1, p0, Lcen;->o:Lva8;

    iget-object v0, p0, Lcen;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcen;->g:Landroid/graphics/Paint;

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lva8;->a:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lcen;->S()V

    return-void
.end method

.method public final u()F
    .locals 0

    iget p0, p0, Lcen;->w:F

    return p0
.end method

.method public final v()F
    .locals 0

    iget p0, p0, Lcen;->v:F

    return p0
.end method

.method public final w()F
    .locals 0

    iget p0, p0, Lcen;->x:F

    return p0
.end method

.method public final x(I)V
    .locals 2

    iput p1, p0, Lcen;->n:I

    iget-object v0, p0, Lcen;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcen;->g:Landroid/graphics/Paint;

    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lt6u;->Z(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Lcen;->S()V

    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lcen;->b:Lt3h;

    iget-object p0, p0, Lcen;->d:Lwre0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Lcen;->p:I

    return p0
.end method
