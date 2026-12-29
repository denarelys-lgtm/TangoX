.class public final Liuz;
.super Lsp8;
.source "SourceFile"

# interfaces
.implements Lx4e0;


# instance fields
.field public final b:Ltuz;

.field public final c:Lhuz;


# direct methods
.method public constructor <init>(Ltuz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liuz;->b:Ltuz;

    sget-object p1, Lhuz;->b:Lhuz;

    iput-object p1, p0, Liuz;->c:Lhuz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Liuz;->b:Ltuz;

    invoke-virtual {p0}, Ltuz;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Liuz;->b:Ltuz;

    invoke-virtual {p0}, Ltuz;->b()V

    return-void
.end method

.method public final c()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Liuz;->c:Lhuz;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Liuz;->b:Ltuz;

    invoke-virtual {p0, p1}, Ltuz;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Liuz;->b:Ltuz;

    invoke-virtual {p0}, Ltuz;->e()V

    return-void
.end method

.method public final f(Lill;)Lsp8;
    .locals 13

    const v0, -0x63a05c98

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    sget-object v0, Lbi1;->f:Lx7h;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lso8;->a:Lx7h;

    invoke-virtual {p1, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqo8;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_2c

    :cond_0
    :goto_0
    const-class v3, Lguz;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lqo8;->a:Lxge;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lxge;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_2

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lguz;

    if-nez v5, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Lguz;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_4

    goto/16 :goto_11

    :cond_4
    invoke-static {v0}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v4, v1, Lrrn;

    if-eqz v4, :cond_5

    move-object v4, v1

    check-cast v4, Lrrn;

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_7

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lguz;

    if-nez v5, :cond_6

    move-object v4, v2

    :cond_6
    check-cast v4, Lguz;

    if-eqz v4, :cond_7

    goto/16 :goto_11

    :cond_7
    const-string v4, " not found"

    const-string v5, "Dependencies "

    const-string v6, "Local and anonymous classes can not be ViewModels"

    const-string v7, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v8, Lyq40;

    if-eqz v1, :cond_21

    instance-of v0, v1, Ltrn;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ltrn;

    goto :goto_3

    :cond_8
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_b

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v9, Ltkx;

    const/16 v10, 0x1b

    invoke-direct {v9, v0, v1, v10}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v0, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v0, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Lguz;

    if-nez v9, :cond_9

    move-object v0, v2

    :cond_9
    check-cast v0, Lguz;

    goto :goto_4

    :cond_a
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_b
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_c

    move-object v4, v0

    goto/16 :goto_11

    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_15

    instance-of v9, v0, Lrrn;

    if-eqz v9, :cond_d

    move-object v9, v0

    check-cast v9, Lrrn;

    goto :goto_6

    :cond_d
    move-object v9, v2

    :goto_6
    if-eqz v9, :cond_f

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lguz;

    if-nez v10, :cond_e

    move-object v9, v2

    :cond_e
    check-cast v9, Lguz;

    if-eqz v9, :cond_f

    :goto_7
    move-object v4, v9

    goto/16 :goto_11

    :cond_f
    instance-of v9, v0, Ltrn;

    if-eqz v9, :cond_10

    move-object v9, v0

    check-cast v9, Ltrn;

    goto :goto_8

    :cond_10
    move-object v9, v2

    :goto_8
    if-eqz v9, :cond_13

    invoke-interface {v9}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v10, Ltkx;

    const/16 v11, 0x1c

    invoke-direct {v10, v9, v0, v11}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v9

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v12, Ls5d0;

    invoke-direct {v12, v9, v10, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-static {v9}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v9, v10}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v9

    check-cast v9, Lrrn;

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lguz;

    if-nez v10, :cond_11

    move-object v9, v2

    :cond_11
    check-cast v9, Lguz;

    goto :goto_9

    :cond_12
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_13
    move-object v9, v2

    :goto_9
    if-eqz v9, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_5

    :cond_15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_20

    instance-of v1, v0, Lrrn;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lrrn;

    goto :goto_a

    :cond_16
    move-object v1, v2

    :goto_a
    if-eqz v1, :cond_18

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, Lguz;

    if-nez v9, :cond_17

    move-object v1, v2

    :cond_17
    check-cast v1, Lguz;

    if-nez v1, :cond_1f

    :cond_18
    instance-of v1, v0, Lprn;

    if-eqz v1, :cond_19

    move-object v1, v0

    check-cast v1, Lprn;

    goto :goto_b

    :cond_19
    move-object v1, v2

    :goto_b
    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v9, Lc9z;

    const/4 v10, 0x7

    invoke-direct {v9, v1, v0, v10}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v1, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v1, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Lguz;

    if-nez v6, :cond_1a

    move-object v1, v2

    :cond_1a
    check-cast v1, Lguz;

    goto :goto_c

    :cond_1b
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    move-object v1, v2

    :goto_c
    if-nez v1, :cond_1f

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lguz;

    if-nez v1, :cond_1d

    move-object v0, v2

    :cond_1d
    check-cast v0, Lguz;

    if-eqz v0, :cond_1e

    move-object v1, v0

    goto :goto_d

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1f
    :goto_d
    move-object v4, v1

    goto/16 :goto_11

    :cond_20
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, v1, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v0

    instance-of v1, v0, Lrrn;

    if-eqz v1, :cond_22

    move-object v1, v0

    check-cast v1, Lrrn;

    goto :goto_e

    :cond_22
    move-object v1, v2

    :goto_e
    if-eqz v1, :cond_24

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, Lguz;

    if-nez v9, :cond_23

    move-object v1, v2

    :cond_23
    check-cast v1, Lguz;

    if-nez v1, :cond_1f

    :cond_24
    instance-of v1, v0, Lprn;

    if-eqz v1, :cond_25

    move-object v1, v0

    check-cast v1, Lprn;

    goto :goto_f

    :cond_25
    move-object v1, v2

    :goto_f
    if-eqz v1, :cond_28

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v9, Lx9w;

    const/16 v10, 0xc

    invoke-direct {v9, v1, v0, v10}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v1, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v1, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Lguz;

    if-nez v6, :cond_26

    move-object v1, v2

    :cond_26
    check-cast v1, Lguz;

    goto :goto_10

    :cond_27
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_28
    move-object v1, v2

    :goto_10
    if-nez v1, :cond_1f

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lguz;

    if-nez v1, :cond_29

    move-object v0, v2

    :cond_29
    move-object v1, v0

    check-cast v1, Lguz;

    if-eqz v1, :cond_2a

    goto/16 :goto_d

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :goto_11
    new-instance v0, Lpqb;

    invoke-direct {v0, v4, p0}, Lpqb;-><init>(Lguz;Liuz;)V

    const/4 v1, 0x2

    invoke-static {v1}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "dxd0"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ruz"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_12

    :cond_2b
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_12
    new-instance v1, Llpq;

    invoke-direct {v1, v0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lsp8;->a:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2c
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-object p0
.end method
