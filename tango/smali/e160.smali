.class public final Le160;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/RadioGroup;

.field public final b:Landroid/view/View;

.field public c:Landroid/animation/ValueAnimator;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioGroup;III)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const p3, 0x7f080e7e

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const p4, 0x7f080e7d

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le160;->a:Landroid/widget/RadioGroup;

    new-instance p5, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, p3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const/4 v0, 0x0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz p3, :cond_3

    check-cast p3, Lza9;

    const/4 v2, 0x0

    iput v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2}, Lppa0;->q(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, p3, Lza9;->i:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, p3, Lza9;->t:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    iput v2, p3, Lza9;->l:I

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p3, v2, v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p5, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p5, p0, Le160;->b:Landroid/view/View;

    new-instance p3, Lire0;

    invoke-direct {p3, p2}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance v2, Lkf50;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lkf50;-><init>(I)V

    new-instance v3, Lusc0;

    invoke-direct {v3, p3, v2}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Le160;->d:Ljava/util/List;

    new-instance p3, Lld0;

    const/16 v2, 0x9

    invoke-direct {p3, p0, v2}, Lld0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    new-instance p0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lza9;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p3

    iput p3, p1, Lza9;->i:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p3

    iput p3, p1, Lza9;->t:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p3

    iput p3, p1, Lza9;->l:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p3

    iput p3, p1, Lza9;->v:I

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lype0;->a:Ljava/util/WeakHashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    const/high16 p0, 0x40800000    # 4.0f

    invoke-virtual {p5, p0}, Landroid/view/View;->setElevation(F)V

    const/high16 p0, 0x41000000    # 8.0f

    invoke-virtual {p2, p0}, Landroid/view/View;->setElevation(F)V

    return-void

    :cond_2
    invoke-static {v1}, Lhog0;->e(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Lhog0;->e(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Le160;Landroid/widget/RadioButton;)V
    .locals 8

    iget-object v0, p0, Le160;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    new-instance v1, Lhlu;

    const/4 v3, 0x1

    const/4 v2, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lhlu;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    iget-object p0, p0, Le160;->a:Landroid/widget/RadioGroup;

    invoke-virtual {p0, p1}, Landroid/widget/RadioGroup;->check(I)V

    return-void
.end method

.method public final c(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V
    .locals 2

    new-instance v0, Lb160;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lb160;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Le160;->a:Landroid/widget/RadioGroup;

    invoke-virtual {p0, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method public final d(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V
    .locals 1

    new-instance v0, Lb160;

    invoke-direct {v0, p0, p1}, Lb160;-><init>(Le160;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object p0, p0, Le160;->a:Landroid/widget/RadioGroup;

    invoke-virtual {p0, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

.method public final e(Ljava/util/ArrayList;)V
    .locals 2

    new-instance v0, Lire0;

    iget-object p0, p0, Le160;->a:Landroid/widget/RadioGroup;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Ljre0;

    invoke-virtual {v0}, Ljre0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
