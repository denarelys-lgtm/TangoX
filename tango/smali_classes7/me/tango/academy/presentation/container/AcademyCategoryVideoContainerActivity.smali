.class public final Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lqrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lqrn;",
        "<init>",
        "()V",
        "feature_academy_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Lzje0;

.field public n:Lpsg;

.field public final o:Li9;

.field public p:Lc10;

.field public final q:Lm9;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ls9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->l:Lkotlin/Lazy;

    new-instance v0, Li9;

    invoke-direct {v0, p0}, Li9;-><init>(Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;)V

    iput-object v0, p0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->o:Li9;

    sget-object v0, Lm9;->b:Lm9;

    iput-object v0, p0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->q:Lm9;

    return-void
.end method


# virtual methods
.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->n:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 7

    const/4 v0, 0x0

    const-class v1, Lo9;

    const/4 v2, 0x0

    iget-object v3, p0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->q:Lm9;

    if-eqz v3, :cond_2

    new-instance v4, Ln9;

    invoke-direct {v4, v0, p0, v3}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v3, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v3, Lyq40;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lo9;

    if-nez v4, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Lo9;

    goto :goto_0

    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lo9;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    move-object v3, v2

    check-cast v3, Lo9;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    new-instance v1, Ljmg0;

    new-instance v2, Lqdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Ljmg0;->a:Ljava/lang/Object;

    iput-object v2, v1, Ljmg0;->b:Ljava/lang/Object;

    iput-object p0, v1, Ljmg0;->c:Ljava/lang/Object;

    new-instance v2, Laib;

    invoke-direct {v2, v1, v0, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ljmg0;->d:Ljava/lang/Object;

    new-instance v2, Laib;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ljmg0;->e:Ljava/lang/Object;

    new-instance v2, Laib;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ljmg0;->f:Ljava/lang/Object;

    new-instance v2, Laib;

    const/4 v4, 0x3

    invoke-direct {v2, v1, v4, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v2

    iput-object v2, v1, Ljmg0;->g:Ljava/lang/Object;

    new-instance v2, Laib;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v4, v0}, Laib;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v0

    iput-object v0, v1, Ljmg0;->h:Ljava/lang/Object;

    sget-object v0, Le140;->g:Le140;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v3, Lgib;

    iget-object v0, v3, Lgib;->b:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzje0;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->m:Lzje0;

    invoke-virtual {v1}, Ljmg0;->f()Lpsg;

    move-result-object v0

    iput-object v0, p0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->n:Lpsg;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e0028

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, Lc10;

    invoke-direct {v2, v0, v3}, Lc10;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iput-object v2, p0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->p:Lc10;

    iget-object v2, p0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->o:Li9;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v0, p0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr9;

    iget-object v5, v2, Lr9;->V0:Lj530;

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Lj0;

    const/4 v6, 0x0

    move-object v7, p0

    move-object v4, p0

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lj0;-><init>(Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;Lqrj;Lmy9;Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;Landroid/os/Bundle;)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr9;

    iget-object p1, p1, Lr9;->X0:Los6;

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lf0;

    invoke-direct {v2, v4, p1, v1, v4}, Lf0;-><init>(Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;Lqrj;Lmy9;Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;)V

    invoke-static {v0, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->p:Lc10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc10;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_0
    iget-object p0, p0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->m:Lzje0;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-virtual {v1}, Lzje0;->b()V

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->q:Lm9;

    return-object p0
.end method
