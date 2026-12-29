.class public final Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Lfoa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lpsk;",
        ">;",
        "Lkhc0;",
        "Lfoa;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lpsk;",
        "Lkhc0;",
        "",
        "<init>",
        "()V",
        "feature_families_presentation_compileReleaseKotlin"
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
.field public static final e1:Lwqs;


# instance fields
.field public P0:Lpb80;

.field public Q0:Lsqi;

.field public R0:Lvhg;

.field public S0:Llje;

.field public T0:Lb7e;

.field public U0:Lcqi;

.field public V0:Lc7e;

.field public W0:Ldud;

.field public X0:Llc40;

.field public Y0:Lwhg;

.field public Z0:Li9;

.field public a1:I

.field public b1:Ly000;

.field public final c1:Lkotlin/Lazy;

.field public d1:Landroid/view/ViewGroup;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "FamilyPageFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lnvi;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lnvi;-><init>(Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lnvi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnvi;-><init>(Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->r0:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->a1:I

    new-instance v0, Lnvi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnvi;-><init>(Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->c1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 1

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->N3()Ldwi;

    move-result-object p0

    iget-object p0, p0, Ldwi;->L1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lpo50;->u:Lpo50;

    return-object p0

    :cond_0
    sget-object p0, Lpo50;->v:Lpo50;

    return-object p0
.end method

.method public final I3()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Ltvi;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    instance-of v7, v1, Lrrn;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, Lrrn;

    goto :goto_1

    :cond_0
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_2

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ltvi;

    if-nez v8, :cond_1

    move-object v7, v6

    :cond_1
    check-cast v7, Ltvi;

    if-eqz v7, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v7, v1, Ltrn;

    if-eqz v7, :cond_3

    move-object v7, v1

    check-cast v7, Ltrn;

    goto :goto_2

    :cond_3
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_6

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v8, Lybh;

    const/16 v9, 0xd

    invoke-direct {v8, v7, v1, v9}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ltvi;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    check-cast v6, Ltvi;

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v6, :cond_7

    move-object v7, v6

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_14

    instance-of v7, v1, Lrrn;

    if-eqz v7, :cond_9

    move-object v7, v1

    check-cast v7, Lrrn;

    goto :goto_5

    :cond_9
    move-object v7, v6

    :goto_5
    if-eqz v7, :cond_b

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ltvi;

    if-nez v8, :cond_a

    move-object v7, v6

    :cond_a
    check-cast v7, Ltvi;

    if-nez v7, :cond_13

    :cond_b
    instance-of v7, v1, Lprn;

    if-eqz v7, :cond_c

    move-object v7, v1

    check-cast v7, Lprn;

    goto :goto_6

    :cond_c
    move-object v7, v6

    :goto_6
    if-eqz v7, :cond_f

    invoke-interface {v7}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v8, Li8i;

    const/4 v9, 0x5

    invoke-direct {v8, v7, v1, v9}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ltvi;

    if-nez v3, :cond_d

    move-object v2, v6

    :cond_d
    check-cast v2, Ltvi;

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v2, v6

    :goto_7
    if-nez v2, :cond_12

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ltvi;

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    move-object v6, v1

    :goto_8
    move-object v2, v6

    check-cast v2, Ltvi;

    if-eqz v2, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dependencies "

    const-string v2, " not found"

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v7, v2

    :cond_13
    :goto_a
    new-instance v9, Lkmb;

    new-instance v1, Ldzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v9, v1, v7, v0}, Lkmb;-><init>(Ldzb;Ltvi;Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;)V

    const-string v14, "iti"

    const-string v16, "cui"

    const-string v8, "wvi"

    const-string v10, "v0r"

    const-string v12, "c1r"

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v17, v9

    invoke-static/range {v8 .. v17}, Lrfo;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v7, Lgmb;

    iget-object v1, v7, Lgmb;->a:Ltpi;

    move-object v2, v1

    check-cast v2, Limb;

    invoke-virtual {v2}, Limb;->d()Lpb80;

    move-result-object v2

    iput-object v2, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->P0:Lpb80;

    iget-object v2, v7, Lgmb;->b:Lme/tango/families/presentation/ui/FamilyActivity;

    iput-object v2, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->Q0:Lsqi;

    move-object v2, v1

    check-cast v2, Limb;

    invoke-virtual {v2}, Limb;->c()Lvhg;

    move-result-object v2

    iput-object v2, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->R0:Lvhg;

    move-object v2, v1

    check-cast v2, Limb;

    iget-object v2, v2, Limb;->a:Lvpi;

    move-object v3, v2

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->k2()Llje;

    move-result-object v3

    iput-object v3, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->S0:Llje;

    move-object v3, v2

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->g2()Lb7e;

    move-result-object v3

    iput-object v3, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->T0:Lb7e;

    move-object v3, v1

    check-cast v3, Limb;

    invoke-virtual {v3}, Limb;->b()Lcqi;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->U0:Lcqi;

    move-object v3, v1

    check-cast v3, Limb;

    invoke-virtual {v3}, Limb;->a()Lc7e;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v3, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->V0:Lc7e;

    check-cast v1, Limb;

    iget-object v1, v1, Limb;->a:Lvpi;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->t1()Ldud;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->W0:Ldud;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->l7()Llc40;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->X0:Llc40;

    return-void

    :cond_14
    const-string v1, "Fragment "

    const-string v2, " must be attached to activity during injection."

    invoke-static {v1, v0, v2}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e01a1

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lpsk;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->N3()Ldwi;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpsk;->k0(Ldwi;)V

    const-string p2, "H,1:1.5"

    invoke-virtual {p1, p2}, Lpsk;->j0(Ljava/lang/String;)V

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpsk;->h0(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709c1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpsk;->e0(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "Key.Action"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->N3()Ldwi;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FamilyPage.Action.FamilyCreated"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, v1, Ldwi;->I1:Llbi;

    const v3, 0x7f1409b2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    sget-object v3, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v4, "Key.Family"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lpqi;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->N3()Ldwi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lpqi;->a:Ldvi;

    iget-object v3, v3, Ldvi;->a:Ljava/lang/String;

    iput-object v3, p1, Ldwi;->k1:Ljava/lang/String;

    iget-object p1, p1, Ldwi;->l1:Lb6w;

    invoke-virtual {p1, v1}, Lmpr;->n(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Couldn\'t get family from arguments, but action is "

    invoke-static {v5, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v1, v3, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->Q0:Lsqi;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    invoke-interface {p1}, Lsqi;->onBackPressed()V

    goto/16 :goto_6

    :cond_6
    const-string v1, "FamilyPage.Action.View"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v4, "Key.Family.Id"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->N3()Ldwi;

    move-result-object p1

    iput-object v1, p1, Ldwi;->k1:Ljava/lang/String;

    invoke-virtual {p1}, Ldwi;->E2()V

    iget-object v3, p1, Ldwi;->p1:Lb6w;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance v3, Lo1g;

    const/16 v4, 0x1a

    invoke-direct {v3, p1, v1, v0, v4}, Lo1g;-><init>(Ljava/lang/Object;Ljava/lang/String;Lmy9;I)V

    invoke-static {p1, v0, v0, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_6

    :cond_8
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "Couldn\'t get family id from arguments, but action is "

    invoke-static {v5, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v1, v3, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->Q0:Lsqi;

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    move-object p1, v0

    :goto_4
    invoke-interface {p1}, Lsqi;->onBackPressed()V

    goto :goto_6

    :cond_b
    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "Couldn\'t get action from arguments"

    invoke-static {v3, p1, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->Q0:Lsqi;

    if-eqz p1, :cond_d

    goto :goto_5

    :cond_d
    move-object p1, v0

    :goto_5
    invoke-interface {p1}, Lsqi;->onBackPressed()V

    :goto_6
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p1

    check-cast p1, Lpsk;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_12

    iget-object v4, p1, Lpsk;->u:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v5, Lhv1;

    const/4 v6, 0x4

    invoke-direct {v5, p1, v6}, Lhv1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lev1;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p1

    check-cast p1, Lpsk;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lpsk;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0702f0

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v5, Ly000;

    new-instance v6, Luqs;

    const/16 v7, 0xd

    invoke-direct {v6, v4, v7, v3}, Luqs;-><init>(IIZ)V

    invoke-direct {v5, p1, v6, v3}, Ly000;-><init>(Landroid/view/View;Luqs;Z)V

    goto :goto_8

    :cond_f
    :goto_7
    move-object v5, v0

    :goto_8
    iput-object v5, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->b1:Ly000;

    iget p1, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->a1:I

    if-eqz p1, :cond_11

    if-eq p1, v1, :cond_10

    move-object p1, v0

    goto :goto_9

    :cond_10
    sget-object p1, Lrqi;->e:Lrqi;

    goto :goto_9

    :cond_11
    sget-object p1, Lrqi;->d:Lrqi;

    :goto_9
    invoke-virtual {p0, p1}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->O3(Lrqi;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lmlg;

    const/16 v6, 0x16

    invoke-direct {v5, p0, v6}, Lmlg;-><init>(Ljava/lang/Object;I)V

    const-string v6, "RevokeRequestBottomSheetFragment"

    invoke-virtual {p1, v6, v4, v5}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_12
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->N3()Ldwi;

    move-result-object p1

    iget-object v4, p1, Ldwi;->H1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    sget-object v6, Lh4r;->a:Lh4r;

    invoke-static {v5}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v7, Lo1g;

    invoke-direct {v7, v5, v4, v0, p0}, Lo1g;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;)V

    invoke-static {v6, v0, v0, v7, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p1, Ldwi;->t1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v4, Lpvi;

    invoke-direct {v4, p0, v3}, Lpvi;-><init>(Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;I)V

    new-instance v5, Lx40;

    const/16 v6, 0x17

    invoke-direct {v5, v4, v6}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p1, Ldwi;->I1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v4, Lqvi;

    invoke-direct {v4, p0, v3}, Lqvi;-><init>(Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;I)V

    invoke-virtual {v0, v2, v4}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, p1, Ldwi;->K1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lqvi;

    invoke-direct {v3, p0, v1}, Lqvi;-><init>(Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;I)V

    invoke-virtual {v0, v2, v3}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxid0;

    iget-object v0, v0, Lxid0;->P0:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lpvi;

    invoke-direct {v3, p0, v1}, Lpvi;-><init>(Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;I)V

    new-instance v1, Lx40;

    invoke-direct {v1, v3, v6}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Lpa70;->g(Lj5r;Lzrx;)V

    iget-object v0, p1, Ldwi;->v1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lpvi;

    invoke-direct {v2, p0, p2}, Lpvi;-><init>(Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;I)V

    new-instance v3, Lx40;

    invoke-direct {v3, v2, v6}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p1, p1, Ldwi;->J1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lqvi;

    invoke-direct {v1, p0, p2}, Lqvi;-><init>(Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;I)V

    invoke-virtual {p1, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    return-void
.end method

.method public final M3()V
    .locals 1

    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->d1:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lztc0;->c(Landroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->d1:Landroid/view/ViewGroup;

    return-void
.end method

.method public final N3()Ldwi;
    .locals 0

    iget-object p0, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwi;

    return-object p0
.end method

.method public final O3(Lrqi;)V
    .locals 11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->T0:Lb7e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "family.live.now.enabled"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lrqi;->d:Lrqi;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->V0:Lc7e;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    new-instance v2, Lfvi;

    invoke-direct {v2, v3}, Lfvi;-><init>(Z)V

    iget-object v0, v0, Lc7e;->a:Llz60;

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->V0:Lc7e;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    new-instance v0, Levi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, Lc7e;->a:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lrqi;->e:Lrqi;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->N3()Ldwi;

    move-result-object v0

    iget-object v0, v0, Ldwi;->k1:Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    if-eqz p1, :cond_4

    move v1, v3

    :cond_4
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v5

    check-cast v5, Lpsk;

    if-eqz v5, :cond_b

    iget-object v6, v5, Lpsk;->C:Lcom/google/android/material/tabs/TabLayout;

    iget-object v7, v5, Lpsk;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object v8, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->Y0:Lwhg;

    if-eqz v8, :cond_6

    iget-boolean v9, v8, Lwhg;->a:Z

    if-ne v9, v3, :cond_6

    invoke-virtual {v8}, Lwhg;->b()V

    :cond_6
    invoke-virtual {v7, v2}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v9

    new-instance v10, Li9;

    invoke-direct {v10, v8, v9, v0, v4}, Li9;-><init>(Landroidx/fragment/app/y;Lj4r;Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v10, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->Z0:Li9;

    invoke-virtual {v7, v10}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v0, Lsvi;

    invoke-direct {v0, v2, p0, v4}, Lsvi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    if-eqz p1, :cond_7

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v8, -0x1

    if-eq v0, v8, :cond_7

    invoke-virtual {v7, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    goto :goto_3

    :cond_8
    move v3, v2

    :goto_3
    if-eqz v3, :cond_9

    move v0, v2

    goto :goto_4

    :cond_9
    const/16 v0, 0x8

    :goto_4
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    new-instance v8, Lwhg;

    new-instance v0, Lrvi;

    move-object v2, p0

    move-object v3, v5

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lrvi;-><init>(ZLme/tango/families/presentation/ui/family_page/FamilyPageFragment;Lpsk;Ljava/util/ArrayList;Lrqi;)V

    invoke-direct {v8, v6, v7, v0}, Lwhg;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lrna0;)V

    invoke-virtual {v8}, Lwhg;->a()V

    iput-object v8, v2, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->Y0:Lwhg;

    :cond_b
    :goto_5
    return-void
.end method

.method public final P3(Lrqi;)V
    .locals 2

    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->Z0:Li9;

    if-eqz v0, :cond_1

    iget-object v0, v0, Li9;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->c1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->O3(Lrqi;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lpsk;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lpsk;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_1
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->Y3:Lwn50;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, La3u;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, La3u;-><init>(Z)V

    const-wide/16 v0, 0x15e

    iput-wide v0, p1, Lgtc0;->c:J

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    new-instance p1, La3u;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, La3u;-><init>(Z)V

    iput-wide v0, p1, Lgtc0;->c:J

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    iput-object p2, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->d1:Landroid/view/ViewGroup;

    invoke-super {p0, p1, p2, p3}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->N3()Ldwi;

    move-result-object p0

    iget-object v0, p0, Ldwi;->k1:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ldwi;->c1:Lb7e;

    iget-object v2, v1, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "family.stories.enabled"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v1, v1, Lb7e;->b:Lab5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr02;->a:Lr02;

    if-eqz v2, :cond_1

    new-instance v1, Lhsi;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    :goto_0
    return-void
.end method

.method public final r0(Lpi60;)V
    .locals 0

    return-void
.end method
