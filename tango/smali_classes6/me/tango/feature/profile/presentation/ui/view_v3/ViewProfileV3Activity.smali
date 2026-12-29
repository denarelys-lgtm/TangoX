.class public final Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lfmk;
.implements Lpyr;
.implements Llr10;
.implements Lro10;
.implements Lyp10;
.implements Lvk10;
.implements Lcmm;
.implements Ljsm;
.implements Lqrn;
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000bB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lfmk;",
        "Lpyr;",
        "Llr10;",
        "Lro10;",
        "Lyp10;",
        "Lvk10;",
        "Lcmm;",
        "Ljsm;",
        "Lqrn;",
        "Lkhc0;",
        "<init>",
        "()V",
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
.field public static final D:Lwqs;


# instance fields
.field public A:Lno50;

.field public B:Z

.field public final C:Lwwe0;

.field public l:Li8e;

.field public m:Lp0e;

.field public n:Ldud;

.field public o:Lvlm;

.field public p:Lbo10;

.field public q:Lpo20;

.field public r:Lmf4;

.field public s:Lwmx;

.field public t:Lkpq;

.field public u:Lgcc;

.field public v:Lpsg;

.field public w:Lkpq;

.field public final x:Lkotlin/Lazy;

.field public y:Lro20;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ViewProfileV3Activity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->D:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lyd10;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyd10;-><init>(Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->x:Lkotlin/Lazy;

    new-instance v0, Lyd10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyd10;-><init>(Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->z:Lkotlin/Lazy;

    sget-object v0, Lwwe0;->b:Lwwe0;

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->C:Lwwe0;

    return-void
.end method

.method public static d0(Lwd10;)Las10;
    .locals 2

    instance-of v0, p0, Ltd10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Lud10;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    instance-of v0, p0, Lvd10;

    if-eqz v0, :cond_2

    sget-object p0, Las10;->d:Las10;

    return-object p0

    :cond_2
    instance-of v0, p0, Lsd10;

    if-nez v0, :cond_4

    instance-of p0, p0, Lrd10;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_4
    :goto_0
    sget-object p0, Las10;->e:Las10;

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 5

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

    sget-object p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->D:Lwqs;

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
    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->o:Lvlm;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    new-instance v2, Lse60;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1, v4, v3}, Lse60;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p0, v2, v4}, Lvlm;->c(Lve60;Z)V

    return-void
.end method

.method public final C3()Lism;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->y:Lro20;

    return-object p0
.end method

.method public final E1()Lno50;
    .locals 1

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd10;

    iget-object v0, v0, Lxd10;->X0:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd10;

    invoke-static {v0}, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->d0(Lwd10;)Las10;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->A:Lno50;

    return-object v0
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

    sget-object p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->D:Lwqs;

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
    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->o:Lvlm;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    new-instance p0, Lse60;

    iget-object p1, p1, Lb2n;->a:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {p0, v0, p1, v3, v2}, Lse60;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v1, p0, v3}, Lvlm;->c(Lve60;Z)V

    return-void
.end method

.method public final O0(Ljava/lang/String;Lb2n;)V
    .locals 3

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->o:Lvlm;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    new-instance v1, Lse60;

    iget-object p2, p2, Lb2n;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2, v0}, Lse60;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {p0, v1, p1}, Lvlm;->c(Lve60;Z)V

    return-void
.end method

.method public final R0(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->o:Lvlm;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    new-instance v1, Lse60;

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v1, p1, v0, v2, v3}, Lse60;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    const/4 p1, 0x0

    invoke-interface {p0, v1, p1}, Lvlm;->c(Lve60;Z)V

    return-void
.end method

