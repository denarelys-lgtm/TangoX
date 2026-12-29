.class public final Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Ljft;
.implements Ly0d;
.implements Ley4;
.implements Lkqs;
.implements Lv5y;
.implements Ljsm;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "Ljft;",
        "Ly0d;",
        "Ley4;",
        "Lkqs;",
        "Lv5y;",
        "Ljsm;",
        "<init>",
        "()V",
        "feature_main-screen_presentation_compileReleaseKotlin"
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
.field public A1:Lkpq;

.field public B1:Lkpq;

.field public C1:Lkpq;

.field public final D1:Lgi4;

.field public final E1:Ljava/lang/String;

.field public final P0:Lkotlin/Lazy;

.field public Q0:Lkpq;

.field public R0:Lkpq;

.field public S0:Lkpq;

.field public T0:Lkpq;

.field public U0:Lkpq;

.field public V0:Lkpq;

.field public W0:Lkpq;

.field public X0:Lkpq;

.field public Y0:Lkpq;

.field public Z0:Lkpq;

.field public a1:Lkpq;

.field public b1:Lhop;

.field public c1:Lkpq;

.field public d1:Lkpq;

.field public e1:Lkpq;

.field public f1:Lkpq;

.field public g1:Lkpq;

.field public h1:Luho;

.field public i1:Lkpq;

.field public j1:Lkpq;

.field public k1:Lkpq;

.field public l1:Lkpb;

.field public m1:Lkpq;

.field public n1:Lkpq;

.field public o1:Lkpq;

.field public final p1:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public q1:Lkpq;

.field public final r0:Lkotlin/Lazy;

.field public final r1:Lkotlin/Lazy;

.field public s1:Lkpq;

.field public t1:Lkpq;

.field public u1:Ln4c;

.field public v1:Lkpq;

.field public w1:Lkpq;

.field public final x1:Lkotlin/Lazy;

.field public y1:Lfq5;

