.class public final Lkne;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Landroidx/fragment/app/y;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Lwfx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DefaultMatchingBalanceRefillFragmentHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkne;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkne;->a:Landroidx/fragment/app/y;

    iput-object p2, p0, Lkne;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lkne;->c:Lwfx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lkne;->a:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->M(I)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/e0;->k:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/y;->c0()Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->r()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;Z)V
    .locals 7

    sget-object v0, Lkne;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "showFragment"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lkne;->a:Landroidx/fragment/app/y;

    invoke-virtual {v1}, Landroidx/fragment/app/y;->W()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "showFragment: failed to show fragment - isStateSaved = true"

    invoke-static {v3, p0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/y;->P()Landroidx/fragment/app/t;

    iget-object v0, v1, Landroidx/fragment/app/y;->x:Lqtk;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lqtk;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    new-instance p2, Landroid/transition/TransitionSet;

    invoke-direct {p2}, Landroid/transition/TransitionSet;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    new-instance v2, Landroid/transition/Slide;

    const/16 v3, 0x50

    invoke-direct {v2, v3}, Landroid/transition/Slide;-><init>(I)V

    const-wide/16 v3, 0x190

    invoke-virtual {v2, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {p2, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v2, Landroid/transition/Fade;

    invoke-direct {v2, v0}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v2, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {p2, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v2, Landroid/transition/TransitionSet;

    invoke-direct {v2}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v2, v1}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    new-instance v1, Landroid/transition/Slide;

    const/16 v6, 0x30

    invoke-direct {v1, v6}, Landroid/transition/Slide;-><init>(I)V

    invoke-virtual {v1, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v2, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    new-instance v1, Landroid/transition/Fade;

    const/4 v6, 0x2

    invoke-direct {v1, v6}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v1, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v2, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    :goto_0
    iget-object p2, p0, Lkne;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-static {v1, v1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_5

    const v2, 0x7f0b0b36

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_5
    if-nez v5, :cond_6

    new-instance p1, Lvvc;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lvvc;-><init>(I)V

    iget-object p0, p0, Lkne;->c:Lwfx;

    invoke-interface {p0, p1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result p0

    const-string p2, "matching_refill_fragment_tag"

    invoke-virtual {v1, p0, p1, p2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method
