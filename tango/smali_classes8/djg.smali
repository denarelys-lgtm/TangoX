.class public final Ldjg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/y;

.field public final b:Lwqs;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Lme/tango/android/biganimation/dialog/BigAnimationDialogFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjg;->a:Landroidx/fragment/app/y;

    new-instance p1, Lwqs;

    const-string v0, "BigAnimationDialogRetriever"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldjg;->b:Lwqs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ldjg;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Release big animation view"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ldjg;->d:Lme/tango/android/biganimation/dialog/BigAnimationDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lme/tango/android/biganimation/dialog/BigAnimationDialogFragment;->N3(Lme/tango/android/biganimation/view/BigAnimationView;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    iput-object v4, p0, Ldjg;->d:Lme/tango/android/biganimation/dialog/BigAnimationDialogFragment;

    return-void
.end method

.method public final b(Landroid/content/Context;)Lme/tango/android/biganimation/view/BigAnimationView;
    .locals 7

    iget-object v0, p0, Ldjg;->b:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    iget-object v2, p0, Ldjg;->d:Lme/tango/android/biganimation/dialog/BigAnimationDialogFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lme/tango/android/biganimation/dialog/BigAnimationDialogFragment;->p0:Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v4, :cond_1

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Return existing dialog fragment"

    invoke-static {p0, v0, v1, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v2, Lme/tango/android/biganimation/dialog/BigAnimationDialogFragment;->p0:Lme/tango/android/biganimation/view/BigAnimationView;

    return-object p0

    :cond_1
    invoke-virtual {v2, v3}, Lme/tango/android/biganimation/dialog/BigAnimationDialogFragment;->N3(Lme/tango/android/biganimation/view/BigAnimationView;)V

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "Stop current dialog fragment"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, p0, Ldjg;->a:Landroidx/fragment/app/y;

    invoke-virtual {v2}, Landroidx/fragment/app/y;->W()Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v3

    :cond_3
    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Retrieve dialog fragment big animation view"

    invoke-static {v4, v0, v1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v5, p0, Ldjg;->c:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme/tango/android/biganimation/view/BigAnimationView;

    if-nez v5, :cond_6

    :cond_5
    new-instance v5, Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-direct {v5, p1}, Lme/tango/android/biganimation/view/BigAnimationView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {p1, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldjg;->c:Ljava/lang/ref/WeakReference;

    :cond_6
    new-instance p1, Lme/tango/android/biganimation/dialog/BigAnimationDialogFragment;

    invoke-direct {p1}, Lme/tango/android/biganimation/dialog/BigAnimationDialogFragment;-><init>()V

    invoke-virtual {p1, v5}, Lme/tango/android/biganimation/dialog/BigAnimationDialogFragment;->N3(Lme/tango/android/biganimation/view/BigAnimationView;)V

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "Show animation"

    invoke-static {v4, v0, v1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const-string v0, ""

    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    iput-object p1, p0, Ldjg;->d:Lme/tango/android/biganimation/dialog/BigAnimationDialogFragment;

    return-object v5
.end method
