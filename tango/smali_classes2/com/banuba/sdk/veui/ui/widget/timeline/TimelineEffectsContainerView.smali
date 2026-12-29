.class public final Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic K:I


# instance fields
.field public final A:Lyi60;

.field public final B:Landroid/view/GestureDetector;

.field public final C:Landroid/widget/Scroller;

.field public D:Z

.field public E:F

.field public F:F

.field public G:Z

.field public final H:I

.field public final I:I

.field public J:Z

.field public a:Lo1c0;

.field public b:Lb0c0;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Ljava/util/Map;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:F

.field public final q:I

.field public r:Ljava/util/List;

.field public s:Lhzb0;

.field public t:D

.field public final u:Lzx7;

.field public final v:Lyr90;

.field public final w:Lg0d;

.field public final x:Landroid/graphics/Rect;

.field public y:I

.field public final z:Ld940;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 299
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 298
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->c:Z

    iput-boolean v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e:Z

    iput v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->g:I

    const/4 v2, 0x5

    iput v2, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->h:I

    invoke-virtual {p0, v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->c(I)Ljava/util/Map;

    move-result-object v3

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->i:Ljava/util/Map;

    sget-object v3, Llqh;->a:Llqh;

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->r:Ljava/util/List;

    new-instance v3, Lzx7;

    new-instance v4, Llz40;

    invoke-direct {v4, p0}, Llz40;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lzx7;-><init>(Lyx7;)V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->u:Lzx7;

    new-instance v3, Lyr90;

    const/16 v4, 0x1a

    invoke-direct {v3, p0, v4}, Lyr90;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->v:Lyr90;

    new-instance v3, Lg0d;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lg0d;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->w:Lg0d;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->x:Landroid/graphics/Rect;

    new-instance v3, Ld940;

    new-instance v5, Le0c0;

    invoke-direct {v5, p0}, Le0c0;-><init>(Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;)V

    invoke-direct {v3, v5}, Ld940;-><init>(Lyzb0;)V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->z:Ld940;

    new-instance v3, Lyi60;

    const/16 v5, 0x1d

    invoke-direct {v3, p0, v5}, Lyi60;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->A:Lyi60;

    new-instance v3, Landroid/widget/Scroller;

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {v3, p1, v5}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->C:Landroid/widget/Scroller;

    iput-boolean v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->D:Z

    sget-object v3, Lop20;->g:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const v5, 0x7f070a87

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->j:I

    const v5, 0x7f070a88

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v6, 0x6

    invoke-virtual {v3, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->k:I

    const/4 v5, 0x3

    const v6, -0x777778

    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->m:I

    const/16 v5, 0x64

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    new-instance v5, Lkotlin/ranges/IntRange;

    const/16 v6, 0xff

    invoke-direct {v5, p3, v6, v1}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v0, v5}, Ldx20;->e(ILkotlin/ranges/IntRange;)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->o:I

    const/16 v0, 0xc8

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, p3, v6, v1}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {v0, v5}, Ldx20;->e(ILkotlin/ranges/IntRange;)I

    move-result p3

    iput p3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->n:I

    const p3, 0x7f070a8a

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {v3, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->l:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p3, Lop20;->f:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 p3, 0x18

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p3, v0, v3}, Ldx20;->c(FFF)F

    move-result p3

    iput p3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->p:F

    const p3, 0x7f070a89

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/16 p3, 0x16

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->q:I

    const p1, 0x7f08107f

    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->H:I

    const p1, 0x7f081080

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->I:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lifh;

    invoke-direct {p1, p0, v1}, Lifh;-><init>(Landroid/view/ViewGroup;I)V

    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->B:Landroid/view/GestureDetector;

    new-instance p1, Lgw;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static e(Landroid/view/View;)Landroid/view/View;
    .locals 1

    instance-of v0, p0, Lu0c0;

    if-eqz v0, :cond_0

    check-cast p0, Lu0c0;

    invoke-virtual {p0}, Lu0c0;->getContentView()Landroid/view/View;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static f(Landroid/view/View;)Lhzb0;
    .locals 1

    const v0, 0x7f0b12c8

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lhzb0;

    if-eqz v0, :cond_0

    check-cast p0, Lhzb0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget-object v0, Lcl4;->e:Lcl4;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lt6u;->L(Lcl4;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lt6u;->e(ILjava/lang/Object;)Landroid/graphics/ColorFilter;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lh8d0;->W(Lcl4;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v3, p1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 6

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b:Lb0c0;

    if-eqz v0, :cond_0

    check-cast v0, Lmqb;

    iget-object v0, v0, Lmqb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    :cond_0
    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Lacd;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lacd;-><init>(Landroid/view/View;I)V

    invoke-static {v0, v1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    new-instance v1, Lacd;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lacd;-><init>(Landroid/view/View;I)V

    invoke-static {v0, v1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    new-instance v1, Lnij;

    invoke-direct {v1, v0}, Lnij;-><init>(Loij;)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lnij;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lnij;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v4

    cmpg-float v4, v5, v4

    if-lez v4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v4

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->g(F)I

    move-result v1

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f(Landroid/view/View;)Lhzb0;

    move-result-object v4

    instance-of v4, v4, Lost;

    if-nez v4, :cond_b

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f(Landroid/view/View;)Lhzb0;

    move-result-object v4

    instance-of v4, v4, Legj;

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->r:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhzb0;

    invoke-interface {v5}, Lhzb0;->getTimelineIndex()I

    move-result v5

    if-ne v5, v1, :cond_5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    move p0, v3

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhzb0;

    instance-of v1, p1, Lost;

    if-nez v1, :cond_a

    instance-of p1, p1, Legj;

    if-eqz p1, :cond_9

    :cond_a
    move p0, v2

    :goto_3
    if-eqz v0, :cond_d

    if-nez p0, :cond_d

    goto :goto_6

    :cond_b
    :goto_4
    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f(Landroid/view/View;)Lhzb0;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lhzb0;->getTimelineIndex()I

    move-result p0

    goto :goto_5

    :cond_c
    move p0, v3

    :goto_5
    if-ne p0, v1, :cond_d

    if-eqz v0, :cond_d

    :goto_6
    return v2

    :cond_d
    return v3
.end method

.method public final b(I)I
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->j:I

    mul-int/2addr v1, p1

    iget v2, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->k:I

    const/4 v3, 0x1

    invoke-static {p1, v3, v2, v1}, Lhkj;->f(IIII)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    add-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    if-eqz v3, :cond_4

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final c(I)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Luwo;

    invoke-virtual {v1}, Luwo;->nextInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v3, v1

    iget v4, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->j:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->k:I

    mul-int/2addr v4, v1

    int-to-float v1, v4

    add-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final computeVerticalScrollExtent()I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    iget v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->g:I

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b(I)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 2

    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f:Z

    iget v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->g:I

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b:Lb0c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lmqb;

    iget-object v0, v0, Lmqb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget v0, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->z:Ld940;

    iget-object v2, v2, Ld940;->b:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    iget v4, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->y:I

    invoke-static {v2}, Lvpa0;->l(Landroid/view/View;)Lc0c0;

    move-result-object v5

    const/4 v6, -0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    sget-object v7, Lf0c0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_1
    if-eq v5, v6, :cond_5

    if-eq v5, v3, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    sub-int v4, v0, v4

    invoke-virtual {p0, v2, v4}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->m(Landroid/view/View;I)V

    goto :goto_2

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    sub-int v4, v0, v4

    invoke-virtual {p0, v2, v4}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->n(Landroid/view/View;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v5

    int-to-float v6, v0

    add-float/2addr v5, v6

    int-to-float v4, v4

    sub-float/2addr v5, v4

    iget-boolean v4, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->c:Z

    invoke-virtual {p0, v2, v5, v4}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->j(Landroid/view/View;FZ)F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setX(F)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lvpa0;->l(Landroid/view/View;)Lc0c0;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unhandled state - "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "TimelineEffectContainer"

    const/4 v7, 0x0

    invoke-static {v5, v4, v6, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    int-to-float v2, v0

    neg-float v2, v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    iput v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->y:I

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->C:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->d()I

    move-result v2

    invoke-static {v0, v1, v2}, Ldx20;->d(III)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    goto :goto_3

    :cond_7
    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->D:Z

    if-nez v0, :cond_8

    iput-boolean v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->D:Z

    :cond_8
    :goto_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final g(F)I
    .locals 5

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->i:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float v3, p1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-lez v4, :cond_3

    move-object v0, v2

    move v1, v3

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :goto_1
    check-cast p0, Ljava/util/Map$Entry;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final getActionCallback()Lb0c0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b:Lb0c0;

    return-object p0
.end method

.method public final getEffectsClickAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e:Z

    return p0
.end method

.method public final getMaxVisibleTimelineCount()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->h:I

    return p0
.end method

.method public final getMoveEffectsOverLimitsIsAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->c:Z

    return p0
.end method

.method public final getSelectAfterDrag()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->d:Z

    return p0
.end method

.method public final getStableHeight()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f:Z

    return p0
.end method

.method public final getTimelineCount()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->g:I

    return p0
.end method

.method public final getTimelineViewProvider()Lo1c0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->a:Lo1c0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lire0;

    invoke-direct {v1, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v2, v1

    check-cast v2, Ljre0;

    invoke-virtual {v2}, Ljre0;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f(Landroid/view/View;)Lhzb0;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->r:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhzb0;

    invoke-interface {v6}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->r:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lhzb0;

    new-instance v1, Lire0;

    invoke-direct {v1, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    move-object v3, v1

    check-cast v3, Ljre0;

    invoke-virtual {v3}, Ljre0;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f(Landroid/view/View;)Lhzb0;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v2

    :goto_4
    invoke-interface {v5}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v2, v3

    :cond_7
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f(Landroid/view/View;)Lhzb0;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getTimelineViewProvider()Lo1c0;

    move-result-object v3

    invoke-static {v2}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    iget-wide v7, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->t:D

    invoke-interface/range {v3 .. v8}, Lo1c0;->a(Landroid/view/View;Lhzb0;Lhzb0;D)V

    :cond_8
    invoke-virtual {p0, v2, v5}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->l(Landroid/view/View;Lhzb0;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getTimelineViewProvider()Lo1c0;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->t:D

    invoke-interface {v1, v2, v5, v3, v4}, Lo1c0;->d(Landroid/content/Context;Lhzb0;D)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, -0x2

    if-eqz v2, :cond_a

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_5

    :cond_a
    move v2, v3

    :goto_5
    if-lez v2, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_6

    :cond_b
    move v2, v3

    :goto_6
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    iget v6, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->j:I

    invoke-direct {v4, v2, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getTimelineViewProvider()Lo1c0;

    move-result-object v2

    invoke-interface {v2}, Lo1c0;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->getTimelineViewProvider()Lo1c0;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v6, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->n:I

    invoke-interface {v2, v4, v5, v6}, Lo1c0;->c(Landroid/content/Context;Lhzb0;I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->k(Landroid/view/View;I)V

    const v4, 0x7f0b12a8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v2, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->l:I

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b:Lb0c0;

    if-eqz v2, :cond_c

    check-cast v2, Lmqb;

    iget-object v2, v2, Lmqb;->b:Ljava/lang/Object;

    check-cast v2, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object v2

    if-eqz v2, :cond_c

    instance-of v2, v1, Lx80;

    if-nez v2, :cond_c

    new-instance v2, Lu0c0;

    iget v4, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->I:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v7, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->H:I

    invoke-direct {v2, v7, v4, v1, v6}, Lu0c0;-><init>(IILandroid/view/View;Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v1, v2

    :cond_c
    sget-object v2, Lay7;->b:Lay7;

    iget-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->v:Lyr90;

    invoke-static {v1, v2, v3}, Ldb5;->J(Landroid/view/View;Lay7;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->z:Ld940;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->w:Lg0d;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, v1, v5}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->l(Landroid/view/View;Lhzb0;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_d
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->r:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v4, :cond_e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->isRecording()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_11
    move-object v1, v2

    :goto_8
    check-cast v1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->s:Lhzb0;

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    if-eqz v0, :cond_13

    iget-boolean v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->J:Z

    if-nez v3, :cond_14

    :cond_13
    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    :cond_14
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->J:Z

    new-instance v3, Lire0;

    invoke-direct {v3, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_9
    move-object v4, v3

    check-cast v4, Ljre0;

    invoke-virtual {v4}, Ljre0;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v4}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f(Landroid/view/View;)Lhzb0;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {v5}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v5

    goto :goto_a

    :cond_16
    move-object v5, v2

    :goto_a
    invoke-interface {v0}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    iget v6, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->h:I

    invoke-virtual {p0, v6}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v6

    if-gt v5, v4, :cond_17

    if-gt v4, v7, :cond_17

    goto :goto_9

    :cond_17
    iget-object v4, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->i:Ljava/util/Map;

    invoke-interface {v0}, Lhzb0;->getTimelineIndex()I

    move-result v5

    iget v6, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->h:I

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/view/View;->setScrollY(I)V

    goto :goto_9

    :cond_18
    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Ljre0;

    invoke-virtual {v0}, Ljre0;->hasNext()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_b

    :cond_19
    invoke-virtual {v0}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Ljre0;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_b

    :cond_1a
    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    :cond_1b
    invoke-virtual {v0}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v5

    if-ge v1, v4, :cond_1c

    move-object v2, v3

    move v1, v4

    :cond_1c
    invoke-virtual {v0}, Ljre0;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1b

    :goto_b
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->h:I

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_1d

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    :cond_1d
    return-void
.end method

.method public final i(Landroid/view/View;IZ)I
    .locals 9

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Lacd;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lacd;-><init>(Landroid/view/View;I)V

    invoke-static {v0, v1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    new-instance v1, Lacd;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Lacd;-><init>(Landroid/view/View;I)V

    invoke-static {v0, v1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b:Lb0c0;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lmqb;

    iget-object v1, v1, Lmqb;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object v1

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x64

    :cond_0
    long-to-double v1, v2

    iget-wide v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->t:D

    mul-double/2addr v1, v3

    double-to-int v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p3, :cond_7

    new-instance p3, Lacd;

    const/4 v4, 0x7

    invoke-direct {p3, p1, v4}, Lacd;-><init>(Landroid/view/View;I)V

    invoke-static {v0, p3}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p3

    new-instance v4, Lnij;

    invoke-direct {v4, p3}, Lnij;-><init>(Loij;)V

    invoke-virtual {v4}, Lnij;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lnij;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Lnij;->hasNext()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, v3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getX()F

    move-result p3

    :cond_3
    invoke-virtual {v4}, Lnij;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v5

    invoke-static {p3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gez v6, :cond_4

    move-object v3, v0

    move p3, v5

    :cond_4
    invoke-virtual {v4}, Lnij;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result p3

    invoke-static {p3}, Lh3u;->b(F)I

    move-result p3

    invoke-static {v3}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v2, v0, p3

    goto :goto_1

    :cond_5
    iget-object p3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b:Lb0c0;

    if-eqz p3, :cond_6

    check-cast p3, Lmqb;

    iget-object p3, p3, Lmqb;->b:Ljava/lang/Object;

    check-cast p3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget v2, p3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l:I

    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p3

    invoke-static {p3}, Lh3u;->b(F)I

    move-result p3

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, p3

    sub-int/2addr v0, v2

    invoke-static {p2, v1, v0}, Ldx20;->d(III)I

    move-result p2

    goto/16 :goto_7

    :cond_7
    iget-object p3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b:Lb0c0;

    if-eqz p3, :cond_8

    check-cast p3, Lmqb;

    iget-object p3, p3, Lmqb;->b:Ljava/lang/Object;

    check-cast p3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-static {p3}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->f(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;)I

    move-result p3

    goto :goto_2

    :cond_8
    const p3, 0x7fffffff

    :goto_2
    iget-object v4, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b:Lb0c0;

    if-eqz v4, :cond_9

    check-cast v4, Lmqb;

    iget-object v4, v4, Lmqb;->b:Ljava/lang/Object;

    check-cast v4, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget v4, v4, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l:I

    goto :goto_3

    :cond_9
    move v4, v2

    :goto_3
    instance-of v5, p1, Lu0c0;

    if-eqz v5, :cond_a

    move-object v5, p1

    check-cast v5, Lu0c0;

    invoke-virtual {v5}, Lu0c0;->getLeftPointer()Landroid/view/View;

    move-result-object v5

    goto :goto_4

    :cond_a
    move-object v5, v3

    :goto_4
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    :cond_b
    new-instance v5, Lacd;

    const/16 v6, 0x8

    invoke-direct {v5, p1, v6}, Lacd;-><init>(Landroid/view/View;I)V

    invoke-static {v0, v5}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    new-instance v5, Lnij;

    invoke-direct {v5, v0}, Lnij;-><init>(Loij;)V

    invoke-virtual {v5}, Lnij;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Lnij;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Lnij;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    move-object v0, v3

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    :cond_e
    invoke-virtual {v5}, Lnij;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-lez v8, :cond_f

    move-object v3, v6

    move v0, v7

    :cond_f
    invoke-virtual {v5}, Lnij;->hasNext()Z

    move-result v6

    if-nez v6, :cond_e

    :goto_5
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result p3

    float-to-int p3, p3

    goto :goto_6

    :cond_10
    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->c:Z

    if-eqz v0, :cond_11

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, p3

    sub-int p3, v4, v2

    goto :goto_6

    :cond_11
    add-int/2addr p3, v4

    :goto_6
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    sub-int/2addr p3, v0

    invoke-static {p2, v1, p3}, Ldx20;->d(III)I

    move-result p2

    :goto_7
    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f(Landroid/view/View;)Lhzb0;

    move-result-object p1

    instance-of p3, p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz p3, :cond_12

    check-cast p1, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getType()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-result-object p3

    sget-object v0, Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;->VOICE:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    if-ne p3, v0, :cond_12

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceDurationMs()J

    move-result-wide v0

    long-to-double v0, v0

    iget-wide p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->t:D

    mul-double/2addr v0, p0

    double-to-int p0, v0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_12
    return p2
.end method

.method public final j(Landroid/view/View;FZ)F
    .locals 7

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b:Lb0c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Lmqb;

    iget-object v2, v2, Lmqb;->b:Ljava/lang/Object;

    check-cast v2, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget v2, v2, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l:I

    int-to-float v2, v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Lmqb;

    iget-object v0, v0, Lmqb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-static {v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->f(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;)I

    move-result v0

    int-to-float v1, v0

    :cond_1
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b:Lb0c0;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Lmqb;

    iget-object v0, v0, Lmqb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x64

    :cond_2
    long-to-double v3, v3

    iget-wide v5, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->t:D

    mul-double/2addr v3, v5

    double-to-float p0, v3

    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    add-float/2addr v1, v2

    sub-float p0, v1, p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    if-eqz p3, :cond_3

    return p0

    :cond_3
    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v1, p1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public final l(Landroid/view/View;Lhzb0;)V
    .locals 10

    const v0, 0x7f0b12c8

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {p2}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v0

    long-to-double v0, v0

    iget-wide v2, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->t:D

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b:Lb0c0;

    if-eqz v1, :cond_0

    check-cast v1, Lmqb;

    iget-object v1, v1, Lmqb;->b:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget v1, v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    int-to-float v2, v0

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->i:Ljava/util/Map;

    invoke-interface {p2}, Lhzb0;->getTimelineIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setY(F)V

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-wide v4, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->t:D

    invoke-interface {p2}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v6

    invoke-interface {p2}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v8

    add-long/2addr v8, v6

    long-to-double v6, v8

    mul-double/2addr v4, v6

    int-to-double v6, v0

    sub-double/2addr v4, v6

    double-to-int v0, v4

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p2}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object p2

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->s:Lhzb0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setElevation(F)V

    return-void

    :cond_4
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Landroid/view/View;I)V
    .locals 5

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v2, p2

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v2, p2}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->i(Landroid/view/View;IZ)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v3

    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    int-to-float v4, v2

    sub-float/2addr v3, v4

    invoke-virtual {p0, p1, v3, p2}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->j(Landroid/view/View;FZ)F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p2

    cmpg-float p2, p2, p0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Landroid/view/View;I)V
    .locals 3

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v2, p2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v2, p2}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->i(Landroid/view/View;IZ)I

    move-result p0

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->z:Ld940;

    invoke-virtual {v0}, Ld940;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->F:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    iput-boolean v2, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->G:Z

    return v2

    :cond_2
    iget-boolean p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->G:Z

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->G:Z

    return v2

    :cond_3
    :goto_0
    return v1

    :cond_4
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->C:Landroid/widget/Scroller;

    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    iput-boolean v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->G:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->F:F

    return v1
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget p2, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->g:I

    invoke-virtual {p0, p2}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b(I)I

    move-result p2

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Lnvb0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lnvb0;-><init>(I)V

    invoke-static {v0, v1}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    invoke-static {v0}, Lpj60;->q(Loij;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    :goto_0
    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f:Z

    iget v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->h:I

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b(I)I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b(I)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p2, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->x:Landroid/graphics/Rect;

    invoke-virtual {p0, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, p2, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->z:Ld940;

    invoke-virtual {v0}, Ld940;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->B:Landroid/view/GestureDetector;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->G:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->E:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->d()I

    move-result v2

    invoke-static {v0, v1, v2}, Ldx20;->d(III)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->E:F

    iget-boolean p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->G:Z

    return p0
.end method

.method public final setActionCallback(Lb0c0;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->b:Lb0c0;

    return-void
.end method

.method public final setEffectsClickAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->e:Z

    return-void
.end method

.method public final setEffectsInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhzb0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->r:Ljava/util/List;

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->A:Lyi60;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setMaxVisibleTimelineCount(I)V
    .locals 0

    iput p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMoveEffectsOverLimitsIsAvailable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->c:Z

    return-void
.end method

.method public final setSelectAfterDrag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->d:Z

    return-void
.end method

.method public final setStableHeight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->f:Z

    return-void
.end method

.method public final setTimeMsPerPixel(D)V
    .locals 0

    iput-wide p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->t:D

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->A:Lyi60;

    invoke-virtual {p0}, Lyi60;->run()V

    return-void
.end method

.method public final setTimelineCount(I)V
    .locals 1

    iget v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->g:I

    iput p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->g:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->c(I)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->i:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setTimelineViewProvider(Lo1c0;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->a:Lo1c0;

    return-void
.end method
