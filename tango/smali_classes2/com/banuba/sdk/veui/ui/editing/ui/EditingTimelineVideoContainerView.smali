.class public final Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic M:I


# instance fields
.field public final A:Lg0d;

.field public final B:Lmfh;

.field public C:I

.field public D:I

.field public final E:Lzx7;

.field public final F:Landroid/widget/Scroller;

.field public G:Z

.field public H:I

.field public final I:Ld940;

.field public final J:Lafd;

.field public final K:Landroid/os/Handler;

.field public final L:Lc570;

.field public a:Z

.field public b:Lnfh;

.field public final c:Lw9h;

.field public final d:Lfeh;

.field public final e:Lrfh;

.field public final f:F

.field public final g:I

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Ltle0;

.field public k:D

.field public l:D

.field public m:Z

.field public n:D

.field public final o:I

.field public p:I

.field public final q:F

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public x:Z

.field public y:Z

.field public final z:Lmfh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 314
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 313
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->a:Z

    new-instance v2, Lw9h;

    invoke-direct {v2, p1}, Lw9h;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->c:Lw9h;

    new-instance v3, Lfeh;

    invoke-direct {v3, p1}, Lfeh;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->d:Lfeh;

    new-instance v4, Lrfh;

    invoke-direct {v4, p0, p3}, Lrfh;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->e:Lrfh;

    sget-object v4, Llqh;->a:Llqh;

    iput-object v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    iput-object v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->i:Ljava/util/List;

    iput-boolean v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->x:Z

    new-instance v4, Lmfh;

    invoke-direct {v4, p0, p3}, Lmfh;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;I)V

    iput-object v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->z:Lmfh;

    new-instance p3, Lg0d;

    invoke-direct {p3, p0, v1}, Lg0d;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->A:Lg0d;

    new-instance p3, Lmfh;

    invoke-direct {p3, p0, v1}, Lmfh;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;I)V

    iput-object p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->B:Lmfh;

    new-instance p3, Lzx7;

    new-instance v4, Lmtb;

    const/16 v5, 0x18

    invoke-direct {v4, p0, v5}, Lmtb;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p3, v4}, Lzx7;-><init>(Lyx7;)V

    iput-object p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->E:Lzx7;

    new-instance p3, Landroid/widget/Scroller;

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {p3, p1, v4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->F:Landroid/widget/Scroller;

    iput-boolean v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->G:Z

    new-instance p3, Ld940;

    new-instance v1, Lpfh;

    invoke-direct {v1, p0}, Lpfh;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;)V

    invoke-direct {p3, v1}, Ld940;-><init>(Lyzb0;)V

    iput-object p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->I:Ld940;

    new-instance p3, Lafd;

    const/16 v1, 0x16

    invoke-direct {p3, p0, v1}, Lafd;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->J:Lafd;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {p3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->K:Landroid/os/Handler;

    new-instance p3, Lc570;

    const/16 v4, 0xa

    invoke-direct {p3, p0, v4}, Lc570;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->L:Lc570;

    sget-object p3, Lop20;->f:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const p3, 0x3dcccccd    # 0.1f

    invoke-virtual {p2, v5, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {p3, v5, v4}, Ldx20;->c(FFF)F

    move-result p3

    iput p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->f:F

    const p3, 0x7f070a89

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    iput p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->g:I

    const p3, 0x7f070a90

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const/16 v1, 0x1b

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->o:I

    const/16 p3, 0x1a

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->q:F

    const/16 p3, 0x11

    const v1, 0x7f08107f

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->r:I

    const/16 p3, 0x12

    const v1, 0x7f081080

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->s:I

    const/16 p3, 0xd

    const v1, 0x7f080f3c

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->u:I

    const p3, 0x7f070a8f

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const/16 v1, 0xf

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->v:I

    const p3, 0x7f070a8e

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/16 p3, 0xe

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->w:I

    const/16 p1, 0x14

    const/4 p3, -0x1

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->t:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lgw;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Lmfh;

    invoke-direct {p1, p0, v0}, Lmfh;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;I)V

    invoke-static {v2, p1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lmfh;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmfh;-><init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;I)V

    invoke-static {v3, p1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static b(Landroid/view/View;)Lz0c0;
    .locals 1

    instance-of v0, p0, Lu0c0;

    if-eqz v0, :cond_0

    check-cast p0, Lu0c0;

    invoke-virtual {p0}, Lu0c0;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b(Landroid/view/View;)Lz0c0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lz0c0;

    if-eqz v0, :cond_1

    check-cast p0, Lz0c0;

    return-object p0

    :cond_1
    instance-of v0, p0, Lsfh;

    if-eqz v0, :cond_2

    check-cast p0, Lsfh;

    invoke-virtual {p0}, Lsfh;->getVideoTimelineView()Lz0c0;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Not found"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/view/View;)Landroid/widget/TextView;
    .locals 1

    instance-of v0, p0, Lu0c0;

    if-eqz v0, :cond_0

    check-cast p0, Lu0c0;

    invoke-virtual {p0}, Lu0c0;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->c(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_1
    instance-of v0, p0, Lsfh;

    if-eqz v0, :cond_2

    check-cast p0, Lsfh;

    invoke-virtual {p0}, Lsfh;->getTimeLabelText()Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/view/View;)Ltle0;
    .locals 1

    const v0, 0x7f0b12cd

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ltle0;

    if-eqz v0, :cond_0

    check-cast p0, Ltle0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    if-eqz v0, :cond_0

    check-cast v0, Lkfh;

    iget-object v0, v0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget v0, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a7f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a80

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->o:I

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v5, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->c:Lw9h;

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v6, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->d:Lfeh;

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v3

    const/4 v7, 0x0

    cmpg-float v3, v3, v7

    const/high16 v8, 0x40000000    # 2.0f

    if-lez v3, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    sub-int v3, v0, v4

    sub-int/2addr v3, v1

    int-to-float v3, v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    int-to-float v9, v4

    sub-float/2addr v3, v9

    div-float/2addr v3, v8

    invoke-virtual {v5, v3}, Landroid/view/View;->setY(F)V

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v3

    cmpg-float v3, v3, v7

    if-lez v3, :cond_4

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_1
    mul-int/lit8 p1, v4, 0x2

    sub-int/2addr v0, p1

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    int-to-float p1, v0

    invoke-virtual {v6, p1}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, v4

    sub-float/2addr p0, p1

    div-float/2addr p0, v8

    invoke-virtual {v6, p0}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->I:Ld940;

    iget-object v0, v0, Ld940;->b:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    if-eqz v0, :cond_0

    check-cast v0, Lkfh;

    iget-object v0, v0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget v0, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float v1, v0

    neg-float v1, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    iput v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->D:I

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final e()V
    .locals 8

    iget-wide v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ltle0;

    invoke-virtual {p0, v2, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->f(Landroid/view/View;Ltle0;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->a:Z

    if-eqz v0, :cond_3

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40800000    # 4.0f

    div-float v1, v2, v1

    iget-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->i:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lb28;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5}, Lb28;-><init>(FF)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v6, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lttc0;

    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Lqtc0;

    const/4 v7, 0x1

    invoke-virtual {p0, v6, v5, v7}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->g(Lttc0;Lqtc0;Z)V

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v7, v4, Lb28;->a:F

    cmpl-float v7, v5, v7

    if-ltz v7, :cond_2

    iget v4, v4, Lb28;->b:F

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_2

    iget v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v4, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_2
    iget v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6, v4}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    new-instance v6, Lb28;

    invoke-direct {v6, v4, v5}, Lb28;-><init>(FF)V

    move-object v4, v6

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final f(Landroid/view/View;Ltle0;)V
    .locals 9

    const v0, 0x7f0b12cd

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lkfh;

    iget-object v0, v0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget v0, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ltle0;

    iget-object v5, v5, Ltle0;->a:Landroid/os/ParcelUuid;

    iget-object v6, p2, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-wide v5, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ltle0;

    invoke-virtual {v4}, Ltle0;->r()J

    move-result-wide v7

    long-to-double v7, v7

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Lh3u;->a(D)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b(Landroid/view/View;)Lz0c0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-wide v5, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    invoke-virtual {p2}, Ltle0;->r()J

    move-result-wide v7

    long-to-double v7, v7

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Lh3u;->a(D)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->y:Z

    if-eqz v4, :cond_4

    iget-object v4, p2, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v2, v4}, Lz0c0;->setThumbsRotation(Lcom/banuba/sdk/core/Rotation;)V

    iget-wide v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    iget-wide v6, p2, Ltle0;->f:J

    long-to-double v6, v6

    mul-double/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lz0c0;->setOffset(D)V

    :cond_4
    iget-boolean v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->m:Z

    if-eqz v4, :cond_5

    iget-wide v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    iget-wide v6, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->n:D

    div-double/2addr v4, v6

    goto :goto_4

    :cond_5
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_4
    invoke-virtual {v2, v4, v5}, Lz0c0;->setImageScaleFactor(D)V

    int-to-float v0, v0

    int-to-float v3, v3

    add-float/2addr v0, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p2, Ltle0;->a:Landroid/os/ParcelUuid;

    iget-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->j:Ltle0;

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v3, v3, Ltle0;->a:Landroid/os/ParcelUuid;

    goto :goto_5

    :cond_6
    move-object v3, v4

    :goto_5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    iget v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->q:F

    :goto_6
    invoke-virtual {v2, v0}, Lz0c0;->setCornerRadius(F)V

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->c(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->c(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    if-eqz v2, :cond_b

    invoke-virtual {p2}, Ltle0;->r()J

    move-result-wide v3

    check-cast v2, Lkfh;

    iget-object p2, v2, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object p2

    if-eqz p2, :cond_a

    check-cast p2, Llz40;

    iget-object p2, p2, Llz40;->a:Ljava/lang/Object;

    check-cast p2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p2

    iget-object p2, p2, Lffe0;->W0:Ls6h;

    invoke-static {p2, v3, v4}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    move-object v4, p2

    goto :goto_9

    :cond_a
    :goto_8
    const-string p2, ""

    goto :goto_7

    :cond_b
    :goto_9
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->a:Z

    if-eqz p0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_a

    :cond_c
    const/16 v1, 0x8

    :goto_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p0

    if-eqz p0, :cond_e

    const/high16 p0, 0x41200000    # 10.0f

    goto :goto_b

    :cond_e
    const/high16 p0, 0x40000000    # 2.0f

    :goto_b
    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    return-void

    :cond_f
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lttc0;Lqtc0;Z)V
    .locals 4

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->d(Landroid/view/View;)Ltle0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Ltle0;->a:Landroid/os/ParcelUuid;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v3, p2, Lqtc0;->b:Landroid/os/ParcelUuid;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lu0c0;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lu0c0;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setY(F)V

    iget-boolean p0, p2, Lqtc0;->c:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->setActivated(Z)V

    :cond_4
    if-eqz p3, :cond_5

    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    const/4 p0, 0x4

    :goto_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getActionCallback()Lnfh;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    return-object p0
.end method

.method public final getImageAreaRange()I
    .locals 7

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->I:Ld940;

    iget-object v3, v3, Ld940;->b:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lu0c0;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v4, v3, :cond_0

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b(Landroid/view/View;)Lz0c0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ltle0;

    invoke-virtual {v2}, Ltle0;->r()J

    move-result-wide v5

    long-to-double v5, v5

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Lh3u;->a(D)I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getShouldSetThumbsParamsDirectly()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->y:Z

    return p0
.end method

.method public final getTotalDuration()J
    .locals 4

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ltle0;

    invoke-virtual {v2}, Ltle0;->r()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final getVideoRecordRangeClickAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->x:Z

    return p0
.end method

.method public final h(Landroid/view/View;I)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static {v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->d(Landroid/view/View;)Ltle0;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-wide v5, v3, Ltle0;->g:J

    iget-object v7, v3, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b(Landroid/view/View;)Lz0c0;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v10, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_0

    check-cast v10, Lkfh;

    iget-object v10, v10, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v10}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object v10

    if-eqz v10, :cond_0

    check-cast v10, Llz40;

    iget-object v10, v10, Llz40;->a:Ljava/lang/Object;

    check-cast v10, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v11, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v10}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v10

    iget-object v10, v10, Lffe0;->T0:Lbgh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v11, 0x12c

    :cond_0
    long-to-double v10, v11

    iget-wide v12, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    mul-double/2addr v10, v12

    double-to-int v10, v10

    invoke-static {v1}, Lvpa0;->l(Landroid/view/View;)Lc0c0;

    move-result-object v11

    if-nez v11, :cond_1

    const/4 v11, -0x1

    goto :goto_0

    :cond_1
    sget-object v13, Lqfh;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v13, v11

    :goto_0
    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eq v11, v14, :cond_4

    if-eq v11, v13, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v3

    move v11, v3

    goto :goto_1

    :cond_2
    iget-wide v12, v3, Ltle0;->b:J

    move-wide/from16 v16, v12

    iget-wide v11, v3, Ltle0;->f:J

    sub-long v12, v16, v11

    long-to-double v11, v12

    iget-wide v14, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    mul-double/2addr v11, v14

    double-to-int v11, v11

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    iget v12, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v12, v2

    if-ge v11, v10, :cond_3

    move v11, v10

    :cond_3
    invoke-static {v12, v10, v11}, Ldx20;->d(III)I

    move-result v11

    goto :goto_1

    :cond_4
    long-to-double v11, v5

    iget-wide v14, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    mul-double/2addr v11, v14

    double-to-int v11, v11

    if-ge v11, v10, :cond_5

    move v11, v10

    :cond_5
    mul-int/lit8 v12, v2, -0x1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    iget v14, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v14, v12

    invoke-static {v14, v10, v11}, Ldx20;->d(III)I

    move-result v11

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_25

    iput v11, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-double v14, v11

    const/4 v12, 0x0

    iget-wide v3, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    div-double/2addr v14, v3

    double-to-long v3, v14

    iget-object v14, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    if-eqz v14, :cond_7

    check-cast v14, Lkfh;

    iget-object v14, v14, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v14}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getBinding()Lh9x;

    move-result-object v15

    iget-object v15, v15, Lh9x;->c:Landroid/widget/TextView;

    invoke-virtual {v14}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object v14

    if-eqz v14, :cond_6

    check-cast v14, Llz40;

    iget-object v14, v14, Llz40;->a:Ljava/lang/Object;

    check-cast v14, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v17, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v14}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v14

    iget-object v14, v14, Lffe0;->W0:Ls6h;

    invoke-static {v14, v3, v4}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    const-string v3, ""

    :goto_2
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-static {v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->c(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-static {v1}, Lvpa0;->l(Landroid/view/View;)Lc0c0;

    move-result-object v3

    if-nez v3, :cond_9

    const/4 v4, -0x1

    goto :goto_3

    :cond_9
    sget-object v4, Lqfh;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    move v4, v3

    :goto_3
    iget-object v14, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->d:Lfeh;

    iget-object v15, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->c:Lw9h;

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1d

    const/4 v13, 0x2

    if-eq v4, v13, :cond_a

    return v12

    :cond_a
    sub-int/2addr v11, v9

    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ltle0;

    iget-object v6, v6, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lu0c0;

    invoke-virtual {v4}, Lu0c0;->getX()F

    move-result v6

    int-to-float v8, v11

    div-float/2addr v8, v5

    add-float/2addr v8, v6

    invoke-virtual {v4, v8}, Lu0c0;->setX(F)V

    goto :goto_6

    :cond_d
    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v2, Llqh;->a:Llqh;

    goto :goto_8

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ltle0;

    iget-object v6, v6, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    sub-int/2addr v2, v6

    if-nez v2, :cond_10

    sget-object v2, Llqh;->a:Llqh;

    goto :goto_8

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_7
    invoke-interface {v4}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    move-object v2, v6

    goto :goto_8

    :cond_12
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_8
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/high16 v6, 0x40400000    # 3.0f

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lu0c0;

    invoke-virtual {v4}, Lu0c0;->getX()F

    move-result v8

    int-to-float v9, v11

    mul-float/2addr v9, v6

    div-float/2addr v9, v5

    add-float/2addr v9, v8

    invoke-virtual {v4, v9}, Lu0c0;->setX(F)V

    goto :goto_9

    :cond_13
    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v12

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v8, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Lqtc0;

    iget-object v8, v8, Lqtc0;->b:Landroid/os/ParcelUuid;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    move v12, v4

    goto :goto_b

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_15
    const/4 v12, -0x1

    :goto_b
    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->i:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    const/4 v3, 0x1

    add-int/2addr v12, v3

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lttc0;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v4

    int-to-float v8, v11

    div-float/2addr v8, v5

    add-float/2addr v8, v4

    invoke-virtual {v3, v8}, Landroid/view/View;->setX(F)V

    goto :goto_c

    :cond_16
    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v2, Llqh;->a:Llqh;

    goto :goto_e

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Lqtc0;

    iget-object v4, v4, Lqtc0;->b:Landroid/os/ParcelUuid;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    sub-int/2addr v2, v4

    if-nez v2, :cond_19

    sget-object v2, Llqh;->a:Llqh;

    goto :goto_e

    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_d
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    move-object v2, v4

    goto :goto_e

    :cond_1b
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_e
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lttc0;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v4

    int-to-float v7, v11

    mul-float/2addr v7, v6

    div-float/2addr v7, v5

    add-float/2addr v7, v4

    invoke-virtual {v3, v7}, Landroid/view/View;->setX(F)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    int-to-float v3, v11

    const/high16 v4, 0x40800000    # 4.0f

    div-float v4, v3, v4

    add-float/2addr v4, v2

    invoke-virtual {v0, v4}, Landroid/view/View;->setX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    div-float/2addr v3, v5

    add-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v15}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {v15, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v14}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {v14, v0}, Landroid/view/View;->setX(F)V

    return v11

    :cond_1d
    long-to-double v4, v5

    move-wide/from16 v17, v4

    iget-wide v3, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    mul-double v4, v17, v3

    double-to-int v3, v4

    if-ge v3, v10, :cond_1e

    move v3, v10

    :cond_1e
    sub-int/2addr v3, v10

    invoke-virtual {v8}, Lz0c0;->getOffset()D

    move-result-wide v4

    invoke-virtual {v8}, Lz0c0;->getOffset()D

    move-result-wide v9

    move v6, v12

    int-to-double v12, v2

    add-double/2addr v9, v12

    invoke-virtual {v8, v9, v10}, Lz0c0;->setOffset(D)V

    invoke-virtual {v8}, Lz0c0;->getOffset()D

    move-result-wide v17

    const-wide/16 v19, 0x0

    int-to-double v2, v3

    move-wide/from16 v21, v2

    invoke-static/range {v17 .. v22}, Ldx20;->b(DDD)D

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Lz0c0;->setOffset(D)V

    invoke-virtual {v8}, Lz0c0;->getOffset()D

    move-result-wide v2

    sub-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v3

    int-to-float v4, v2

    add-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    iget-object v1, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lkotlin/Pair;

    iget-object v8, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Ltle0;

    iget-object v8, v8, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    :goto_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lu0c0;

    invoke-virtual {v3}, Lu0c0;->getX()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, Lu0c0;->setX(F)V

    goto :goto_12

    :cond_21
    iget-object v1, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lqtc0;

    iget-object v3, v3, Lqtc0;->b:Landroid/os/ParcelUuid;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    move v12, v6

    goto :goto_14

    :cond_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_23
    const/4 v12, -0x1

    :goto_14
    iget-object v0, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/4 v3, 0x1

    add-int/2addr v12, v3

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lttc0;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v3

    add-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    goto :goto_15

    :cond_24
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v15, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v14}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v14, v0}, Landroid/view/View;->setX(F)V

    return v2

    :cond_25
    const/4 v6, 0x0

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return v6

    :cond_26
    const/4 v6, 0x0

    const-string v0, "Video range is null!"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return v6
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->I:Ld940;

    invoke-virtual {v0}, Ld940;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->o:I

    if-ge p2, v0, :cond_0

    move p2, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v1, Lkfh;

    iget-object v1, v1, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget v1, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l:I

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    new-instance v3, Lire0;

    invoke-direct {v3, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance v4, Lwsf;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lwsf;-><init>(I)V

    invoke-static {v3, v4}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v3

    invoke-static {v3}, Lpj60;->q(Loij;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    :goto_1
    add-int/2addr p1, v1

    if-ge p1, v0, :cond_3

    move p1, v0

    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->C:I

    invoke-virtual {p0, v2}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->a(Z)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    iget p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->p:I

    if-eqz p1, :cond_0

    goto :goto_4

    :cond_0
    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    if-eqz p1, :cond_1

    check-cast p1, Lkfh;

    invoke-virtual {p1}, Lkfh;->a()F

    move-result p1

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3fa00000    # 1.25f

    :goto_0
    iget p2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->o:I

    int-to-float p3, p2

    mul-float/2addr p3, p1

    invoke-static {p3}, Lh3u;->b(F)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->p:I

    iget-wide p3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->l:D

    const-wide/16 v2, 0x0

    cmpg-double p1, p3, v2

    if-nez p1, :cond_2

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    :goto_1
    move-wide v5, p3

    goto :goto_2

    :cond_2
    iget-wide v2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    div-double p3, v2, p3

    goto :goto_1

    :goto_2
    iget p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->C:I

    int-to-double p3, p1

    int-to-double v2, v1

    div-double v3, p3, v2

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    if-eqz p1, :cond_3

    new-instance v0, Ltub0;

    iget v2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->o:I

    invoke-direct/range {v0 .. v6}, Ltub0;-><init>(IIDD)V

    check-cast p1, Lkfh;

    invoke-virtual {p1, v0}, Lkfh;->b(Ltub0;)V

    :cond_3
    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p3, Lu0c0;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    int-to-float v0, p2

    sub-float/2addr p4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/View;->setY(F)V

    goto :goto_3

    :cond_4
    :goto_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->I:Ld940;

    invoke-virtual {p0}, Ld940;->a()Z

    move-result p0

    return p0
.end method

.method public final setActionCallback(Lnfh;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    return-void
.end method

.method public final setAudioIsMuted(Z)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->d:Lfeh;

    invoke-virtual {p0, p1}, Lfeh;->setAudioIsMuted(Z)V

    return-void
.end method

.method public final setCoverImage(Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->c:Lw9h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lw9h;->setImage(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final setScale(F)V
    .locals 4

    float-to-double v0, p1

    iget-wide v2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->l:D

    mul-double/2addr v0, v2

    iput-wide v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    if-eqz p1, :cond_0

    check-cast p1, Lkfh;

    invoke-virtual {p1, v0, v1}, Lkfh;->c(D)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->e()V

    return-void
.end method

.method public final setSelectedRange(Ltle0;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->j:Ltle0;

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->J:Lafd;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setShouldSetThumbsParamsDirectly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->y:Z

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->J:Lafd;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setThumbs(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/os/ParcelUuid;",
            "+",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ltle0;

    iget-object v1, v1, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b(Landroid/view/View;)Lz0c0;

    move-result-object v0

    if-nez v1, :cond_0

    sget-object v1, Llqh;->a:Llqh;

    :cond_0
    invoke-virtual {v0, v1}, Lz0c0;->setThumbs(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setThumbsMeta(Ljub0;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->C:I

    int-to-double v0, v0

    iget-wide v2, p1, Ljub0;->d:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-double v2, v2

    div-double/2addr v0, v2

    iget-wide v2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->l:D

    iput-wide v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->l:D

    const-wide/16 v4, 0x0

    cmpg-double p1, v2, v4

    if-nez p1, :cond_0

    iput-wide v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    div-double/2addr v0, v2

    mul-double/2addr v0, v4

    iput-wide v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    :goto_0
    iput-wide v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->n:D

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->m:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->getActionCallback()Lnfh;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    check-cast p1, Lkfh;

    invoke-virtual {p1, v0, v1}, Lkfh;->c(D)V

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->e()V

    return-void

    :cond_2
    new-instance v0, Lzs4;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final setVideoRecordRangeClickAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->x:Z

    return-void
.end method
