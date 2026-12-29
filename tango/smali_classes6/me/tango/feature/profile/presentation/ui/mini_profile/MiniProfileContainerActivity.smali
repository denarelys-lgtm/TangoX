.class public final Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lpyr;
.implements Llr10;
.implements Lvk10;
.implements Lro10;
.implements Lyp10;
.implements Lqrn;
.implements Ley4;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0002\u000b\u000cB\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lpyr;",
        "Llr10;",
        "Lvk10;",
        "Lro10;",
        "Lyp10;",
        "Lqrn;",
        "Ley4;",
        "<init>",
        "()V",
        "b4v",
        "rcb",
        "feature_profile_presentation_compileReleaseKotlin"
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
.field public static final synthetic v:I


# instance fields
.field public l:Li8e;

.field public m:Ldbf;

.field public n:Ldud;

.field public o:Lxlm;

.field public p:Lbo10;

.field public q:Lkpq;

.field public r:Lkpq;

.field public final s:Lkotlin/Lazy;

.field public t:Lpsg;

.field public final u:Lc4v;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    new-instance v0, Lekt;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->s:Lkotlin/Lazy;

    sget-object v0, Lc4v;->b:Lc4v;

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->u:Lc4v;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->m:Ldbf;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DEFAULT_LIVE_MINI_PROFILE_TAG"

    invoke-static {p0, v0}, Lrli;->a(Landroidx/fragment/app/y;Ljava/lang/String;)V

    const-string v0, "DEFAULT_LIVE_MINI_PROFILE_V3_TAG"

    invoke-static {p0, v0}, Lrli;->a(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final D0(Landroid/content/Intent;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final O0(Ljava/lang/String;Lb2n;)V
    .locals 3

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->m:Ldbf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DEFAULT_LIVE_MINI_PROFILE_TAG"

    invoke-static {v2, v0}, Lrli;->a(Landroidx/fragment/app/y;Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->o:Lxlm;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    new-instance v0, Lse60;

    iget-object p2, p2, Lb2n;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p2, v2, v1}, Lse60;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lxlm;->c(Lve60;Z)V

    return-void
.end method

.method public final R0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->m:Ldbf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DEFAULT_LIVE_MINI_PROFILE_TAG"

    invoke-static {v2, v0}, Lrli;->a(Landroidx/fragment/app/y;Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->o:Lxlm;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    new-instance v0, Lse60;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, p1, v1, v2, v3}, Lse60;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lxlm;->c(Lve60;Z)V

    return-void
.end method

.method public final S0()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->m:Ldbf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DEFAULT_LIVE_MINI_PROFILE_V3_TAG"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_1

    const p0, 0x7f1505fb

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->t:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 9

    const-class v0, Ls3v;

    const/4 v1, 0x0

    iget-object v2, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->u:Lc4v;

    if-eqz v2, :cond_2

    new-instance v3, Ln9;

    const/16 v4, 0xf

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

    instance-of v3, v2, Ls3v;

    if-nez v3, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ls3v;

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

    instance-of v3, v2, Ls3v;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    move-object v2, v1

    check-cast v2, Ls3v;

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
    new-instance v4, Lcqb;

    new-instance v0, Ludx;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ludx;-><init>(I)V

    invoke-direct {v4, v0, v2, p0}, Lcqb;-><init>(Ludx;Ls3v;Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;)V

    const-string v5, "uk10"

    const-string v7, "qo10"

    const-string v3, "w3v"

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lrfo;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v1, Llpq;

    invoke-direct {v1, v0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    check-cast v2, Leqb;

    iget-object v0, v2, Leqb;->a:Le4v;

    move-object v1, v0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->E2()Li8e;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->l:Li8e;

    invoke-virtual {v4}, Lcqb;->c()Ldbf;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->m:Ldbf;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->t1()Ldud;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->n:Ldud;

    invoke-virtual {v4}, Lcqb;->l()Lvlm;

    move-result-object v0

    check-cast v0, Lxlm;

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->o:Lxlm;

    invoke-virtual {v2}, Leqb;->r()Lbo10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->p:Lbo10;

    iget-object v0, v4, Lcqb;->k:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->q:Lkpq;

    iget-object v0, v4, Lcqb;->s:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->r:Lkpq;

    invoke-virtual {v4}, Lcqb;->r()Lpsg;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->t:Lpsg;

    return-void
.end method

.method public final d0()Lb4v;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->s:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb4v;

    return-object p0
.end method

.method public final finish()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const v2, 0x7f010025

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2, v2}, Landroid/app/Activity;->overrideActivityTransition(III)V

    return-void

    :cond_0
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final g2(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p1, :cond_0

    sget-object p1, Llja0;->a:Llja0;

    goto :goto_0

    :cond_0
    sget-object p1, Llja0;->c:Llja0;

    :goto_0
    sget-object v0, Lo9h;->a:Lwqs;

    sget-object v0, Llja0;->a:Llja0;

    invoke-static {p0, p1, v0}, Lo9h;->a(Landroid/view/Window;Llja0;Llja0;)V

    return-void
.end method

.method public final j0(Ljava/lang/String;Lyr10;Lsr10;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->T0:Lddx;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    instance-of p0, p3, Lrr10;

    if-eqz p0, :cond_0

    move-object p0, p3

    check-cast p0, Lrr10;

    iget-object p0, p0, Lrr10;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 v4, p0, 0x1

    const/16 v6, 0x60

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lddx;->j(Lddx;Ljava/lang/String;Lyr10;Landroidx/fragment/app/y;ZLsr10;I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->d0()Lb4v;

    move-result-object v0

    iget-boolean v0, v0, Lb4v;->f:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1503e7

    goto :goto_0

    :cond_0
    const v0, 0x7f1503e6

    :goto_0
    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lqvd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    const p1, 0x7f0e0040

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->d0()Lb4v;

    move-result-object p1

    iget-object p1, p1, Lb4v;->b:Landroid/os/Bundle;

    invoke-static {p1}, Lrdz;->D(Landroid/os/Bundle;)Lsr10;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->d0()Lb4v;

    move-result-object v0

    iget-object v0, v0, Lb4v;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->d0()Lb4v;

    move-result-object v0

    iget-boolean v0, v0, Lb4v;->e:Z

    iget-boolean v0, p1, Lsr10;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->d0()Lb4v;

    move-result-object v0

    iget-object v0, v0, Lb4v;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->d0()Lb4v;

    move-result-object v1

    iget-object v1, v1, Lb4v;->c:Lgfy;

    sget-object v3, Lrwe0;->a:Lrwe0;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->d0()Lb4v;

    move-result-object v4

    iget-object v4, v4, Lb4v;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->d0()Lb4v;

    move-result-object v5

    iget-boolean v5, v5, Lb4v;->e:Z

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->d0()Lb4v;

    move-result-object v6

    iget-object v6, v6, Lb4v;->g:Llm10;

    sget-object v7, Lyr10;->n:Lyr10;

    new-instance v8, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;

    invoke-direct {v8}, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;-><init>()V

    invoke-virtual {p1}, Lsr10;->d()Landroid/os/Bundle;

    move-result-object p1

    const-string v9, "account_id"

    invoke-virtual {p1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {p1, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "open_user_info_source"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "profile_state"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "arg_publisher_account_id"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_more_button_available"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ui_mode"

    invoke-virtual {p1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "opened_feed_tab"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v8, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const-string p1, "DEFAULT_LIVE_MINI_PROFILE_V3_TAG"

    const v1, 0x7f0b0c38

    invoke-virtual {v0, v1, v8, p1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lvhq;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->b1:Lwqs;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->d0()Lb4v;

    move-result-object v0

    iget-object v0, v0, Lb4v;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->d0()Lb4v;

    move-result-object v1

    iget-object v1, v1, Lb4v;->c:Lgfy;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->d0()Lb4v;

    move-result-object v3

    iget-object v3, v3, Lb4v;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->d0()Lb4v;

    move-result-object v4

    iget-boolean v4, v4, Lb4v;->e:Z

    invoke-static {v0, p1, v1, v3, v4}, Lu8b;->K(Ljava/lang/String;Lsr10;Lgfy;Ljava/lang/String;Z)Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "DEFAULT_LIVE_MINI_PROFILE_TAG"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Lgi4;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lgi4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    iget-object p1, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->q:Lkpq;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpkf;

    invoke-virtual {p1}, Lpkf;->c()Llz60;

    move-result-object p1

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Loju;

    invoke-direct {v1, p0, p1, v2, p0}, Loju;-><init>(Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;Lqrj;Lmy9;Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->p:Lbo10;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lq9f;

    invoke-virtual {p0}, Lq9f;->a()V

    return-void
.end method

.method public final p(I)V
    .locals 0

    invoke-static {p0, p1}, Le9b0;->t(Landroid/app/Activity;I)V

    return-void
.end method

.method public final r3()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->finish()V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->l:Li8e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Li8e;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->u:Lc4v;

    return-object p0
.end method

.method public final z1(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->n:Ldud;

    if-eqz v0, :cond_0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0xfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    return-void
.end method
