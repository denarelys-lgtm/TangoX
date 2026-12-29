.class public final Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lfmk;
.implements Lcmm;
.implements Ljsm;
.implements Lqwe0;
.implements Lro10;
.implements Lqrn;
.implements Lyp10;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lfmk;",
        "Lcmm;",
        "Ljsm;",
        "Lqwe0;",
        "Lro10;",
        "Lqrn;",
        "Lyp10;",
        "<init>",
        "()V",
        "gyc0",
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
.field public static final x:Lgyc0;

.field public static final synthetic y:[Lc1q;

.field public static final z:Lwqs;


# instance fields
.field public l:Lkpq;

.field public m:Lwfx;

.field public n:Lbo10;

.field public o:Lxlm;

.field public p:Lpo20;

.field public q:Lmf4;

.field public r:Lro20;

.field public s:Lpvb;

.field public t:Lpsg;

.field public final u:Lbue0;

.field public final v:Ld2l;

.field public final w:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;

    const-string v2, "notificationPermissionHelper"

    const-string v3, "getNotificationPermissionHelper()Lme/tango/permissions/notification/domain/NotificationPermissionHelper;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->y:[Lc1q;

    new-instance v0, Lgyc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->x:Lgyc0;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ViewProfileActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->z:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lbue0;->b:Lbue0;

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->u:Lbue0;

    new-instance v0, Laue0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Laue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;I)V

    new-instance v1, Ld2l;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ld2l;-><init>(Lj4r;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->v:Ld2l;

    new-instance v0, Laue0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Laue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->w:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "account_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->z:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "showGiftDrawer: no accountId in intent, dropping request"

    invoke-static {v2, v0, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lse60;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3, v1}, Lse60;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->o:Lxlm;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    invoke-virtual {v1, v2, v3}, Lxlm;->c(Lve60;Z)V

    return-void
.end method

.method public final C3()Lism;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->r:Lro20;

    return-object p0
.end method

.method public final K(Lb2n;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "account_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->z:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "showGiftDrawer: no accountId in intent, dropping request"

    invoke-static {v0, p1, p0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lse60;

    iget-object p1, p1, Lb2n;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3, v1}, Lse60;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->o:Lxlm;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    invoke-virtual {v1, v2, v3}, Lxlm;->c(Lve60;Z)V

    return-void
.end method

.method public final Q0()V
    .locals 2

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->y:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->v:Ld2l;

    invoke-virtual {v1, p0, v0}, Ld2l;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0f;

    sget-object v0, Lme/tango/permissions/notification/domain/model/Permission;->NOTIFICATION:Lme/tango/permissions/notification/domain/model/Permission;

    invoke-virtual {p0, v0}, Lc0f;->a(Lme/tango/permissions/notification/domain/model/Permission;)V

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->t:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 8

    const-class v0, Lqt10;

    const/4 v1, 0x0

    iget-object v2, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->u:Lbue0;

    if-eqz v2, :cond_2

    new-instance v3, Ln9;

    const/16 v4, 0x12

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

    instance-of v3, v2, Lqt10;

    if-nez v3, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lqt10;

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

    instance-of v3, v2, Lqt10;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    move-object v2, v1

    check-cast v2, Lqt10;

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
    new-instance v0, Lgrb;

    new-instance v1, Ludx;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ludx;-><init>(I)V

    move v3, v2

    new-instance v2, Lqdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move v4, v3

    new-instance v3, Lf3b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move v5, v4

    new-instance v4, Ld5c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v7, v5

    new-instance v5, Le0i;

    invoke-direct {v5, v7}, Le0i;-><init>(I)V

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lgrb;-><init>(Ludx;Lqdx;Lf3b;Ld5c;Le0i;Lqt10;Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;)V

    const-string v2, "me.tango.feature.profile.dependencies.BaseProfileViewDependencies"

    const-string v4, "qo10"

    move-object v1, v0

    const-string v0, "tt10"

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lrfo;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object p0

    move-object v0, v1

    new-instance v1, Llpq;

    invoke-direct {v1, p0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v1, v7, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    iget-object p0, v0, Lgrb;->d:Larb;

    invoke-virtual {p0}, Larb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    check-cast v6, Lhrb;

    iget-object p0, v6, Lhrb;->a:Lst10;

    check-cast p0, Llvb;

    iget-object v1, v0, Lgrb;->t:Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v7, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->l:Lkpq;

    iget-object v1, v0, Lgrb;->e:Larb;

    invoke-virtual {v1}, Larb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    iput-object v1, v7, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->m:Lwfx;

    invoke-virtual {v6}, Lhrb;->r()Lbo10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, v7, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->n:Lbo10;

    invoke-virtual {v0}, Lgrb;->l()Lvlm;

    move-result-object v1

    check-cast v1, Lxlm;

    iput-object v1, v7, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->o:Lxlm;

    invoke-virtual {p0}, Llvb;->w3()Lpo20;

    move-result-object v1

    iput-object v1, v7, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->p:Lpo20;

    invoke-virtual {p0}, Llvb;->Z0()Ljf4;

    move-result-object v1

    iget-object v2, v0, Lgrb;->f:Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljf4;->a(Lkpq;)Lmf4;

    move-result-object v1

    iput-object v1, v7, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->q:Lmf4;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->B9:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpvb;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, v7, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->s:Lpvb;

    invoke-virtual {v0}, Lgrb;->c()Lpsg;

    move-result-object p0

    iput-object p0, v7, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->t:Lpsg;

    return-void
.end method

.method public final d(Leue0;Lrwe0;)V
    .locals 7

    sget-object v0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->h1:Lwqs;

    iget-object v1, p1, Leue0;->a:Ljava/lang/String;

    iget-object v2, p1, Leue0;->b:Lyr10;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    iget-object v5, p1, Leue0;->c:Lsr10;

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lqdz;->D(Ljava/lang/String;Lyr10;Lrwe0;Landroidx/fragment/app/y;Lsr10;Ljava/lang/String;)V

    return-void
.end method

.method public final finish()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "close_with_slide_down"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    const v0, 0x7f010028

    const v1, 0x7f01005e

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method

.method public final h3()V
    .locals 0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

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

    const/16 v6, 0x20

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lddx;->j(Lddx;Ljava/lang/String;Lyr10;Landroidx/fragment/app/y;ZLsr10;I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v4, p0

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v6, v4, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->w:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lo9h;->a:Lwqs;

    sget-object v1, Llja0;->a:Llja0;

    invoke-static {v4, v0, v1}, Lo9h;->e(Landroidx/activity/ComponentActivity;Ljava/util/List;Llja0;)V

    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0059

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0223

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lme/tango/android/biganimation/view/BigAnimationView;

    if-eqz v2, :cond_14

    const v1, 0x7f0b0889

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v3, :cond_14

    const v1, 0x7f0b0e70

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v3, :cond_14

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v3, "account_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    goto/16 :goto_10

    :cond_0
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, "source"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lyr10;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v10, v0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v0, Lyr10;->a:Lyr10;

    goto :goto_0

    :goto_2
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "profile_stream_source"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lrdz;->D(Landroid/os/Bundle;)Lsr10;

    move-result-object v0

    move-object v12, v0

    goto :goto_3

    :cond_3
    move-object v12, v7

    :goto_3
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v3, "open_user_info_source"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v7

    :goto_4
    instance-of v3, v0, Lgfy;

    if-eqz v3, :cond_5

    check-cast v0, Lgfy;

    goto :goto_5

    :cond_5
    move-object v0, v7

    :goto_5
    if-nez v0, :cond_6

    sget-object v0, Lgfy;->c:Lgfy;

    :cond_6
    move-object v11, v0

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v3, "opened_feed_tab"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v7

    :goto_6
    instance-of v3, v0, Lo9j;

    if-eqz v3, :cond_8

    check-cast v0, Lo9j;

    move-object v13, v0

    goto :goto_7

    :cond_8
    move-object v13, v7

    :goto_7
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    const-string v14, "open_create_post"

    if-lt v3, v5, :cond_9

    const-class v3, Lqna;

    invoke-virtual {v0, v14, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_8

    :cond_9
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_8
    check-cast v0, Lqna;

    move-object/from16 v17, v0

    goto :goto_9

    :cond_a
    move-object/from16 v17, v7

    :goto_9
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/fragment/app/y;->b0(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v3, "ViewProfileFragment"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    sget-object v5, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    const/16 v16, 0x0

    const/16 v18, 0x1c8

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v18}, Le0d0;->b(Ljava/lang/String;Lyr10;Lgfy;Lsr10;Lo9j;Ljava/lang/String;ZLjava/lang/Integer;Lqna;I)Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    :goto_a
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    const/4 v9, 0x1

    if-lez v0, :cond_c

    move v0, v9

    goto :goto_b

    :cond_c
    move v0, v8

    :goto_b
    new-instance v1, Ldmt;

    const/16 v3, 0x13

    invoke-direct {v1, v4, v0, v3}, Ldmt;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v3, Lv1l;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v4, v5}, Lv1l;-><init>(Lr1y;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/y;->b(Llvk;)V

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lw1y;->a(Lj5r;Lr1y;)V

    iget-object v0, v4, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->p:Lpo20;

    if-eqz v0, :cond_d

    goto :goto_c

    :cond_d
    move-object v0, v7

    :goto_c
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    iget-object v1, v4, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->q:Lmf4;

    if-eqz v1, :cond_e

    move-object v5, v1

    :goto_d
    move-object v1, v2

    goto :goto_e

    :cond_e
    move-object v5, v7

    goto :goto_d

    :goto_e
    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, Lpo20;->a(Landroid/view/View;Lme/tango/android/biganimation/view/BigAnimationView;Landroidx/fragment/app/y;Lj5r;Lmf4;)Lro20;

    move-result-object v0

    iput-object v0, v4, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->r:Lro20;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb8;

    iget v0, v0, Lgb8;->h:I

    iget-object v1, v4, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->o:Lxlm;

    if-eqz v1, :cond_f

    goto :goto_f

    :cond_f
    move-object v1, v7

    :goto_f
    new-instance v2, Laue0;

    invoke-direct {v2, v4, v8}, Laue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;I)V

    new-instance v3, Ll54;

    const/16 v5, 0x11

    invoke-direct {v3, v4, v0, v5}, Ll54;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v1, Lxlm;->a:Landroidx/fragment/app/y;

    iget-object v5, v1, Lxlm;->h:Lkge;

    if-eqz v5, :cond_10

    invoke-virtual {v0, v5}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    :cond_10
    new-instance v5, Lkge;

    invoke-direct {v5, v9, v1, v2, v3}, Lkge;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v1, Lxlm;->h:Lkge;

    invoke-virtual {v0, v5, v9}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    iget-object v0, v4, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->l:Lkpq;

    if-eqz v0, :cond_11

    move-object v7, v0

    :cond_11
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    return-void

    :cond_12
    :goto_10
    iget-object v0, v4, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->m:Lwfx;

    if-eqz v0, :cond_13

    move-object v7, v0

    :cond_13
    const-string v0, "Can\'t open screen without accountId"

    invoke-static {v0, v7}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    invoke-virtual {v4}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->finish()V

    return-void

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->n:Lbo10;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lq9f;

    invoke-virtual {p0}, Lq9f;->a()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lqqz;->n(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_1
    return-void
.end method

.method public final p(I)V
    .locals 4

    invoke-static {p0}, Lrli;->d(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Laac0;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Laac0;-><init>(IIB)V

    const/4 p1, 0x6

    invoke-static {p0, v0, v1, p1}, Llqa0;->l(Landroid/app/Activity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lek70;->j()V

    :cond_0
    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;->u:Lbue0;

    return-object p0
.end method
