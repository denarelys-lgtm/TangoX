.class public final Lpxt;
.super Loi4;
.source "SourceFile"


# static fields
.field public static final r:Lqit;


# instance fields
.field public final k:Lw1u;

.field public final l:Lmf4;

.field public final m:Lpo20;

.field public final n:Lb0u;

.field public final o:Lwfx;

.field public final p:Lj5r;

.field public final q:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqit;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Lpxt;->r:Lqit;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lw1u;Lmf4;Lpo20;Lb0u;Lwfx;Lj5r;)V
    .locals 1

    sget-object v0, Lpxt;->r:Lqit;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lpxt;->k:Lw1u;

    iput-object p3, p0, Lpxt;->l:Lmf4;

    iput-object p4, p0, Lpxt;->m:Lpo20;

    iput-object p5, p0, Lpxt;->n:Lb0u;

    iput-object p6, p0, Lpxt;->o:Lwfx;

    iput-object p7, p0, Lpxt;->p:Lj5r;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lpxt;->q:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ltqe0;ILjava/util/List;)V
    .locals 0

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Loxt;

    if-eqz p2, :cond_0

    instance-of p2, p1, Lagp;

    if-eqz p2, :cond_0

    check-cast p1, Lagp;

    iget-object p1, p1, Lagp;->C:Landroidx/appcompat/widget/AppCompatImageView;

    check-cast p0, Loxt;

    iget p2, p0, Loxt;->a:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-boolean p0, p0, Loxt;->b:Z

    invoke-static {p1, p0}, Lopa0;->D(Landroid/view/View;Z)V

    const p0, 0x7f0b0bc6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Ltqe0;I)V
    .locals 8

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmc;

    check-cast p1, Lagp;

    invoke-virtual {p1, v0}, Lagp;->h0(Lfmc;)V

    iget-object v1, p1, Lagp;->G:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Lpxt;->k:Lw1u;

    invoke-virtual {p1, v1}, Lagp;->e0(Lw1u;)V

    iget-object v3, p1, Lagp;->v:Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object v6, p0, Lpxt;->p:Lj5r;

    const/4 v5, 0x0

    iget-object v2, p0, Lpxt;->m:Lpo20;

    iget-object v7, p0, Lpxt;->l:Lmf4;

    move-object v4, v3

    invoke-virtual/range {v2 .. v7}, Lpo20;->a(Landroid/view/View;Lme/tango/android/biganimation/view/BigAnimationView;Landroidx/fragment/app/y;Lj5r;Lmf4;)Lro20;

    move-result-object v1

    iget-object v2, p0, Lpxt;->q:Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lfmc;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lfmc;->b:Ljy00;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpxt;->n:Lb0u;

    iget-object v1, p1, Ltqe0;->e:Landroid/view/View;

    invoke-interface {p0, p2, v0, v1}, Lb0u;->r1(ILjy00;Landroid/view/View;)V

    :cond_0
    iget-object p0, p1, Lagp;->A:Landroidx/constraintlayout/widget/Guideline;

    iget-object p1, p1, Lagp;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070711

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    return-void
.end method

.method public final m(Ltqe0;)V
    .locals 2

    instance-of v0, p1, Lagp;

    if-eqz v0, :cond_1

    check-cast p1, Lagp;

    iget-object v0, p1, Lagp;->L:Lfmc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpxt;->q:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lfmc;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lism;

    if-eqz v0, :cond_0

    check-cast v0, Lro20;

    invoke-virtual {v0}, Lro20;->d()V

    :cond_0
    iget-object v0, p1, Lagp;->C:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lpxt;->n:Lb0u;

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    invoke-interface {p0, p1}, Lb0u;->z(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e0303

    return p0
.end method

.method public final r(I)Ljy00;
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfmc;

    iget-object p0, p0, Lfmc;->b:Ljy00;

    return-object p0

    :cond_0
    new-instance v0, Lq84;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lq84;-><init>(II)V

    iget-object p0, p0, Lpxt;->o:Lwfx;

    invoke-interface {p0, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    return-object p0
.end method
