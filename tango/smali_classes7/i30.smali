.class public final Li30;
.super Lk30;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final injectViewModel(Landroidx/activity/ComponentActivity;)V
    .locals 12

    iget v0, p0, Li30;->a:I

    const-string v1, " not found"

    const-string v2, "Dependencies "

    const-string v3, "Local and anonymous classes can not be ViewModels"

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v5, Lyq40;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    const-class v7, Lcaf0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, Lh30;

    const/16 v9, 0x8

    invoke-direct {v8, v0, p1, v9}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v0, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcaf0;

    if-nez v3, :cond_1

    move-object v0, v6

    :cond_1
    check-cast v0, Lcaf0;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    move-object v0, v6

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcaf0;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p1

    :goto_2
    move-object v0, v6

    check-cast v0, Lcaf0;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    :goto_3
    new-instance v1, Lbaf0;

    check-cast v0, Llvb;

    iget-object p1, v0, Llvb;->g0:Llvb;

    iget-object p1, p1, Llvb;->a:Ljwb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Ljwb;->a:Llvb;

    new-instance v3, Ld9f0;

    iget-object v4, v2, Llvb;->g1:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6a;

    invoke-virtual {v2}, Llvb;->G8()Lp9f0;

    move-result-object v5

    iget-object v6, v2, Llvb;->K5:Lh5g;

    invoke-virtual {v6}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llq10;

    iget-object v7, v2, Llvb;->C5:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc2g;

    iget-object v8, v2, Llvb;->Z6:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxgd;

    new-instance v9, Lq7f0;

    iget-object v10, v2, Llvb;->ih:Ls120;

    invoke-interface {v10}, Lt120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le5f0;

    new-instance v11, Lbz;

    iget-object v2, v2, Llvb;->A1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldka0;

    invoke-direct {v11, v2}, Lbz;-><init>(Ldka0;)V

    invoke-direct {v9, v10, v11}, Lq7f0;-><init>(Le5f0;Lbz;)V

    new-instance v10, Lp6f0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v3 .. v10}, Ld9f0;-><init>(Lv6a;Lp9f0;Llq10;Lc2g;Lxgd;Lq7f0;Lp6f0;)V

    move-object v2, v3

    new-instance v3, Lx9f0;

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Ljwb;->a:Llvb;

    iget-object p1, p1, Llvb;->Db:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljk40;

    new-instance v5, Ls5d0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Ls5d0;->a:Ljava/lang/Object;

    new-instance p1, Lqld0;

    const/16 v6, 0x1c

    invoke-direct {p1, v6}, Lqld0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, v5, Ls5d0;->b:Ljava/lang/Object;

    new-instance p1, Ln4d0;

    const/16 v6, 0x1d

    invoke-direct {p1, v5, v6}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, v5, Ls5d0;->c:Ljava/lang/Object;

    new-instance p1, Lqld0;

    invoke-direct {p1, v6}, Lqld0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, v5, Ls5d0;->d:Ljava/lang/Object;

    new-instance p1, Lmp70;

    const/16 v6, 0x17

    invoke-direct {p1, v5, v6}, Lmp70;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lqte0;

    invoke-virtual {v0}, Llvb;->F0()Lgts;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v0, Llvb;->S9:Ltub;

    invoke-virtual {v7}, Ltub;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly1g;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v6, v7}, Lqte0;-><init>(Lgts;Ly1g;)V

    invoke-direct {v3, v4, p1, v5}, Lx9f0;-><init>(Ljk40;Lmp70;Lqte0;)V

    new-instance v4, Lzy1;

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->F0()Lgts;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lzy1;->a:Ljava/lang/Object;

    iput-object v5, v4, Lzy1;->b:Ljava/lang/Object;

    new-instance p1, Lqld0;

    const/16 v5, 0x1a

    invoke-direct {p1, v5}, Lqld0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, v4, Lzy1;->c:Ljava/lang/Object;

    iget-object p1, v0, Llvb;->D1:Lh5g;

    invoke-virtual {p1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lwd4;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->M()Ln9f0;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v8}, Lbaf0;-><init>(Ld9f0;Lx9f0;Lzy1;Lwd4;Ljk40;Ln9f0;Lv6a;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    :goto_4
    return-void

    :pswitch_0
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_5

    :cond_7
    move-object v0, v6

    :goto_5
    const-class v7, Lpld0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, Lh30;

    const/4 v9, 0x6

    invoke-direct {v8, v0, p1, v9}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v0, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lpld0;

    if-nez v3, :cond_8

    move-object v0, v6

    :cond_8
    check-cast v0, Lpld0;

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    move-object v0, v6

    :goto_6
    if-nez v0, :cond_d

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lpld0;

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v6, p1

    :goto_7
    move-object v0, v6

    check-cast v0, Lpld0;

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    :goto_8
    new-instance p1, Lvrb;

    invoke-direct {p1, v0}, Lvrb;-><init>(Lpld0;)V

    new-instance v1, Lold0;

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->u6:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcod0;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->i8()Lf7a0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->K1()Lus;

    move-result-object v4

    iget-object p1, p1, Lvrb;->c:Ljava/lang/Object;

    check-cast p1, Lswb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v6}, Lold0;-><init>(Lcod0;Lf7a0;Lus;Lkpq;Lv6a;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    :goto_9
    return-void

    :pswitch_1
    new-instance p1, Lxid0;

    invoke-direct {p1}, Lxid0;-><init>()V

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    return-void

    :pswitch_2
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_a

    :cond_e
    move-object v0, v6

    :goto_a
    const-class v7, Lf4a0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v8, Lh30;

    const/4 v9, 0x3

    invoke-direct {v8, v0, p1, v9}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v0, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lf4a0;

    if-nez v3, :cond_f

    move-object v0, v6

    :cond_f
    check-cast v0, Lf4a0;

    goto :goto_b

    :cond_10
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_e

    :cond_11
    move-object v0, v6

    :goto_b
    if-nez v0, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lf4a0;

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    move-object v6, p1

    :goto_c
    move-object v0, v6

    check-cast v0, Lf4a0;

    if-eqz v0, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    :goto_d
    new-instance v1, Le4a0;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->i8()Lf7a0;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->L6()Lwr10;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v6}, Le4a0;-><init>(Lf7a0;Llq10;Ljk40;Lwr10;Lv6a;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    :goto_e
    return-void

    :pswitch_3
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_15

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_f

    :cond_15
    move-object v0, v6

    :goto_f
    const-class v7, Lnz90;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v8, Lh30;

    const/4 v9, 0x2

    invoke-direct {v8, v0, p1, v9}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v0, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lnz90;

    if-nez v3, :cond_16

    move-object v0, v6

    :cond_16
    check-cast v0, Lnz90;

    goto :goto_10

    :cond_17
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_13

    :cond_18
    move-object v0, v6

    :goto_10
    if-nez v0, :cond_1b

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lnz90;

    if-nez v0, :cond_19

    goto :goto_11

    :cond_19
    move-object v6, p1

    :goto_11
    move-object v0, v6

    check-cast v0, Lnz90;

    if-eqz v0, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1b
    :goto_12
    new-instance v1, Lmz90;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->l()Lc540;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->i8()Lf7a0;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v6, Lu96;

    invoke-virtual {v0}, Llvb;->w1()Ldka0;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v6, v7, p1}, Lu96;-><init>(Ljk40;Ldka0;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->J2()Lvzi;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v8}, Lmz90;-><init>(Lc540;Ljk40;Lf7a0;Llq10;Lu96;Lv6a;Lvzi;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
