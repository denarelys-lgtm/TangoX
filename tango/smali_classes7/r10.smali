.class public final Lr10;
.super Lk30;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroidx/activity/ComponentActivity;)V
    .locals 9

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Laby;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lc20;

    const/16 v4, 0xf

    invoke-direct {v3, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Laby;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Laby;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Laby;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Laby;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Lik60;

    invoke-direct {p1, v0}, Lik60;-><init>(Laby;)V

    new-instance v1, Lzay;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, p1, Lik60;->c:Ljava/lang/Object;

    check-cast v3, Lgqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, p1, Lik60;->d:Ljava/lang/Object;

    check-cast v4, Lgqb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    new-instance v5, Lzap;

    iget-object v6, p1, Lik60;->e:Ljava/lang/Object;

    check-cast v6, Lgqb;

    invoke-virtual {v6}, Lgqb;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loay;

    invoke-virtual {v0}, Llvb;->c6()Lk9y;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, p1, Lik60;->f:Ljava/lang/Object;

    check-cast v7, Lgqb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, p1, Lik60;->g:Ljava/lang/Object;

    check-cast v8, Lgqb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    invoke-direct {v5, v6, v0, v7, v8}, Lzap;-><init>(Loay;Lk9y;Lkpq;Lkpq;)V

    iget-object v0, p1, Lik60;->h:Ljava/lang/Object;

    check-cast v0, Lgqb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p1, p1, Lik60;->e:Ljava/lang/Object;

    check-cast p1, Lgqb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lzay;-><init>(Lv6a;Lkpq;Lkpq;Lzap;Lkpq;Lkpq;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final b(Landroidx/activity/ComponentActivity;)V
    .locals 7

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Los10;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lc20;

    const/16 v4, 0x12

    invoke-direct {v3, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Los10;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Los10;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Los10;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Los10;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance v1, Lns10;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Llvb;->g0:Llvb;

    iget-object p1, p1, Llvb;->a:Ljwb;

    iget-object p1, p1, Ljwb;->M9:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lj71;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Llvb;->Si:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lfbf;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Llvb;->Yi:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ln750;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v6}, Lns10;-><init>(Lj71;Lv6a;Lfbf;Llq10;Ln750;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final c(Landroidx/activity/ComponentActivity;)V
    .locals 22

    move-object/from16 v0, p1

    instance-of v1, v0, Lprn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lprn;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-class v3, Lyb30;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Lc20;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v0, v5}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v1, Lyq40;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lyb30;

    if-nez v4, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lyb30;

    goto :goto_1

    :cond_2
    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lyb30;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    move-object v1, v2

    check-cast v1, Lyb30;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dependencies "

    const-string v2, " not found"

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance v2, Lxb30;

    check-cast v1, Laob;

    iget-object v0, v1, Laob;->a:Lehr;

    iget-object v3, v1, Laob;->L:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2s;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, Llvb;

    iget-object v5, v4, Llvb;->g0:Llvb;

    iget-object v6, v5, Llvb;->a:Ljwb;

    invoke-virtual {v6}, Ljwb;->f0()Lcwd;

    move-result-object v6

    iget-object v7, v5, Llvb;->a:Ljwb;

    invoke-virtual {v7}, Ljwb;->f0()Lcwd;

    move-result-object v7

    iget-object v8, v1, Laob;->x0:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcpv;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v9, v7

    invoke-virtual {v1}, Laob;->c()Ljk40;

    move-result-object v7

    iget-object v10, v5, Llvb;->a:Ljwb;

    invoke-virtual {v10}, Ljwb;->f0()Lcwd;

    move-result-object v10

    iget-object v11, v5, Llvb;->a:Ljwb;

    iget-object v11, v11, Ljwb;->S4:Ltub;

    invoke-virtual {v11}, Ltub;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpj8;

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v12, v5, Llvb;->a:Ljwb;

    invoke-virtual {v12}, Ljwb;->f0()Lcwd;

    move-result-object v12

    iget-object v13, v1, Laob;->X:Ls120;

    invoke-interface {v13}, Lt120;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfa00;

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v14, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    invoke-virtual {v1}, Laob;->b()Llq10;

    move-result-object v12

    move-object v15, v9

    move-object v9, v11

    move-object v11, v13

    invoke-virtual {v1}, Laob;->a()Lv6a;

    move-result-object v13

    iget-object v4, v4, Llvb;->D1:Lh5g;

    invoke-virtual {v4}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    iget-object v0, v1, Laob;->C0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbwd;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v17, v16

    invoke-virtual {v1}, Laob;->e()Lwfx;

    move-result-object v16

    iget-object v5, v5, Llvb;->a:Ljwb;

    move-object/from16 p1, v0

    new-instance v0, Laq2;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->p1:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v0, v5}, Laq2;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    move-object/from16 v5, v17

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->e2()Lawd;

    move-result-object v18

    move-object/from16 v5, v17

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->g0:Llvb;

    iget-object v5, v5, Llvb;->a:Ljwb;

    invoke-virtual {v5}, Ljwb;->f0()Lcwd;

    move-result-object v19

    move-object/from16 v5, v17

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->g0:Llvb;

    iget-object v5, v5, Llvb;->a:Ljwb;

    move-object/from16 v17, v0

    new-instance v0, Lul4;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->p1:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v0, v5}, Lul4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    invoke-virtual {v1}, Laob;->clock()Ldka0;

    move-result-object v21

    move-object v5, v14

    move-object v14, v4

    move-object v4, v5

    move-object/from16 v20, v0

    move-object v5, v15

    move-object/from16 v15, p1

    invoke-direct/range {v2 .. v21}, Lxb30;-><init>(Lz2s;Lcwd;Lcwd;Lcpv;Ljk40;Lcwd;Lpj8;Lcwd;Lfa00;Llq10;Lv6a;Lwd4;Lbwd;Lwfx;Laq2;Lawd;Lcwd;Lul4;Ldka0;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final d(Landroidx/activity/ComponentActivity;)V
    .locals 6

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lgz30;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lc20;

    const/16 v4, 0x15

    invoke-direct {v3, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lgz30;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lgz30;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lgz30;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lgz30;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Lvrb;

    invoke-direct {p1, v0}, Lvrb;-><init>(Lgz30;)V

    new-instance v1, Lfz30;

    iget-object p1, p1, Lvrb;->c:Ljava/lang/Object;

    check-cast p1, Ltqb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p1}, Lfz30;-><init>(Lv6a;Lkpq;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final e(Landroidx/activity/ComponentActivity;)V
    .locals 6

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lxh50;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lc20;

    const/16 v4, 0x16

    invoke-direct {v3, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lxh50;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lxh50;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lxh50;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lxh50;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Lus;

    invoke-direct {p1, v0}, Lus;-><init>(Lxh50;)V

    new-instance v1, Lvh50;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, p1, Lus;->c:Ljava/lang/Object;

    check-cast v2, Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object p1, p1, Lus;->g:Ljava/lang/Object;

    check-cast p1, Lasb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-direct {v1, v0, v2, p1}, Lvh50;-><init>(Lv6a;Lkpq;Lkpq;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final f(Landroidx/activity/ComponentActivity;)V
    .locals 7

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lpy60;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lc20;

    const/16 v4, 0x19

    invoke-direct {v3, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lpy60;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lpy60;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lpy60;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lpy60;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Luqb;

    invoke-direct {p1, v0}, Luqb;-><init>(Lpy60;)V

    new-instance v1, Loy60;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->R0()Lm73;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v0, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->a:Ljwb;

    invoke-virtual {v4}, Ljwb;->j0()Lt4f;

    move-result-object v4

    iget-object p1, p1, Luqb;->c:Ljava/lang/Object;

    check-cast p1, Ltqb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p1, v0, Llvb;->D1:Lh5g;

    invoke-virtual {p1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lwd4;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v6}, Loy60;-><init>(Lv6a;Lm73;Lt4f;Lkpq;Lwd4;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final g(Landroidx/activity/ComponentActivity;)V
    .locals 6

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lsy60;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lc20;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lsy60;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lsy60;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lsy60;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lsy60;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Lry60;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->B7()Lolf;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v0}, Lry60;-><init>(Lolf;Lv6a;)V

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final h(Landroidx/activity/ComponentActivity;)V
    .locals 6

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lm870;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lc20;

    const/16 v4, 0x1b

    invoke-direct {v3, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lm870;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lm870;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lm870;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lm870;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Ll870;

    check-cast v0, Lmsb;

    invoke-virtual {v0}, Lmsb;->b()Lrmu;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lmsb;->a:Lh870;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, v0}, Ll870;-><init>(Lrmu;Ljk40;Lv6a;)V

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final i(Landroidx/activity/ComponentActivity;)V
    .locals 6

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Ldp70;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lc20;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ldp70;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ldp70;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ldp70;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Ldp70;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Lbp70;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->L7()Lyp70;

    move-result-object v1

    new-instance v2, Lns70;

    invoke-virtual {v0}, Llvb;->n0()Lss;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->D0()Lj7a;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4, v5}, Lns70;-><init>(Lss;Lj7a;Lv6a;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, v0}, Lbp70;-><init>(Lyp70;Lns70;Lv6a;)V

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final j(Landroidx/activity/ComponentActivity;)V
    .locals 7

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lpi80;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lc20;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    const-class v0, Lyq40;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lpi80;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lpi80;

    goto :goto_1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lpi80;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lpi80;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p1, Lpmb;

    invoke-direct {p1, v0}, Lpmb;-><init>(Lpi80;)V

    new-instance v1, Loi80;

    iget-object v2, p1, Lpmb;->c:Ljava/lang/Object;

    check-cast v2, Lssb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v2, p1, Lpmb;->d:Ljava/lang/Object;

    check-cast v2, Lssb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v2, p1, Lpmb;->e:Ljava/lang/Object;

    check-cast v2, Lssb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p1, p1, Lpmb;->f:Ljava/lang/Object;

    check-cast p1, Lssb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v6}, Loi80;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method


# virtual methods
.method public final injectViewModel(Landroidx/activity/ComponentActivity;)V
    .locals 14

    iget v0, p0, Lr10;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x7

    const/16 v3, 0xd

    const/16 v4, 0x13

    const/16 v5, 0xb

    const/4 v6, 0x1

    const-string v7, " not found"

    const-string v8, "Dependencies "

    const-string v9, "Local and anonymous classes can not be ViewModels"

    const-string v10, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v11, Lyq40;

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v12

    :goto_0
    const-class v1, Ltp90;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lh30;

    invoke-direct {v2, v0, p1, v6}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ltp90;

    if-nez v2, :cond_1

    move-object v0, v12

    :cond_1
    check-cast v0, Ltp90;

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    move-object v0, v12

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ltp90;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, p1

    :goto_2
    move-object v0, v12

    check-cast v0, Ltp90;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v6, Lsp90;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->A()Lmz60;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laob;->a()Lv6a;

    move-result-object v8

    new-instance v9, Lhw20;

    iget-object p1, v0, Laob;->a:Lehr;

    check-cast p1, Llvb;

    iget-object v1, p1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcfe;

    new-instance v3, Lafe;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v4, v1, Llvb;->s1:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v1, Llvb;->e5:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lafe;-><init>(Lkpq;Lkpq;)V

    invoke-direct {v2, v3}, Lcfe;-><init>(Lafe;)V

    iget-object p1, p1, Llvb;->D1:Lh5g;

    invoke-virtual {p1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laob;->H0()Lo0n;

    move-result-object v0

    invoke-direct {v9, v2, p1, v0}, Lhw20;-><init>(Lcfe;Lwd4;Lo0n;)V

    new-instance v10, Lkdx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lucx;

    invoke-direct {v11, v5}, Lucx;-><init>(I)V

    invoke-direct/range {v6 .. v11}, Lsp90;-><init>(Lmz60;Lv6a;Lhw20;Lkdx;Lucx;)V

    iput-object v6, p0, Lk30;->viewModel:Lbse0;

    :goto_4
    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lr10;->j(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_1
    invoke-direct {p0, p1}, Lr10;->i(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_2
    invoke-direct {p0, p1}, Lr10;->h(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_3
    invoke-direct {p0, p1}, Lr10;->g(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_4
    invoke-direct {p0, p1}, Lr10;->f(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_5
    invoke-direct {p0, p1}, Lr10;->e(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_6
    invoke-direct {p0, p1}, Lr10;->d(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_7
    invoke-direct {p0, p1}, Lr10;->c(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_8
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_5

    :cond_7
    move-object v0, v12

    :goto_5
    const-class v1, Loh20;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lc20;

    invoke-direct {v2, v0, p1, v4}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Loh20;

    if-nez v2, :cond_8

    move-object v0, v12

    :cond_8
    check-cast v0, Loh20;

    goto :goto_6

    :cond_9
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    move-object v0, v12

    :goto_6
    if-nez v0, :cond_d

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Loh20;

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v12, p1

    :goto_7
    move-object v0, v12

    check-cast v0, Loh20;

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    :goto_8
    new-instance p1, Lirb;

    invoke-direct {p1, v0}, Lirb;-><init>(Loh20;)V

    new-instance v1, Lnh20;

    new-instance v2, Lgw2;

    iget-object p1, p1, Lirb;->c:Ljava/lang/Object;

    check-cast p1, Ltqb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-direct {v2, p1}, Lgw2;-><init>(Lkpq;)V

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->D7()Lwx60;

    move-result-object v3

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, p1, v3, v0}, Lnh20;-><init>(Lgw2;Llq10;Lwx60;Lv6a;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    :goto_9
    return-void

    :pswitch_9
    invoke-direct {p0, p1}, Lr10;->b(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_a
    invoke-direct {p0, p1}, Lr10;->a(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_b
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_a

    :cond_e
    move-object v0, v12

    :goto_a
    const-class v1, Lmax;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v4, Lc20;

    invoke-direct {v4, v0, p1, v3}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v4, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lmax;

    if-nez v3, :cond_f

    move-object v0, v12

    :cond_f
    check-cast v0, Lmax;

    goto :goto_b

    :cond_10
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_11
    move-object v0, v12

    :goto_b
    if-nez v0, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lmax;

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    move-object v12, p1

    :goto_c
    move-object v0, v12

    check-cast v0, Lmax;

    if-eqz v0, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_14
    :goto_d
    new-instance p1, Llax;

    new-instance v1, Lhax;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lp9x;

    check-cast v0, Llvb;

    iget-object v4, v0, Llvb;->g0:Llvb;

    move-object v5, v4

    invoke-virtual {v0}, Llvb;->g()Lw1e;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v5, Llvb;->a:Ljwb;

    move-object v7, v5

    new-instance v5, Lwj3;

    invoke-virtual {v6}, Ljwb;->k()Lxk3;

    move-result-object v8

    invoke-direct {v5, v8}, Lwj3;-><init>(Lxk3;)V

    move-object v8, v6

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v9}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwd4;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v10, v8

    new-instance v8, Llk3;

    new-instance v11, Lzl3;

    iget-object v12, v10, Ljwb;->S8:Ls120;

    iget-object v13, v10, Ljwb;->a:Llvb;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lel3;

    invoke-direct {v11, v12}, Lzl3;-><init>(Lel3;)V

    iget-object v12, v13, Llvb;->g1:Ls120;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv6a;

    invoke-direct {v8, v11, v12}, Llk3;-><init>(Lzl3;Lv6a;)V

    move-object v11, v7

    move-object v7, v9

    new-instance v9, Lbi3;

    iget-object v12, v10, Ljwb;->S8:Ls120;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lel3;

    iget-object v13, v13, Llvb;->g1:Ls120;

    invoke-interface {v13}, Lt120;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv6a;

    invoke-direct {v9, v12, v13}, Lbi3;-><init>(Lel3;Lv6a;)V

    iget-object v11, v11, Llvb;->a:Ljwb;

    invoke-virtual {v11}, Ljwb;->H0()Lvhg;

    move-result-object v11

    move-object v12, v10

    move-object v10, v11

    new-instance v11, Lt46;

    iget-object v12, v12, Ljwb;->S8:Ls120;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lel3;

    invoke-direct {v11, v12, v2}, Lt46;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v3 .. v11}, Lp9x;-><init>(Lw1e;Lwj3;Lv6a;Lwd4;Llk3;Lbi3;Lvhg;Lt46;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v3, v0}, Llax;-><init>(Lhax;Lp9x;Lv6a;)V

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    :goto_e
    return-void

    :pswitch_c
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_15

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_f

    :cond_15
    move-object v0, v12

    :goto_f
    const-class v1, Llaw;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v2, Lc20;

    const/16 v3, 0xc

    invoke-direct {v2, v0, p1, v3}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Llaw;

    if-nez v2, :cond_16

    move-object v0, v12

    :cond_16
    check-cast v0, Llaw;

    goto :goto_10

    :cond_17
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_13

    :cond_18
    move-object v0, v12

    :goto_10
    if-nez v0, :cond_1b

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Llaw;

    if-nez v0, :cond_19

    goto :goto_11

    :cond_19
    move-object v12, p1

    :goto_11
    move-object v0, v12

    check-cast v0, Llaw;

    if-eqz v0, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1b
    :goto_12
    new-instance v1, Liaw;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->i8()Lf7a0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->F7()Lxz60;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v6, Lqcx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lj99;

    invoke-virtual {v0}, Llvb;->Y()Ldd2;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v7, p1}, Lj99;-><init>(Ldd2;)V

    invoke-direct/range {v1 .. v7}, Liaw;-><init>(Lv6a;Lf7a0;Llq10;Lxz60;Lqcx;Lj99;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    :goto_13
    return-void

    :pswitch_d
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_1c

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_14

    :cond_1c
    move-object v0, v12

    :goto_14
    const-class v1, Le8w;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v2, Lc20;

    invoke-direct {v2, v0, p1, v5}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Le8w;

    if-nez v2, :cond_1d

    move-object v0, v12

    :cond_1d
    check-cast v0, Le8w;

    goto :goto_15

    :cond_1e
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1f
    move-object v0, v12

    :goto_15
    if-nez v0, :cond_22

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Le8w;

    if-nez v0, :cond_20

    goto :goto_16

    :cond_20
    move-object v12, p1

    :goto_16
    move-object v0, v12

    check-cast v0, Le8w;

    if-eqz v0, :cond_21

    goto :goto_17

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_22
    :goto_17
    new-instance v1, Ld8w;

    check-cast v0, Laob;

    iget-object p1, v0, Laob;->a:Lehr;

    invoke-virtual {v0}, Laob;->T()Len60;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laob;->k1()Lsi90;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laob;->d()Lpbd0;

    move-result-object v4

    move-object v5, p1

    check-cast v5, Llvb;

    iget-object v6, v5, Llvb;->D1:Lh5g;

    invoke-virtual {v6}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwd4;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v6

    invoke-virtual {v0}, Laob;->l3()Ljb7;

    move-result-object v6

    move-object v8, v7

    invoke-virtual {v0}, Laob;->v3()Li85;

    move-result-object v7

    move-object v9, v8

    invoke-virtual {v0}, Laob;->a()Lv6a;

    move-result-object v8

    check-cast p1, Llvb;

    iget-object p1, p1, Llvb;->t3:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltr4;

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v10, v0, Laob;->z0:Ls120;

    invoke-interface {v10}, Lt120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxli;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v11, v0, Laob;->w0:Ls120;

    invoke-interface {v11}, Lt120;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnq60;

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, v9, Llvb;->x3:Ls120;

    invoke-interface {v9}, Lt120;->get()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lpjz;

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Laob;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ll3g;

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v9, p1

    invoke-direct/range {v1 .. v13}, Ld8w;-><init>(Len60;Lsi90;Lpbd0;Lwd4;Ljb7;Li85;Lv6a;Ltr4;Lxli;Lnq60;Lpjz;Ll3g;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    :goto_18
    return-void

    :pswitch_e
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_23

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_19

    :cond_23
    move-object v0, v12

    :goto_19
    const-class v1, Lt7w;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v2, Lc20;

    const/16 v3, 0xa

    invoke-direct {v2, v0, p1, v3}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lt7w;

    if-nez v2, :cond_24

    move-object v0, v12

    :cond_24
    check-cast v0, Lt7w;

    goto :goto_1a

    :cond_25
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_1d

    :cond_26
    move-object v0, v12

    :goto_1a
    if-nez v0, :cond_29

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lt7w;

    if-nez v0, :cond_27

    goto :goto_1b

    :cond_27
    move-object v12, p1

    :goto_1b
    move-object v0, v12

    check-cast v0, Lt7w;

    if-eqz v0, :cond_28

    goto :goto_1c

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_29
    :goto_1c
    new-instance p1, Ls7w;

    invoke-interface {v0}, Lt7w;->Q0()Lg7m;

    move-result-object v1

    invoke-interface {v0}, Lt7w;->O1()Lkjj;

    move-result-object v2

    invoke-interface {v0}, Lt7w;->P1()Lg85;

    move-result-object v3

    invoke-interface {v0}, Lt7w;->a()Lv6a;

    move-result-object v0

    invoke-direct {p1, v1, v2, v3, v0}, Ls7w;-><init>(Lg7m;Lkjj;Lg85;Lv6a;)V

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    :goto_1d
    return-void

    :pswitch_f
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_2a

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_1e

    :cond_2a
    move-object v0, v12

    :goto_1e
    const-class v1, Lb1w;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2d

    new-instance v2, Lc20;

    const/16 v3, 0x8

    invoke-direct {v2, v0, p1, v3}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lb1w;

    if-nez v2, :cond_2b

    move-object v0, v12

    :cond_2b
    check-cast v0, Lb1w;

    goto :goto_1f

    :cond_2c
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_22

    :cond_2d
    move-object v0, v12

    :goto_1f
    if-nez v0, :cond_30

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lb1w;

    if-nez v0, :cond_2e

    goto :goto_20

    :cond_2e
    move-object v12, p1

    :goto_20
    move-object v0, v12

    check-cast v0, Lb1w;

    if-eqz v0, :cond_2f

    goto :goto_21

    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_30
    :goto_21
    new-instance p1, Lymb;

    invoke-direct {p1, v0}, Lymb;-><init>(Lb1w;)V

    new-instance v1, La1w;

    iget-object v2, p1, Lymb;->c:Ljava/lang/Object;

    check-cast v2, Lgqb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object p1, p1, Lymb;->d:Ljava/lang/Object;

    check-cast p1, Lgqb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2, p1}, La1w;-><init>(Lv6a;Lkpq;Lkpq;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    :goto_22
    return-void

    :pswitch_10
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_31

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_23

    :cond_31
    move-object v0, v12

    :goto_23
    const-class v1, Lpxv;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v2, Lc20;

    const/4 v3, 0x6

    invoke-direct {v2, v0, p1, v3}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lpxv;

    if-nez v2, :cond_32

    move-object v0, v12

    :cond_32
    check-cast v0, Lpxv;

    goto :goto_24

    :cond_33
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_27

    :cond_34
    move-object v0, v12

    :goto_24
    if-nez v0, :cond_37

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lpxv;

    if-nez v0, :cond_35

    goto :goto_25

    :cond_35
    move-object v12, p1

    :goto_25
    move-object v0, v12

    check-cast v0, Lpxv;

    if-eqz v0, :cond_36

    goto :goto_26

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_37
    :goto_26
    new-instance p1, Ldto;

    invoke-direct {p1, v0}, Ldto;-><init>(Lpxv;)V

    new-instance v1, Loxv;

    iget-object p1, p1, Ldto;->c:Ljava/lang/Object;

    check-cast p1, Lsmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p1}, Loxv;-><init>(Lv6a;Lkpq;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    :goto_27
    return-void

    :pswitch_11
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_38

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_28

    :cond_38
    move-object v0, v12

    :goto_28
    const-class v2, Lrvv;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance v3, Lc20;

    invoke-direct {v3, v0, p1, v1}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v1

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v3, v1}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lrvv;

    if-nez v1, :cond_39

    move-object v0, v12

    :cond_39
    check-cast v0, Lrvv;

    goto :goto_29

    :cond_3a
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3b
    move-object v0, v12

    :goto_29
    if-nez v0, :cond_3e

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lrvv;

    if-nez v0, :cond_3c

    goto :goto_2a

    :cond_3c
    move-object v12, p1

    :goto_2a
    move-object v0, v12

    check-cast v0, Lrvv;

    if-eqz v0, :cond_3d

    goto :goto_2b

    :cond_3d
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3e
    :goto_2b
    new-instance p1, Lqvv;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->f7()Lx140;

    move-result-object v1

    invoke-virtual {v0}, Llvb;->D0()Lj7a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, v0}, Lqvv;-><init>(Lx140;Lj7a;Lv6a;)V

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    :goto_2c
    return-void

    :pswitch_12
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_3f

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_2d

    :cond_3f
    move-object v0, v12

    :goto_2d
    const-class v2, Lrqv;

    if-eqz v0, :cond_42

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_42

    new-instance v4, Lc20;

    const/4 v5, 0x3

    invoke-direct {v4, v0, p1, v5}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v0, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lrqv;

    if-nez v4, :cond_40

    move-object v0, v12

    :cond_40
    check-cast v0, Lrqv;

    goto :goto_2e

    :cond_41
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_42
    move-object v0, v12

    :goto_2e
    if-nez v0, :cond_45

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lrqv;

    if-nez v0, :cond_43

    goto :goto_2f

    :cond_43
    move-object v12, p1

    :goto_2f
    move-object v0, v12

    check-cast v0, Lrqv;

    if-eqz v0, :cond_44

    goto :goto_30

    :cond_44
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_45
    :goto_30
    new-instance v4, Lqqv;

    new-instance v5, Lkjj;

    check-cast v0, Llvb;

    iget-object p1, v0, Llvb;->th:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgqv;

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, p1, v3}, Lkjj;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ld5c;

    iget-object p1, v0, Llvb;->l5:Ltub;

    invoke-virtual {p1}, Ltub;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyc10;

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v6, p1}, Ld5c;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lekx;

    iget-object p1, v0, Llvb;->th:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgqv;

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Llvb;->l5:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyc10;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v7, p1, v2}, Lekx;-><init>(Lgqv;Lyc10;)V

    new-instance v8, Lex7;

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v8, p1}, Lex7;-><init>(Landroid/app/Application;)V

    new-instance v9, Lrfh;

    invoke-virtual {v0}, Llvb;->p0()Lq5d;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v9, p1, v1}, Lrfh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v10}, Lqqv;-><init>(Lkjj;Ld5c;Lekx;Lex7;Lrfh;Lv6a;)V

    iput-object v4, p0, Lk30;->viewModel:Lbse0;

    :goto_31
    return-void

    :pswitch_13
    new-instance p1, Ljpu;

    invoke-direct {p1}, Ljpu;-><init>()V

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    return-void

    :pswitch_14
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_46

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_32

    :cond_46
    move-object v0, v12

    :goto_32
    const-class v1, Lfcu;

    if-eqz v0, :cond_49

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_49

    new-instance v2, Lc20;

    invoke-direct {v2, v0, p1, v6}, Lc20;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lfcu;

    if-nez v2, :cond_47

    move-object v0, v12

    :cond_47
    check-cast v0, Lfcu;

    goto :goto_33

    :cond_48
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_36

    :cond_49
    move-object v0, v12

    :goto_33
    if-nez v0, :cond_4c

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lfcu;

    if-nez v0, :cond_4a

    goto :goto_34

    :cond_4a
    move-object v12, p1

    :goto_34
    move-object v0, v12

    check-cast v0, Lfcu;

    if-eqz v0, :cond_4b

    goto :goto_35

    :cond_4b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_4c
    :goto_35
    new-instance p1, Lecu;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lecu;-><init>(Lv6a;)V

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    :goto_36
    return-void

    :pswitch_15
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_4d

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_37

    :cond_4d
    move-object v0, v12

    :goto_37
    const-class v1, Lzxt;

    if-eqz v0, :cond_50

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_50

    new-instance v2, Lb10;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, p1, v3}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lzxt;

    if-nez v2, :cond_4e

    move-object v0, v12

    :cond_4e
    check-cast v0, Lzxt;

    goto :goto_38

    :cond_4f
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_3b

    :cond_50
    move-object v0, v12

    :goto_38
    if-nez v0, :cond_53

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lzxt;

    if-nez v0, :cond_51

    goto :goto_39

    :cond_51
    move-object v12, p1

    :goto_39
    move-object v0, v12

    check-cast v0, Lzxt;

    if-eqz v0, :cond_52

    goto :goto_3a

    :cond_52
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :cond_53
    :goto_3a
    new-instance p1, Lpmb;

    invoke-direct {p1, v0}, Lpmb;-><init>(Lzxt;)V

    new-instance v1, Lyxt;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->f5()Leyt;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lpmb;->c:Ljava/lang/Object;

    check-cast v0, Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v0, p1, Lpmb;->d:Ljava/lang/Object;

    check-cast v0, Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, p1, Lpmb;->e:Ljava/lang/Object;

    check-cast v0, Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p1, p1, Lpmb;->f:Ljava/lang/Object;

    check-cast p1, Lkpb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lyxt;-><init>(Lv6a;Leyt;Lkpq;Lkpq;Lkpq;Lkpq;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    :goto_3b
    return-void

    :pswitch_16
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_54

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_3c

    :cond_54
    move-object v0, v12

    :goto_3c
    const-class v1, Lyzr;

    if-eqz v0, :cond_57

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_57

    new-instance v2, Lb10;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, p1, v3}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lyzr;

    if-nez v2, :cond_55

    move-object v0, v12

    :cond_55
    check-cast v0, Lyzr;

    goto :goto_3d

    :cond_56
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_40

    :cond_57
    move-object v0, v12

    :goto_3d
    if-nez v0, :cond_5a

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lyzr;

    if-nez v0, :cond_58

    goto :goto_3e

    :cond_58
    move-object v12, p1

    :goto_3e
    move-object v0, v12

    check-cast v0, Lyzr;

    if-eqz v0, :cond_59

    goto :goto_3f

    :cond_59
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_40

    :cond_5a
    :goto_3f
    new-instance p1, Lus;

    invoke-direct {p1, v0}, Lus;-><init>(Lyzr;)V

    new-instance v1, Lxzr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->I4()Lizr;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, p1, Lus;->f:Ljava/lang/Object;

    check-cast v4, Lh5g;

    invoke-virtual {v4}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfzr;

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lus;->g:Ljava/lang/Object;

    check-cast p1, Lxmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v7}, Lxzr;-><init>(Lv6a;Lizr;Lfzr;Ljk40;Lkpq;Landroid/app/Application;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    :goto_40
    return-void

    :pswitch_17
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_5b

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_41

    :cond_5b
    move-object v0, v12

    :goto_41
    const-class v1, Lnor;

    if-eqz v0, :cond_5e

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_5e

    new-instance v2, Lb10;

    const/16 v3, 0x19

    invoke-direct {v2, v0, p1, v3}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lnor;

    if-nez v2, :cond_5c

    move-object v0, v12

    :cond_5c
    check-cast v0, Lnor;

    goto :goto_42

    :cond_5d
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_45

    :cond_5e
    move-object v0, v12

    :goto_42
    if-nez v0, :cond_61

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lnor;

    if-nez v0, :cond_5f

    goto :goto_43

    :cond_5f
    move-object v12, p1

    :goto_43
    move-object v0, v12

    check-cast v0, Lnor;

    if-eqz v0, :cond_60

    goto :goto_44

    :cond_60
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_61
    :goto_44
    new-instance p1, Lmor;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljwb;->l2()Ldpr;

    move-result-object v1

    invoke-virtual {v0}, Llvb;->s7()Lr950;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v0}, Lmor;-><init>(Ldpr;Lr950;)V

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    :goto_45
    return-void

    :pswitch_18
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_62

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_46

    :cond_62
    move-object v0, v12

    :goto_46
    const-class v1, Lcor;

    if-eqz v0, :cond_65

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_65

    new-instance v2, Lb10;

    const/16 v3, 0x18

    invoke-direct {v2, v0, p1, v3}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_64

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcor;

    if-nez v2, :cond_63

    move-object v0, v12

    :cond_63
    check-cast v0, Lcor;

    goto :goto_47

    :cond_64
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_4a

    :cond_65
    move-object v0, v12

    :goto_47
    if-nez v0, :cond_68

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcor;

    if-nez v0, :cond_66

    goto :goto_48

    :cond_66
    move-object v12, p1

    :goto_48
    move-object v0, v12

    check-cast v0, Lcor;

    if-eqz v0, :cond_67

    goto :goto_49

    :cond_67
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4a

    :cond_68
    :goto_49
    new-instance p1, Liib;

    invoke-direct {p1, v0}, Liib;-><init>(Lcor;)V

    invoke-virtual {p1}, Liib;->c()Lbor;

    move-result-object p1

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    :goto_4a
    return-void

    :pswitch_19
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_69

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_4b

    :cond_69
    move-object v0, v12

    :goto_4b
    const-class v1, Lexq;

    if-eqz v0, :cond_6c

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_6c

    new-instance v2, Lb10;

    const/16 v3, 0x17

    invoke-direct {v2, v0, p1, v3}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lexq;

    if-nez v2, :cond_6a

    move-object v0, v12

    :cond_6a
    check-cast v0, Lexq;

    goto :goto_4c

    :cond_6b
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_6c
    move-object v0, v12

    :goto_4c
    if-nez v0, :cond_6f

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lexq;

    if-nez v0, :cond_6d

    goto :goto_4d

    :cond_6d
    move-object v12, p1

    :goto_4d
    move-object v0, v12

    check-cast v0, Lexq;

    if-eqz v0, :cond_6e

    goto :goto_4e

    :cond_6e
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :cond_6f
    :goto_4e
    new-instance v1, Ldxq;

    check-cast v0, Llvb;

    iget-object p1, v0, Llvb;->g0:Llvb;

    iget-object v2, v0, Llvb;->yj:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loep;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, p1, Llvb;->b:Llmb;

    move-object v4, v3

    new-instance v3, Lfr60;

    iget-object v5, v4, Llmb;->c:Ljava/lang/Object;

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->a:Ljwb;

    invoke-virtual {v5}, Ljwb;->p1()Ldgg;

    move-result-object v5

    invoke-direct {v3, v5}, Lfr60;-><init>(Ljava/lang/Object;)V

    move-object v5, v4

    new-instance v4, Lnyl;

    iget-object v6, v5, Llmb;->k:Ljava/lang/Object;

    check-cast v6, Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhzq;

    invoke-direct {v4, v6}, Lnyl;-><init>(Lhzq;)V

    iget-object p1, p1, Llvb;->b:Llmb;

    move-object v6, v5

    new-instance v5, Lj6y;

    iget-object p1, p1, Llmb;->k:Ljava/lang/Object;

    check-cast p1, Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhzq;

    invoke-direct {v5, p1}, Lj6y;-><init>(Ljava/lang/Object;)V

    move-object p1, v6

    new-instance v6, Lnyl;

    iget-object p1, p1, Llmb;->k:Ljava/lang/Object;

    check-cast p1, Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhzq;

    invoke-direct {v6, p1}, Lnyl;-><init>(Lhzq;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v7}, Ldxq;-><init>(Loep;Lfr60;Lnyl;Lj6y;Lnyl;Lv6a;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    :goto_4f
    return-void

    :pswitch_1a
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_70

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_50

    :cond_70
    move-object v0, v12

    :goto_50
    const-class v1, Luqp;

    if-eqz v0, :cond_73

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_73

    new-instance v2, Lb10;

    const/16 v3, 0x15

    invoke-direct {v2, v0, p1, v3}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_72

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Luqp;

    if-nez v2, :cond_71

    move-object v0, v12

    :cond_71
    check-cast v0, Luqp;

    goto :goto_51

    :cond_72
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_54

    :cond_73
    move-object v0, v12

    :goto_51
    if-nez v0, :cond_76

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Luqp;

    if-nez v0, :cond_74

    goto :goto_52

    :cond_74
    move-object v12, p1

    :goto_52
    move-object v0, v12

    check-cast v0, Luqp;

    if-eqz v0, :cond_75

    goto :goto_53

    :cond_75
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_54

    :cond_76
    :goto_53
    new-instance p1, Ltqp;

    new-instance v1, Ljri;

    invoke-interface {v0}, Luqp;->m2()Lkri;

    move-result-object v2

    invoke-interface {v0}, Luqp;->b()Llq10;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v0}, Luqp;->l()Lc540;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v0}, Luqp;->a()Lv6a;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Ljri;-><init>(Lkri;Llq10;Lc540;Lv6a;)V

    invoke-interface {v0}, Luqp;->a()Lv6a;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Ltqp;-><init>(Ljri;Lv6a;)V

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    :goto_54
    return-void

    :pswitch_1b
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_77

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_55

    :cond_77
    move-object v0, v12

    :goto_55
    const-class v1, Lzbp;

    if-eqz v0, :cond_7a

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_7a

    new-instance v3, Lb10;

    invoke-direct {v3, v0, p1, v4}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v5, Ls5d0;

    invoke-direct {v5, v0, v3, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lzbp;

    if-nez v3, :cond_78

    move-object v0, v12

    :cond_78
    check-cast v0, Lzbp;

    goto :goto_56

    :cond_79
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_7a
    move-object v0, v12

    :goto_56
    if-nez v0, :cond_7d

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lzbp;

    if-nez v0, :cond_7b

    goto :goto_57

    :cond_7b
    move-object v12, p1

    :goto_57
    move-object v0, v12

    check-cast v0, Lzbp;

    if-eqz v0, :cond_7c

    goto :goto_58

    :cond_7c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_59

    :cond_7d
    :goto_58
    new-instance p1, Lddg0;

    invoke-direct {p1, v0}, Lddg0;-><init>(Lzbp;)V

    new-instance v3, Lybp;

    move-object v1, v0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v5, Lrfh;

    invoke-virtual {v1}, Llvb;->u4()Lw9o;

    move-result-object v1

    invoke-direct {v5, v1, v2}, Lrfh;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lddg0;->c:Ljava/lang/Object;

    check-cast p1, Lsmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    new-instance v7, Leso;

    new-instance p1, Lcbp;

    move-object v1, v0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->c()Ljk40;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1}, Lcbp;-><init>(Ljk40;)V

    const/4 v1, 0x2

    invoke-direct {v7, p1, v1}, Leso;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcbp;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v8, p1}, Lcbp;-><init>(Ljk40;)V

    invoke-direct/range {v3 .. v8}, Lybp;-><init>(Lv6a;Lrfh;Lkpq;Leso;Lcbp;)V

    iput-object v3, p0, Lk30;->viewModel:Lbse0;

    :goto_59
    return-void

    :pswitch_1c
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_7e

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_5a

    :cond_7e
    move-object v0, v12

    :goto_5a
    const-class v1, Ly7p;

    if-eqz v0, :cond_81

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_81

    new-instance v2, Lb10;

    const/16 v3, 0x12

    invoke-direct {v2, v0, p1, v3}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v4, Ls5d0;

    invoke-direct {v4, v0, v2, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_80

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ly7p;

    if-nez v2, :cond_7f

    move-object v0, v12

    :cond_7f
    check-cast v0, Ly7p;

    goto :goto_5b

    :cond_80
    invoke-static {v9}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_5e

    :cond_81
    move-object v0, v12

    :goto_5b
    if-nez v0, :cond_84

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ly7p;

    if-nez v0, :cond_82

    goto :goto_5c

    :cond_82
    move-object v12, p1

    :goto_5c
    move-object v0, v12

    check-cast v0, Ly7p;

    if-eqz v0, :cond_83

    goto :goto_5d

    :cond_83
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5e

    :cond_84
    :goto_5d
    new-instance p1, Lpmb;

    invoke-direct {p1, v0}, Lpmb;-><init>(Ly7p;)V

    new-instance v1, Lx7p;

    iget-object v2, p1, Lpmb;->c:Ljava/lang/Object;

    check-cast v2, Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, p1, Lpmb;->d:Ljava/lang/Object;

    check-cast v3, Lxmb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, p1, Lpmb;->e:Ljava/lang/Object;

    check-cast v4, Lxmb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->d()Lpbd0;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lpmb;->f:Ljava/lang/Object;

    check-cast p1, Lxmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v7}, Lx7p;-><init>(Lkpq;Lkpq;Lkpq;Lpbd0;Lkpq;Lv6a;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    :goto_5e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