.method public final T2(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->o:Lvlm;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    new-instance v1, Lse60;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p1, v0, v3, v2}, Lse60;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {p0, v1, v3}, Lvlm;->c(Lve60;Z)V

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->v:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 12

    const-class v0, Lxwe0;

    const/4 v1, 0x0

    iget-object v2, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->C:Lwwe0;

    if-eqz v2, :cond_2

    new-instance v3, Ln9;

    const/16 v4, 0x1c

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

    instance-of v3, v2, Lxwe0;

    if-nez v3, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lxwe0;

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

    instance-of v3, v2, Lxwe0;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    move-object v2, v1

    check-cast v2, Lxwe0;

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
    new-instance v4, Lbxb;

    new-instance v0, Ludx;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ludx;-><init>(I)V

    new-instance v3, Le0i;

    invoke-direct {v3, v1}, Le0i;-><init>(I)V

    invoke-direct {v4, v0, v3, v2, p0}, Lbxb;-><init>(Ludx;Le0i;Lxwe0;Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;)V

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

    check-cast v2, Lcxb;

    iget-object v0, v2, Lcxb;->a:Lzwe0;

    move-object v1, v0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->E2()Li8e;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->l:Li8e;

    new-instance v5, Lp0e;

    iget-object v3, v4, Lbxb;->H:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lx8f;

    iget-object v3, v4, Lbxb;->v:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lry60;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->K6()Lv4l;

    move-result-object v9

    new-instance v10, La4c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x3

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lp0e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v6, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->m:Lp0e;

    iget-object p0, v4, Lbxb;->h:Lmwb;

    invoke-virtual {p0}, Lmwb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldud;

    iput-object p0, v6, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->n:Ldud;

    iget-object p0, v4, Lbxb;->C:Lmwb;

    invoke-virtual {p0}, Lmwb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvlm;

    iput-object p0, v6, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->o:Lvlm;

    invoke-virtual {v2}, Lcxb;->r()Lbo10;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, v6, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->p:Lbo10;

    invoke-virtual {v1}, Llvb;->w3()Lpo20;

    move-result-object p0

    iput-object p0, v6, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->q:Lpo20;

    invoke-virtual {v1}, Llvb;->Z0()Ljf4;

    move-result-object p0

    iget-object v0, v4, Lbxb;->e:Lmwb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljf4;->a(Lkpq;)Lmf4;

    move-result-object p0

    iput-object p0, v6, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->r:Lmf4;

    invoke-virtual {v1}, Llvb;->W5()Lwmx;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, v6, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->s:Lwmx;

    iget-object p0, v4, Lbxb;->I:Lmwb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, v6, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->t:Lkpq;

    iget-object p0, v1, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->b:Llmb;

    iget-object p0, p0, Llmb;->r:Ljava/lang/Object;

    check-cast p0, Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcc;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, v6, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->u:Lgcc;

    invoke-virtual {v4}, Lbxb;->c()Lpsg;

    move-result-object p0

    iput-object p0, v6, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->v:Lpsg;

    iget-object p0, v4, Lbxb;->d:Lmwb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, v6, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->w:Lkpq;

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

    iget-object v6, p1, Leue0;->d:Ljava/lang/String;

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lqdz;->D(Ljava/lang/String;Lyr10;Lrwe0;Landroidx/fragment/app/y;Lsr10;Ljava/lang/String;)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 2

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd10;

    iget-object v0, v0, Lxd10;->V0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwn50;->S:Lwn50;

    goto :goto_0

    :cond_0
    sget-object v0, Lwn50;->R:Lwn50;

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->B:Z

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->s:Lwmx;

    if-eqz v0, :cond_0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    sget-object v5, Lhmx;->d:Lhmx;

    const/16 v6, 0x20

    const-string v4, "profile_background_nsfw_confirmation"

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lwmx;->b(Lwmx;Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lhmx;I)V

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
    .locals 13

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Llja0;->c:Llja0;

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lo9h;->d(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    const-string v3, "account_id"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "open_user_info_source"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v9

    :goto_0
    instance-of v3, v0, Lgfy;

    if-eqz v3, :cond_2

    check-cast v0, Lgfy;

    goto :goto_1

    :cond_2
    move-object v0, v9

    :goto_1
    if-nez v0, :cond_3

    sget-object v0, Lgfy;->c:Lgfy;

    :cond_3
    move-object v7, v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v3, "profile_stream_source"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lrdz;->D(Landroid/os/Bundle;)Lsr10;

    move-result-object v0

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_4
    new-instance v0, Lpr10;

    invoke-direct {v0, v6, v2, v2, v2}, Lsr10;-><init>(Ljava/lang/String;ZZZ)V

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v2, "opened_feed_tab"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v9

    :goto_4
    instance-of v2, v0, Lzi10;

    if-eqz v2, :cond_6

    check-cast v0, Lzi10;

    move-object v10, v6

    move-object v6, v0

    goto :goto_5

    :cond_6
    move-object v10, v6

    move-object v6, v9

    :goto_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0x22

    if-eqz v0, :cond_8

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "create_post"

    if-lt v3, v2, :cond_7

    const-class v3, Lqna;

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_6
    check-cast v0, Lqna;

    move-object v11, v7

    move-object v7, v0

    goto :goto_7

    :cond_8
    move-object v11, v7

    move-object v7, v9

    :goto_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "open_source"

    if-lt v3, v2, :cond_9

    const-class v2, Lyr10;

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_8

    :cond_9
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_8
    check-cast v0, Lyr10;

    move-object v12, v0

    goto :goto_9

    :cond_a
    move-object v12, v9

    :goto_9
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lhdd0;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v9, v3}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v9, v9, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->q:Lpo20;

    if-eqz v0, :cond_b

    goto :goto_a

    :cond_b
    move-object v0, v9

    :goto_a
    iget-object v2, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/android/biganimation/view/BigAnimationView;

    move-object v4, v3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    iget-object v5, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->r:Lmf4;

    if-eqz v5, :cond_c

    :goto_b
    move-object v1, v4

    move-object v4, p0

    goto :goto_c

    :cond_c
    move-object v5, v9

    goto :goto_b

    :goto_c
    invoke-virtual/range {v0 .. v5}, Lpo20;->a(Landroid/view/View;Lme/tango/android/biganimation/view/BigAnimationView;Landroidx/fragment/app/y;Lj5r;Lmf4;)Lro20;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->y:Lro20;

    new-instance v0, Lswe0;

    move-object v3, v8

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, v10

    move-object v5, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v8}, Lswe0;-><init>(Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;Ljava/lang/String;Lsr10;Lyr10;Lgfy;Lzi10;Lqna;I)V

    new-instance v2, Lrm8;

    const v3, -0x3f908141

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v2}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->t:Lkpq;

    if-eqz v0, :cond_d

    move-object v9, v0

    :cond_d
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    return-void

    :cond_e
    :goto_d
    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->w:Lkpq;

    if-eqz v0, :cond_f

    move-object v9, v0

    :cond_f
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    const-string v2, "Can\'t open profile without accountId"

    invoke-static {v2, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->p:Lbo10;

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
    .locals 0

    invoke-static {p0, p1}, Le9b0;->t(Landroid/app/Activity;I)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->l:Li8e;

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

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->C:Lwwe0;

    return-object p0
.end method

.method public final z1(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->n:Ldud;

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
