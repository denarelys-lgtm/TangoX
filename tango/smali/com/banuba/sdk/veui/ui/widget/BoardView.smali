.class public final Lcom/banuba/sdk/veui/ui/widget/BoardView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public a:Lys4;

.field public b:Z

.field public c:Z

.field public d:La5n;

.field public e:Ljava/util/Set;

.field public f:Ljco;

.field public final g:[I

.field public h:Landroid/animation/AnimatorSet;

.field public final i:[I

.field public final j:Z

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Landroid/graphics/Rect;

.field public n:Landroid/widget/ImageView;

.field public final o:Lx25;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 165
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 164
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->b:Z

    sget-object v3, Lyqh;->a:Lyqh;

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->e:Ljava/util/Set;

    new-array v3, p3, [I

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->i:[I

    sget-object v3, Lkwq;->c:Lkwq;

    new-instance v4, Lp03;

    const/16 v5, 0x1b

    invoke-direct {v4, p0, v5}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->k:Lkotlin/Lazy;

    new-instance v4, Lpd3;

    const/16 v5, 0xe

    invoke-direct {v4, v5, p1, p0}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->l:Lkotlin/Lazy;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m:Landroid/graphics/Rect;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0e06f5

    invoke-virtual {v3, v4, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v3, 0x7f0b0673

    invoke-static {p0, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    new-instance v1, Lx25;

    const/16 v3, 0xf

    invoke-direct {v1, v3, v4, p0}, Lx25;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o:Lx25;

    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object v1, Lop20;->b:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    filled-new-array {v1, p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->i:[I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    filled-new-array {p3, p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->g:[I

    const/4 p2, 0x5

    const p3, 0x7f080fa4

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->j:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic a(Lcom/banuba/sdk/veui/ui/widget/BoardView;)Landroid/graphics/Rect;
    .locals 0

    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getDeleteBtnRect()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/banuba/sdk/veui/ui/widget/BoardView;Llox;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setBlurEffect(Llox;)V

    return-void
.end method

.method public static final synthetic c(Lcom/banuba/sdk/veui/ui/widget/BoardView;Lmox;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setStickerEffect(Lmox;)V

    return-void
.end method

.method public static final synthetic d(Lcom/banuba/sdk/veui/ui/widget/BoardView;Lnox;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setTextEffect(Lnox;)V

    return-void
.end method

.method public static e(Lcom/banuba/sdk/veui/ui/widget/BoardView;Landroid/widget/ImageView;)V
    .locals 3

    new-instance v0, Lc0w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Le0w;

    new-instance v2, Lxs4;

    invoke-direct {v2, p0, p1}, Lxs4;-><init>(Lcom/banuba/sdk/veui/ui/widget/BoardView;Landroid/widget/ImageView;)V

    invoke-direct {v1, v2, v0}, Le0w;-><init>(Lxs4;Lc0w;)V

    new-instance v0, Lvs4;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lvs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private final getBackgroundColorAnimator()Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private final getDeleteBtnRect()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method private final getRequireActionCallback()Lys4;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->a:Lys4;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Callback must not be null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Lcom/banuba/sdk/veui/ui/widget/BoardView;Lmox;)Landroid/widget/ImageView;
    .locals 7

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0b12bc

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->l(Loox;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget-object v6, p1, Lmox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->f:Ljco;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lmox;->g:Landroid/net/Uri;

    iget-boolean v3, p1, Lmox;->h:Z

    invoke-virtual {v6}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getWidth()F

    move-result p1

    invoke-static {p1}, Lh3u;->b(F)I

    move-result v4

    invoke-virtual {v6}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getHeight()F

    move-result p1

    invoke-static {p1}, Lh3u;->b(F)I

    move-result v5

    check-cast v0, Ly5n;

    invoke-virtual/range {v0 .. v5}, Ly5n;->d(Landroid/widget/ImageView;Landroid/net/Uri;ZII)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, v1, v6, p1, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o(Landroid/view/View;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;ZZ)V

    invoke-static {p0, v1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->e(Lcom/banuba/sdk/veui/ui/widget/BoardView;Landroid/widget/ImageView;)V

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    return-object v1
.end method

.method public static k(Lcom/banuba/sdk/veui/ui/widget/BoardView;Lnox;)Landroid/widget/ImageView;
    .locals 2

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f0b12bc

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->l(Loox;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lnox;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p1, Lnox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1, v1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o(Landroid/view/View;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;ZZ)V

    invoke-static {p0, v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->e(Lcom/banuba/sdk/veui/ui/widget/BoardView;Landroid/widget/ImageView;)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-object v0
.end method

.method public static m(Landroid/view/View;)Loox;
    .locals 1

    const v0, 0x7f0b12bc

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Loox;

    if-eqz v0, :cond_0

    check-cast p0, Loox;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final setBlurEffect(Llox;)V
    .locals 12

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ljre0;

    invoke-virtual {v1}, Ljre0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    instance-of v0, v1, Lhs4;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lhs4;

    iget-boolean v2, p1, Llox;->g:Z

    invoke-virtual {v0, v2}, Lhs4;->setSelected(Z)V

    const v2, 0x7f0b12bc

    invoke-virtual {v1, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v2, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->c:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->l(Loox;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    iget-object v3, v0, Lhs4;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, Llox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v3}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o(Landroid/view/View;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;ZZ)V

    iget-object v5, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->d:La5n;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->a:Lys4;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v11

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->h(La5n;IIFFFF)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object p0

    invoke-interface {v1, p1, p0}, Lys4;->p(Loox;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    move-object v4, p0

    invoke-virtual {v4, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->i(Llox;)Lhs4;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final setStickerEffect(Lmox;)V
    .locals 10

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ljre0;

    invoke-virtual {v1}, Ljre0;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    :cond_2
    move-object v5, v3

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object v0

    check-cast v0, Lmox;

    iget-object v1, v0, Lmox;->g:Landroid/net/Uri;

    iget-object v2, p1, Lmox;->g:Landroid/net/Uri;

    iget-object v3, p1, Lmox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v0, v0, Lmox;->h:Z

    iget-boolean v1, p1, Lmox;->h:Z

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->f:Ljco;

    if-eqz v0, :cond_4

    iget-object v6, p1, Lmox;->g:Landroid/net/Uri;

    iget-boolean v7, p1, Lmox;->h:Z

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getWidth()F

    move-result v1

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v8

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getHeight()F

    move-result v1

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v9

    move-object v4, v0

    check-cast v4, Ly5n;

    invoke-virtual/range {v4 .. v9}, Ly5n;->d(Landroid/widget/ImageView;Landroid/net/Uri;ZII)V

    :cond_4
    :goto_1
    const v0, 0x7f0b12bc

    invoke-virtual {v5, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v5, v3, p1, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o(Landroid/view/View;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;ZZ)V

    return-void

    :cond_5
    invoke-static {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->j(Lcom/banuba/sdk/veui/ui/widget/BoardView;Lmox;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final setTextEffect(Lnox;)V
    .locals 4

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ljre0;

    invoke-virtual {v1}, Ljre0;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    :cond_2
    iget-object v0, p1, Lnox;->g:Lbqb0;

    iget-object v0, v0, Lbqb0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v3}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, p1, Lnox;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v0, 0x7f0b12bc

    invoke-virtual {v3, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->l(Loox;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p1, Lnox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    const/4 v0, 0x1

    invoke-virtual {p0, v3, p1, v0, v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o(Landroid/view/View;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;ZZ)V

    return-void

    :cond_5
    invoke-static {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->k(Lcom/banuba/sdk/veui/ui/widget/BoardView;Lnox;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final f(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getBackgroundColorAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->i:[I

    aget p1, v1, p1

    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getBackgroundColorAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final g(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o:Lx25;

    iget-object v1, v1, Lx25;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    sget-object v2, Lb5a;->a:Landroid/view/animation/AccelerateInterpolator;

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const-string v0, "alpha"

    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v5, 0xfa

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Lb5a;->a:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lws4;

    invoke-direct {v1, p1, p0, v4}, Lws4;-><init>(ZLcom/banuba/sdk/veui/ui/widget/BoardView;I)V

    new-instance v3, Lws4;

    invoke-direct {v3, p1, p0, v2}, Lws4;-><init>(ZLcom/banuba/sdk/veui/ui/widget/BoardView;I)V

    sget-object p1, Lox;->l:Lox;

    new-array v2, v2, [Landroid/animation/ValueAnimator;

    aput-object v0, v2, v4

    const/16 v0, 0x20

    invoke-static {v2, v1, v3, p1, v0}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->h:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final getOnActionCallback()Lys4;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->a:Lys4;

    return-object p0
.end method

.method public final getScreenViewport()La5n;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->d:La5n;

    return-object p0
.end method

.method public final h(La5n;IIFFFF)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;
    .locals 14

    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getRequireActionCallback()Lys4;

    move-result-object v1

    invoke-interface {v1}, Lys4;->d()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v3, p1, La5n;->c:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p1, La5n;->d:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    div-float/2addr v4, v3

    sub-float v4, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    div-float/2addr p0, v0

    sub-float p0, v1, p0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    mul-float v6, p4, v2

    div-float/2addr v6, v3

    add-float v8, v6, v4

    div-float/2addr p0, v5

    mul-float v4, p5, v1

    div-float/2addr v4, v0

    add-float v9, v4, p0

    move/from16 p0, p2

    int-to-float p0, p0

    mul-float/2addr p0, v2

    div-float v10, p0, v3

    move/from16 p0, p3

    int-to-float p0, p0

    mul-float/2addr p0, v1

    div-float v11, p0, v0

    new-instance v7, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-direct/range {v7 .. v13}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;-><init>(FFFFFF)V

    return-object v7
.end method

.method public final i(Llox;)Lhs4;
    .locals 5

    iget-object v0, p1, Llox;->j:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;

    instance-of v1, v0, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;

    if-eqz v1, :cond_0

    sget-object v0, Les4;->r:Les4;

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;

    if-eqz v0, :cond_1

    sget-object v0, Lfs4;->r:Lfs4;

    :goto_0
    new-instance v1, Lxx9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f04015c

    invoke-static {v4, v3}, Le5a;->b(ILandroid/content/Context;)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lxx9;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lhs4;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->l(Loox;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Lhs4;-><init>(Lxx9;La76;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0b12bc

    invoke-virtual {v2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, Llox;->e:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v0, v1, v1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o(Landroid/view/View;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;ZZ)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lq6g0;

    invoke-direct {v0, p0, v2}, Lq6g0;-><init>(Lcom/banuba/sdk/veui/ui/widget/BoardView;Lhs4;)V

    invoke-virtual {v2, v0}, Lhs4;->setActionCallback(Lbs4;)V

    iget-boolean p0, p1, Llox;->g:Z

    invoke-virtual {v2, p0}, Lhs4;->setSelected(Z)V

    return-object v2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Loox;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->d:La5n;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getRequireActionCallback()Lys4;

    move-result-object p0

    invoke-interface {p0}, Lys4;->d()Landroid/util/Size;

    move-result-object p0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Loox;->a()Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getWidth()F

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, v0, La5n;->c:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v2

    invoke-virtual {p1}, Loox;->a()Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getHeight()F

    move-result p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    iget p0, v0, La5n;->d:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p0

    invoke-direct {v1, v2, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v1

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Lire0;Ljava/util/Set;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, Ljre0;

    invoke-virtual {v1}, Ljre0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v2, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o:Lx25;

    iget-object v2, v2, Lx25;->c:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v1, v2, :cond_1

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final o(Landroid/view/View;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;ZZ)V
    .locals 7

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->d:La5n;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getRequireActionCallback()Lys4;

    move-result-object v1

    invoke-interface {v1}, Lys4;->d()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v3, v0, La5n;->c:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v0, La5n;->d:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    div-float/2addr v4, v3

    sub-float v4, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    div-float/2addr p0, v0

    sub-float p0, v1, p0

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getX()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    sub-float/2addr v5, v4

    div-float/2addr v5, v2

    mul-float/2addr v5, v3

    invoke-virtual {p1, v5}, Landroid/view/View;->setX(F)V

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getY()F

    move-result v2

    div-float/2addr p0, v6

    sub-float/2addr v2, p0

    div-float/2addr v2, v1

    mul-float/2addr v2, v0

    invoke-virtual {p1, v2}, Landroid/view/View;->setY(F)V

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getScale()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getScale()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getRotation()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->b:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->d:La5n;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p2, p1, La5n;->a:I

    iget p3, p1, La5n;->b:I

    iget p4, p1, La5n;->c:I

    add-int/2addr p4, p2

    iget p1, p1, La5n;->d:I

    add-int/2addr p1, p3

    iget-object p5, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m:Landroid/graphics/Rect;

    invoke-virtual {p5, p2, p3, p4, p1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, p5}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->b:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Lire0;

    invoke-direct {v4, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    move-object v5, v4

    check-cast v5, Ljre0;

    invoke-virtual {v5}, Ljre0;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v0

    :goto_1
    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_5

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->a:Lys4;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lys4;->m(Loox;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setEffects(Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Loox;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "set effects = "

    invoke-static {v0, p1}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "BoardView"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->e:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getScreenViewport()La5n;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v1, Lire0;

    invoke-direct {v1, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v1, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->n(Lire0;Ljava/util/Set;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loox;

    instance-of v1, v0, Lnox;

    if-eqz v1, :cond_1

    check-cast v0, Lnox;

    invoke-direct {p0, v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setTextEffect(Lnox;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lmox;

    if-eqz v1, :cond_2

    check-cast v0, Lmox;

    invoke-direct {p0, v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setStickerEffect(Lmox;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Llox;

    if-eqz v1, :cond_3

    check-cast v0, Llox;

    invoke-direct {p0, v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setBlurEffect(Llox;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    new-instance p1, Lire0;

    invoke-direct {p1, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, Ljda;

    invoke-direct {v0, p0}, Ljda;-><init>(Lcom/banuba/sdk/veui/ui/widget/BoardView;)V

    invoke-static {p1}, Lpj60;->u(Lkotlin/sequences/Sequence;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0, p0}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setZ(F)V

    move p1, v1

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    new-instance v0, Lzs4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final setGesturesEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->b:Z

    return-void
.end method

.method public final setImageLoader(Ljco;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->f:Ljco;

    return-void
.end method

.method public final setOnActionCallback(Lys4;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->a:Lys4;

    return-void
.end method

.method public final setPosition(J)V
    .locals 9

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Ljf3;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Ljf3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    new-instance v1, Lv93;

    invoke-direct {v1, p0}, Lv93;-><init>(Lcom/banuba/sdk/veui/ui/widget/BoardView;)V

    invoke-static {v0, v1}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    new-instance v0, Lnij;

    invoke-direct {v0, p0}, Lnij;-><init>(Loij;)V

    :goto_0
    invoke-virtual {v0}, Lnij;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lnij;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    iget-object v1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Loox;

    new-instance v2, Lius;

    invoke-interface {p0}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v3

    invoke-interface {p0}, Lhzb0;->getStartOnTimelineMs()J

    move-result-wide v5

    invoke-interface {p0}, Lhzb0;->getEffectDurationMs()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-direct {v2, v3, v4, v7, v8}, Lius;-><init>(JJ)V

    iget-wide v5, v2, Lfus;->b:J

    cmp-long p0, p1, v5

    if-gtz p0, :cond_0

    cmp-long p0, v3, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/16 p0, 0x8

    :goto_1
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setScreenViewport(La5n;)V
    .locals 4

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->d:La5n;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->e:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loox;

    new-instance v1, Lire0;

    invoke-direct {v1, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    move-object v2, v1

    check-cast v2, Ljre0;

    invoke-virtual {v2}, Ljre0;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    instance-of v1, v2, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->l(Loox;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Loox;->a()Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v0, v1, v1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o(Landroid/view/View;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;ZZ)V

    goto :goto_0

    :cond_3
    instance-of v1, v2, Lhs4;

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, Lhs4;

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->l(Loox;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    iget-object v1, v1, Lhs4;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Loox;->a()Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v0, v1, v1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o(Landroid/view/View;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;ZZ)V

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lnox;

    if-eqz v1, :cond_5

    check-cast v0, Lnox;

    invoke-static {p0, v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->k(Lcom/banuba/sdk/veui/ui/widget/BoardView;Lnox;)Landroid/widget/ImageView;

    move-result-object v0

    goto :goto_2

    :cond_5
    instance-of v1, v0, Lmox;

    if-eqz v1, :cond_6

    check-cast v0, Lmox;

    invoke-static {p0, v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->j(Lcom/banuba/sdk/veui/ui/widget/BoardView;Lmox;)Landroid/widget/ImageView;

    move-result-object v0

    goto :goto_2

    :cond_6
    instance-of v1, v0, Llox;

    if-eqz v1, :cond_7

    check-cast v0, Llox;

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->i(Llox;)Lhs4;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :cond_8
    return-void
.end method

.method public final setUpdateBlurEffectEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->c:Z

    return-void
.end method