.field public z1:Lro20;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lt74;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lt74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->q0:Lkotlin/Lazy;

    new-instance v1, Lt74;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->r0:Lkotlin/Lazy;

    new-instance v1, Lt74;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lt74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->P0:Lkotlin/Lazy;

    new-instance v1, Lt74;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lt74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->p1:Lkotlin/Lazy;

    new-instance v1, Lgh3;

    invoke-direct {v1, p0, v2}, Lgh3;-><init>(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->r1:Lkotlin/Lazy;

    new-instance v0, Lt74;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lt74;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->x1:Lkotlin/Lazy;

    new-instance v0, Lgi4;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lgi4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->D1:Lgi4;

    const-string v0, "MainScreenComposeFragment"

    iput-object v0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->E1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C3()Lism;
    .locals 0

    iget-object p0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->z1:Lro20;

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

    const-class v4, Luet;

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

    instance-of v7, v6, Luet;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Luet;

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

    new-instance v7, Lzor;

    const/16 v8, 0x19

    invoke-direct {v7, v6, v0, v8}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Luet;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Luet;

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

    instance-of v7, v6, Luet;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Luet;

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

    new-instance v7, Lh0s;

    const/16 v8, 0x14

    invoke-direct {v7, v6, v0, v8}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Luet;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Luet;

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

    instance-of v1, v0, Luet;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Luet;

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
    new-instance v0, Lnpb;

    new-instance v1, Lf0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, La4c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v2, v6, p0}, Lnpb;-><init>(Lf0c;La4c;Luet;Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;)V

    const-string v1, "mzn"

    const-string v2, "e0o"

    invoke-static {v1, v0, v2, v0}, Lrfo;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    iget-object v1, v0, Lnpb;->p:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->Q0:Lkpq;

    iget-object v1, v0, Lnpb;->q:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->R0:Lkpq;

    iget-object v1, v0, Lnpb;->r:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->S0:Lkpq;

    iget-object v1, v0, Lnpb;->s:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->T0:Lkpq;

    iget-object v1, v0, Lnpb;->t:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->U0:Lkpq;

    iget-object v1, v0, Lnpb;->u:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->V0:Lkpq;

    iget-object v1, v0, Lnpb;->i:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->W0:Lkpq;

    iget-object v1, v0, Lnpb;->v:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->X0:Lkpq;

    iget-object v1, v0, Lnpb;->w:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v1, v0, Lnpb;->x:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v1, v0, Lnpb;->y:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->Y0:Lkpq;

    iget-object v1, v0, Lnpb;->z:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->Z0:Lkpq;

    iget-object v1, v0, Lnpb;->A:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v1, v0, Lnpb;->f:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v1, v0, Lnpb;->l:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v2, v0, Lnpb;->B:Lkpb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->a1:Lkpq;

    invoke-virtual {v1}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr10;

    new-instance v2, Lhop;

    invoke-direct {v2, p0, v1}, Lhop;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->b1:Lhop;

    iget-object v1, v0, Lnpb;->C:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->c1:Lkpq;

    iget-object v1, v0, Lnpb;->D:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->d1:Lkpq;

    iget-object v1, v0, Lnpb;->E:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->e1:Lkpq;

    iget-object v1, v0, Lnpb;->F:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->f1:Lkpq;

    iget-object v1, v0, Lnpb;->G:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->g1:Lkpq;

    new-instance v1, Luho;

    invoke-direct {v1, p0}, Luho;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;)V

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->h1:Luho;

    iget-object v1, v0, Lnpb;->P:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->i1:Lkpq;

    iget-object v1, v0, Lnpb;->O:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->j1:Lkpq;

    iget-object v1, v0, Lnpb;->Q:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v1, v0, Lnpb;->k:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->k1:Lkpq;

    iget-object v1, v0, Lnpb;->R:Lkpb;

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->l1:Lkpb;

    iget-object v1, v0, Lnpb;->S:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->m1:Lkpq;

    iget-object v1, v0, Lnpb;->T:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->n1:Lkpq;

    iget-object v1, v0, Lnpb;->U:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->o1:Lkpq;

    iget-object v1, v0, Lnpb;->V:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->q1:Lkpq;

    iget-object v1, v0, Lnpb;->W:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->s1:Lkpq;

    iget-object v1, v0, Lnpb;->X:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->t1:Lkpq;

    new-instance v1, Ln4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->u1:Ln4c;

    iget-object v1, v0, Lnpb;->Y:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->v1:Lkpq;

    iget-object v1, v0, Lnpb;->i0:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->w1:Lkpq;

    iget-object v1, v0, Lnpb;->k0:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->A1:Lkpq;

    iget-object v1, v0, Lnpb;->m0:Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->B1:Lkpq;

    iget-object v0, v0, Lnpb;->n0:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->C1:Lkpq;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()Luzn;
    .locals 0

    iget-object p0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->x1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luzn;

    return-object p0
.end method

.method public final K3()Lwgt;
    .locals 0

    iget-object p0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwgt;

    return-object p0
.end method

