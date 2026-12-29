.class public final Lme/tango/search/presentation/SearchFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/search/presentation/SearchFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_search_presentation_compileReleaseKotlin"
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
.field public static final g1:Lwqs;


# instance fields
.field public P0:Llbx;

.field public Q0:Lwd4;

.field public R0:Llge;

.field public S0:Lwr10;

.field public T0:Lc84;

.field public U0:Ldrf;

.field public V0:Ldud;

.field public W0:Let50;

.field public X0:Lzlx;

.field public final Y0:Lkotlin/Lazy;

.field public final Z0:Lkotlin/Lazy;

.field public final a1:Lkotlin/Lazy;

.field public final b1:Lkotlin/Lazy;

.field public final c1:Lkotlin/Lazy;

.field public d1:Lfyk;

.field public e1:Ljava/util/Timer;

.field public final f1:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->R1:Lg5b0;

    const-string v2, "SearchFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lyt50;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lyt50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lyt50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyt50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->Y0:Lkotlin/Lazy;

    new-instance v0, Lyt50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyt50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->Z0:Lkotlin/Lazy;

    new-instance v0, Lyt50;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyt50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->a1:Lkotlin/Lazy;

    new-instance v0, Lvi50;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvi50;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->b1:Lkotlin/Lazy;

    new-instance v0, Lyt50;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lyt50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->c1:Lkotlin/Lazy;

    new-instance v0, Lyt50;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lyt50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->f1:Lkotlin/Lazy;

    return-void
.end method

.method public static L3(Lru50;)Lru50;
    .locals 6

    instance-of v0, p0, Lhw50;

    if-eqz v0, :cond_0

    sget-object p0, Law50;->a:Law50;

    return-object p0

    :cond_0
    instance-of v0, p0, Lxw50;

    if-eqz v0, :cond_1

    sget-object p0, Lsw50;->a:Lsw50;

    return-object p0

    :cond_1
    instance-of v0, p0, Liu50;

    if-eqz v0, :cond_2

    sget-object p0, Lrw50;->a:Lrw50;

    return-object p0

    :cond_2
    sget-object v0, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "newCategoryModel: no category header for "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Could not find category header for: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->i(Ljava/lang/Object;)V

    return-object v4
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 1

    iget-object v0, p0, Lme/tango/search/presentation/SearchFragment;->P0:Llbx;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->J3()Ldt50;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Llbx;->c(Ldt50;)Lefb;

    move-result-object p0

    return-object p0
.end method

.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Ldu50;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ldu50;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Ldu50;

    if-eqz v6, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Ltn30;

    const/16 v8, 0x11

    invoke-direct {v7, v6, v0, v8}, Ltn30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldu50;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Ldu50;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    move-object v6, v5

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_5

    :cond_9
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ldu50;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Ldu50;

    if-nez v6, :cond_13

    :cond_b
    instance-of v6, v0, Lprn;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lprn;

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lnk30;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v0, v8}, Lnk30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldu50;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Ldu50;

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v5

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldu50;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Ldu50;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v6, v1

    :cond_13
    :goto_a
    sget-object v0, Le140;->g:Le140;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->r0:Lcom/sgiggle/app/config/ConfigValuesProvider;

    new-instance v0, Llbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->P0:Llbx;

    iget-object v0, v6, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->Q0:Lwd4;

    invoke-virtual {v6}, Llvb;->B3()Llge;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->R0:Llge;

    invoke-virtual {v6}, Llvb;->L6()Lwr10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->S0:Lwr10;

    new-instance v0, Lc84;

    iget-object v1, v6, Llvb;->Db:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f0704bb

    invoke-interface {v1, v2}, Ljk40;->f(I)I

    move-result v1

    iput v1, v0, Lc84;->a:I

    const v1, 0x7f0e0403

    iput v1, v0, Lc84;->b:I

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->T0:Lc84;

    invoke-virtual {v6}, Llvb;->k2()Llje;

    invoke-virtual {v6}, Llvb;->n()Ldrf;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->U0:Ldrf;

    invoke-virtual {v6}, Llvb;->t1()Ldud;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->V0:Ldud;

    invoke-virtual {v6}, Llvb;->v7()Let50;

    move-result-object v0

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->W0:Let50;

    invoke-virtual {v6}, Llvb;->T5()Lzlx;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->X0:Lzlx;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()Ldt50;
    .locals 2

    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iget-object v1, v1, Lfyk;->z:Lme/tango/widget/tabs/TraceableTabLayout;

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    iget-object p0, p0, Lfyk;->z:Lme/tango/widget/tabs/TraceableTabLayout;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lnna0;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lnna0;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    instance-of v1, p0, Ldt50;

    if-eqz v1, :cond_3

    move-object v0, p0

    check-cast v0, Ldt50;

    :cond_3
    if-nez v0, :cond_4

    sget-object p0, Ldt50;->a:Ldt50;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public final K3()Lsx50;
    .locals 0

    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx50;

    return-object p0
