.class public final Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lqrn;
.implements Lyp10;
.implements Ljsm;
.implements Lo0c0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lqrn;",
        "Lyp10;",
        "Ljsm;",
        "Lo0c0;",
        "<init>",
        "()V",
        "feature_feed_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public l:Lpsg;

.field public final m:Lkotlin/Lazy;

.field public final n:Lszb0;

.field public o:Lpo20;

.field public p:Lmf4;

.field public q:Lro20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lawa0;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;->m:Lkotlin/Lazy;

    sget-object v0, Lszb0;->b:Lszb0;

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;->n:Lszb0;

    return-void
.end method


# virtual methods
.method public final C3()Lism;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;->q:Lro20;

    return-object p0
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;->l:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 8

    const-class v0, Ltzb0;

    const/4 v1, 0x0

    iget-object v2, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;->n:Lszb0;

    if-eqz v2, :cond_2

    new-instance v3, Ln9;

    const/16 v4, 0x18

    invoke-direct {v3, v4, p0, v2}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v2, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v2, Lyq40;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ltzb0;

    if-nez v3, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ltzb0;

    goto :goto_0

    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ltzb0;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    move-object v2, v1

    check-cast v2, Ltzb0;

    if-eqz v2, :cond_5

    :cond_4
    move-object v6, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_2
    new-instance v0, Lwqb;

    new-instance v1, Le0i;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Le0i;-><init>(I)V

    move v3, v2

    new-instance v2, Ludx;

    invoke-direct {v2, v3}, Ludx;-><init>(I)V

    new-instance v3, Lf3b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lqdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lucx;

    const/16 v7, 0x1d

    invoke-direct {v5, v7}, Lucx;-><init>(I)V

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lwqb;-><init>(Le0i;Ludx;Lf3b;Lqdx;Lucx;Ltzb0;Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;)V

    sget-object p0, Le140;->g:Le140;

    iput-object p0, v7, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    iget-object v1, v0, Lwqb;->f:Ljava/lang/Object;

    check-cast v1, Lmwb;

    iget-object v2, v0, Lwqb;->g:Ljava/lang/Object;

    check-cast v2, Lmwb;

    const-string v3, "me.tango.feed.presentation.fragment.timeline.TimelineFragment"

    const-string v4, "me.tango.socialshare.view.SocialSharingFragmentV3"

    invoke-static {v3, v1, v4, v2}, Lrfo;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    new-instance v2, Lpsg;

    invoke-direct {v2, p0, v1}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, v7, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;->l:Lpsg;

    move-object p0, v6

    check-cast p0, Lrwb;

    iget-object p0, p0, Lrwb;->a:Lvzb0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->w3()Lpo20;

    move-result-object p0

    iput-object p0, v7, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;->o:Lpo20;

    check-cast v6, Lrwb;

    iget-object p0, v6, Lrwb;->a:Lvzb0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->Z0()Ljf4;

    move-result-object p0

    iget-object v0, v0, Lwqb;->h:Ljava/lang/Object;

    check-cast v0, Lmwb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljf4;->a(Lkpq;)Lmf4;

    move-result-object p0

    iput-object p0, v7, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;->p:Lmf4;

    return-void
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Llja0;->c:Llja0;

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lqvd0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    const v0, 0x7f0e0056

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const/4 v4, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "Key.Data"

    if-eqz p1, :cond_0

    const-class v1, Luds;

    invoke-static {p1, v0, v1}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luds;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-static {v1, v1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v1

    new-instance v2, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    invoke-direct {v2}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "Key.WithToolbar"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "TimelineFragment"

    const v3, 0x7f0b13d5

    invoke-virtual {v1, v3, v2, v0, p1}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V

    :cond_2
    iget-object p1, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;->m:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzb0;

    iget-object v0, v0, Lwzb0;->S0:Lp1j;

    invoke-interface {v0}, Lp1j;->a()Lqrj;

    move-result-object v3

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lrzb0;

    const/4 v6, 0x1

    move-object v5, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lrzb0;-><init>(Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwzb0;

    iget-object v3, p1, Lwzb0;->T0:Lj530;

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Lrzb0;

    const/4 v6, 0x0

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, Lrzb0;-><init>(Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;I)V

    invoke-static {p1, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v2, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;->o:Lpo20;

    if-eqz p0, :cond_3

    move-object v7, p0

    goto :goto_1

    :cond_3
    move-object v7, v4

    :goto_1
    const p0, 0x7f0b0224

    invoke-virtual {v2, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v2, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    iget-object p0, v2, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;->p:Lmf4;

    if-eqz p0, :cond_4

    move-object v12, p0

    :goto_2
    move-object v11, v2

    goto :goto_3

    :cond_4
    move-object v12, v4

    goto :goto_2

    :goto_3
    invoke-virtual/range {v7 .. v12}, Lpo20;->a(Landroid/view/View;Lme/tango/android/biganimation/view/BigAnimationView;Landroidx/fragment/app/y;Lj5r;Lmf4;)Lro20;

    move-result-object p0

    move-object v2, v11

    iput-object p0, v2, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;->q:Lro20;

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;->n:Lszb0;

    return-object p0
.end method
