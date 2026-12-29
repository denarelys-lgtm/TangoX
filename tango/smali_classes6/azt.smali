.class public final Lazt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia6;


# instance fields
.field public final synthetic b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;


# direct methods
.method public constructor <init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazt;->b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    sget-object p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onCardRewound: newTopPosition="

    invoke-static {p1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 6

    sget-object v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    iget-object p0, p0, Lazt;->b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object v0

    iget-object v1, v0, Lw1u;->x1:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v0, Lw1u;->w1:Llz60;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v1, Lw1u;->E1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onCardPositionUpdated: position = "

    invoke-static {p1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v0, Lw1u;->U0:Ld6b;

    invoke-virtual {v0, p1}, Lw1u;->D2(I)Lfmc;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ld6b;->a(Lfmc;I)V

    invoke-virtual {v0}, Lw1u;->L2()V

    invoke-virtual {v0}, Lw1u;->K2()V

    invoke-virtual {v0, p1}, Lw1u;->M2(I)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->g1:Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lazt;->b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lsvk;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsvk;->w:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwfb;->W(Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_0
    iget-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->j1:Lgtf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgtf;->c()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->g1:Z

    return-void
.end method

.method public final d(Lwog;IZ)V
    .locals 2

    iget-object p0, p0, Lazt;->b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lsvk;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsvk;->w:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwfb;->W(Landroidx/appcompat/widget/AppCompatImageView;)V

    :cond_0
    iget-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->j1:Lgtf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgtf;->c()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->g1:Z

    sget-object v1, Lzyt;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object p0

    sget-object p1, Lg130;->b:Lg130;

    invoke-virtual {p0, p1, p2, p3}, Lw1u;->G2(Lg130;IZ)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object p0

    sget-object p1, Lg130;->a:Lg130;

    invoke-virtual {p0, p1, p2, p3}, Lw1u;->G2(Lg130;IZ)V

    return-void
.end method

.method public final e(FI)V
    .locals 4

    iget-object p0, p0, Lazt;->b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    iget-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->j1:Lgtf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lgtf;->b(FI)V

    :cond_0
    if-lez p2, :cond_3

    iget-boolean p2, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->g1:Z

    const-wide v0, 0x3fe3333333333333L    # 0.6

    if-eqz p2, :cond_1

    float-to-double v2, p1

    cmpl-double v2, v2, v0

    if-lez v2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->g1:Z

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p2

    check-cast p2, Lsvk;

    if-eqz p2, :cond_2

    iget-object p2, p2, Ltqe0;->e:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lwfb;->T(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    float-to-double v2, p1

    cmpg-double p2, v2, v0

    if-gez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->g1:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p2

    check-cast p2, Lsvk;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lsvk;->w:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->h1:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0, p1}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    div-int/lit8 v0, v0, 0x2

    int-to-float p0, v0

    mul-float/2addr p0, p1

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationX(F)V

    const/high16 p0, 0x42340000    # 45.0f

    mul-float/2addr p0, p1

    invoke-virtual {p2, p0}, Landroid/view/View;->setRotation(F)V

    const/high16 p0, 0x3f800000    # 1.0f

    mul-float/2addr p1, p0

    add-float/2addr p1, p0

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    return-void
.end method

.method public final f(I)V
    .locals 0

    iget-object p0, p0, Lazt;->b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    iget-object p0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Z0:Lb0u;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lb0u;->I1(I)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    iget-object p0, p0, Lazt;->b:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object p0

    iget-object v0, p0, Lw1u;->z1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lq1u;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, v2}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lw1u;->z1:Lz880;

    return-void
.end method
