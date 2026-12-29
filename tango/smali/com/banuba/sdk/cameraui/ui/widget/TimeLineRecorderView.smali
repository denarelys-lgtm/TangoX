.class public final Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Lpxb0;

.field public b:D

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:I

.field public final h:I

.field public final i:I

.field public final j:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 87
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 86
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->b:D

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->j:Landroid/graphics/Path;

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v1, Llp20;->b:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    const/4 v1, 0x4

    const/high16 v2, -0x1000000

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->c:I

    const/4 v1, 0x6

    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->d:I

    const/4 v1, 0x3

    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->e:I

    const/4 v1, 0x5

    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->f:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->h:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->i:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static final synthetic a(Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;)D
    .locals 2

    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->getMsPerPixel()D

    move-result-wide v0

    return-wide v0
.end method

.method private final getLastEntry()Loxb0;
    .locals 3

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance p0, Lnvb0;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, Lnvb0;-><init>(I)V

    invoke-static {v0, p0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    invoke-virtual {p0}, Loij;->iterator()Ljava/util/Iterator;

    move-result-object p0

    check-cast p0, Lnij;

    invoke-virtual {p0}, Lnij;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lnij;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lnij;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lnij;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    instance-of p0, v0, Loxb0;

    if-eqz p0, :cond_2

    check-cast v0, Loxb0;

    return-object v0

    :cond_2
    return-object v1
.end method

.method private final getMsPerPixel()D
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-double v0, v0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->a:Lpxb0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-wide v2, p0, Lpxb0;->a:J

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final b()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Le5a;->a:[Ljava/lang/String;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0733

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->g:I

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->getLastEntry()Loxb0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v4, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->g:I

    sub-int/2addr v3, v4

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final c(J)V
    .locals 2

    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->getLastEntry()Loxb0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Loxb0;->a:Landroid/animation/ValueAnimator;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()J
    .locals 5

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance p0, Ln460;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, Ln460;-><init>(I)V

    invoke-static {v0, p0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    new-instance v0, Lnij;

    invoke-direct {v0, p0}, Lnij;-><init>(Loij;)V

    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lnij;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lnij;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loxb0;

    invoke-virtual {p0}, Loxb0;->getDurationMs()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->j:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e()Loxb0;
    .locals 4

    new-instance v0, Loxb0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Loxb0;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->getMsPerPixel()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Loxb0;->setMsPerPixel(D)V

    iget v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->d:I

    invoke-virtual {v0, v1}, Loxb0;->setColor(I)V

    iget p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->h:I

    invoke-virtual {v0, p0}, Loxb0;->setCornerRadius(I)V

    return-object v0
.end method

.method public final f(I)V
    .locals 3

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    mul-int/2addr p1, v2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sub-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_0
    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->getLastEntry()Loxb0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->g:I

    add-int/2addr v1, p0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 3

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->getLastEntry()Loxb0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->g:I

    add-int/2addr v2, p0

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final h(I)Loxb0;
    .locals 4

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance p0, Lnvb0;

    const/16 v1, 0xa

    invoke-direct {p0, v1}, Lnvb0;-><init>(I)V

    invoke-static {v0, p0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    const/4 v0, 0x0

    if-gez p1, :cond_1

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    new-instance v1, Lnij;

    invoke-direct {v1, p0}, Lnij;-><init>(Loij;)V

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1}, Lnij;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lnij;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p0, 0x1

    if-ne p1, p0, :cond_2

    goto :goto_1

    :cond_2
    move p0, v3

    goto :goto_0

    :goto_1
    instance-of p0, v2, Loxb0;

    if-eqz p0, :cond_3

    check-cast v2, Loxb0;

    return-object v2

    :cond_3
    return-object v0
.end method

.method public final i()Z
    .locals 2

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    instance-of v1, v1, Loxb0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 9

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Ln460;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ln460;-><init>(I)V

    invoke-static {v0, v1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    new-instance v1, Lnij;

    invoke-direct {v1, v0}, Lnij;-><init>(Loij;)V

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    invoke-virtual {v1}, Lnij;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lnij;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loxb0;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    int-to-double v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-double v5, v1

    iget-wide v7, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->b:D

    mul-double/2addr v5, v7

    div-double/2addr v3, v5

    iput-wide v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->b:D

    new-instance v1, Lire0;

    invoke-direct {v1, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance p0, Ln460;

    invoke-direct {p0, v2}, Ln460;-><init>(I)V

    invoke-static {v1, p0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    new-instance v1, Lnij;

    invoke-direct {v1, p0}, Lnij;-><init>(Loij;)V

    :goto_1
    invoke-virtual {v1}, Lnij;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lnij;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loxb0;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-double v5, v2

    mul-double/2addr v5, v3

    double-to-int v2, v5

    filled-new-array {v0, v2}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v5, 0xc8

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lnxb0;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lnxb0;-><init>(Loxb0;I)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, Loxb0;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->j:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    new-instance p2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->i:I

    int-to-float p3, p0

    int-to-float p0, p0

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p3, p0, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final setRecordingProgress(J)V
    .locals 0

    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->getLastEntry()Loxb0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Loxb0;->setRecordingProgress(J)V

    :cond_0
    return-void
.end method

.method public final setTimeLineMode(Lpxb0;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->a:Lpxb0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->j()V

    :cond_0
    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->a:Lpxb0;

    invoke-direct {p0}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->getMsPerPixel()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    iget p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->f:I

    int-to-double v2, p1

    cmpl-double v2, v2, v0

    if-lez v2, :cond_1

    double-to-int p1, v0

    div-int/lit8 p1, p1, 0x2

    :cond_1
    iput p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->g:I

    return-void

    :cond_2
    new-instance v0, Lzs4;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p1}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
