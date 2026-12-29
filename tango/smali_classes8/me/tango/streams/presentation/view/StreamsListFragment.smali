.class public final Lme/tango/streams/presentation/view/StreamsListFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"

# interfaces
.implements Lxor;
.implements Ly890;
.implements Lo990;
.implements Lrqw;
.implements Lkhc0;
.implements Lkuy;
.implements Lvu9;
.implements Lyp10;
.implements Lqrn;
.implements Lkqs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lrzk;",
        ">;",
        "Lxor;",
        "Ly890;",
        "Lo990;",
        "Lrqw;",
        "Lkhc0;",
        "Lkuy;",
        "Lvu9;",
        "Lyp10;",
        "Lqrn;",
        "Lkqs;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u000cB\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lme/tango/streams/presentation/view/StreamsListFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lrzk;",
        "Lxor;",
        "Ly890;",
        "Lo990;",
        "Lrqw;",
        "Lkhc0;",
        "Lkuy;",
        "Lvu9;",
        "Lyp10;",
        "Lqrn;",
        "Lkqs;",
        "<init>",
        "()V",
        "feature_streams_presentation_compileReleaseKotlin"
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
.field public final P0:Lkotlin/Lazy;

.field public Q0:Lwr10;

.field public R0:Ldrf;

.field public S0:Lmbt;

.field public T0:Llgb;

.field public U0:Lnjf;

.field public V0:Llge;

.field public W0:Ljmn;

.field public X0:Lhy00;

.field public Y0:Lale0;

.field public Z0:Lopj;

.field public a1:Lkpq;

.field public b1:Lkpq;

.field public c1:Lkpq;

.field public d1:Lkpq;

.field public e1:Lwd4;

.field public f1:Lkpq;

.field public g1:Lkpq;

.field public h1:Lpsg;

.field public i1:Lkpq;

.field public j1:Lv6a;

.field public k1:Lj7a;

.field public l1:Lae90;

.field public m1:Lee90;

.field public n1:Lmvv;

.field public o1:Lrs90;

.field public p1:Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

.field public final q0:Ljava/lang/String;

.field public q1:Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

.field public final r0:Lg5b0;

.field public r1:Z

.field public final s1:Lkotlin/Lazy;

.field public t1:Lz880;

.field public final u1:Lkotlin/Lazy;

