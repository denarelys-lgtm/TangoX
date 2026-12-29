.class public final Lv00;
.super Lk30;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroidx/activity/ComponentActivity;)V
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
    const-class v2, Lb75;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lxb;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, p1, v4}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v3, v0, Lb75;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lb75;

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

    instance-of v0, p1, Lb75;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lb75;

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
    new-instance p1, Ljmg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ljmg0;->a:Ljava/lang/Object;

    new-instance v1, Lqib;

    const/4 v2, 0x0

    const/16 v3, 0x17

    invoke-direct {v1, p1, v2, v3}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Ljmg0;->b:Ljava/lang/Object;

    new-instance v1, Lqib;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v3}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Ljmg0;->c:Ljava/lang/Object;

    new-instance v1, Lqib;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, v3}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Ljmg0;->d:Ljava/lang/Object;

    new-instance v1, Lqib;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2, v3}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Ljmg0;->e:Ljava/lang/Object;

    new-instance v1, Lqib;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2, v3}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Ljmg0;->f:Ljava/lang/Object;

    new-instance v1, Lqib;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2, v3}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Ljmg0;->g:Ljava/lang/Object;

    new-instance v1, Lqib;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2, v3}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Ljmg0;->h:Ljava/lang/Object;

    new-instance v1, La75;

    new-instance v2, Ligb;

    iget-object v3, p1, Ljmg0;->b:Ljava/lang/Object;

    check-cast v3, Lqib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, p1, Ljmg0;->c:Ljava/lang/Object;

    check-cast v4, Lqib;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, p1, Ljmg0;->d:Ljava/lang/Object;

    check-cast v5, Lqib;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, p1, Ljmg0;->e:Ljava/lang/Object;

    check-cast v6, Lqib;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Ligb;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;)V

    new-instance v3, Lbjq;

    iget-object v4, p1, Ljmg0;->f:Ljava/lang/Object;

    check-cast v4, Lqib;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, p1, Ljmg0;->g:Ljava/lang/Object;

    check-cast v5, Lqib;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p1, p1, Ljmg0;->h:Ljava/lang/Object;

    check-cast p1, Lqib;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-direct {v3, v4, v5, p1}, Lbjq;-><init>(Lkpq;Lkpq;Lkpq;)V

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, p1}, La75;-><init>(Ligb;Lbjq;Lv6a;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final b(Landroidx/activity/ComponentActivity;)V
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
    const-class v2, Ly56;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lb10;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v4}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v3, v0, Ly56;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ly56;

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

    instance-of v0, p1, Ly56;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Ly56;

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
    new-instance p1, Lx56;

    new-instance v1, Lxfc0;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->g1()Lj56;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkjj;

    iget-object v3, v0, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->v3:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp56;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v4, 0xc

    invoke-direct {v2, v3, v4}, Lkjj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, v0}, Lx56;-><init>(Lxfc0;Lkjj;Lv6a;)V

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final c(Landroidx/activity/ComponentActivity;)V
    .locals 12

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lbj6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lb10;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, v4}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v3, v0, Lbj6;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lbj6;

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

    instance-of v0, p1, Lbj6;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lbj6;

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
    new-instance p1, Lf6g0;

    invoke-direct {p1, v0}, Lf6g0;-><init>(Lbj6;)V

    new-instance v1, Laj6;

    new-instance v2, Loi6;

    check-cast v0, Lvjb;

    iget-object v3, v0, Lvjb;->a:Lkk6;

    iget-object v4, v0, Lvjb;->d:Lsjb;

    invoke-virtual {v4}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llmd;

    invoke-direct {v2, v4}, Loi6;-><init>(Llmd;)V

    move-object v4, v3

    check-cast v4, Llvb;

    iget-object v4, v4, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->a:Ljwb;

    invoke-virtual {v4}, Ljwb;->d0()Lsmd;

    move-result-object v4

    iget-object v5, v0, Lvjb;->e:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcnd;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lf6g0;->c:Ljava/lang/Object;

    check-cast p1, Lgo2;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-virtual {v0}, Lvjb;->a()Lj7a;

    move-result-object v6

    invoke-virtual {v0}, Lvjb;->f()Lv6a;

    move-result-object v7

    move-object v0, v3

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v8, v0, Llvb;->a:Ljwb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    new-instance v8, Ljud;

    iget-object v10, v9, Ljwb;->a:Llvb;

    iget-object v11, v10, Llvb;->u7:Lh5g;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    invoke-virtual {v9}, Ljwb;->d0()Lsmd;

    move-result-object v9

    iget-object v10, v10, Llvb;->g1:Ls120;

    invoke-interface {v10}, Lt120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv6a;

    invoke-direct {v8, v11, v9, v10}, Ljud;-><init>(Lkpq;Lsmd;Lv6a;)V

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lomd;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v0, v0, Llvb;->F1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd2;

    invoke-direct {v9, v0}, Lomd;-><init>(Ldd2;)V

    check-cast v3, Llvb;

    iget-object v0, v3, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lwd4;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v10}, Laj6;-><init>(Loi6;Lsmd;Lcnd;Lkpq;Lj7a;Lv6a;Ljud;Lomd;Lwd4;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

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
    const-class v2, Lew6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lb10;

    const/4 v4, 0x2

    invoke-direct {v3, v0, p1, v4}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v3, v0, Lew6;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lew6;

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

    instance-of v0, p1, Lew6;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lew6;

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
    new-instance p1, Ljib;

    invoke-direct {p1, v0}, Ljib;-><init>(Lew6;)V

    new-instance v0, Ldw6;

    iget-object v1, p1, Ljib;->c:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object p1, p1, Ljib;->d:Ljava/lang/Object;

    check-cast p1, Ls120;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ldw6;-><init>(Lkpq;Lkpq;)V

    iput-object v0, p0, Lk30;->viewModel:Lbse0;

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
    const-class v2, Ljua;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lb10;

    const/4 v4, 0x6

    invoke-direct {v3, v0, p1, v4}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v3, v0, Ljua;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljua;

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

    instance-of v0, p1, Ljua;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Ljua;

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
    new-instance p1, Liua;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->O1()Lqta;

    move-result-object v2

    new-instance v3, Lbz;

    invoke-virtual {v0}, Llvb;->w1()Ldka0;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lbz;-><init>(Ldka0;)V

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->P()Lq6g0;

    move-result-object v4

    invoke-virtual {v0}, Ljwb;->R()Lowa;

    move-result-object v0

    new-instance v5, Llxa;

    invoke-direct {v5, v4, v0}, Llxa;-><init>(Lq6g0;Lowa;)V

    invoke-direct {p1, v1, v2, v3, v5}, Liua;-><init>(Lv6a;Lqta;Lbz;Llxa;)V

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final f(Landroidx/activity/ComponentActivity;)V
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
    const-class v2, Lnua;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lb10;

    const/4 v4, 0x7

    invoke-direct {v3, v0, p1, v4}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v3, v0, Lnua;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lnua;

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

    instance-of v0, p1, Lnua;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lnua;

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
    new-instance p1, Lmua;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->O1()Lqta;

    move-result-object v2

    new-instance v3, Lwy;

    invoke-virtual {v0}, Llvb;->w1()Ldka0;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lwy;-><init>(Ldka0;I)V

    invoke-virtual {v0}, Llvb;->P1()Lqua;

    move-result-object v0

    invoke-direct {p1, v1, v2, v3, v0}, Lmua;-><init>(Lv6a;Lqta;Lwy;Lqua;)V

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final g(Landroidx/activity/ComponentActivity;)V
    .locals 8

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lftc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lb10;

    const/16 v4, 0x8

    invoke-direct {v3, v0, p1, v4}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v3, v0, Lftc;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lftc;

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

    instance-of v0, p1, Lftc;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lftc;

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
    new-instance p1, Ldto;

    invoke-direct {p1, v0}, Ldto;-><init>(Lftc;)V

    new-instance v1, Ldtc;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->a()Lv6a;

    move-result-object v2

    iget-object p1, p1, Ldto;->c:Ljava/lang/Object;

    check-cast p1, Lilb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-virtual {v0}, Laob;->b()Llq10;

    move-result-object v4

    iget-object p1, v0, Laob;->I0:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcyl;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Laob;->J0:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lbyl;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Laob;->a:Lehr;

    check-cast p1, Llvb;

    iget-object p1, p1, Llvb;->g0:Llvb;

    iget-object p1, p1, Llvb;->a:Ljwb;

    iget-object p1, p1, Ljwb;->ia:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lv2q;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v7}, Ldtc;-><init>(Lv6a;Lkpq;Llq10;Lcyl;Lbyl;Lv2q;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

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
    const-class v2, Llcf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lb10;

    const/16 v4, 0x9

    invoke-direct {v3, v0, p1, v4}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v3, v0, Llcf;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Llcf;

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

    instance-of v0, p1, Llcf;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Llcf;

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
    new-instance p1, Lf5x;

    invoke-direct {p1, v0}, Lf5x;-><init>(Llcf;)V

    new-instance v1, Lkcf;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v2, Lgw2;

    iget-object p1, p1, Lf5x;->c:Ljava/lang/Object;

    check-cast p1, Lilb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-direct {v2, p1}, Lgw2;-><init>(Lkpq;)V

    invoke-direct {v1, v0, v2}, Lkcf;-><init>(Lv6a;Lgw2;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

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
    const-class v2, Lihg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lb10;

    const/16 v4, 0xa

    invoke-direct {v3, v0, p1, v4}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v3, v0, Lihg;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lihg;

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

    instance-of v0, p1, Lihg;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lihg;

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
    new-instance p1, Lpka0;

    invoke-direct {p1, v0}, Lpka0;-><init>(Lihg;)V

    new-instance v1, Lhhg;

    iget-object v2, p1, Lpka0;->c:Ljava/lang/Object;

    check-cast v2, Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, p1, Lpka0;->d:Ljava/lang/Object;

    check-cast v3, Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p1, p1, Lpka0;->e:Ljava/lang/Object;

    check-cast p1, Ljlb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2, v3, p1}, Lhhg;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final j(Landroidx/activity/ComponentActivity;)V
    .locals 10

    instance-of v0, p1, Lprn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-class v2, Lt9h;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lb10;

    const/16 v4, 0xb

    invoke-direct {v3, v0, p1, v4}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v3, v0, Lt9h;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lt9h;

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

    instance-of v0, p1, Lt9h;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lt9h;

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
    new-instance p1, Lsgs;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lsgs;->a:Ljava/lang/Object;

    new-instance v1, Ljlb;

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-direct {v1, p1, v2, v3}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Lsgs;->b:Ljava/lang/Object;

    new-instance v1, Ljlb;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v3}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Lsgs;->c:Ljava/lang/Object;

    new-instance v1, Ljlb;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, v3}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Lsgs;->d:Ljava/lang/Object;

    new-instance v1, Ljlb;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2, v3}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Lsgs;->e:Ljava/lang/Object;

    new-instance v4, Ls9h;

    new-instance v5, Lxjh;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v2, Liw0;

    iget-object v3, p1, Lsgs;->b:Ljava/lang/Object;

    check-cast v3, Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    const/16 v6, 0x9

    invoke-direct {v2, v6, v3}, Liw0;-><init>(ILkpq;)V

    invoke-direct {v5, v1, v2}, Lxjh;-><init>(Llq10;Liw0;)V

    iget-object v1, p1, Lsgs;->c:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v1, p1, Lsgs;->d:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p1, p1, Lsgs;->e:Ljava/lang/Object;

    check-cast p1, Ljlb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v9}, Ls9h;-><init>(Lxjh;Lkpq;Lkpq;Lkpq;Lv6a;)V

    iput-object v4, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final k(Landroidx/activity/ComponentActivity;)V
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
    const-class v2, Lrkh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lb10;

    const/16 v4, 0xd

    invoke-direct {v3, v0, p1, v4}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v3, v0, Lrkh;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lrkh;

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

    instance-of v0, p1, Lrkh;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Lrkh;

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
    new-instance p1, Lddg0;

    invoke-direct {p1, v0}, Lddg0;-><init>(Lrkh;)V

    new-instance v1, Lqkh;

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->Eh:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokh;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lddg0;->c:Ljava/lang/Object;

    check-cast p1, Lilb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-virtual {v0}, Llvb;->h6()Lt70;

    move-result-object v4

    invoke-virtual {v0}, Llvb;->w2()Lk4e;

    move-result-object v5

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v6}, Lqkh;-><init>(Lokh;Lkpq;Lt70;Lk4e;Lv6a;)V

    iput-object v1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method

