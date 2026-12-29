.class public final Lvq8;
.super Lfr8;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvq8;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lm0d0;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lm0d0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lm0d0;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lwq8;

    const/4 v8, 0x6

    invoke-direct {v7, p1, p2, v8}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lm0d0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lm0d0;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lwq8;

    const/4 v9, 0x7

    invoke-direct {v8, v7, p1, v9}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lm0d0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lm0d0;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Luq8;

    const/16 v8, 0x11

    invoke-direct {v7, p2, p1, v8}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lm0d0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lm0d0;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lm0d0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lm0d0;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lnq8;

    const/16 v8, 0x15

    invoke-direct {v7, p2, p1, v8}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lm0d0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lm0d0;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lm0d0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lm0d0;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance v2, Ll0d0;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v1, Llvb;->g0:Llvb;

    iget-object p2, p1, Llvb;->a:Ljwb;

    invoke-virtual {p2}, Ljwb;->r2()La1e;

    move-result-object v4

    iget-object p1, p1, Llvb;->b:Llmb;

    new-instance v5, Lcu7;

    invoke-virtual {p1}, Llmb;->f()Lfr60;

    move-result-object p1

    invoke-direct {v5, p1}, Lcu7;-><init>(Lfr60;)V

    new-instance v6, Lm23;

    iget-object p1, p2, Ljwb;->a:Llvb;

    iget-object p1, p1, Llvb;->j6:Ls120;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-virtual {p2}, Ljwb;->r2()La1e;

    move-result-object p2

    new-instance v0, Lx0d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, p1, p2, v0}, Lm23;-><init>(Lkpq;La1e;Lx0d0;)V

    invoke-virtual {v1}, Llvb;->r8()Lusa;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Ll0d0;-><init>(Lv6a;La1e;Lcu7;Lm23;Lusa;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final f(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Ly1e0;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ly1e0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Ly1e0;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lwq8;

    const/16 v8, 0xa

    invoke-direct {v7, p1, p2, v8}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Ly1e0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Ly1e0;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lwq8;

    const/16 v9, 0xb

    invoke-direct {v8, v7, p1, v9}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ly1e0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Ly1e0;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Luq8;

    const/16 v8, 0x13

    invoke-direct {v7, p2, p1, v8}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Ly1e0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Ly1e0;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ly1e0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Ly1e0;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lnq8;

    const/16 v8, 0x17

    invoke-direct {v7, p2, p1, v8}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Ly1e0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Ly1e0;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ly1e0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Ly1e0;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lx1e0;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    check-cast p2, Llvb;

    invoke-virtual {p2}, Llvb;->C6()Le6f;

    move-result-object p2

    invoke-static {p2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lx1e0;-><init>(Le6f;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final g(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lc7e0;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lc7e0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lc7e0;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lwq8;

    const/16 v8, 0xc

    invoke-direct {v7, p1, p2, v8}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lc7e0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lc7e0;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lwq8;

    const/16 v9, 0xd

    invoke-direct {v8, v7, p1, v9}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lc7e0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lc7e0;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Luq8;

    const/16 v8, 0x14

    invoke-direct {v7, p2, p1, v8}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lc7e0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lc7e0;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lc7e0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lc7e0;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lnq8;

    const/16 v8, 0x18

    invoke-direct {v7, p2, p1, v8}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lc7e0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lc7e0;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lc7e0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lc7e0;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance v2, Lb7e0;

    check-cast v1, Lksb;

    iget-object p1, v1, Lksb;->a:Lwt60;

    check-cast p1, Llvb;

    iget-object p2, p1, Llvb;->Hi:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lyeq;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, p1, Llvb;->Ji:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lv5e0;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, p1, Llvb;->Li:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ln7e0;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, p1, Llvb;->pj:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lbg40;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Llvb;->U6()Lxff;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lb7e0;-><init>(Lyeq;Lv5e0;Ln7e0;Lbg40;Lxff;Lv6a;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final h(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, La9e0;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, La9e0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, La9e0;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lwq8;

    const/16 v8, 0xe

    invoke-direct {v7, p1, p2, v8}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, La9e0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, La9e0;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lwq8;

    const/16 v9, 0xf

    invoke-direct {v8, v7, p1, v9}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, La9e0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, La9e0;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Luq8;

    const/16 v8, 0x15

    invoke-direct {v7, p2, p1, v8}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, La9e0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, La9e0;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, La9e0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, La9e0;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lnq8;

    const/16 v8, 0x19

    invoke-direct {v7, p2, p1, v8}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, La9e0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, La9e0;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, La9e0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, La9e0;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lz8e0;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    move-object v0, p2

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p2, Llvb;

    iget-object p2, p2, Llvb;->l5:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyc10;

    invoke-static {p2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p1, v0, p2, v1}, Lz8e0;-><init>(Landroid/app/Application;Lyc10;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final i(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lhif0;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lhif0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lhif0;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lwq8;

    const/16 v8, 0x12

    invoke-direct {v7, p1, p2, v8}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lhif0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lhif0;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lwq8;

    const/16 v9, 0x13

    invoke-direct {v8, v7, p1, v9}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lhif0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lhif0;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Luq8;

    const/16 v8, 0x17

    invoke-direct {v7, p2, p1, v8}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lhif0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lhif0;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lhif0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lhif0;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lnq8;

    const/16 v8, 0x1b

    invoke-direct {v7, p2, p1, v8}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lhif0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lhif0;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lhif0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lhif0;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lgif0;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    check-cast p2, Llvb;

    invoke-virtual {p2}, Llvb;->x()Lldf0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Llvb;->K8()Lwd4;

    move-result-object p2

    invoke-static {p2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p1, v0, p2, v1}, Lgif0;-><init>(Lldf0;Lwd4;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final j(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lvnf0;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lvnf0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lvnf0;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lwq8;

    const/16 v8, 0x14

    invoke-direct {v7, p1, p2, v8}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lvnf0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lvnf0;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lwq8;

    const/16 v9, 0x15

    invoke-direct {v8, v7, p1, v9}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lvnf0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lvnf0;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Luq8;

    const/16 v8, 0x18

    invoke-direct {v7, p2, p1, v8}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lvnf0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lvnf0;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lvnf0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lvnf0;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lnq8;

    const/16 v8, 0x1c

    invoke-direct {v7, p2, p1, v8}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lvnf0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lvnf0;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lvnf0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lvnf0;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance v2, Lunf0;

    check-cast v1, Ljxb;

    iget-object p1, v1, Ljxb;->a:Lopf0;

    invoke-interface {p1}, Lopf0;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, v1, Ljxb;->b:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lgof0;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {p1}, Lopf0;->B()Llpc0;

    move-result-object v5

    invoke-interface {p1}, Lopf0;->c0()Lcbp;

    move-result-object v6

    new-instance v7, Lqze0;

    invoke-interface {p1}, Lopf0;->R()Lj99;

    move-result-object p2

    invoke-direct {v7, p2}, Lqze0;-><init>(Lj99;)V

    invoke-interface {p1}, Lopf0;->R()Lj99;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lunf0;-><init>(Lv6a;Lgof0;Llpc0;Lcbp;Lqze0;Lj99;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final k(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Luof0;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Luof0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Luof0;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lwq8;

    const/16 v8, 0x16

    invoke-direct {v7, p1, p2, v8}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Luof0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Luof0;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lwq8;

    const/16 v9, 0x17

    invoke-direct {v8, v7, p1, v9}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Luof0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Luof0;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Luq8;

    const/16 v8, 0x19

    invoke-direct {v7, p2, p1, v8}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Luof0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Luof0;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Luof0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Luof0;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lnq8;

    const/16 v8, 0x1d

    invoke-direct {v7, p2, p1, v8}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Luof0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Luof0;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Luof0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Luof0;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance v2, Ltof0;

    check-cast v1, Ljxb;

    iget-object p1, v1, Ljxb;->a:Lopf0;

    invoke-interface {p1}, Lopf0;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {p1}, Lopf0;->Z()Lzvq;

    move-result-object v4

    iget-object p2, v1, Ljxb;->b:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lgof0;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {p1}, Lopf0;->B()Llpc0;

    move-result-object v6

    invoke-interface {p1}, Lopf0;->c0()Lcbp;

    move-result-object v7

    invoke-interface {p1}, Lopf0;->V()Lgkx;

    move-result-object v8

    invoke-interface {p1}, Lopf0;->L()Lk2f;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Ltof0;-><init>(Lv6a;Lzvq;Lgof0;Llpc0;Lcbp;Lgkx;Lk2f;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final l(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Ldqf0;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ldqf0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Ldqf0;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lwq8;

    const/16 v8, 0x18

    invoke-direct {v7, p1, p2, v8}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Ldqf0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Ldqf0;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lwq8;

    const/16 v9, 0x19

    invoke-direct {v8, v7, p1, v9}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ldqf0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Ldqf0;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Luq8;

    const/16 v8, 0x1a

    invoke-direct {v7, p2, p1, v8}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Ldqf0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Ldqf0;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ldqf0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Ldqf0;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lgr8;

    const/4 v8, 0x0

    invoke-direct {v7, p2, p1, v8}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Ldqf0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Ldqf0;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ldqf0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Ldqf0;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lcqf0;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    check-cast p2, Llvb;

    iget-object v0, p2, Llvb;->Ri:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepf0;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, p2, Llvb;->g0:Llvb;

    iget-object p2, p2, Llvb;->a:Ljwb;

    iget-object p2, p2, Ljwb;->q9:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxnf0;

    invoke-static {p2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p1, v0, p2, v1}, Lcqf0;-><init>(Lepf0;Lxnf0;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final m(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lyqf0;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lyqf0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lyqf0;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lwq8;

    const/16 v8, 0x1a

    invoke-direct {v7, p1, p2, v8}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lyqf0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lyqf0;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    const/16 v7, 0x1b

    if-eqz p1, :cond_d

    instance-of v8, p1, Ltrn;

    if-eqz v8, :cond_8

    move-object v8, p1

    check-cast v8, Ltrn;

    goto :goto_6

    :cond_8
    move-object v8, v1

    :goto_6
    if-eqz v8, :cond_b

    invoke-interface {v8}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v9, Lwq8;

    invoke-direct {v9, v8, p1, v7}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v9, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lyqf0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lyqf0;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v8, Luq8;

    invoke-direct {v8, p2, p1, v7}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v8, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lyqf0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lyqf0;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lyqf0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lyqf0;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lgr8;

    const/4 v8, 0x1

    invoke-direct {v7, p2, p1, v8}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lyqf0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lyqf0;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lyqf0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lyqf0;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance v2, Lxqf0;

    check-cast v1, Ljxb;

    iget-object p1, v1, Ljxb;->a:Lopf0;

    invoke-interface {p1}, Lopf0;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, v1, Ljxb;->b:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lgof0;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {p1}, Lopf0;->B()Llpc0;

    move-result-object v5

    invoke-interface {p1}, Lopf0;->c0()Lcbp;

    move-result-object v6

    invoke-interface {p1}, Lopf0;->L()Lk2f;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lxqf0;-><init>(Lv6a;Lgof0;Llpc0;Lcbp;Lk2f;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lqo8;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lvq8;->b:I

    const/16 v2, 0xf

    const/16 v3, 0x1d

    const/4 v4, 0x1

    const/16 v6, 0x1c

    const-string v7, " must be attached to activity during injection."

    const-string v8, "Fragment "

    const-class v10, Lyq40;

    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-string v12, "Local and anonymous classes can not be ViewModels"

    const-string v13, "Dependencies "

    const-string v14, " not found"

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    :goto_0
    const-class v2, Ljsf0;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lqo8;->a:Lxge;

    if-eqz v4, :cond_2

    iget-boolean v15, v4, Lxge;->b:Z

    if-eqz v15, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    iget-object v4, v4, Lxge;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljsf0;

    if-nez v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljsf0;

    if-eqz v2, :cond_2

    goto/16 :goto_c

    :cond_2
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_18

    instance-of v4, v1, Ltrn;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Ltrn;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_7

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v15, Lwq8;

    invoke-direct {v15, v4, v1, v6}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v5, Ls5d0;

    invoke-direct {v5, v4, v15, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v4, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljsf0;

    if-nez v5, :cond_5

    const/4 v4, 0x0

    :cond_5
    check-cast v4, Ljsf0;

    goto :goto_3

    :cond_6
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_17

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_e

    instance-of v5, v4, Ltrn;

    if-eqz v5, :cond_8

    move-object v5, v4

    check-cast v5, Ltrn;

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_b

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v9, Lwq8;

    invoke-direct {v9, v5, v4, v3}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v9, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v5, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljsf0;

    if-nez v5, :cond_9

    const/4 v3, 0x0

    :cond_9
    check-cast v3, Ljsf0;

    goto :goto_6

    :cond_a
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_b
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_d

    :cond_c
    move-object v2, v3

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    const/16 v3, 0x1d

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_16

    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_f

    move-object v1, v3

    check-cast v1, Lprn;

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_12

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v4, Luq8;

    invoke-direct {v4, v1, v3, v6}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljsf0;

    if-nez v4, :cond_10

    const/4 v1, 0x0

    :cond_10
    check-cast v1, Ljsf0;

    goto :goto_8

    :cond_11
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_15

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljsf0;

    if-nez v3, :cond_13

    const/4 v1, 0x0

    :cond_13
    check-cast v1, Ljsf0;

    if-eqz v1, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_15
    :goto_9
    move-object v2, v1

    goto/16 :goto_c

    :cond_16
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_17
    move-object v2, v4

    goto/16 :goto_c

    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v3, v1, Lprn;

    if-eqz v3, :cond_19

    move-object v3, v1

    check-cast v3, Lprn;

    goto :goto_a

    :cond_19
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_1c

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_1c

    new-instance v4, Lgr8;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v1, v5}, Lgr8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v3, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljsf0;

    if-nez v4, :cond_1a

    const/4 v3, 0x0

    :cond_1a
    check-cast v3, Ljsf0;

    goto :goto_b

    :cond_1b
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_c

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljsf0;

    if-nez v3, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    check-cast v1, Ljsf0;

    if-eqz v1, :cond_1e

    goto :goto_9

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    new-instance v1, Ltwb;

    invoke-direct {v1, v2}, Ltwb;-><init>(Ljsf0;)V

    new-instance v3, Lisf0;

    iget-object v4, v1, Ltwb;->c:Ljava/lang/Object;

    check-cast v4, Lfxb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v1, Ltwb;->d:Ljava/lang/Object;

    check-cast v1, Lfxb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v2, Lksb;

    invoke-virtual {v2}, Lksb;->e()Lfbf;

    move-result-object v5

    invoke-virtual {v2}, Lksb;->a()Lv6a;

    move-result-object v6

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lw870;

    sget-object v7, Lds10;->U0:Lds10;

    new-instance v9, Ln4p;

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-direct {v9, v1, v8, v2}, Ln4p;-><init>(Lkpq;Lmy9;I)V

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const-string v8, "WatermarkContentSettingItemViewModel"

    invoke-direct/range {v3 .. v11}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v0, Lfr8;->a:Lbse0;

    :goto_d
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lvq8;->m(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lvq8;->l(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lvq8;->k(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lvq8;->j(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lvq8;->i(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lvq8;->h(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lvq8;->g(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lvq8;->f(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lvq8;->e(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_9
    move-object/from16 v1, p2

    :goto_e
    const-class v2, Lkwc0;

    if-eqz v1, :cond_22

    iget-object v3, v1, Lqo8;->a:Lxge;

    if-eqz v3, :cond_21

    iget-boolean v5, v3, Lxge;->b:Z

    if-eqz v5, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_21

    iget-object v3, v3, Lxge;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_21

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lkwc0;

    if-nez v3, :cond_20

    const/4 v2, 0x0

    :cond_20
    check-cast v2, Lkwc0;

    if-eqz v2, :cond_21

    goto/16 :goto_1c

    :cond_21
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_e

    :cond_22
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_36

    instance-of v3, v1, Ltrn;

    if-eqz v3, :cond_23

    move-object v3, v1

    check-cast v3, Ltrn;

    goto :goto_10

    :cond_23
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_26

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_26

    new-instance v5, Lwq8;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v1, v6}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v9, Ls5d0;

    invoke-direct {v9, v3, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lkwc0;

    if-nez v5, :cond_24

    const/4 v3, 0x0

    :cond_24
    check-cast v3, Lkwc0;

    goto :goto_11

    :cond_25
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_26
    const/4 v3, 0x0

    :goto_11
    if-nez v3, :cond_35

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_12
    if-eqz v3, :cond_2c

    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_27

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_13

    :cond_27
    const/4 v5, 0x0

    :goto_13
    if-eqz v5, :cond_2a

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_2a

    new-instance v6, Lwq8;

    const/4 v9, 0x5

    invoke-direct {v6, v5, v3, v9}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v15, Ls5d0;

    invoke-direct {v15, v5, v6, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lkwc0;

    if-nez v6, :cond_28

    const/4 v5, 0x0

    :cond_28
    check-cast v5, Lkwc0;

    goto :goto_14

    :cond_29
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2a
    const/4 v5, 0x0

    :goto_14
    if-eqz v5, :cond_2b

    move-object v2, v5

    goto/16 :goto_1c

    :cond_2b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_12

    :cond_2c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_34

    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_2d

    move-object v8, v3

    check-cast v8, Lprn;

    goto :goto_15

    :cond_2d
    const/4 v8, 0x0

    :goto_15
    if-eqz v8, :cond_30

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v5, Luq8;

    const/16 v6, 0x10

    invoke-direct {v5, v1, v3, v6}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lkwc0;

    if-nez v1, :cond_2e

    const/4 v8, 0x0

    :cond_2e
    check-cast v8, Lkwc0;

    goto :goto_16

    :cond_2f
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_30
    const/4 v8, 0x0

    :goto_16
    if-nez v8, :cond_33

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lkwc0;

    if-nez v3, :cond_31

    const/4 v9, 0x0

    goto :goto_17

    :cond_31
    move-object v9, v1

    :goto_17
    move-object v8, v9

    check-cast v8, Lkwc0;

    if-eqz v8, :cond_32

    goto :goto_18

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_33
    :goto_18
    move-object v2, v8

    goto/16 :goto_1c

    :cond_34
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_35
    move-object v2, v3

    goto/16 :goto_1c

    :cond_36
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v3, v1, Lprn;

    if-eqz v3, :cond_37

    move-object v8, v1

    check-cast v8, Lprn;

    goto :goto_19

    :cond_37
    const/4 v8, 0x0

    :goto_19
    if-eqz v8, :cond_3a

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_3a

    new-instance v5, Lnq8;

    const/16 v6, 0x14

    invoke-direct {v5, v3, v1, v6}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, Lkwc0;

    if-nez v3, :cond_38

    const/4 v8, 0x0

    :cond_38
    check-cast v8, Lkwc0;

    goto :goto_1a

    :cond_39
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_3a
    const/4 v8, 0x0

    :goto_1a
    if-nez v8, :cond_33

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lkwc0;

    if-nez v3, :cond_3b

    const/4 v9, 0x0

    goto :goto_1b

    :cond_3b
    move-object v9, v1

    :goto_1b
    check-cast v9, Lkwc0;

    if-eqz v9, :cond_3c

    move-object v2, v9

    goto :goto_1c

    :cond_3c
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :goto_1c
    new-instance v5, Ljwc0;

    check-cast v2, Lksb;

    iget-object v1, v2, Lksb;->a:Lwt60;

    move-object v3, v1

    check-cast v3, Llvb;

    new-instance v6, Luex;

    iget-object v7, v3, Llvb;->gb:Ltub;

    invoke-virtual {v7}, Ltub;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltwc0;

    iget-object v3, v3, Llvb;->rb:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkxc0;

    invoke-direct {v6, v7, v3, v4}, Luex;-><init>(Ltwc0;Lkxc0;I)V

    move-object v3, v1

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->q8()Lkxc0;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->p8()Lswc0;

    move-result-object v8

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->wb:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lyxf;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lksb;->e()Lfbf;

    move-result-object v10

    invoke-virtual {v2}, Lksb;->a()Lv6a;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Ljwc0;-><init>(Luex;Lkxc0;Lswc0;Lyxf;Lfbf;Lv6a;)V

    iput-object v5, v0, Lfr8;->a:Lbse0;

    :goto_1d
    return-void

    :pswitch_a
    move-object/from16 v1, p2

    :goto_1e
    const-class v3, Lkvc0;

    if-eqz v1, :cond_40

    iget-object v5, v1, Lqo8;->a:Lxge;

    if-eqz v5, :cond_3f

    iget-boolean v6, v5, Lxge;->b:Z

    if-eqz v6, :cond_3d

    goto :goto_1f

    :cond_3d
    const/4 v5, 0x0

    :goto_1f
    if-eqz v5, :cond_3f

    iget-object v5, v5, Lxge;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_3f

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lkvc0;

    if-nez v5, :cond_3e

    const/4 v3, 0x0

    :cond_3e
    check-cast v3, Lkvc0;

    if-eqz v3, :cond_3f

    goto/16 :goto_2a

    :cond_3f
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_1e

    :cond_40
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_54

    instance-of v5, v1, Ltrn;

    if-eqz v5, :cond_41

    move-object v5, v1

    check-cast v5, Ltrn;

    goto :goto_20

    :cond_41
    const/4 v5, 0x0

    :goto_20
    if-eqz v5, :cond_44

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_44

    new-instance v6, Lwq8;

    const/4 v9, 0x2

    invoke-direct {v6, v5, v1, v9}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v15, Ls5d0;

    invoke-direct {v15, v5, v6, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lkvc0;

    if-nez v6, :cond_42

    const/4 v5, 0x0

    :cond_42
    check-cast v5, Lkvc0;

    goto :goto_21

    :cond_43
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_44
    const/4 v5, 0x0

    :goto_21
    if-nez v5, :cond_53

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_22
    if-eqz v5, :cond_4a

    instance-of v6, v5, Ltrn;

    if-eqz v6, :cond_45

    move-object v6, v5

    check-cast v6, Ltrn;

    goto :goto_23

    :cond_45
    const/4 v6, 0x0

    :goto_23
    if-eqz v6, :cond_48

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_48

    new-instance v9, Lwq8;

    const/4 v15, 0x3

    invoke-direct {v9, v6, v5, v15}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v4, Ls5d0;

    invoke-direct {v4, v6, v9, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_47

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v6, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lkvc0;

    if-nez v6, :cond_46

    const/4 v4, 0x0

    :cond_46
    check-cast v4, Lkvc0;

    goto :goto_24

    :cond_47
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_48
    const/4 v4, 0x0

    :goto_24
    if-eqz v4, :cond_49

    move-object v3, v4

    goto/16 :goto_2a

    :cond_49
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    const/4 v4, 0x1

    goto :goto_22

    :cond_4a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_52

    instance-of v1, v4, Lprn;

    if-eqz v1, :cond_4b

    move-object v8, v4

    check-cast v8, Lprn;

    goto :goto_25

    :cond_4b
    const/4 v8, 0x0

    :goto_25
    if-eqz v8, :cond_4e

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-instance v5, Luq8;

    invoke-direct {v5, v1, v4, v2}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v2

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v5, v2}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lkvc0;

    if-nez v1, :cond_4c

    const/4 v8, 0x0

    :cond_4c
    check-cast v8, Lkvc0;

    goto :goto_26

    :cond_4d
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_4e
    const/4 v8, 0x0

    :goto_26
    if-nez v8, :cond_51

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lkvc0;

    if-nez v1, :cond_4f

    const/4 v8, 0x0

    :cond_4f
    check-cast v8, Lkvc0;

    if-eqz v8, :cond_50

    goto :goto_27

    :cond_50
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_51
    :goto_27
    move-object v3, v8

    goto/16 :goto_2a

    :cond_52
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_53
    move-object v3, v5

    goto/16 :goto_2a

    :cond_54
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_55

    move-object v8, v1

    check-cast v8, Lprn;

    goto :goto_28

    :cond_55
    const/4 v8, 0x0

    :goto_28
    if-eqz v8, :cond_58

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_58

    new-instance v4, Lnq8;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v1, v5}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_57

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, Lkvc0;

    if-nez v2, :cond_56

    const/4 v8, 0x0

    :cond_56
    check-cast v8, Lkvc0;

    goto :goto_29

    :cond_57
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_2b

    :cond_58
    const/4 v8, 0x0

    :goto_29
    if-nez v8, :cond_51

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lkvc0;

    if-nez v1, :cond_59

    const/4 v8, 0x0

    :cond_59
    check-cast v8, Lkvc0;

    if-eqz v8, :cond_5a

    goto :goto_27

    :cond_5a
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2b

    :goto_2a
    new-instance v4, Livc0;

    check-cast v3, Lksb;

    iget-object v1, v3, Lksb;->a:Lwt60;

    move-object v2, v1

    check-cast v2, Llvb;

    new-instance v5, Lg33;

    iget-object v2, v2, Llvb;->Ab:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Levc0;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6}, Lg33;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->wb:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxf;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lksb;->e()Lfbf;

    move-result-object v6

    invoke-virtual {v3}, Lksb;->a()Lv6a;

    move-result-object v7

    sget-object v8, Lds10;->y1:Lds10;

    new-instance v10, Ln3q;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v10, v1, v5, v3, v2}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const-string v9, "TranslateEntireChatSettingItemViewModel"

    invoke-direct/range {v4 .. v12}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, v0, Lfr8;->a:Lbse0;

    :goto_2b
    return-void

    :pswitch_b
    const/4 v3, 0x0

    move-object/from16 v1, p2

    :goto_2c
    const-class v2, Lemc0;

    if-eqz v1, :cond_5e

    iget-object v4, v1, Lqo8;->a:Lxge;

    if-eqz v4, :cond_5d

    iget-boolean v5, v4, Lxge;->b:Z

    if-eqz v5, :cond_5b

    goto :goto_2d

    :cond_5b
    move-object v4, v3

    :goto_2d
    if-eqz v4, :cond_5d

    iget-object v4, v4, Lxge;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_5d

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lemc0;

    if-nez v4, :cond_5c

    move-object v2, v3

    :cond_5c
    check-cast v2, Lemc0;

    if-eqz v2, :cond_5d

    goto/16 :goto_3a

    :cond_5d
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_2c

    :cond_5e
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_72

    instance-of v4, v1, Ltrn;

    if-eqz v4, :cond_5f

    move-object v4, v1

    check-cast v4, Ltrn;

    goto :goto_2e

    :cond_5f
    move-object v4, v3

    :goto_2e
    if-eqz v4, :cond_62

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_62

    new-instance v5, Lwq8;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v1, v6}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v9, Ls5d0;

    invoke-direct {v9, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_61

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lemc0;

    if-nez v5, :cond_60

    move-object v4, v3

    :cond_60
    check-cast v4, Lemc0;

    goto :goto_2f

    :cond_61
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_62
    move-object v4, v3

    :goto_2f
    if-nez v4, :cond_71

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_30
    if-eqz v4, :cond_68

    instance-of v5, v4, Ltrn;

    if-eqz v5, :cond_63

    move-object v5, v4

    check-cast v5, Ltrn;

    goto :goto_31

    :cond_63
    move-object v5, v3

    :goto_31
    if-eqz v5, :cond_66

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_66

    new-instance v6, Lwq8;

    const/4 v9, 0x1

    invoke-direct {v6, v5, v4, v9}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v6, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_65

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lemc0;

    if-nez v5, :cond_64

    const/4 v3, 0x0

    :cond_64
    check-cast v3, Lemc0;

    goto :goto_32

    :cond_65
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_66
    const/4 v9, 0x1

    const/4 v3, 0x0

    :goto_32
    if-eqz v3, :cond_67

    move-object v2, v3

    goto/16 :goto_3a

    :cond_67
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    const/4 v3, 0x0

    goto :goto_30

    :cond_68
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_70

    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_69

    move-object v8, v3

    check-cast v8, Lprn;

    goto :goto_33

    :cond_69
    const/4 v8, 0x0

    :goto_33
    if-eqz v8, :cond_6c

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_6c

    new-instance v4, Luq8;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v3, v5}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lemc0;

    if-nez v1, :cond_6a

    const/4 v8, 0x0

    :cond_6a
    check-cast v8, Lemc0;

    goto :goto_34

    :cond_6b
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_6c
    const/4 v8, 0x0

    :goto_34
    if-nez v8, :cond_6f

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lemc0;

    if-nez v3, :cond_6d

    const/4 v9, 0x0

    goto :goto_35

    :cond_6d
    move-object v9, v1

    :goto_35
    move-object v8, v9

    check-cast v8, Lemc0;

    if-eqz v8, :cond_6e

    goto :goto_36

    :cond_6e
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_6f
    :goto_36
    move-object v2, v8

    goto/16 :goto_3a

    :cond_70
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_71
    move-object v2, v4

    goto/16 :goto_3a

    :cond_72
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v3, v1, Lprn;

    if-eqz v3, :cond_73

    move-object v8, v1

    check-cast v8, Lprn;

    goto :goto_37

    :cond_73
    const/4 v8, 0x0

    :goto_37
    if-eqz v8, :cond_76

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_76

    new-instance v4, Lnq8;

    const/16 v5, 0x12

    invoke-direct {v4, v3, v1, v5}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v3, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, Lemc0;

    if-nez v3, :cond_74

    const/4 v8, 0x0

    :cond_74
    check-cast v8, Lemc0;

    goto :goto_38

    :cond_75
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_3b

    :cond_76
    const/4 v8, 0x0

    :goto_38
    if-nez v8, :cond_6f

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lemc0;

    if-nez v3, :cond_77

    const/4 v9, 0x0

    goto :goto_39

    :cond_77
    move-object v9, v1

    :goto_39
    check-cast v9, Lemc0;

    if-eqz v9, :cond_78

    move-object v2, v9

    goto :goto_3a

    :cond_78
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :goto_3a
    new-instance v1, Llpb;

    invoke-direct {v1, v2}, Llpb;-><init>(Lemc0;)V

    new-instance v3, Ldmc0;

    iget-object v1, v1, Llpb;->e:Ljava/lang/Object;

    check-cast v1, Lmwb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v2, Llvb;

    iget-object v4, v2, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->b:Llmb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lfmc0;

    iget-object v4, v4, Llmb;->c:Ljava/lang/Object;

    check-cast v4, Llvb;

    iget-object v4, v4, Llvb;->D1:Lh5g;

    invoke-virtual {v4}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpbd0;

    invoke-direct {v5, v4}, Lfmc0;-><init>(Lpbd0;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v5, v2}, Ldmc0;-><init>(Lkpq;Lfmc0;Lv6a;)V

    iput-object v3, v0, Lfr8;->a:Lbse0;

    :goto_3b
    return-void

    :pswitch_c
    move-object/from16 v1, p2

    :goto_3c
    const-class v2, Lrv70;

    if-eqz v1, :cond_7c

    iget-object v3, v1, Lqo8;->a:Lxge;

    if-eqz v3, :cond_7b

    iget-boolean v4, v3, Lxge;->b:Z

    if-eqz v4, :cond_79

    goto :goto_3d

    :cond_79
    const/4 v3, 0x0

    :goto_3d
    if-eqz v3, :cond_7b

    iget-object v3, v3, Lxge;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_7b

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lrv70;

    if-nez v3, :cond_7a

    const/4 v2, 0x0

    :cond_7a
    check-cast v2, Lrv70;

    if-eqz v2, :cond_7b

    goto/16 :goto_4a

    :cond_7b
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_3c

    :cond_7c
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_90

    instance-of v3, v1, Ltrn;

    if-eqz v3, :cond_7d

    move-object v3, v1

    check-cast v3, Ltrn;

    goto :goto_3e

    :cond_7d
    const/4 v3, 0x0

    :goto_3e
    if-eqz v3, :cond_80

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_80

    new-instance v4, Ltq8;

    invoke-direct {v4, v3, v1, v6}, Ltq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v3, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7f

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lrv70;

    if-nez v4, :cond_7e

    const/4 v3, 0x0

    :cond_7e
    check-cast v3, Lrv70;

    goto :goto_3f

    :cond_7f
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_80
    const/4 v3, 0x0

    :goto_3f
    if-nez v3, :cond_8f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_40
    if-eqz v3, :cond_86

    instance-of v4, v3, Ltrn;

    if-eqz v4, :cond_81

    move-object v4, v3

    check-cast v4, Ltrn;

    goto :goto_41

    :cond_81
    const/4 v4, 0x0

    :goto_41
    if-eqz v4, :cond_84

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_84

    new-instance v5, Ltq8;

    const/16 v6, 0x1d

    invoke-direct {v5, v4, v3, v6}, Ltq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v15, Ls5d0;

    invoke-direct {v15, v4, v5, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_83

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lrv70;

    if-nez v5, :cond_82

    const/4 v4, 0x0

    :cond_82
    check-cast v4, Lrv70;

    goto :goto_42

    :cond_83
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_84
    const/16 v6, 0x1d

    const/4 v4, 0x0

    :goto_42
    if-eqz v4, :cond_85

    move-object v2, v4

    goto/16 :goto_4a

    :cond_85
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_40

    :cond_86
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8e

    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_87

    move-object v8, v3

    check-cast v8, Lprn;

    goto :goto_43

    :cond_87
    const/4 v8, 0x0

    :goto_43
    if-eqz v8, :cond_8a

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_8a

    new-instance v4, Luq8;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v3, v5}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_89

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lrv70;

    if-nez v1, :cond_88

    const/4 v8, 0x0

    :cond_88
    check-cast v8, Lrv70;

    goto :goto_44

    :cond_89
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_8a
    const/4 v8, 0x0

    :goto_44
    if-nez v8, :cond_8d

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lrv70;

    if-nez v3, :cond_8b

    const/4 v9, 0x0

    goto :goto_45

    :cond_8b
    move-object v9, v1

    :goto_45
    move-object v8, v9

    check-cast v8, Lrv70;

    if-eqz v8, :cond_8c

    goto :goto_46

    :cond_8c
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_8d
    :goto_46
    move-object v2, v8

    goto/16 :goto_4a

    :cond_8e
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_8f
    move-object v2, v3

    goto/16 :goto_4a

    :cond_90
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v3, v1, Lprn;

    if-eqz v3, :cond_91

    move-object v8, v1

    check-cast v8, Lprn;

    goto :goto_47

    :cond_91
    const/4 v8, 0x0

    :goto_47
    if-eqz v8, :cond_94

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_94

    new-instance v4, Lnq8;

    const/16 v5, 0x11

    invoke-direct {v4, v3, v1, v5}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v3, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_93

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, Lrv70;

    if-nez v3, :cond_92

    const/4 v8, 0x0

    :cond_92
    check-cast v8, Lrv70;

    goto :goto_48

    :cond_93
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4b

    :cond_94
    const/4 v8, 0x0

    :goto_48
    if-nez v8, :cond_8d

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lrv70;

    if-nez v3, :cond_95

    const/4 v9, 0x0

    goto :goto_49

    :cond_95
    move-object v9, v1

    :goto_49
    check-cast v9, Lrv70;

    if-eqz v9, :cond_96

    move-object v2, v9

    goto :goto_4a

    :cond_96
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4b

    :goto_4a
    new-instance v1, Llpb;

    invoke-direct {v1, v2}, Llpb;-><init>(Lrv70;)V

    new-instance v3, Lxwb0;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->H6()Lm7f;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v1, Llpb;->c:Ljava/lang/Object;

    check-cast v6, Lmwb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v2, Llvb;->g0:Llvb;

    iget-object v7, v7, Llvb;->a:Ljwb;

    new-instance v8, Ldie;

    iget-object v7, v7, Ljwb;->a:Llvb;

    iget-object v7, v7, Llvb;->Ai:Ltub;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    invoke-direct {v8, v7}, Ldie;-><init>(Lkpq;)V

    iget-object v1, v1, Llpb;->e:Ljava/lang/Object;

    check-cast v1, Lmwb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, Lxwb0;-><init>(Landroid/app/Application;Lm7f;Lkpq;Ldie;Lkpq;Lv6a;)V

    iput-object v3, v0, Lfr8;->a:Lbse0;

    :goto_4b
    return-void

    :pswitch_d
    move-object/from16 v1, p2

    :goto_4c
    const-class v3, Loib0;

    if-eqz v1, :cond_9a

    iget-object v4, v1, Lqo8;->a:Lxge;

    if-eqz v4, :cond_99

    iget-boolean v5, v4, Lxge;->b:Z

    if-eqz v5, :cond_97

    goto :goto_4d

    :cond_97
    const/4 v4, 0x0

    :goto_4d
    if-eqz v4, :cond_99

    iget-object v4, v4, Lxge;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_99

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Loib0;

    if-nez v4, :cond_98

    const/4 v3, 0x0

    :cond_98
    check-cast v3, Loib0;

    if-eqz v3, :cond_99

    goto/16 :goto_5a

    :cond_99
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_4c

    :cond_9a
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_ae

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_9b

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_4e

    :cond_9b
    const/4 v2, 0x0

    :goto_4e
    if-eqz v2, :cond_9e

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_9e

    new-instance v4, Ltq8;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v1, v5}, Ltq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9d

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Loib0;

    if-nez v4, :cond_9c

    const/4 v2, 0x0

    :cond_9c
    check-cast v2, Loib0;

    goto :goto_4f

    :cond_9d
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_5b

    :cond_9e
    const/4 v2, 0x0

    :goto_4f
    if-nez v2, :cond_ad

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_50
    if-eqz v2, :cond_a4

    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_9f

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_51

    :cond_9f
    const/4 v4, 0x0

    :goto_51
    if-eqz v4, :cond_a2

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_a2

    new-instance v5, Ltq8;

    const/16 v6, 0x19

    invoke-direct {v5, v4, v2, v6}, Ltq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v9, Ls5d0;

    invoke-direct {v9, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a1

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Loib0;

    if-nez v5, :cond_a0

    const/4 v4, 0x0

    :cond_a0
    check-cast v4, Loib0;

    goto :goto_52

    :cond_a1
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_5b

    :cond_a2
    const/4 v4, 0x0

    :goto_52
    if-eqz v4, :cond_a3

    move-object v3, v4

    goto/16 :goto_5a

    :cond_a3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_50

    :cond_a4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_ac

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_a5

    move-object v8, v2

    check-cast v8, Lprn;

    goto :goto_53

    :cond_a5
    const/4 v8, 0x0

    :goto_53
    if-eqz v8, :cond_a8

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_a8

    new-instance v4, Luq8;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v2, v5}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a7

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Loib0;

    if-nez v1, :cond_a6

    const/4 v8, 0x0

    :cond_a6
    check-cast v8, Loib0;

    goto :goto_54

    :cond_a7
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_5b

    :cond_a8
    const/4 v8, 0x0

    :goto_54
    if-nez v8, :cond_ab

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Loib0;

    if-nez v2, :cond_a9

    const/4 v9, 0x0

    goto :goto_55

    :cond_a9
    move-object v9, v1

    :goto_55
    move-object v8, v9

    check-cast v8, Loib0;

    if-eqz v8, :cond_aa

    goto :goto_56

    :cond_aa
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5b

    :cond_ab
    :goto_56
    move-object v3, v8

    goto/16 :goto_5a

    :cond_ac
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5b

    :cond_ad
    move-object v3, v2

    goto/16 :goto_5a

    :cond_ae
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v4, v1, Lprn;

    if-eqz v4, :cond_af

    move-object v8, v1

    check-cast v8, Lprn;

    goto :goto_57

    :cond_af
    const/4 v8, 0x0

    :goto_57
    if-eqz v8, :cond_b2

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_b2

    new-instance v5, Lnq8;

    invoke-direct {v5, v4, v1, v2}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v5, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b1

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, Loib0;

    if-nez v2, :cond_b0

    const/4 v8, 0x0

    :cond_b0
    check-cast v8, Loib0;

    goto :goto_58

    :cond_b1
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_5b

    :cond_b2
    const/4 v8, 0x0

    :goto_58
    if-nez v8, :cond_ab

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Loib0;

    if-nez v2, :cond_b3

    const/4 v9, 0x0

    goto :goto_59

    :cond_b3
    move-object v9, v1

    :goto_59
    check-cast v9, Loib0;

    if-eqz v9, :cond_b4

    move-object v3, v9

    goto :goto_5a

    :cond_b4
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5b

    :goto_5a
    new-instance v1, Lnib0;

    check-cast v3, Lksb;

    invoke-virtual {v3}, Lksb;->d()Lis10;

    move-result-object v2

    invoke-virtual {v3}, Lksb;->h()Lpbd0;

    move-result-object v4

    invoke-virtual {v3}, Lksb;->a()Lv6a;

    move-result-object v3

    invoke-direct {v1, v2, v4, v3}, Lnib0;-><init>(Lis10;Lpbd0;Lv6a;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_5b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