.end method

.method public final M3(Lxw50;I)V
    .locals 1

    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->P0:Llbx;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "position"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    new-instance p2, Lhad0;

    const-string v0, "follow_button"

    invoke-direct {p2, v0, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lsww;->a:Lwqs;

    invoke-static {p2}, Ln4c;->d(Lfu;)V

    iget-object p0, p1, Lxw50;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcce;

    iget-object p2, p1, Lxw50;->R0:Ltw50;

    iget-object p2, p2, Ltw50;->a:Ljava/lang/String;

    sget-object v0, Lbhk;->m:Lbhk;

    invoke-virtual {p0, p2, v0}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    iget-object p0, p1, Lxw50;->X0:Lkpx;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lkpx;->y(Z)V

    iget-object p0, p1, Lxw50;->Y0:Lkqx;

    const p1, 0x7f06015d

    invoke-virtual {p0, p1}, Lkqx;->y(I)V

    return-void
.end method

.method public final N3(Lxw50;I)V
    .locals 4

    iget-object p1, p1, Lxw50;->R0:Ltw50;

    iget-object v0, p0, Lme/tango/search/presentation/SearchFragment;->P0:Llbx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p1, Ltw50;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v3, "peerId"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    const-string v3, "position"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    new-instance v0, Lhad0;

    const-string v2, "profile"

    invoke-direct {v0, v2, p2}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p2, Lsww;->a:Lwqs;

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    iget-object p2, p0, Lme/tango/search/presentation/SearchFragment;->S0:Lwr10;

    if-eqz p2, :cond_1

    move-object v1, p2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Ltw50;->a:Ljava/lang/String;

    sget-object p2, Lyr10;->l:Lyr10;

    sget-object v0, Lgfy;->c:Lgfy;

    invoke-static {v1, p0, p1, p2, v0}, Lwr10;->e(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->T2:Lwn50;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    const v1, 0x7f0e0219

    invoke-static {p2, p1, v0, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lfyk;

    iget-object p2, p1, Lfyk;->z:Lme/tango/widget/tabs/TraceableTabLayout;

    new-instance v1, Lzt50;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzt50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-virtual {p2, v1}, Lcom/google/android/material/tabs/TabLayout;->a(Ljna0;)V

    new-instance p2, Lbu50;

    invoke-direct {p2, p0, p1}, Lbu50;-><init>(Lme/tango/search/presentation/SearchFragment;Lfyk;)V

    invoke-virtual {p1, p2}, Lfyk;->e0(Lbu50;)V

    iget-object p2, p1, Lfyk;->x:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x7

    invoke-static {p2, v1}, Lnds;->p(Landroid/view/View;I)V

    new-instance v1, Ldx;

    const/16 v3, 0x14

    invoke-direct {v1, p0, v3}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lme/tango/search/presentation/SearchFragment;->f1:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {v3, v4, v5, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    new-instance v4, Lxa;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lxa;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lnen;

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object v3, p0, Lme/tango/search/presentation/SearchFragment;->c1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsv50;

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iput-object p1, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    iget-object p1, p1, Lfyk;->z:Lme/tango/widget/tabs/TraceableTabLayout;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->j()Lnna0;

    move-result-object p2

    const v3, 0x7f140a63

    invoke-virtual {p2, v3}, Lnna0;->b(I)V

    sget-object v3, Ldt50;->a:Ldt50;

    iput-object v3, p2, Lnna0;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->b(Lnna0;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->j()Lnna0;

    move-result-object p2

    const v3, 0x7f141ca1

    invoke-virtual {p2, v3}, Lnna0;->b(I)V

    sget-object v3, Ldt50;->b:Ldt50;

    iput-object v3, p2, Lnna0;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->b(Lnna0;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->j()Lnna0;

    move-result-object p2

    const v3, 0x7f1413d8

    invoke-virtual {p2, v3}, Lnna0;->b(I)V

    sget-object v3, Ldt50;->c:Ldt50;

    iput-object v3, p2, Lnna0;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->b(Lnna0;)V

    iget-object p2, p0, Lme/tango/search/presentation/SearchFragment;->W0:Let50;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iget-object p2, p2, Let50;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "search.ai.tab.enabled"

    invoke-interface {p2, v3, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->j()Lnna0;

    move-result-object p2

    const v3, 0x7f140181

    invoke-virtual {p2, v3}, Lnna0;->b(I)V

    sget-object v3, Ldt50;->d:Ldt50;

    iput-object v3, p2, Lnna0;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->b(Lnna0;)V

    :cond_1
    new-instance p2, Lzt50;

    invoke-direct {p2, p0, v0}, Lzt50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->a(Ljna0;)V

    iget-object p1, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p1, :cond_2

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lfyk;->y:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p1, :cond_3

    move-object p1, v1

    :cond_3
    iget-object p1, p1, Lfyk;->y:Landroid/widget/EditText;

    new-instance p2, Lhw;

    const/16 v3, 0xc

    invoke-direct {p2, p0, v3}, Lhw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p1, :cond_4

    move-object p1, v1

    :cond_4
    iget-object p1, p1, Lfyk;->y:Landroid/widget/EditText;

    new-instance p2, Ly9h;

    const/4 v3, 0x5

    invoke-direct {p2, p0, v3}, Ly9h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object p1

    iget-object p1, p1, Lsx50;->e1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v4, Lcu50;

    invoke-direct {v4, p0, v0}, Lcu50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {p1, p2, v4}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object p1

    iget-object p1, p1, Lsx50;->k1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lcu50;

    invoke-direct {v0, p0, v2}, Lcu50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object p1

    iget-object p1, p1, Lsx50;->h1:Lct6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lcu50;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lcu50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object p1

    iget-object p1, p1, Lsx50;->i1:Lct6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lcu50;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lcu50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object p1

    iget-object p1, p1, Lsx50;->j1:Lct6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lcu50;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lcu50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object p1

    iget-object p1, p1, Lsx50;->g1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lcu50;

    invoke-direct {v0, p0, v3}, Lcu50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    if-eqz p3, :cond_7

    const-string p1, "RESTORE_KEY_SEARCH_TEXT"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "RESTORE_KEY_SEARCH_CATEGORY"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    iget-object p3, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p3, :cond_5

    move-object p3, v1

    :cond_5
    iget-object p3, p3, Lfyk;->y:Landroid/widget/EditText;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p1, :cond_6

    move-object p1, v1

    :cond_6
    iget-object p1, p1, Lfyk;->z:Lme/tango/widget/tabs/TraceableTabLayout;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lnna0;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnna0;->a()V

    :cond_7
    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    move-object v1, p0

    :goto_1
    iget-object p0, v1, Ltqe0;->e:Landroid/view/View;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lme/tango/search/presentation/SearchFragment;->e1:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/search/presentation/SearchFragment;->e1:Ljava/util/Timer;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    iget-object p0, p0, Lfyk;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lfyk;->y:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lfyk;->y:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RESTORE_KEY_SEARCH_TEXT"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lfyk;->z:Lme/tango/widget/tabs/TraceableTabLayout;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p0

    const-string v0, "RESTORE_KEY_SEARCH_CATEGORY"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object p1

    iget-object p1, p1, Lsx50;->d1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lcu50;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcu50;-><init>(Lme/tango/search/presentation/SearchFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void
.end method