.field public final v1:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    const-string v0, "StreamsListFragment"

    iput-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->q0:Ljava/lang/String;

    sget-object v0, Lg5b0;->i2:Lg5b0;

    iput-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->r0:Lg5b0;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ly630;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ly630;-><init>(Lme/tango/streams/presentation/view/StreamsListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Ly630;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ly630;-><init>(Lme/tango/streams/presentation/view/StreamsListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->s1:Lkotlin/Lazy;

    new-instance v0, Ly630;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ly630;-><init>(Lme/tango/streams/presentation/view/StreamsListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->u1:Lkotlin/Lazy;

    new-instance v0, Ly630;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ly630;-><init>(Lme/tango/streams/presentation/view/StreamsListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->v1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B2(Ll8y;)V
    .locals 0

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw630;->M2(Ll8y;)V

    return-void
.end method

.method public final E1()Lno50;
    .locals 1

    new-instance v0, Lefb;

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object p0

    iget-object p0, p0, Lns90;->a:Lgb90;

    invoke-static {p0}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final I(Lvx80;)V
    .locals 0

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw630;->D2(Lvx80;)V

    return-void
.end method

.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lqs90;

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

    instance-of v7, v6, Lqs90;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lqs90;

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

    new-instance v7, Lu070;

    const/16 v8, 0x1a

    invoke-direct {v7, v6, v0, v8}, Lu070;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lqs90;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lqs90;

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

    instance-of v7, v6, Lqs90;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lqs90;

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

    new-instance v7, Llt70;

    const/16 v8, 0x13

    invoke-direct {v7, v6, v0, v8}, Llt70;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lqs90;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lqs90;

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

    instance-of v1, v0, Lqs90;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lqs90;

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
    new-instance v0, Lxsb;

    invoke-direct {v0, v6, p0}, Lxsb;-><init>(Lqs90;Lme/tango/streams/presentation/view/StreamsListFragment;)V

    const-string v1, "k390"

    const-string v2, "apr"

    invoke-static {v1, v0, v2, v0}, Lrfo;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->L6()Lwr10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->Q0:Lwr10;

    invoke-virtual {v6}, Llvb;->n()Ldrf;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->R0:Ldrf;

    iget-object v1, v6, Llvb;->di:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmbt;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->S0:Lmbt;

    new-instance v1, Llgb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->T0:Llgb;

    new-instance v1, Lnjf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->U0:Lnjf;

    invoke-virtual {v6}, Llvb;->B3()Llge;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->V0:Llge;

    invoke-virtual {v6}, Llvb;->A3()Ljmn;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->W0:Ljmn;

    invoke-virtual {v6}, Llvb;->Z7()Lhy00;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->X0:Lhy00;

    invoke-virtual {v6}, Llvb;->D8()Lale0;

    move-result-object v1

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->Y0:Lale0;

    invoke-virtual {v6}, Llvb;->T2()Lopj;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->Z0:Lopj;

    iget-object v1, v0, Lxsb;->c:Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->a1:Lkpq;

    iget-object v1, v0, Lxsb;->e:Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->b1:Lkpq;

    iget-object v1, v0, Lxsb;->g:Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->c1:Lkpq;

    iget-object v1, v0, Lxsb;->h:Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->d1:Lkpq;

    invoke-virtual {v6}, Llvb;->D4()Lwd4;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->e1:Lwd4;

    iget-object v1, v0, Lxsb;->i:Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->f1:Lkpq;

    iget-object v1, v0, Lxsb;->j:Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->g1:Lkpq;

    const-string v1, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    iget-object v2, v0, Lxsb;->k:Lssb;

    invoke-static {v1, v2}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    new-instance v2, Lpsg;

    sget-object v3, Le140;->g:Le140;

    invoke-direct {v2, v3, v1}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->h1:Lpsg;

    iget-object v0, v0, Lxsb;->l:Lssb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->i1:Lkpq;

    invoke-virtual {v6}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->j1:Lv6a;

    invoke-virtual {v6}, Llvb;->D0()Lj7a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->k1:Lj7a;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K0()V
    .locals 1

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lrzk;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lme/tango/streams/presentation/view/StreamsListFragment;->N3(Lrzk;)V

    :cond_0
    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e023d

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lrzk;

    iget-object p2, p1, Lrzk;->y:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getProgressViewStartOffset()I

    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->getProgressViewEndOffset()I

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrzk;->k0(Lw630;)V

    const-string v0, "H,1:1.5"

    invoke-virtual {p1, v0}, Lrzk;->j0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object v0

    iget-object v0, v0, Lns90;->b:Lsar;

    iget v0, v0, Lsar;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrzk;->h0(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object v1

    iget-object v1, v1, Lns90;->b:Lsar;

    iget v1, v1, Lsar;->b:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lrzk;->e0(Ljava/lang/Integer;)V

    iget-object v0, p1, Lrzk;->v:Lme/tango/widget/empty/EmptyView;

    new-instance v1, Lua00;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lrzk;->x:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lnds;->p(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lme/tango/streams/presentation/view/StreamsListFragment;->N3(Lrzk;)V

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object v2

    iget-boolean v2, v2, Lns90;->c:Z

    invoke-virtual {p2, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    new-instance v2, Lfv10;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lfv10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfha0;)V

    new-instance p2, Lxge;

    new-instance v2, Ly630;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Ly630;-><init>(Lme/tango/streams/presentation/view/StreamsListFragment;I)V

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {p2, v4, v2, v3}, Lxge;-><init>(ZLjava/lang/Object;I)V

    new-instance v2, Lsg00;

    new-instance v3, Ly630;

    invoke-direct {v3, p0, v1}, Ly630;-><init>(Lme/tango/streams/presentation/view/StreamsListFragment;I)V

    invoke-direct {v2, v3}, Lsg00;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-virtual {p0, v0, p2, v1, v4}, Lme/tango/streams/presentation/view/StreamsListFragment;->P3(Landroidx/recyclerview/widget/RecyclerView;Lzd90;IZ)Lae90;

    move-result-object p2

    iput-object p2, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->l1:Lae90;

    invoke-virtual {p0, v0, v2, v1}, Lme/tango/streams/presentation/view/StreamsListFragment;->O3(Landroidx/recyclerview/widget/RecyclerView;Lzd90;I)Lee90;

    move-result-object p2

    iput-object p2, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->m1:Lee90;

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->Q3()Lms90;

    move-result-object p2

    iget-object v4, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->l1:Lae90;

    iget-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->m1:Lee90;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    new-instance v1, Ly000;

    move-object v3, v2

    iget-object v2, p2, Lms90;->i:Ly890;

    move-object v5, v3

    iget-object v3, p2, Lms90;->j:Lo990;

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    iget-object v6, p2, Lms90;->m:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xb

    invoke-direct/range {v1 .. v7}, Ly000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p2, Lms90;->n:Ly000;

    iget-object p2, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->u1:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqen;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p2

    instance-of v1, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->s1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus90;

    iput-object v1, p2, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lnen;

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object v1

    iget-object v1, v1, Lns90;->b:Lsar;

    iget v1, v1, Lsar;->a:I

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A1(I)V

    new-instance v1, Lmvv;

    const/4 v3, 0x1

    invoke-direct {v1, p2, p1, p0, v3}, Lmvv;-><init>(Landroidx/recyclerview/widget/GridLayoutManager;Ljava/lang/Object;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->Q3()Lms90;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->n1:Lmvv;

    :cond_2
    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->Q3()Lms90;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v1, Lpw60;

    const/16 v3, 0xf

    invoke-direct {v1, p0, v3}, Lpw60;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lbe30;

    invoke-direct {v3, v1}, Lbe30;-><init>(Lpw60;)V

    new-instance v1, Lbpj;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v0, v3}, Lbpj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-virtual {p2, v1}, Lj4r;->a(Li5r;)V

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object p2

    iget-object p2, p2, Lw630;->q1:Lb6w;

    invoke-static {p2}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object p2

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v3, Lyp90;

    invoke-direct {v3, v0, p2, v2, p0}, Lyp90;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/streams/presentation/view/StreamsListFragment;)V

    const/4 p2, 0x3

    invoke-static {v1, v2, v2, v3, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object v0

    iget-object v0, v0, Lw630;->p1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v3, Lbu60;

    const/16 v5, 0x14

    invoke-direct {v3, v5, p0, p1}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lwm90;

    invoke-direct {v5, v3, v4}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object v0

    iget-object v0, v0, Lw630;->o1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v3, Lyr90;

    invoke-direct {v3, p1, v4}, Lyr90;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lwm90;

    invoke-direct {p1, v3, v4}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object p1

    iget-object p1, p1, Lw630;->n1:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v3, Lyp90;

    invoke-direct {v3, v0, p1, v2, p0}, Lyp90;-><init>(Lj5r;Los6;Lmy9;Lme/tango/streams/presentation/view/StreamsListFragment;)V

    invoke-static {v1, v2, v2, v3, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3()V
    .locals 2

    iget-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->n1:Lmvv;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->Q3()Lms90;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/c;->unregisterAdapterDataObserver(Lxc30;)V

    :cond_0
    iget-object p0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->X0:Lhy00;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Lhy00;->b()V

    return-void
.end method

.method public final N3(Lrzk;)V
    .locals 5

    iget-object v0, p1, Lrzk;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v1

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "applyContentTopPadding: padding=0"

    const/4 v4, 0x0

    invoke-static {v2, v1, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p1, Lrzk;->w:Le270;

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p1, Lrzk;->v:Lme/tango/widget/empty/EmptyView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lza9;

    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final O3(Landroidx/recyclerview/widget/RecyclerView;Lzd90;I)Lee90;
    .locals 10

    new-instance v0, Lee90;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    iget-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->X0:Lhy00;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iget-object v4, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->Y0:Lale0;

    if-eqz v4, :cond_1

    move-object v3, v4

    :cond_1
    invoke-virtual {v3}, Lale0;->a()J

    move-result-wide v3

    long-to-int v4, v3

    new-instance v5, Ly630;

    const/4 v3, 0x1

    invoke-direct {v5, p0, v3}, Ly630;-><init>(Lme/tango/streams/presentation/view/StreamsListFragment;I)V

    new-instance v6, Los90;

    const/4 v3, 0x0

    invoke-direct {v6, p0, v3}, Los90;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Llh00;

    invoke-direct {v7, p3}, Llh00;-><init>(I)V

    sget-object v8, Lr950;->e:Lr950;

    const/16 v9, 0x300

    move-object v3, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lee90;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lj4r;Lhy00;ILkotlin/jvm/functions/Function0;Lcsd0;Llh00;Lr950;I)V

    iput-object p2, v0, Lee90;->n:Lzd90;

    return-object v0
.end method

.method public final P3(Landroidx/recyclerview/widget/RecyclerView;Lzd90;IZ)Lae90;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lme/tango/streams/presentation/view/StreamsListFragment;->Y0:Lale0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v1, v1, Lale0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v3, 0x0

    const-string v4, "live.video.preview.use_tango_player"

    invoke-interface {v1, v4, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v3, Lz5b0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v5

    iget-object v1, v0, Lme/tango/streams/presentation/view/StreamsListFragment;->i1:Lkpq;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lme/tango/media/srt/pool/SrtConnectionPool;

    iget-object v1, v0, Lme/tango/streams/presentation/view/StreamsListFragment;->Y0:Lale0;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v1}, Lale0;->a()J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Ly630;

    const/4 v1, 0x2

    invoke-direct {v8, v0, v1}, Ly630;-><init>(Lme/tango/streams/presentation/view/StreamsListFragment;I)V

    new-instance v9, Los90;

    const/4 v1, 0x1

    invoke-direct {v9, v0, v1}, Los90;-><init>(Ljava/lang/Object;I)V

    sget-object v11, Lr950;->e:Lr950;

    iget-object v1, v0, Lme/tango/streams/presentation/view/StreamsListFragment;->k1:Lj7a;

    if-eqz v1, :cond_3

    move-object v12, v1

    goto :goto_3

    :cond_3
    move-object v12, v2

    :goto_3
    iget-object v0, v0, Lme/tango/streams/presentation/view/StreamsListFragment;->j1:Lv6a;

    if-eqz v0, :cond_4

    move-object v13, v0

    goto :goto_4

    :cond_4
    move-object v13, v2

    :goto_4
    const/16 v15, 0x340

    const/4 v10, 0x0

    move-object/from16 v4, p1

    move/from16 v14, p4

    invoke-direct/range {v3 .. v15}, Lz5b0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lj4r;Lme/tango/media/srt/pool/SrtConnectionPool;ILkotlin/jvm/functions/Function0;Lcsd0;Llh00;Lr950;Lj7a;Lv6a;ZI)V

    move-object/from16 v1, p2

    iput-object v1, v3, Lz5b0;->u:Lzd90;

    return-object v3

    :cond_5
    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p3}, Lme/tango/streams/presentation/view/StreamsListFragment;->O3(Landroidx/recyclerview/widget/RecyclerView;Lzd90;I)Lee90;

    move-result-object v0

    return-object v0
.end method

.method public final Q(Lkb90;)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    iget-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->r0:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lkb90;->a:Ljava/lang/String;

    const-string v3, "openStreamCategory: tag="

    invoke-static {v3, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->q0:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object v0

    invoke-virtual {v0, p1}, Lw630;->K2(Lkb90;)V

    iget-object p0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->p1:Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    if-eqz p0, :cond_8

    iget-object v0, p1, Lkb90;->a:Ljava/lang/String;

    const-string v1, "recommended"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lza90;->b:Lza90;

    goto :goto_0

    :cond_1
    const-string v1, "following"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lya90;

    invoke-direct {v0}, Lya90;-><init>()V

    goto :goto_0

    :cond_2
    const-string v1, "new"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lcb90;->b:Lcb90;

    goto :goto_0

    :cond_3
    const-string v1, "dating"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lua90;->b:Lua90;

    goto :goto_0

    :cond_4
    const-string v1, "popular"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Ldb90;->b:Ldb90;

    goto :goto_0

    :cond_5
    const-string v1, "nearby"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lbb90;->b:Lbb90;

    goto :goto_0

    :cond_6
    new-instance v1, Lfb90;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lfb90;-><init>(Ljava/util/List;)V

    move-object v0, v1

    :goto_0
    iget-object p1, p1, Lkb90;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/y;->N()I

    move-result v1

    if-lez v1, :cond_7

    goto :goto_1

    :cond_7
    new-instance v1, Lith;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1, v0}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final Q3()Lms90;
    .locals 0

    iget-object p0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->v1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms90;

    return-object p0
.end method

.method public final R3()Lns90;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "config"

    if-lt v0, v1, :cond_0

    const-class v0, Lns90;

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Lns90;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "required config"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final S3()Lw630;
    .locals 0

    iget-object p0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw630;

    return-object p0
.end method

.method public final T3()V
    .locals 4

    iget-boolean v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->r1:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->q1:Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->L3()Lkbt;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_2

    :cond_0
    sget-object v2, Li02;->a:Li02;

    goto :goto_0

    :cond_1
    sget-object v2, Li02;->c:Li02;

    :goto_0
    iget-object v0, v0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->T0:Lkpq;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncd;

    invoke-virtual {v0, v2}, Lncd;->a(Li02;)V

    :cond_3
    :goto_2
    iput-boolean v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->r1:Z

    :cond_4
    return-void
.end method

.method public final U3(Lvx80;Z)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lvx80;->d()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->W0:Ljmn;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v0, v0, Ljmn;->b:Le0g;

    invoke-virtual {v0}, Le0g;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->W0:Ljmn;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iget-object v0, v0, Ljmn;->c:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "registration.guestmode.stream.view.premium.enabled"

    const/4 v4, 0x1

    invoke-interface {v0, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->V0:Llge;

    if-eqz p0, :cond_2

    move-object v2, p0

    :cond_2
    sget-object p0, Ldon;->S:Ldon;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Llge;->f:Lb11;

    sget-object p2, Lknn;->a:Lknn;

    invoke-virtual {v2, p2, p0, p1}, Llge;->e(Llnn;Ldon;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lw630;->L2(Lvx80;Z)V

    iget-object p2, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->R0:Ldrf;

    if-eqz p2, :cond_4

    move-object v0, p2

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object p2

    iget-object p2, p2, Lns90;->a:Lgb90;

    invoke-static {p2}, Lmcb;->q0(Lgb90;)Lm2s;

    move-result-object v3

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object p2

    iget-object p2, p2, Lns90;->a:Lgb90;

    invoke-static {p2}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v2, "tag"

    invoke-virtual {v4, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lme/tango/streams/presentation/view/StreamsListFragment;->W3(Lvx80;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object p0

    iget-object p0, p0, Lns90;->a:Lgb90;

    invoke-static {p0}, Lmcb;->o0(Lgb90;)Lfdc;

    move-result-object v6

    const/16 v7, 0x7c0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    :cond_5
    return-void
.end method

.method public final V3()V
    .locals 1

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object p0

    iget-object v0, p0, Lw630;->l1:Lns90;

    iget-object v0, v0, Lns90;->a:Lgb90;

    instance-of v0, v0, Lya90;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw630;->Q2(Z)V

    :cond_0
    return-void
.end method

.method public final W3(Lvx80;)I
    .locals 3

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->Q3()Lms90;

    move-result-object p0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzb90;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb90;

    iget-object v1, v1, Lzb90;->b:Lvx80;

    iget-object v1, v1, Lvx80;->f:Ljava/lang/String;

    iget-object v2, p1, Lvx80;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public final X(Lvx80;Z)V
    .locals 1

    iget-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->o1:Lrs90;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lrs90;->F(Lvx80;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lme/tango/streams/presentation/view/StreamsListFragment;->U3(Lvx80;Z)V

    return-void
.end method

.method public final Z2(Lvx80;)V
    .locals 8

    new-instance v0, Lj390;

    sget-object v1, Lqx4;->a:Lqx4;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lof90;

    iget-object v3, p1, Lvx80;->a:Ljava/lang/String;

    iget-object v4, p1, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lvx80;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lvx80;->m:Ljava/lang/String;

    iget-object v7, p1, Lvx80;->k:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lof90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lj390;-><init>(Ljava/util/List;Lof90;)V

    sget-object p1, Lme/tango/android/stream_bottom_sheet/StreamGridBottomSheetDialog;->P0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, v0}, Lc5z;->I(Landroidx/fragment/app/y;Lj390;)V

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->h1:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e3(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "open_first"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lsk90;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, p0, v2}, Lsk90;-><init>(Ljava/lang/Object;Lmy9;Ljava/lang/Object;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->q0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->r0:Lg5b0;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object p0

    iget-object p0, p0, Lns90;->h:Lwn50;

    return-object p0
.end method

.method public final n(Lbc90;)V
    .locals 1

    instance-of v0, p1, Ltb90;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object p0

    check-cast p1, Ltb90;

    invoke-virtual {p0, p1}, Lw630;->O2(Ltb90;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lrs90;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lrs90;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->o1:Lrs90;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    if-eqz v0, :cond_1

    check-cast p1, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->p1:Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    :cond_2
    iput-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->q1:Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->onDestroyView()V

    iget-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->X0:Lhy00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lhy00;->b()V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lrzk;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lrzk;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_1
    return-void
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->o1:Lrs90;

    iput-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->p1:Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    iput-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->q1:Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls630;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ls630;-><init>(Lw630;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln890;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln890;-><init>(Z)V

    iget-object v1, p0, Lw630;->T0:Lu890;

    iget-object p0, p0, Lw630;->l1:Lns90;

    iget-object p0, p0, Lns90;->a:Lgb90;

    invoke-virtual {v1, v0, p0}, Lu890;->a(Lt890;Lgb90;)V

    return-void
.end method

.method public final q0(Lrhl;)V
    .locals 3

    iget-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->g1:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-virtual {p1}, Lrhl;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lwd4;->O1(Ljava/lang/String;)V

    iget-object v0, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->f1:Lkpq;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvve;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;->o:Lwqs;

    invoke-static {p0, p1}, Lscb;->x(Landroid/content/Context;Lrhl;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final u(Lvx80;)V
    .locals 6

    new-instance v4, Lxey;

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object v0

    iget-object v0, v0, Lns90;->a:Lgb90;

    invoke-static {v0}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "tag"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lme/tango/streams/presentation/view/StreamsListFragment;->W3(Lvx80;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->R3()Lns90;

    move-result-object v2

    iget-object v2, v2, Lns90;->a:Lgb90;

    invoke-static {v2}, Lmcb;->o0(Lgb90;)Lfdc;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v4, v1, v0, v2, v3}, Lxey;-><init>(Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    iget-object v0, p1, Lvx80;->F:Lwqc;

    iget-object v1, p0, Lme/tango/streams/presentation/view/StreamsListFragment;->Q0:Lwr10;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    new-instance v3, Lqr10;

    iget-object p1, p1, Lvx80;->f:Ljava/lang/String;

    iget-object v0, v0, Lwqc;->a:Ljava/lang/Long;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5, v0, v5}, Lqr10;-><init>(Ljava/lang/String;ZLjava/lang/Long;Z)V

    sget-object p1, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object p1, Lgfy;->c:Lgfy;

    check-cast v1, Ldbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lana;

    invoke-direct {p1, v1, v3, v4, v2}, Lana;-><init>(Ldbf;Lqr10;Lxey;Lmy9;)V

    invoke-virtual {v1, p0, p1}, Ldbf;->o(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    iget-object v1, p1, Lvx80;->f:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    return-void
.end method