.method private final l(Landroidx/activity/ComponentActivity;)V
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
    const-class v2, Ldpj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lb10;

    const/16 v4, 0xe

    invoke-direct {v3, v0, p1, v4}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v3, v0, Ldpj;

    if-nez v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ldpj;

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

    instance-of v0, p1, Ldpj;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    move-object v0, v1

    check-cast v0, Ldpj;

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

    invoke-direct {p1, v0}, Lik60;-><init>(Ldpj;)V

    invoke-virtual {p1}, Lik60;->I()Lcpj;

    move-result-object p1

    iput-object p1, p0, Lk30;->viewModel:Lbse0;

    return-void
.end method


# virtual methods
.method public final injectViewModel(Landroidx/activity/ComponentActivity;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lv00;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/16 v10, 0x11

    const/16 v11, 0x18

    const-string v12, " not found"

    const-string v13, "Dependencies "

    const-string v14, "Local and anonymous classes can not be ViewModels"

    const-string v15, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-class v4, Lp2n;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v5, Lb10;

    invoke-direct {v5, v2, v1, v10}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lp2n;

    if-nez v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lp2n;

    goto :goto_1

    :cond_2
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lp2n;

    if-nez v2, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    move-object v2, v3

    check-cast v2, Lp2n;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v9, Lo2n;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v11, Lc84;

    const/16 v1, 0x96

    invoke-direct {v11, v8, v1}, Lc84;-><init>(II)V

    iget-object v1, v2, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->o9:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v12, v1

    check-cast v12, Ljava/util/concurrent/Executor;

    invoke-virtual {v2}, Llvb;->Y0()Lr94;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->E()Lwzm;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->F7()Lxz60;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v9 .. v16}, Lo2n;-><init>(Landroid/app/Application;Lc84;Ljava/util/concurrent/Executor;Lr94;Lwzm;Lxz60;Lv6a;)V

    iput-object v9, v0, Lk30;->viewModel:Lbse0;

    :goto_4
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lv00;->l(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lv00;->k(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lv00;->j(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_3
    new-instance v1, Li6h;

    invoke-direct {v1}, Li6h;-><init>()V

    iput-object v1, v0, Lk30;->viewModel:Lbse0;

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lv00;->i(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lv00;->h(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lv00;->g(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lv00;->f(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lv00;->e(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lv00;->d(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lv00;->c(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lv00;->b(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_c
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    const-class v4, Lpr5;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v5, Lxb;

    const/16 v6, 0x1d

    invoke-direct {v5, v2, v1, v6}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lpr5;

    if-nez v5, :cond_8

    const/4 v2, 0x0

    :cond_8
    check-cast v2, Lpr5;

    goto :goto_6

    :cond_9
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_d

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lpr5;

    if-nez v2, :cond_b

    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    move-object v3, v1

    :goto_7
    move-object v2, v3

    check-cast v2, Lpr5;

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    :goto_8
    new-instance v3, Lor5;

    check-cast v2, Lqjb;

    iget-object v1, v2, Lqjb;->a:Lfr5;

    check-cast v1, Llvb;

    iget-object v4, v1, Llvb;->Rg:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltp5;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lqjb;->b()Llq10;

    move-result-object v5

    invoke-virtual {v1}, Llvb;->E()Lwzm;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lqjb;->B0()Lb8a0;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lqjb;->o()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v2}, Lqjb;->a()Lv6a;

    move-result-object v9

    iget-object v10, v1, Llvb;->g0:Llvb;

    iget-object v10, v10, Llvb;->a:Ljwb;

    iget-object v10, v10, Ljwb;->I7:Ls120;

    invoke-interface {v10}, Lt120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfy20;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v11, v1, Llvb;->H8:Ls120;

    invoke-interface {v11}, Lt120;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx8x;

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lqjb;->l0()Lat60;

    move-result-object v12

    invoke-virtual {v2}, Lqjb;->S2()Lh6b;

    invoke-virtual {v2}, Lqjb;->h()Lvtt;

    move-result-object v13

    iget-object v14, v1, Llvb;->Ag:Ls120;

    invoke-interface {v14}, Lt120;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lys5;

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Lqjb;->n:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lly5;

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->T2()Lopj;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->E6()Lj5r;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v17}, Lor5;-><init>(Ltp5;Llq10;Lwzm;Lb8a0;Landroid/app/Application;Lv6a;Lfy20;Lx8x;Lat60;Lvtt;Lys5;Lly5;Lopj;Lj5r;)V

    iput-object v3, v0, Lk30;->viewModel:Lbse0;

    :goto_9
    return-void

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lv00;->a(Landroidx/activity/ComponentActivity;)V

    return-void

    :pswitch_e
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    const-class v4, Lu55;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v5, Lxb;

    const/16 v6, 0x19

    invoke-direct {v5, v2, v1, v6}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v8, Ls5d0;

    invoke-direct {v8, v2, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lu55;

    if-nez v5, :cond_f

    const/4 v2, 0x0

    :cond_f
    check-cast v2, Lu55;

    goto :goto_b

    :cond_10
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lu55;

    if-nez v2, :cond_12

    const/4 v1, 0x0

    :cond_12
    move-object v2, v1

    check-cast v2, Lu55;

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_14
    :goto_c
    new-instance v8, Lt55;

    check-cast v2, Llvb;

    iget-object v1, v2, Llvb;->g0:Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v10, Lzy1;

    iget-object v4, v2, Llvb;->X6:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt1f;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v5, Lf5x;

    invoke-virtual {v2}, Llvb;->e()Lwfx;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Lf5x;-><init>(Lwfx;)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, Lzy1;->a:Ljava/lang/Object;

    iput-object v5, v10, Lzy1;->b:Ljava/lang/Object;

    new-instance v4, Lwqs;

    const-string v5, "BroadcastSnapshotEventsUseCase"

    invoke-direct {v4, v5}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v4, v10, Lzy1;->c:Ljava/lang/Object;

    new-instance v11, Ly000;

    invoke-virtual {v2}, Llvb;->D0()Lj7a;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v5, v1, Llvb;->a:Ljwb;

    new-instance v6, Lzy1;

    new-instance v12, Lsgs;

    iget-object v13, v5, Ljwb;->a:Llvb;

    iget-object v14, v13, Llvb;->g1:Ls120;

    invoke-interface {v14}, Lt120;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv6a;

    iget-object v15, v13, Llvb;->m2:Ls120;

    invoke-interface {v15}, Lt120;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk2o;

    iget-object v3, v13, Llvb;->s1:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcjw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, Lsgs;->a:Ljava/lang/Object;

    iput-object v15, v12, Lsgs;->b:Ljava/lang/Object;

    iput-object v3, v12, Lsgs;->c:Ljava/lang/Object;

    new-instance v3, Lb9;

    const/4 v14, 0x0

    invoke-direct {v3, v12, v14, v7}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object v3

    iput-object v3, v12, Lsgs;->d:Ljava/lang/Object;

    new-instance v3, Lwqs;

    const-string v7, "BroadcastSnapshotApi"

    invoke-direct {v3, v7}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v3, v12, Lsgs;->e:Ljava/lang/Object;

    new-instance v14, Lvtb0;

    iget-object v3, v13, Llvb;->Y4:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lql4;

    iget-object v3, v13, Llvb;->a5:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lkei;

    iget-object v3, v13, Llvb;->Z4:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Le0y;

    new-instance v3, Lpg4;

    iget-object v7, v5, Ljwb;->a:Llvb;

    iget-object v7, v7, Llvb;->p1:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v3, v7}, Lpg4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object v7, v13, Llvb;->s1:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Lcjw;

    iget-object v7, v13, Llvb;->J4:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, La2p;

    iget-object v7, v13, Llvb;->V2:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Lnd40;

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v21}, Lvtb0;-><init>(Lql4;Lkei;Le0y;Lpg4;Lcjw;La2p;Lnd40;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lzy1;->a:Ljava/lang/Object;

    iput-object v14, v6, Lzy1;->b:Ljava/lang/Object;

    new-instance v3, Lwqs;

    const-string v7, "BroadcastSnapshotRepository"

    invoke-direct {v3, v7}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v3, v6, Lzy1;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Llvb;->e()Lwfx;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v7, Lt70;

    invoke-virtual {v2}, Llvb;->d()Lpbd0;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v7, v12}, Lt70;-><init>(Lpbd0;)V

    invoke-direct {v11, v4, v6, v3, v7}, Ly000;-><init>(Lj7a;Lzy1;Lwfx;Lt70;)V

    new-instance v12, Lpg4;

    iget-object v3, v5, Ljwb;->a:Llvb;

    iget-object v3, v3, Llvb;->p1:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v12, v3}, Lpg4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    new-instance v13, Ly000;

    invoke-virtual {v2}, Llvb;->R1()Lh6b;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v1, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->wb:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz760;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v1, Llvb;->a:Ljwb;

    iget-object v4, v4, Ljwb;->vb:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm860;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->s6:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr760;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v13, v2, v3, v4, v1}, Ly000;-><init>(Lh6b;Lz760;Lm860;Lr760;)V

    invoke-direct/range {v8 .. v13}, Lt55;-><init>(Lv6a;Lzy1;Ly000;Lpg4;Ly000;)V

    iput-object v8, v0, Lk30;->viewModel:Lbse0;

    :goto_d
    return-void

    :pswitch_f
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    :goto_e
    const-class v3, Lmq4;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v7, Lxb;

    invoke-direct {v7, v2, v1, v11}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v11, Ls5d0;

    invoke-direct {v11, v2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v2, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Lmq4;

    if-nez v2, :cond_16

    const/4 v14, 0x0

    :cond_16
    check-cast v14, Lmq4;

    goto :goto_f

    :cond_17
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_18
    const/4 v14, 0x0

    :goto_f
    if-nez v14, :cond_1b

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmq4;

    if-nez v2, :cond_19

    const/4 v1, 0x0

    :cond_19
    move-object v14, v1

    check-cast v14, Lmq4;

    if-eqz v14, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_1b
    :goto_10
    new-instance v1, Lsgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lsgs;->a:Ljava/lang/Object;

    new-instance v2, Lqib;

    invoke-direct {v2, v1, v6, v10}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lsgs;->b:Ljava/lang/Object;

    new-instance v2, Lqib;

    invoke-direct {v2, v1, v5, v10}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lsgs;->c:Ljava/lang/Object;

    new-instance v2, Lqib;

    invoke-direct {v2, v1, v4, v10}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lsgs;->d:Ljava/lang/Object;

    new-instance v2, Lqib;

    invoke-direct {v2, v1, v9, v10}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Lsgs;->e:Ljava/lang/Object;

    new-instance v3, Lkq4;

    iget-object v2, v1, Lsgs;->b:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v2, v1, Lsgs;->c:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v2, v1, Lsgs;->d:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v1, v1, Lsgs;->e:Ljava/lang/Object;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    check-cast v14, Lyib;

    invoke-virtual {v14}, Lyib;->a()Lv6a;

    move-result-object v4

    invoke-direct/range {v3 .. v8}, Lkq4;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V

    iput-object v3, v0, Lk30;->viewModel:Lbse0;

    :goto_11
    return-void

    :pswitch_10
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_1c

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_12

    :cond_1c
    const/4 v2, 0x0

    :goto_12
    const-class v3, Lan4;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v4, Lxb;

    const/16 v5, 0x17

    invoke-direct {v4, v2, v1, v5}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Lan4;

    if-nez v2, :cond_1d

    const/4 v14, 0x0

    :cond_1d
    check-cast v14, Lan4;

    goto :goto_13

    :cond_1e
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    const/4 v14, 0x0

    :goto_13
    if-nez v14, :cond_22

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lan4;

    if-nez v2, :cond_20

    const/4 v1, 0x0

    :cond_20
    move-object v14, v1

    check-cast v14, Lan4;

    if-eqz v14, :cond_21

    goto :goto_14

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    :goto_14
    new-instance v1, Lzm4;

    new-instance v2, Lt9f;

    check-cast v14, Lxib;

    iget-object v3, v14, Lxib;->a:Lnm4;

    move-object v4, v3

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->b()Llq10;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v4}, Lt9f;-><init>(Llq10;)V

    move-object v4, v3

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->i()Lpe10;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v5, v14, Lxib;->b:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrm4;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v4, v5, v3}, Lzm4;-><init>(Lt9f;Lpe10;Lrm4;Lv6a;)V

    iput-object v1, v0, Lk30;->viewModel:Lbse0;

    :goto_15
    return-void

    :pswitch_11
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_23

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_16

    :cond_23
    const/4 v2, 0x0

    :goto_16
    const-class v3, Lda4;

    if-eqz v2, :cond_26

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v4, Lxb;

    invoke-direct {v4, v2, v1, v7}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Lda4;

    if-nez v2, :cond_24

    const/4 v14, 0x0

    :cond_24
    check-cast v14, Lda4;

    goto :goto_17

    :cond_25
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_26
    const/4 v14, 0x0

    :goto_17
    if-nez v14, :cond_29

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lda4;

    if-nez v2, :cond_27

    const/4 v1, 0x0

    :cond_27
    move-object v14, v1

    check-cast v14, Lda4;

    if-eqz v14, :cond_28

    goto :goto_18

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_29
    :goto_18
    new-instance v18, Lca4;

    check-cast v14, Llvb;

    iget-object v1, v14, Llvb;->g0:Llvb;

    invoke-virtual {v14}, Llvb;->l()Lc540;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Llvb;->Y0()Lr94;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Llvb;->a:Ljwb;

    new-instance v3, Lzl3;

    iget-object v2, v2, Ljwb;->S8:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lel3;

    invoke-direct {v3, v2}, Lzl3;-><init>(Lel3;)V

    iget-object v2, v14, Llvb;->bd:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lg94;

    invoke-static/range {v22 .. v22}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v14, Llvb;->D1:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lwd4;

    invoke-static/range {v23 .. v23}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Llvb;->b()Llq10;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v2, Lnkx;

    invoke-virtual {v14}, Llvb;->F7()Lxz60;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v4, v9}, Lnkx;-><init>(Lxz60;I)V

    new-instance v25, Lk94;

    new-instance v4, Ln84;

    invoke-virtual {v14}, Llvb;->E0()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Ln84;-><init>(Landroid/app/Application;)V

    invoke-virtual {v14}, Llvb;->i8()Lf7a0;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Llvb;->b()Llq10;

    move-result-object v28

    invoke-static/range {v28 .. v28}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Llvb;->Y0()Lr94;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v5, Luqb;

    iget-object v6, v1, Ljwb;->S8:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lel3;

    new-instance v7, Ley30;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Ley30;-><init>(I)V

    new-instance v8, Lwj3;

    invoke-virtual {v1}, Ljwb;->k()Lxk3;

    move-result-object v1

    invoke-direct {v8, v1}, Lwj3;-><init>(Lxk3;)V

    invoke-direct {v5, v6, v7, v8}, Luqb;-><init>(Lel3;Ley30;Lwj3;)V

    invoke-virtual {v14}, Llvb;->l()Lc540;

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v1, Lnkx;

    invoke-virtual {v14}, Llvb;->F7()Lxz60;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v6, v9}, Lnkx;-><init>(Lxz60;I)V

    invoke-virtual {v14}, Llvb;->g2()Lb7e;

    move-result-object v33

    move-object/from16 v32, v1

    move-object/from16 v26, v4

    move-object/from16 v30, v5

    invoke-direct/range {v25 .. v33}, Lk94;-><init>(Ln84;Lf7a0;Llq10;Lr94;Luqb;Lc540;Lnkx;Lb7e;)V

    invoke-virtual {v14}, Llvb;->V0()Ldj3;

    move-result-object v27

    invoke-virtual {v14}, Llvb;->a()Lv6a;

    move-result-object v28

    invoke-static/range {v28 .. v28}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Llvb;->J2()Lvzi;

    move-result-object v29

    invoke-static/range {v29 .. v29}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v26, v25

    move-object/from16 v25, v2

    invoke-direct/range {v18 .. v29}, Lca4;-><init>(Lc540;Lr94;Lzl3;Lg94;Lwd4;Llq10;Lnkx;Lk94;Ldj3;Lv6a;Lvzi;)V

    move-object/from16 v1, v18

    iput-object v1, v0, Lk30;->viewModel:Lbse0;

    :goto_19
    return-void

    :pswitch_12
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_2a

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_1a

    :cond_2a
    const/4 v2, 0x0

    :goto_1a
    const-class v3, Lr74;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_2d

    new-instance v4, Lxb;

    const/16 v5, 0x15

    invoke-direct {v4, v2, v1, v5}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Lr74;

    if-nez v2, :cond_2b

    const/4 v14, 0x0

    :cond_2b
    check-cast v14, Lr74;

    goto :goto_1b

    :cond_2c
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2d
    const/4 v14, 0x0

    :goto_1b
    if-nez v14, :cond_30

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lr74;

    if-nez v2, :cond_2e

    const/4 v1, 0x0

    :cond_2e
    move-object v14, v1

    check-cast v14, Lr74;

    if-eqz v14, :cond_2f

    goto :goto_1c

    :cond_2f
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_30
    :goto_1c
    new-instance v1, Lq74;

    check-cast v14, Llvb;

    iget-object v2, v14, Llvb;->bd:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg94;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v14, Llvb;->Yc:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll74;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v14, Llvb;->ad:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz6x;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lq74;-><init>(Lg94;Ll74;Lz6x;Lv6a;)V

    iput-object v1, v0, Lk30;->viewModel:Lbse0;

    :goto_1d
    return-void

    :pswitch_13
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_31

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_1e

    :cond_31
    const/4 v2, 0x0

    :goto_1e
    const-class v3, Lq24;

    if-eqz v2, :cond_34

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v4, Lxb;

    const/16 v5, 0x14

    invoke-direct {v4, v2, v1, v5}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Lq24;

    if-nez v2, :cond_32

    const/4 v14, 0x0

    :cond_32
    check-cast v14, Lq24;

    goto :goto_1f

    :cond_33
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_21

    :cond_34
    const/4 v14, 0x0

    :goto_1f
    if-nez v14, :cond_37

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lq24;

    if-nez v2, :cond_35

    const/4 v1, 0x0

    :cond_35
    move-object v14, v1

    check-cast v14, Lq24;

    if-eqz v14, :cond_36

    goto :goto_20

    :cond_36
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_37
    :goto_20
    new-instance v1, Lp24;

    check-cast v14, Laob;

    invoke-virtual {v14}, Laob;->a()Lv6a;

    move-result-object v2

    invoke-virtual {v14}, Laob;->s3()Ltwb;

    move-result-object v3

    invoke-virtual {v14}, Laob;->h3()Lw24;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4}, Lp24;-><init>(Lv6a;Ltwb;Lw24;)V

    iput-object v1, v0, Lk30;->viewModel:Lbse0;

    :goto_21
    return-void

    :pswitch_14
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_38

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_22

    :cond_38
    const/4 v2, 0x0

    :goto_22
    const-class v3, Lls2;

    if-eqz v2, :cond_3b

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3b

    new-instance v4, Lxb;

    const/16 v8, 0x13

    invoke-direct {v4, v2, v1, v8}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Lls2;

    if-nez v2, :cond_39

    const/4 v14, 0x0

    :cond_39
    check-cast v14, Lls2;

    goto :goto_23

    :cond_3a
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_25

    :cond_3b
    const/4 v14, 0x0

    :goto_23
    if-nez v14, :cond_3e

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lls2;

    if-nez v2, :cond_3c

    const/4 v1, 0x0

    :cond_3c
    move-object v14, v1

    check-cast v14, Lls2;

    if-eqz v14, :cond_3d

    goto :goto_24

    :cond_3d
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_3e
    :goto_24
    new-instance v1, Ljib;

    invoke-direct {v1, v14}, Ljib;-><init>(Lls2;)V

    new-instance v2, Lks2;

    iget-object v3, v1, Ljib;->c:Ljava/lang/Object;

    check-cast v3, Lqib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v1, Ljib;->d:Ljava/lang/Object;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v14, Llvb;

    invoke-virtual {v14}, Llvb;->a()Lv6a;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v4, v3, v1}, Lks2;-><init>(Lv6a;Lkpq;Lkpq;)V

    iput-object v2, v0, Lk30;->viewModel:Lbse0;

    :goto_25
    return-void

    :pswitch_15
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_3f

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_26

    :cond_3f
    const/4 v2, 0x0

    :goto_26
    const-class v3, Ltl2;

    if-eqz v2, :cond_42

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_42

    new-instance v4, Lxb;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v1, v5}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Ltl2;

    if-nez v2, :cond_40

    const/4 v14, 0x0

    :cond_40
    check-cast v14, Ltl2;

    goto :goto_27

    :cond_41
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_29

    :cond_42
    const/4 v14, 0x0

    :goto_27
    if-nez v14, :cond_45

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ltl2;

    if-nez v2, :cond_43

    const/4 v1, 0x0

    :cond_43
    move-object v14, v1

    check-cast v14, Ltl2;

    if-eqz v14, :cond_44

    goto :goto_28

    :cond_44
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_45
    :goto_28
    new-instance v1, Lddg0;

    invoke-direct {v1, v14}, Lddg0;-><init>(Ltl2;)V

    invoke-virtual {v1}, Lddg0;->a()Lql2;

    move-result-object v1

    iput-object v1, v0, Lk30;->viewModel:Lbse0;

    :goto_29
    return-void

    :pswitch_16
    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_46

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_2a

    :cond_46
    const/4 v2, 0x0

    :goto_2a
    const-class v3, Lq22;

    if-eqz v2, :cond_49

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_49

    new-instance v4, Lxb;

    const/16 v5, 0x10

    invoke-direct {v4, v2, v1, v5}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Lq22;

    if-nez v2, :cond_47

    const/4 v14, 0x0

    :cond_47
    check-cast v14, Lq22;

    goto :goto_2b

    :cond_48
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_49
    const/4 v14, 0x0

    :goto_2b
    if-nez v14, :cond_4c

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Lq22;

    if-nez v1, :cond_4a

    const/4 v14, 0x0

    :cond_4a
    check-cast v14, Lq22;

    if-eqz v14, :cond_4b

    goto :goto_2c

    :cond_4b
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_4c
    :goto_2c
    new-instance v1, Lp22;

    check-cast v14, Llvb;

    iget-object v2, v14, Llvb;->g0:Llvb;

    invoke-virtual {v14}, Llvb;->c5()Lvtt;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v2, Llvb;->b:Llmb;

    move-object v5, v3

    new-instance v3, Lsgs;

    iget-object v4, v4, Llmb;->c:Ljava/lang/Object;

    check-cast v4, Llvb;

    iget-object v6, v4, Llvb;->a:Ljwb;

    invoke-virtual {v6}, Ljwb;->u1()Ls4x;

    move-result-object v6

    iget-object v7, v4, Llvb;->nf:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvtt;

    iget-object v4, v4, Llvb;->g1:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lsgs;->a:Ljava/lang/Object;

    iput-object v7, v3, Lsgs;->b:Ljava/lang/Object;

    iput-object v4, v3, Lsgs;->c:Ljava/lang/Object;

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v4

    iput-object v4, v3, Lsgs;->d:Ljava/lang/Object;

    iput-object v4, v3, Lsgs;->e:Ljava/lang/Object;

    iget-object v2, v2, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->yb:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lu760;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v14, Llvb;->D1:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Llvb;->A8()Lead0;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v34, v5

    move-object v5, v2

    move-object/from16 v2, v34

    invoke-direct/range {v1 .. v7}, Lp22;-><init>(Lvtt;Lsgs;Lu760;Lwd4;Lead0;Lv6a;)V

    iput-object v1, v0, Lk30;->viewModel:Lbse0;

    :goto_2d
    return-void

    :pswitch_17
    const/16 v18, 0x0

    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_4d

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_2e

    :cond_4d
    move-object/from16 v2, v18

    :goto_2e
    const-class v3, La81;

    if-eqz v2, :cond_50

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_50

    new-instance v4, Lxb;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v1, v5}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4f

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, La81;

    if-nez v2, :cond_4e

    move-object/from16 v14, v18

    :cond_4e
    check-cast v14, La81;

    goto :goto_2f

    :cond_4f
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_31

    :cond_50
    move-object/from16 v14, v18

    :goto_2f
    if-nez v14, :cond_53

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La81;

    if-nez v2, :cond_51

    move-object/from16 v1, v18

    :cond_51
    move-object v14, v1

    check-cast v14, La81;

    if-eqz v14, :cond_52

    goto :goto_30

    :cond_52
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_53
    :goto_30
    new-instance v1, Lc43;

    invoke-direct {v1, v14}, Lc43;-><init>(La81;)V

    invoke-virtual {v1}, Lc43;->b()Lz71;

    move-result-object v1

    iput-object v1, v0, Lk30;->viewModel:Lbse0;

    :goto_31
    return-void

    :pswitch_18
    const/16 v18, 0x0

    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_54

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_32

    :cond_54
    move-object/from16 v2, v18

    :goto_32
    const-class v3, Lvw0;

    if-eqz v2, :cond_57

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_57

    new-instance v4, Lxb;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v1, v5}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Lvw0;

    if-nez v2, :cond_55

    move-object/from16 v14, v18

    :cond_55
    check-cast v14, Lvw0;

    goto :goto_33

    :cond_56
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_35

    :cond_57
    move-object/from16 v14, v18

    :goto_33
    if-nez v14, :cond_5a

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lvw0;

    if-nez v2, :cond_58

    move-object/from16 v1, v18

    :cond_58
    move-object v14, v1

    check-cast v14, Lvw0;

    if-eqz v14, :cond_59

    goto :goto_34

    :cond_59
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_35

    :cond_5a
    :goto_34
    new-instance v1, Lus;

    invoke-direct {v1, v14}, Lus;-><init>(Lvw0;)V

    new-instance v2, Ltw0;

    check-cast v14, Llvb;

    invoke-virtual {v14}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Llvb;->A0()Lk9d;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v5, v1, Lus;->c:Ljava/lang/Object;

    check-cast v5, Laib;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Lus;->d:Ljava/lang/Object;

    check-cast v6, Laib;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lus;->e:Ljava/lang/Object;

    check-cast v7, Laib;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v1, Lus;->f:Ljava/lang/Object;

    check-cast v8, Laib;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v1, v1, Lus;->g:Ljava/lang/Object;

    check-cast v1, Laib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Ltw0;-><init>(Lv6a;Lk9d;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    iput-object v2, v0, Lk30;->viewModel:Lbse0;

    :goto_35
    return-void

    :pswitch_19
    const/16 v18, 0x0

    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_5b

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_36

    :cond_5b
    move-object/from16 v2, v18

    :goto_36
    const-class v3, Lpu0;

    if-eqz v2, :cond_5e

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_5e

    new-instance v7, Lxb;

    const/16 v10, 0xd

    invoke-direct {v7, v2, v1, v10}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v8, Ls5d0;

    invoke-direct {v8, v2, v7, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5d

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v2, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Lpu0;

    if-nez v2, :cond_5c

    move-object/from16 v14, v18

    :cond_5c
    check-cast v14, Lpu0;

    goto :goto_37

    :cond_5d
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_5e
    move-object/from16 v14, v18

    :goto_37
    if-nez v14, :cond_61

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lpu0;

    if-nez v2, :cond_5f

    move-object/from16 v1, v18

    :cond_5f
    move-object v14, v1

    check-cast v14, Lpu0;

    if-eqz v14, :cond_60

    goto :goto_38

    :cond_60
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_61
    :goto_38
    new-instance v1, Ljmg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Ljmg0;->a:Ljava/lang/Object;

    new-instance v2, Laib;

    invoke-direct {v2, v1, v6, v11}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ljmg0;->b:Ljava/lang/Object;

    new-instance v2, Laib;

    invoke-direct {v2, v1, v5, v11}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ljmg0;->c:Ljava/lang/Object;

    new-instance v2, Laib;

    invoke-direct {v2, v1, v4, v11}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ljmg0;->d:Ljava/lang/Object;

    new-instance v2, Laib;

    invoke-direct {v2, v1, v9, v11}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ljmg0;->e:Ljava/lang/Object;

    new-instance v2, Laib;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3, v11}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ljmg0;->f:Ljava/lang/Object;

    new-instance v2, Laib;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3, v11}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ljmg0;->g:Ljava/lang/Object;

    new-instance v2, Laib;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3, v11}, Laib;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ljmg0;->h:Ljava/lang/Object;

    new-instance v15, Lnu0;

    iget-object v2, v1, Ljmg0;->b:Ljava/lang/Object;

    check-cast v2, Laib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v2, v1, Ljmg0;->c:Ljava/lang/Object;

    check-cast v2, Laib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v2, v1, Ljmg0;->d:Ljava/lang/Object;

    check-cast v2, Laib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v2, v1, Ljmg0;->e:Ljava/lang/Object;

    check-cast v2, Laib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v2, v1, Ljmg0;->f:Ljava/lang/Object;

    check-cast v2, Laib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v2, v1, Ljmg0;->g:Ljava/lang/Object;

    check-cast v2, Laib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v1, v1, Ljmg0;->h:Ljava/lang/Object;

    check-cast v1, Laib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    check-cast v14, Llvb;

    invoke-virtual {v14}, Llvb;->a()Lv6a;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v15 .. v23}, Lnu0;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V

    iput-object v15, v0, Lk30;->viewModel:Lbse0;

    :goto_39
    return-void

    :pswitch_1a
    new-instance v1, Lsb0;

    invoke-direct {v1}, Lsb0;-><init>()V

    iput-object v1, v0, Lk30;->viewModel:Lbse0;

    return-void

    :pswitch_1b
    const/16 v18, 0x0

    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_62

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_3a

    :cond_62
    move-object/from16 v2, v18

    :goto_3a
    const-class v3, Lgb;

    if-eqz v2, :cond_65

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_65

    new-instance v4, Lxb;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v1, v5}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_64

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Lgb;

    if-nez v2, :cond_63

    move-object/from16 v14, v18

    :cond_63
    check-cast v14, Lgb;

    goto :goto_3b

    :cond_64
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_65
    move-object/from16 v14, v18

    :goto_3b
    if-nez v14, :cond_68

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lgb;

    if-nez v2, :cond_66

    move-object/from16 v1, v18

    :cond_66
    move-object v14, v1

    check-cast v14, Lgb;

    if-eqz v14, :cond_67

    goto :goto_3c

    :cond_67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_68
    :goto_3c
    new-instance v1, Lq6g0;

    invoke-direct {v1, v14}, Lq6g0;-><init>(Lgb;)V

    new-instance v2, Lpb;

    new-instance v3, Lab;

    check-cast v14, Llvb;

    invoke-virtual {v14}, Llvb;->F0()Lgts;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v5, Lv69;

    invoke-virtual {v14}, Llvb;->F0()Lgts;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Lv69;-><init>(Lgts;)V

    invoke-direct {v3, v4, v5}, Lab;-><init>(Lgts;Lv69;)V

    iget-object v4, v14, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->a:Ljwb;

    iget-object v4, v4, Ljwb;->dc:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpc;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Llvb;->e0()Lwd4;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lq6g0;->c:Ljava/lang/Object;

    check-cast v1, Lgo2;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    invoke-virtual {v14}, Llvb;->f0()Lpka0;

    move-result-object v7

    new-instance v15, Lfa;

    invoke-virtual {v14}, Llvb;->E0()Landroid/app/Application;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Llvb;->f0()Lpka0;

    move-result-object v17

    invoke-virtual {v14}, Llvb;->c()Ljk40;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v14, Llvb;->ab:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Le0h;

    invoke-static/range {v19 .. v19}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Llvb;->e0()Lwd4;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Llvb;->a()Lv6a;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v15 .. v21}, Lfa;-><init>(Landroid/app/Application;Lpka0;Ljk40;Le0h;Lwd4;Lv6a;)V

    invoke-virtual {v14}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v8, v15

    invoke-direct/range {v2 .. v9}, Lpb;-><init>(Lab;Lpc;Lwd4;Lkpq;Lpka0;Lfa;Lv6a;)V

    iput-object v2, v0, Lk30;->viewModel:Lbse0;

    :goto_3d
    return-void

    :pswitch_1c
    const/16 v18, 0x0

    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_69

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_3e

    :cond_69
    move-object/from16 v2, v18

    :goto_3e
    const-class v3, Lu9;

    if-eqz v2, :cond_6c

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_6c

    new-instance v4, Lxb;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v1, v5}, Lxb;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, Lu9;

    if-nez v2, :cond_6a

    move-object/from16 v14, v18

    :cond_6a
    check-cast v14, Lu9;

    goto :goto_3f

    :cond_6b
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_41

    :cond_6c
    move-object/from16 v14, v18

    :goto_3f
    if-nez v14, :cond_6f

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lu9;

    if-nez v2, :cond_6d

    move-object/from16 v1, v18

    :cond_6d
    move-object v14, v1

    check-cast v14, Lu9;

    if-eqz v14, :cond_6e

    goto :goto_40

    :cond_6e
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_41

    :cond_6f
    :goto_40
    new-instance v1, Lr9;

    check-cast v14, Llvb;

    invoke-virtual {v14}, Llvb;->e0()Lwd4;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v14, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->dc:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v4, Lv69;

    invoke-virtual {v14}, Llvb;->F0()Lgts;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Lv69;-><init>(Lgts;)V

    invoke-virtual {v14}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lr9;-><init>(Lwd4;Lpc;Lv69;Lv6a;)V

    iput-object v1, v0, Lk30;->viewModel:Lbse0;

    :goto_41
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