.method public final L3(Li9c0;)V
    .locals 1

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object p0

    iget-object p0, p0, Lwgt;->Y1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final S0()Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->o(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Lkn50;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v2, Lift;

    invoke-direct {v2, v1}, Lift;-><init>(Landroid/os/Bundle;)V

    iget-object v1, v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->g1:Lkpq;

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_1
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwft;

    new-instance v3, Leso;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Leso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lift;->d()Lec80;

    move-result-object v0

    iget-object v0, v0, Lec80;->b:Loc80;

    invoke-virtual {v1, v3, v0}, Lwft;->a(Leso;Loc80;)V

    return-void

    :cond_2
    if-eqz v1, :cond_8

    const-string v2, "story_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "view_source"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lg080;->valueOf(Ljava/lang/String;)Lg080;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v6, v1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lg080;->n:Lg080;

    goto :goto_0

    :goto_2
    iget-object v1, v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->a1:Lkpq;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmae;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-object v8, Lrxb0;->g:Lrxb0;

    iget-object v1, v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->S0:Lkpq;

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_7

    new-instance v1, Lut80;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lut80;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_7
    move-object v11, v3

    const/4 v15, 0x0

    const/16 v16, 0x7b0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lmae;->a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V
    .locals 7

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance v1, Lv0d;

    invoke-direct {v1, p2}, Lv0d;-><init>(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object p2, p0, Lwgt;->V1:Llz60;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    iget-object v3, p0, Lwgt;->S1:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "processDeeplinkResult: target="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", data="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", payload="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v2, Lx0d;->g:Lx0d;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Lnft;->a:Lnft;

    invoke-virtual {p2, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p3, "conversations"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object p1, Lkbt;->d:Lkbt;

    invoke-virtual {p0, p1}, Lwgt;->G2(Lkbt;)V

    if-eqz v1, :cond_b

    new-instance p0, Llft;

    invoke-direct {p0, v1}, Llft;-><init>(Lv0d;)V

    invoke-virtual {p2, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :sswitch_1
    const-string p3, "cashier"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ldet;

    const/4 p2, 0x6

    invoke-direct {p1, p0, v1, v0, p2}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :sswitch_2
    const-string p0, "start_audio_room"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :sswitch_3
    const-string p0, "stream_start"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Lift;

    if-eqz v1, :cond_6

    iget-object p1, v1, Lv0d;->a:Landroid/content/Intent;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :cond_6
    invoke-direct {p0, v0}, Lift;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Luft;

    invoke-virtual {p0}, Lift;->d()Lec80;

    move-result-object p0

    iget-object p0, p0, Lec80;->b:Loc80;

    invoke-direct {p1, p0}, Luft;-><init>(Loc80;)V

    invoke-virtual {p2, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :sswitch_4
    const-string v2, "voice_call"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    instance-of p1, p3, Lw0d;

    if-eqz p1, :cond_8

    move-object v0, p3

    check-cast v0, Lw0d;

    :cond_8
    if-eqz v0, :cond_b

    sget-object p1, Luje0;->b:Luje0;

    invoke-virtual {p0, v0, p1}, Lwgt;->D2(Lw0d;Luje0;)V

    return-void

    :sswitch_5
    const-string v2, "video_call"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_1
    if-eqz v1, :cond_b

    new-instance p0, Llft;

    invoke-direct {p0, v1}, Llft;-><init>(Lv0d;)V

    invoke-virtual {p2, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_9
    instance-of p1, p3, Lw0d;

    if-eqz p1, :cond_a

    move-object v0, p3

    check-cast v0, Lw0d;

    :cond_a
    if-eqz v0, :cond_b

    sget-object p1, Luje0;->a:Luje0;

    invoke-virtual {p0, v0, p1}, Lwgt;->D2(Lw0d;Luje0;)V

    :cond_b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x60764c5e -> :sswitch_5
        -0x5a52beb5 -> :sswitch_4
        -0x40dd291d -> :sswitch_3
        -0xef50c5f -> :sswitch_2
        0x21146ac3 -> :sswitch_1
        0x579db450 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->E1:Ljava/lang/String;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    new-instance p2, Lift;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    invoke-direct {p2, p3}, Lift;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lift;->c()Lkbt;

    move-result-object p3

    iget-object p2, p2, Lift;->c:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->J3()Luzn;

    move-result-object v0

    iget-object v0, v0, Luzn;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object p2

    iget-object p2, p2, Lnq5;->S0:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p3

    invoke-static {p3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p3

    new-instance v0, Lcp5;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcp5;-><init>(Ljava/lang/String;Z)V

    sget-object v1, Li170;->b:Ltd80;

    invoke-static {p2, p3, v1, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p3

    invoke-static {p3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p3

    new-instance v4, Leet;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v3, v5}, Leet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lmy9;I)V

    invoke-static {p3, v3, v3, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p3

    invoke-static {p3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p3

    new-instance v4, Leet;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v3, v5}, Leet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lmy9;I)V

    invoke-static {p3, v3, v3, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p3, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->q1:Lkpq;

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, v3

    :goto_0
    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Las70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, p3, Las70;->a:Lyp70;

    invoke-virtual {v6}, Lyp70;->b()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    iget-object v6, p3, Las70;->b:Lur70;

    iget-object v6, v6, Lur70;->c:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Lyr70;

    invoke-direct {v6, p3, v4, v2}, Lyr70;-><init>(Las70;Landroid/content/Context;I)V

    new-instance v4, Lfq5;

    invoke-direct {v4, v6, v2}, Lfq5;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    iput-object v4, p3, Las70;->i:Lfq5;

    new-instance v4, Lzr70;

    invoke-direct {v4, p3, v3, v2}, Lzr70;-><init>(Las70;Lmy9;I)V

    invoke-static {p3, v3, v3, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_3
    new-instance v6, Lyr70;

    invoke-direct {v6, p3, v4, v7}, Lyr70;-><init>(Las70;Landroid/content/Context;I)V

    new-instance v4, Lfq5;

    invoke-direct {v4, v6, v7}, Lfq5;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    iput-object v4, p3, Las70;->i:Lfq5;

    :cond_4
    :goto_1
    iget-object p3, p3, Las70;->i:Lfq5;

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    move-object p3, v3

    :goto_2
    iput-object p3, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->y1:Lfq5;

    if-eqz p3, :cond_6

    iget-object p3, p3, Lfq5;->d:Ljava/lang/Object;

    check-cast p3, Lef80;

    goto :goto_3

    :cond_6
    new-instance p3, Lmq8;

    const/4 v4, 0x7

    invoke-direct {p3, v2, v4}, Lmq8;-><init>(ZI)V

    new-instance v6, Lalj;

    invoke-direct {v6, p3, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    move-object p3, v6

    :goto_3
    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v4

    iget-object v4, v4, Lwgt;->o2:Lj530;

    new-instance v6, Ln2p;

    const/16 v8, 0x17

    invoke-direct {v6, p0, v3, v8}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v8, Lftj;

    invoke-direct {v8, v5, v4, v6}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lhet;

    invoke-direct {v4, v0, v2, v3}, Lhet;-><init>(IILmy9;)V

    new-instance v0, Le50;

    const/16 v2, 0xe

    invoke-direct {v0, v8, p3, v4, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p3

    invoke-static {p3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p3

    new-instance v2, Legt;

    invoke-direct {v2}, Legt;-><init>()V

    invoke-static {v0, p3, v1, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iget-object v0, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->v1:Lkpq;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v3

    :goto_4
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4f0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    sget-object v4, Lx4f0;->f:Lx4f0;

    invoke-virtual {v0, v1, v2, v4}, Lz4f0;->a(Landroidx/fragment/app/y;Lj5r;Lx4f0;)V

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "onCreateView: creating compose view"

    iget-object v4, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->E1:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x6

    invoke-direct {v0, p1, v3, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f0b04a5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lk7i;

    const/16 v1, 0x1a

    invoke-direct {p1, v1, p0, p3, p2}, Lk7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lrm8;

    const p2, 0x2c44840d

    invoke-direct {p0, p1, p2, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    iget-object v1, p0, Lwgt;->S1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onScreenHidden"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lwgt;->l2:Z

    return-void
.end method

.method public final onResume()V
    .locals 9

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    iget-object v1, p0, Lwgt;->S1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onScreenVisible"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lwgt;->l2:Z

    new-instance v1, Lkgt;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v4, v3}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {p0, v4, v4, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, p0, Lwgt;->a1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lwgt;->S1:Ljava/lang/String;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "onScreenVisible: accountId="

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v0, v5, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v5, p0, Lwgt;->U0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkme;

    iget-object v6, v5, Lkme;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le0g;

    invoke-virtual {v6}, Le0g;->H()Z

    move-result v6

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "startRegistrationIfNeeded: isRegistrationNeeded="

    invoke-static {v7, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "DefaultMainScreenRegistrationLauncher"

    invoke-static {v2, v0, v8, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v6, :cond_3

    iget-object v5, v5, Lkme;->g:Llz60;

    sget-object v7, Lfbh;->h:Lfbh;

    invoke-virtual {v5, v7}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v6, :cond_4

    iget-object p0, p0, Lwgt;->S1:Ljava/lang/String;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "onScreenVisible: registration started"

    invoke-static {v2, v0, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lwgt;->e1:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v1, Lkgt;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v4, v2}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-boolean v0, p0, Lwgt;->j2:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lwgt;->j2:Z

    invoke-virtual {p0}, Lwgt;->I2()V

    :cond_5
    iget-boolean v0, p0, Lwgt;->k2:Z

    if-eqz v0, :cond_6

    iput-boolean v1, p0, Lwgt;->k2:Z

    new-instance v0, Lkgt;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v4, v1}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    return-void
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    iget-object v1, p0, Lwgt;->S1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onStart"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lpzm;

    invoke-direct {v0, p0, v4}, Lpzm;-><init>(Lwgt;Lmy9;)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v2, p0

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, Lift;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v0, v1}, Lift;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lift;->d()Lec80;

    move-result-object v1

    iget-boolean v1, v1, Lec80;->a:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->g1:Lkpq;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v15

    :goto_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwft;

    new-instance v3, Leso;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4}, Leso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lift;->d()Lec80;

    move-result-object v4

    iget-object v4, v4, Lec80;->b:Loc80;

    invoke-virtual {v1, v3, v4}, Lwft;->a(Leso;Loc80;)V

    :cond_1
    invoke-virtual {v2}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ly75;

    const/4 v8, 0x1

    invoke-direct {v3, v1, v15, v8}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v9, 0x3

    invoke-static {v1, v15, v15, v3, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v1

    iget-object v3, v1, Lwgt;->u1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxna0;

    invoke-virtual {v3}, Lxna0;->a()Labr;

    move-result-object v3

    sget-object v10, Lg5b0;->q2:Lg5b0;

    iget-object v4, v1, Lwgt;->S1:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lift;->c()Lkbt;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "init: mainScreenParams="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", pageToOpen="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", existingPages="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v10, v4, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v0}, Lift;->c()Lkbt;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v5, Lkbt;->l:Lkbt;

    if-eq v4, v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v15

    :goto_1
    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkbt;

    if-nez v4, :cond_5

    sget-object v4, Lkbt;->g:Lkbt;

    :cond_5
    iput-object v0, v1, Lwgt;->i2:Lift;

    new-instance v3, Lwis;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v15, v5}, Lwis;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v15, v15, v3, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v3, v1, Lwgt;->E1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw9x;

    iget-object v3, v3, Lw9x;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "news.center.enabled"

    invoke-interface {v3, v6, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Lkgt;

    const/4 v6, 0x4

    invoke-direct {v3, v1, v15, v6}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    invoke-static {v1, v15, v15, v3, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    iget-object v3, v1, Lwgt;->g1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmzo;

    iget-object v6, v1, Lwgt;->W0:Lkpq;

    iget-object v7, v1, Lwgt;->a1:Lkpq;

    iget-object v12, v1, Lwgt;->V0:Lkpq;

    iget-object v13, v1, Lwgt;->f1:Lkpq;

    new-instance v14, Lagt;

    invoke-direct {v14, v1, v8}, Lagt;-><init>(Lwgt;I)V

    iget-object v5, v1, Lwgt;->l1:Ldud;

    iget-object v9, v3, Lmzo;->e:Lz880;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v9

    if-ne v9, v8, :cond_7

    const/4 v6, 0x3

    goto :goto_2

    :cond_7
    new-instance v16, Lqx1;

    const/16 v24, 0x0

    move-object/from16 v19, v3

    move-object/from16 v23, v5

    move-object/from16 v17, v6

    move-object/from16 v20, v7

    move-object/from16 v18, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v24}, Lqx1;-><init>(Lkpq;Lkpq;Lmzo;Lkpq;Lkpq;Lagt;Ldud;Lmy9;)V

    move-object/from16 v5, v16

    const/4 v6, 0x3

    invoke-static {v3, v15, v15, v5, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v5

    iput-object v5, v3, Lmzo;->e:Lz880;

    :goto_2
    iget-boolean v3, v0, Lift;->h:Z

    if-ne v3, v8, :cond_8

    new-instance v3, Lkgt;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v15, v5}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    invoke-static {v1, v15, v15, v3, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_8
    iget-object v3, v0, Lift;->l:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lft1;

    if-eqz v3, :cond_a

    iget-object v5, v1, Lwgt;->p1:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbcd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbcd;->f:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v7, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "handleAnrDataAfterRestart"

    invoke-static {v11, v7, v6, v9, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-wide v6, v3, Lft1;->a:J

    iget-object v3, v3, Lft1;->b:[Ljava/lang/StackTraceElement;

    invoke-virtual {v5, v6, v7, v3, v8}, Lbcd;->a(J[Ljava/lang/StackTraceElement;Z)V

    :cond_a
    iget-boolean v3, v0, Lift;->i:Z

    const/4 v9, 0x0

    if-ne v3, v8, :cond_b

    move v3, v8

    goto :goto_3

    :cond_b
    move v3, v9

    :goto_3
    iput-boolean v3, v1, Lwgt;->k2:Z

    iget-object v0, v0, Lift;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lwgt;->j2:Z

    iget-object v0, v1, Lwgt;->S1:Ljava/lang/String;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-boolean v3, v1, Lwgt;->k2:Z

    iget-boolean v5, v1, Lwgt;->j2:Z

    const-string v6, "init: showMultiAccountSwitchedToast="

    const-string v7, ", openMultiAccountBottomSheet="

    invoke-static {v6, v7, v3, v5}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v10, v0, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v1, Lwgt;->o1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl30;

    iget-object v0, v0, Lbl30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "referral.v3.welcome.sheet.enabled"

    invoke-interface {v0, v3, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v6, 0x3

    goto :goto_4

    :cond_d
    new-instance v0, Lkgt;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v15, v3}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    const/4 v6, 0x3

    invoke-static {v1, v15, v15, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_4
    new-instance v0, Ldet;

    const/4 v5, 0x5

    invoke-direct {v0, v1, v15, v5}, Ldet;-><init>(Lj7a;Lmy9;I)V

    invoke-static {v1, v15, v15, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lkgt;

    invoke-direct {v0, v1, v15, v8}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    invoke-static {v1, v15, v15, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lkgt;

    const/4 v12, 0x2

    invoke-direct {v0, v1, v15, v12}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    invoke-static {v1, v15, v15, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lkgt;

    invoke-direct {v0, v1, v15, v6}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    invoke-static {v1, v15, v15, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v1, Lwgt;->Z1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lwgt;->S1:Ljava/lang/String;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "onMenuReady"

    invoke-static {v11, v10, v1, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v0, Lwgt;->e2:Lef80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->T0:Lkpq;

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    move-object v0, v15

    :goto_5
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/main_screen/presentation/MainScreenActivity;

    sget-object v1, Lvet;->b:Lvet;

    invoke-virtual {v0, v1}, Lme/tango/main_screen/presentation/MainScreenActivity;->l0(Lvet;)V

    iget-object v0, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->h1:Luho;

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    move-object v0, v15

    :goto_6
    new-instance v1, Lvcp;

    const/4 v6, 0x3

    invoke-direct {v1, v6}, Lvcp;-><init>(I)V

    iget-object v3, v0, Luho;->a:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    sget-object v4, Luho;->g:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v6, "start: explanationContainerId="

    const v7, 0x7f0b0b96

    invoke-static {v7, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v5, v4, v6, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v4

    iget-object v5, v0, Luho;->e:Ltho;

    invoke-virtual {v4, v5}, Lj4r;->a(Li5r;)V

    iget-object v4, v0, Luho;->f:Lz880;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v15}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    invoke-static {v4}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Lqzm;

    const/16 v6, 0x17

    invoke-direct {v5, v0, v1, v15, v6}, Lqzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v13, 0x3

    invoke-static {v4, v15, v15, v5, v13}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Luho;->f:Lz880;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1}, Lj4r;->b()Lh4r;

    move-result-object v1

    sget-object v3, Lh4r;->e:Lh4r;

    invoke-virtual {v1, v3}, Lh4r;->a(Lh4r;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Luho;->a()V

    :cond_13
    iget-object v0, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->T0:Lkpq;

    if-eqz v0, :cond_14

    move-object v14, v0

    goto :goto_7

    :cond_14
    move-object v14, v15

    :goto_7
    invoke-virtual {v2}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v16

    iget-object v0, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->c1:Lkpq;

    if-eqz v0, :cond_15

    move-object/from16 v17, v0

    goto :goto_8

    :cond_15
    move-object/from16 v17, v15

    :goto_8
    iget-object v0, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->d1:Lkpq;

    if-eqz v0, :cond_16

    move-object/from16 v18, v0

    goto :goto_9

    :cond_16
    move-object/from16 v18, v15

    :goto_9
    new-instance v0, Lhss;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x1

    const-class v3, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    const-string v4, "onNewIntent"

    const-string v5, "onNewIntent(Lme/tango/main_screen/presentation/MainScreenIntentData;)V"

    invoke-direct/range {v0 .. v7}, Lhss;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v19, v0

    iget-object v0, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->e1:Lkpq;

    move/from16 v20, v8

    if-eqz v0, :cond_17

    move-object v8, v0

    goto :goto_a

    :cond_17
    move-object v8, v15

    :goto_a
    iget-object v0, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->g1:Lkpq;

    if-eqz v0, :cond_18

    move-object/from16 v21, v0

    goto :goto_b

    :cond_18
    move-object/from16 v21, v15

    :goto_b
    iget-object v0, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->Y0:Lkpq;

    move-object/from16 v22, v10

    if-eqz v0, :cond_19

    move-object v10, v0

    goto :goto_c

    :cond_19
    move-object v10, v15

    :goto_c
    iget-object v0, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->f1:Lkpq;

    move/from16 v23, v12

    if-eqz v0, :cond_1a

    move-object v12, v0

    goto :goto_d

    :cond_1a
    move-object v12, v15

    :goto_d
    iget-object v0, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->Z0:Lkpq;

    move-object/from16 v24, v11

    if-eqz v0, :cond_1b

    move-object v11, v0

    goto :goto_e

    :cond_1b
    move-object v11, v15

    :goto_e
    iget-object v0, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->R0:Lkpq;

    move/from16 v25, v13

    if-eqz v0, :cond_1c

    move-object v13, v0

    goto :goto_f

    :cond_1c
    move-object v13, v15

    :goto_f
    new-instance v0, Liet;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-string v4, "getStartStreamCallback"

    const-string v5, "getStartStreamCallback()Lme/tango/main_screen/presentation/util/MainScreenStreamStartHelper$StartStreamCallback;"

    invoke-direct/range {v0 .. v7}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lyet;

    new-instance v7, Lbet;

    invoke-direct {v7, v2, v9}, Lbet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    move-object v3, v14

    move-object v14, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v9, v21

    move-object/from16 v26, v22

    move-object/from16 v27, v24

    invoke-direct/range {v0 .. v14}, Lyet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lkpq;Lwgt;Lkpq;Lkpq;Lhss;Lbet;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Liet;)V

    move-object v2, v1

    invoke-virtual {v2}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v1

    iget-object v1, v1, Lwgt;->V1:Llz60;

    sget-object v3, Lh4r;->a:Lh4r;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Lhzs;

    invoke-direct {v5, v3, v1, v15, v0}, Lhzs;-><init>(Lj5r;Lqrj;Lmy9;Lyet;)V

    const/4 v6, 0x3

    invoke-static {v4, v15, v15, v5, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v0

    iget-object v0, v0, Lwgt;->T0:Lbax;

    invoke-interface {v0}, Lbax;->h1()Lqrj;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v4, Lhzs;

    invoke-direct {v4, v1, v0, v15, v2}, Lhzs;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;)V

    invoke-static {v3, v15, v15, v4, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v0

    iget-object v0, v0, Lwgt;->c2:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v4, Lhzs;

    invoke-direct {v4, v1, v0, v15, v2}, Lhzs;-><init>(Lj5r;Lh530;Lmy9;Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;)V

    invoke-static {v3, v15, v15, v4, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz8c0;

    iget-object v0, v0, Lz8c0;->d1:Lpa70;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v3, Lbet;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lbet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;I)V

    new-instance v4, Lid;

    const/16 v5, 0x1a

    invoke-direct {v4, v3, v5}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v4}, Lpa70;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v0

    iget-object v0, v0, Lwgt;->d2:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lcet;

    invoke-direct {v1, v2, v0}, Lcet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lw1y;->a(Lj5r;Lr1y;)V

    invoke-virtual {v2}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v0

    iget-object v0, v0, Lwgt;->d2:Lj530;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Lhzs;

    invoke-direct {v5, v3, v0, v15, v1}, Lhzs;-><init>(Lj5r;Lqrj;Lmy9;Lcet;)V

    invoke-static {v4, v15, v15, v5, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    iget-object v3, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->D1:Lgi4;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v4

    invoke-virtual {v4}, Lj4r;->b()Lh4r;

    move-result-object v4

    sget-object v5, Lh4r;->a:Lh4r;

    if-ne v4, v5, :cond_1d

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    new-instance v4, Lm97;

    invoke-direct {v4, v6, v0, v3}, Lm97;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lj4r;->a(Li5r;)V

    :goto_10
    iget-object v0, v2, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->E1:Ljava/lang/String;

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "observeDdl"

    invoke-static {v3, v1, v0, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Leet;

    invoke-direct {v1, v2, v15, v6}, Leet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lmy9;I)V

    invoke-static {v0, v15, v15, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Leet;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v15, v3}, Leet;-><init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Lmy9;I)V

    invoke-static {v0, v15, v15, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final v2(Lkbt;Landroid/os/Bundle;)V
    .locals 5

    sget-object v0, Lkbt;->l:Lkbt;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    if-eqz p2, :cond_2

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->J3()Luzn;

    move-result-object v0

    invoke-virtual {v0, p1}, Luzn;->a(Lkbt;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lme/tango/home/presentation/navigation/HomeFragment;

    if-eqz v2, :cond_0

    check-cast v0, Lme/tango/home/presentation/navigation/HomeFragment;

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lrqw;->e3(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->J3()Luzn;

    move-result-object v0

    iget-object v0, v0, Luzn;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_3
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Couldn\'t open page "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " because of exception"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->E1:Ljava/lang/String;

    invoke-static {v2, v0, v4, v3, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Ln2p;

    const/16 v2, 0x18

    invoke-direct {v0, p0, p1, v1, v2}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p2, v0}, Lv4r;->b(Lkotlin/jvm/functions/Function2;)Lz880;

    return-void
.end method
