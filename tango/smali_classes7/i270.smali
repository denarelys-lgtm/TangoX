.class public final Li270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltiv;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li270;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lajv;Lpiv;)V
    .locals 0

    iget-object p0, p0, Li270;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Li270;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lajv;

    iget-object v2, v2, Lrkv;->h:Lxjv;

    check-cast v2, Lujv;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lujv;->a:Lpiv;

    iget-object v1, v1, Lpiv;->c:Lypm;

    iget-object v1, v1, Lypm;->a:Ljava/lang/String;

    :cond_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    :cond_2
    check-cast v1, Lajv;

    if-eqz v1, :cond_3

    iget-object p0, v1, Lajv;->l:Lvvk;

    iget-object p1, p0, Lvvk;->f:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v0, p0, Lvvk;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070365

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lvvk;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {p1}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    new-instance v0, Lp03;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lp03;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lvs7;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lvs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Li270;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lajv;)V
    .locals 0

    iget-object p0, p0, Li270;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method
