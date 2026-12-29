.class public final Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "<init>",
        "()V",
        "feature_simple_media_viewer_presentation_compileReleaseKotlin"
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
.field public static final synthetic p:I


# instance fields
.field public l:Lg30;

.field public final m:Lkotlin/Lazy;

.field public final n:Li870;

.field public o:Lmkf0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lze50;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;->m:Lkotlin/Lazy;

    sget-object v0, Li870;->b:Li870;

    iput-object v0, p0, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;->n:Li870;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 6

    const-class v0, Lj870;

    const/4 v1, 0x0

    iget-object v2, p0, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;->n:Li870;

    if-eqz v2, :cond_2

    new-instance v3, Ln9;

    const/16 v4, 0x15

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

    instance-of v3, v2, Lj870;

    if-nez v3, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lj870;

    goto :goto_0

    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lj870;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    move-object v2, v1

    check-cast v2, Lj870;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    new-instance v0, Llsb;

    invoke-direct {v0, v2}, Llsb;-><init>(Lj870;)V

    const-string v1, "p870"

    invoke-static {v1, v0}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v1, Llpq;

    invoke-direct {v1, v0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v2, Lmsb;

    invoke-virtual {v2}, Lmsb;->a()Lmkf0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;->o:Lmkf0;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const p1, 0x7f0e0051

    invoke-static {p0, p1}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object p1

    check-cast p1, Lg30;

    invoke-virtual {p1, p0}, Lg30;->e0(Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;)V

    iget-object v1, p0, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;->o:Lmkf0;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Lg30;->j0(Lmkf0;)V

    iget-object v0, p0, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll870;

    invoke-virtual {p1, v0}, Lg30;->h0(Ll870;)V

    invoke-static {p1}, Lnds;->t(Lbpe0;)V

    iput-object p1, p0, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;->l:Lg30;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "media_album"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ls5u;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance v1, Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;

    invoke-direct {v1}, Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "SimpleMediaViewerFragment"

    const v0, 0x7f0b0be9

    invoke-virtual {p0, v0, v1, p1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()I

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object p0, p0, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;->l:Lg30;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltqe0;->Y()V

    :cond_0
    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;->n:Li870;

    return-object p0
.end method
