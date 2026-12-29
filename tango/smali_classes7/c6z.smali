.class public abstract Lc6z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I


# direct methods
.method public static final A(Lj23;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget p0, p0, Lj23;->a:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    div-int/lit8 p0, p0, 0x3c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f12002a

    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f12002c

    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const p0, 0x7f141397

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lcom/tango/chatlivebar/proto/LiveBarResponse;)Lafr;
    .locals 5

    invoke-virtual {p0}, Lcom/tango/chatlivebar/proto/LiveBarResponse;->e()Ldl5;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, Lcom/tango/stream/proto/social/v2/StreamListResponse;->a:Lla90;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/StreamListResponse;

    sget-object v1, Ldb5;->v:Ljot;

    iget-object v1, v1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma90;

    iget-object v0, v0, Lma90;->b:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lg5b0;->Q0:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "toDomainResponse: failed to decode stream list, falling back to empty list"

    const-string v4, "ResponseMapper"

    invoke-static {v2, v1, v4, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Llqh;->a:Llqh;

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Llqh;->a:Llqh;

    :cond_2
    invoke-virtual {p0}, Lcom/tango/chatlivebar/proto/LiveBarResponse;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/tango/chatlivebar/proto/LiveBarResponse;->b()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    new-instance v3, Lafr;

    invoke-direct {v3, v1, v2, v0, p0}, Lafr;-><init>(JLjava/util/List;Z)V

    return-object v3
.end method

.method public static final a(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, Lill;

    const v1, 0x5a577a4c

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v5, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    const/16 v8, 0xb

    if-eqz v1, :cond_38

    new-instance v1, Lep8;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_37

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v5, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v5, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v5}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v5, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    new-instance v12, Ly4v;

    invoke-direct {v12, v8, v1, v3, v4}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Lf6z;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-static {v3, v12, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lf6z;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    new-instance v1, La6z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, La6z;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x7

    if-nez v5, :cond_5

    if-ne v9, v13, :cond_30

    :cond_5
    :goto_2
    const-class v5, Lz5z;

    if-eqz v3, :cond_8

    iget-object v9, v3, Lqo8;->a:Lxge;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lxge;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_7

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lz5z;

    if-nez v11, :cond_6

    move-object v9, v4

    :cond_6
    check-cast v9, Lz5z;

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v9, v4

    :goto_3
    if-eqz v9, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v9, v3, Lrrn;

    if-eqz v9, :cond_a

    move-object v9, v3

    check-cast v9, Lrrn;

    goto :goto_4

    :cond_a
    move-object v9, v4

    :goto_4
    if-eqz v9, :cond_c

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lz5z;

    if-nez v11, :cond_b

    move-object v9, v4

    :cond_b
    check-cast v9, Lz5z;

    if-eqz v9, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v9, " not found"

    const-string v11, "Dependencies "

    const-string v12, "Local and anonymous classes can not be ViewModels"

    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

    if-eqz v3, :cond_26

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_5

    :cond_d
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_10

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v8, Ltkx;

    invoke-direct {v8, v2, v3, v10}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v8, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lz5z;

    if-nez v4, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Lz5z;

    goto :goto_6

    :cond_f
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_11

    move-object v9, v2

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_1a

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_12

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_8

    :cond_12
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lz5z;

    if-nez v7, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Lz5z;

    if-eqz v4, :cond_14

    :goto_9
    move-object v9, v4

    goto/16 :goto_13

    :cond_14
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_18

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v7, Ltkx;

    const/16 v8, 0x8

    invoke-direct {v7, v4, v2, v8}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v10, Ls5d0;

    invoke-direct {v10, v4, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v4, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lz5z;

    if-nez v7, :cond_16

    const/4 v4, 0x0

    :cond_16
    check-cast v4, Lz5z;

    goto :goto_b

    :cond_17
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v10, 0x7

    goto :goto_7

    :cond_1a
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lz5z;

    if-nez v4, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    check-cast v3, Lz5z;

    if-nez v3, :cond_24

    :cond_1d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v4, Lchu;

    const/16 v7, 0x16

    invoke-direct {v4, v3, v2, v7}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lz5z;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Lz5z;

    goto :goto_e

    :cond_20
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lz5z;

    if-nez v3, :cond_22

    const/4 v2, 0x0

    :cond_22
    check-cast v2, Lz5z;

    if-eqz v2, :cond_23

    move-object v3, v2

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v9, v3

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_29

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lz5z;

    if-nez v4, :cond_28

    const/4 v3, 0x0

    :cond_28
    check-cast v3, Lz5z;

    if-nez v3, :cond_24

    :cond_29
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v4, Lx9w;

    const/4 v7, 0x7

    invoke-direct {v4, v3, v2, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v4, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lz5z;

    if-nez v4, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    check-cast v3, Lz5z;

    goto :goto_12

    :cond_2c
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_24

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lz5z;

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    move-object v3, v2

    check-cast v3, Lz5z;

    if-eqz v3, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lymb;

    invoke-direct {v2, v9}, Lymb;-><init>(Lz5z;)V

    iget-object v3, v2, Lymb;->c:Ljava/lang/Object;

    check-cast v3, Lgqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v1, La6z;->a:Lkpq;

    iget-object v2, v2, Lymb;->d:Ljava/lang/Object;

    check-cast v2, Lgqb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, La6z;->b:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v2, v15, Lf6z;->U0:Lj530;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x7

    invoke-static {v2, v3, v6, v4, v7}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v13, :cond_32

    :cond_31
    new-instance v14, Ldcv;

    const/16 v19, 0x0

    const/16 v20, 0x1a

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v20}, Ldcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld6z;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld6z;

    iget-object v2, v2, Ld6z;->b:Lj23;

    if-eqz v2, :cond_33

    invoke-static {v2, v5}, Lc6z;->A(Lj23;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    :cond_33
    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_34

    if-ne v4, v13, :cond_35

    :cond_34
    new-instance v14, Lb5z;

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const-class v17, Lf6z;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    invoke-direct/range {v14 .. v21}, Lb5z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_35
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v6

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v7}, Lc6z;->b(Lqav;Ld6z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v5

    goto :goto_14

    :cond_36
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_37
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_38
    move-object v6, v5

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v3, Lccv;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v0, v4}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_39
    return-void
.end method

.method public static final b(Lqav;Ld6z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, -0x5fa8d24b

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v5, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_4
    and-int/lit16 v6, v5, 0x180

    move-object/from16 v10, p2

    if-nez v6, :cond_6

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_6
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_4

    :cond_7
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    goto :goto_5

    :cond_8
    move-object/from16 v6, p3

    :goto_5
    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_9

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v1, :cond_a

    sget-object v1, Lnav;->a:Lnav;

    move-object v6, v1

    goto :goto_7

    :cond_a
    move-object v6, v3

    :goto_7
    iget-boolean v7, v2, Ld6z;->a:Z

    const v1, 0x7f14138b

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    and-int/lit8 v1, v4, 0xe

    shl-int/lit8 v3, v4, 0x6

    const v9, 0xe000

    and-int/2addr v3, v9

    or-int v19, v1, v3

    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v20, v1, 0x70

    const/16 v21, 0x7e8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p3

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v21}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v6

    goto :goto_8

    :cond_b
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    move-object v1, v3

    :goto_8
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lnx0;

    const/16 v7, 0x12

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnx0;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, 0x60dfb45b

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lxt8;->n:Lx7h;

    sget-object v1, Lhmq;->a:Lhmq;

    invoke-virtual {v0, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    new-instance v1, Lojw;

    invoke-direct {v1, p0, p2, p1}, Lojw;-><init>(Ljava/lang/String;Lrm8;Lkotlin/jvm/functions/Function0;)V

    const v2, -0x44d016e5

    invoke-static {v2, p3, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p3, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lill;->Z()V

    :goto_5
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lk8t;

    const/16 v5, 0xd

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final d(Lzxe0;Lx8f;Ly8f;Lry60;Lv4l;Lfve0;Lbf80;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p5

    move/from16 v13, p12

    move-object/from16 v10, p11

    check-cast v10, Lill;

    const v1, 0x51f7a459

    invoke-virtual {v10, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_4

    and-int/lit8 v7, v13, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v1, v7

    :cond_4
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_7

    and-int/lit16 v7, v13, 0x200

    if-nez v7, :cond_5

    invoke-virtual {v10, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_4
    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v1, v7

    :cond_7
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_a

    and-int/lit16 v7, v13, 0x1000

    if-nez v7, :cond_8

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_6

    :cond_8
    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_6
    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_7

    :cond_9
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v1, v7

    :cond_a
    and-int/lit16 v7, v13, 0x6000

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_8

    :cond_b
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v1, v11

    goto :goto_9

    :cond_c
    move-object/from16 v7, p4

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v13

    if-nez v11, :cond_e

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v1, v11

    :cond_e
    const/high16 v11, 0x180000

    and-int/2addr v11, v13

    if-nez v11, :cond_10

    move-object/from16 v11, p6

    invoke-virtual {v10, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v14, 0x80000

    :goto_b
    or-int/2addr v1, v14

    goto :goto_c

    :cond_10
    move-object/from16 v11, p6

    :goto_c
    const/high16 v14, 0xc00000

    and-int/2addr v14, v13

    if-nez v14, :cond_12

    move-object/from16 v14, p7

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x800000

    goto :goto_d

    :cond_11
    const/high16 v15, 0x400000

    :goto_d
    or-int/2addr v1, v15

    goto :goto_e

    :cond_12
    move-object/from16 v14, p7

    :goto_e
    const/high16 v15, 0x6000000

    and-int/2addr v15, v13

    if-nez v15, :cond_14

    move-object/from16 v15, p8

    invoke-virtual {v10, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x4000000

    goto :goto_f

    :cond_13
    const/high16 v16, 0x2000000

    :goto_f
    or-int v1, v1, v16

    goto :goto_10

    :cond_14
    move-object/from16 v15, p8

    :goto_10
    const/high16 v16, 0x30000000

    and-int v16, v13, v16

    move-object/from16 v4, p9

    if-nez v16, :cond_16

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    const/high16 v16, 0x20000000

    goto :goto_11

    :cond_15
    const/high16 v16, 0x10000000

    :goto_11
    or-int v1, v1, v16

    :cond_16
    move/from16 v9, p13

    and-int/lit16 v8, v9, 0x400

    move-object/from16 v5, p10

    if-eqz v8, :cond_17

    const/16 v17, 0x6

    goto :goto_12

    :cond_17
    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v17, 0x4

    goto :goto_12

    :cond_18
    const/16 v17, 0x2

    :goto_12
    const v18, 0x12492493

    and-int v3, v1, v18

    const v4, 0x12492492

    const/16 v18, 0x1

    if-ne v3, v4, :cond_1a

    and-int/lit8 v3, v17, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_19

    goto :goto_13

    :cond_19
    const/4 v3, 0x0

    goto :goto_14

    :cond_1a
    :goto_13
    move/from16 v3, v18

    :goto_14
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v10, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_29

    sget-object v3, Lkr8;->a:Le0i;

    if-eqz v8, :cond_1c

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1b

    new-instance v4, La000;

    const/16 v8, 0xb

    invoke-direct {v4, v8}, La000;-><init>(I)V

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v9, v4

    goto :goto_15

    :cond_1c
    move-object/from16 v9, p10

    :goto_15
    and-int/lit8 v4, v1, 0x70

    const/16 v8, 0x20

    if-eq v4, v8, :cond_1e

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_1d

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_16

    :cond_1d
    const/4 v4, 0x0

    goto :goto_17

    :cond_1e
    :goto_16
    move/from16 v4, v18

    :goto_17
    and-int/lit16 v8, v1, 0x380

    const/16 v5, 0x100

    if-eq v8, v5, :cond_20

    and-int/lit16 v5, v1, 0x200

    if-eqz v5, :cond_1f

    invoke-virtual {v10, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_18

    :cond_1f
    const/16 v18, 0x0

    :cond_20
    :goto_18
    or-int v4, v4, v18

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_21

    if-ne v5, v3, :cond_22

    :cond_21
    new-instance v5, Lg7v;

    const/16 v4, 0x16

    invoke-direct {v5, v4, v2, v12, v0}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v1, 0x3

    invoke-static {v2, v0, v5, v10}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-nez v5, :cond_23

    if-ne v8, v3, :cond_24

    :cond_23
    new-instance v8, Lq7z;

    const/16 v5, 0x12

    invoke-direct {v8, v0, v6, v2, v5}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v5, v1, 0xe

    invoke-static {v0, v6, v8, v10}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_26

    if-ne v2, v3, :cond_25

    goto :goto_19

    :cond_25
    move/from16 v16, v4

    goto :goto_1a

    :cond_26
    :goto_19
    new-instance v2, Lsk10;

    move/from16 v16, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-direct {v2, v0, v8, v4}, Lsk10;-><init>(Lzxe0;Lmy9;I)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v0, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lg4r;->ON_RESUME:Lg4r;

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_27

    if-ne v8, v3, :cond_28

    :cond_27
    new-instance v8, Lrk10;

    const/4 v4, 0x0

    invoke-direct {v8, v0, v4}, Lrk10;-><init>(Lzxe0;I)V

    invoke-virtual {v10, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v2, v3, v8, v10, v4}, Lb5r;->a(Lg4r;Lj5r;Lkotlin/jvm/functions/Function0;Llr8;I)V

    shr-int/lit8 v2, v1, 0x9

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v3, v5

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v3

    or-int/lit16 v2, v2, 0x1000

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    shl-int/lit8 v1, v1, 0x9

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int v2, v16, v2

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int v2, v16, v2

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int v2, v16, v2

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int v2, v16, v2

    or-int/2addr v1, v2

    shl-int/lit8 v2, v17, 0x1b

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move-object/from16 v8, p9

    move-object v2, v6

    move-object v5, v11

    move-object v6, v14

    move v11, v1

    move-object v1, v7

    move-object v7, v15

    invoke-static/range {v0 .. v11}, Loo2;->r(Lzxe0;Lv4l;Lfve0;Lry60;Lx8f;Lbf80;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move-object v11, v9

    goto :goto_1b

    :cond_29
    invoke-virtual {v10}, Lill;->Z()V

    move-object/from16 v11, p10

    :goto_1b
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_2a

    new-instance v0, Lwdu;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v3, v12

    move v12, v13

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lwdu;-><init>(Lzxe0;Lx8f;Ly8f;Lry60;Lv4l;Lfve0;Lbf80;Lbf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method public static final e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 10

    check-cast p2, Lill;

    const v0, 0x12563585

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {p2, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->a()Lqe3;

    move-result-object v6

    invoke-virtual {v6}, Lqe3;->c()J

    move-result-wide v6

    sget-object v8, Llhb;->v:Ly0o;

    invoke-static {v2, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v6, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    invoke-static {v6, v7, p2, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v7, p2, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {p2, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v9, p2, Lill;->S:Z

    if-eqz v9, :cond_5

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {p2, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lill;->s0()V

    :goto_4
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {p2, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {p2, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {p2, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {p2, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lc6z;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-static {p2, v5}, Lc6z;->g(Llr8;I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {p2, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {p2, v5}, Lc6z;->i(Llr8;I)V

    invoke-virtual {p2, v4}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lill;->Z()V

    :goto_5
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Llfj;

    invoke-direct {v0, p1, p0, p3, v1}, Llfj;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final f(Llr8;I)V
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Lill;

    const v2, 0x7e662b3d

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x0

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v4, v5, v6, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    sget-object v7, Lq42;->a:Lk42;

    sget-object v8, Lcu9;->j:Lee4;

    invoke-static {v7, v8, v1, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v8, v1, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v1, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v10, v1, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_1

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v1, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v1, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v1, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v1, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lgbb;->v(Llr8;)Z

    move-result v5

    new-instance v12, Lipq;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v13, v2}, Lipq;-><init>(FZ)V

    sget-object v14, Lq42;->c:Ll42;

    sget-object v15, Lcu9;->m:Lde4;

    invoke-static {v14, v15, v1, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v14, v1, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v1, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v2, v1, Lill;->S:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2
    invoke-static {v1, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v15, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v1, v9, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x431a0000    # 154.0f

    invoke-static {v2, v6, v4}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v2

    const v3, 0x461c3c00    # 9999.0f

    const/16 v6, 0xe

    invoke-static {v3, v2, v5, v6, v1}, Lb6a;->s(FLqav;ZILill;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v4, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v1, v7}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v4, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v7, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v3, v7, v5, v6, v1}, Lb6a;->s(FLqav;ZILill;)V

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v7, 0x1

    invoke-static {v4, v3, v1, v7}, Lufa0;->y(Lnav;FLill;Z)V

    invoke-static {v4, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v1, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v2, v3, v4}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3, v2, v5, v6, v1}, Lb6a;->s(FLqav;ZILill;)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, La000;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, La000;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final g(Llr8;I)V
    .locals 20

    move/from16 v0, p1

    sget-object v1, Lkld;->e:Lfo8;

    sget-object v2, Lkld;->k:Lxq8;

    sget-object v3, Lkld;->g:Lfo8;

    sget-object v4, Lkld;->h:Lfo8;

    sget-object v5, Lcu9;->m:Lde4;

    move-object/from16 v11, p0

    check-cast v11, Lill;

    const v6, 0x4c4cd1a

    invoke-virtual {v11, v6}, Lill;->h0(I)Lill;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move v6, v13

    goto :goto_0

    :cond_0
    move v6, v14

    :goto_0
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/4 v15, 0x3

    invoke-static {v7, v7, v6, v6, v15}, Le750;->d(FFFFI)Ld750;

    move-result-object v6

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v11, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->j()Ltfa0;

    move-result-object v9

    invoke-virtual {v9}, Ltfa0;->c()J

    move-result-wide v9

    sget-object v12, Llhb;->v:Ly0o;

    invoke-static {v6, v9, v10, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v10, 0x2

    invoke-static {v6, v9, v7, v10}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    sget-object v12, Lq42;->c:Ll42;

    invoke-static {v12, v5, v11, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v14, v11, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v11, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v7, v11, Lill;->S:Z

    move/from16 v17, v7

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v17, :cond_1

    invoke-virtual {v11, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1
    invoke-static {v11, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v11, v2, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v9}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v11, v6}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v6, 0x40a00000    # 5.0f

    const/4 v9, 0x0

    invoke-static {v8, v9, v6, v13}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    const/high16 v9, 0x431a0000    # 154.0f

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v9, v10, v6}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v6

    const v9, 0x461c3c00    # 9999.0f

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v9

    invoke-static {v6, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    invoke-static {v11}, Lgbb;->v(Llr8;)Z

    move-result v9

    const/16 v10, 0xe

    invoke-static {v10, v6, v9}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v6

    invoke-static {v11, v6}, Lnyy;->o(Llr8;Lqav;)V

    const v6, 0x64b9e509

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    const/4 v14, 0x0

    const/4 v15, 0x3

    :goto_2
    if-ge v14, v15, :cond_4

    const/4 v6, 0x0

    invoke-static {v12, v5, v11, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    move/from16 v16, v14

    iget-wide v13, v11, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v11, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v14, v11, Lill;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v11, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v11}, Lill;->s0()V

    :goto_3
    invoke-static {v11, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v2, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v13, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x0

    invoke-static {v11, v6}, Lc6z;->f(Llr8;I)V

    move/from16 v13, v16

    const/4 v6, 0x2

    if-eq v13, v6, :cond_3

    const v9, -0x489f5ac7

    invoke-virtual {v11, v9}, Lill;->f0(I)V

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v11, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->i()Lfu90;

    move-result-object v9

    invoke-virtual {v9}, Lfu90;->b()J

    move-result-wide v9

    move-object v14, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x3

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v19

    invoke-static/range {v6 .. v12}, Lx8b;->l(FIIJLlr8;Lqav;)V

    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v11, v6}, Lill;->q(Z)V

    const/4 v7, 0x1

    goto :goto_5

    :cond_3
    move/from16 v17, v6

    move-object/from16 v16, v7

    move-object v14, v8

    move-object/from16 v18, v12

    const/4 v6, 0x0

    const v7, 0x34b52a78

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v11, v7}, Lill;->q(Z)V

    add-int/lit8 v8, v13, 0x1

    move-object v12, v14

    move v14, v8

    move-object v8, v12

    move v13, v7

    move-object/from16 v7, v16

    move-object/from16 v12, v18

    goto/16 :goto_2

    :cond_4
    move-object v14, v8

    move v7, v13

    const/4 v6, 0x0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v11, v6, v14, v1, v11}, Lhkj;->A(Lill;ZLnav;FLill;)V

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    goto :goto_6

    :cond_5
    invoke-virtual {v11}, Lill;->Z()V

    :goto_6
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, La000;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, La000;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 9

    move-object v5, p2

    check-cast v5, Lill;

    const p2, -0x25eaee8e

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_4

    move v0, v8

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    and-int/2addr p2, v8

    invoke-virtual {v5, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Leua0;->a:Lx7h;

    invoke-virtual {v5, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldua0;

    invoke-virtual {p2}, Ldua0;->j()Ltfa0;

    move-result-object p2

    invoke-virtual {p2}, Ltfa0;->e()J

    move-result-wide v0

    sget-object p2, Llhb;->v:Ly0o;

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v0, v1, p2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p2

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {p2, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p2

    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {v0, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v1, v5, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v5, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v3, v5, Lill;->S:Z

    if-eqz v3, :cond_5

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lill;->s0()V

    :goto_4
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v5, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v5, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v5, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v5, p2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lx8b0;->b:Lx8b0;

    new-instance p2, Ln22;

    invoke-direct {p2, p1, p0}, Ln22;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const v1, -0x484e2085

    invoke-static {v1, v5, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    invoke-virtual {v5, v8}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lill;->Z()V

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Llfj;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, p3, v1}, Llfj;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final i(Llr8;I)V
    .locals 9

    check-cast p0, Lill;

    const v0, -0x75758275

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x41800000    # 16.0f

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v2, v2, v4, v4, v3}, Le750;->d(FFFFI)Ld750;

    move-result-object v2

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {p0, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->j()Ltfa0;

    move-result-object v5

    invoke-virtual {v5}, Ltfa0;->c()J

    move-result-wide v5

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v2, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v6, 0x2

    invoke-static {v2, v5, v4, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v5, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v5, v6, p0, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v6, p0, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {p0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lill;->j0()V

    iget-boolean v8, p0, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {p0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {p0, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {p0, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {p0, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {p0, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {p0, v2}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {p0}, Lgbb;->v(Llr8;)Z

    move-result v2

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v3, v4, v5, v0}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x42e80000    # 116.0f

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-static {v5, v6, v4}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v4

    const v5, 0x461c3c00    # 9999.0f

    const/16 v6, 0xe

    invoke-static {v5, v4, v2, v6, p0}, Lb6a;->s(FLqav;ZILill;)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {p0, v4}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-static {v3, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v5}, Le750;->b(F)Ld750;

    move-result-object v5

    invoke-static {v4, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    invoke-static {v6, v4, v2}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {p0, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {p0, v2}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {p0, v1}, Lc6z;->j(Llr8;I)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v3, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {p0, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {p0, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lill;->Z()V

    :goto_2
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, La000;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, La000;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final j(Llr8;I)V
    .locals 18

    move/from16 v0, p1

    sget-object v1, Lkld;->e:Lfo8;

    sget-object v2, Lkld;->k:Lxq8;

    sget-object v3, Lkld;->g:Lfo8;

    sget-object v4, Lkld;->h:Lfo8;

    move-object/from16 v5, p0

    check-cast v5, Lill;

    const v6, -0x3e902129

    invoke-virtual {v5, v6}, Lill;->h0(I)Lill;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v5, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Lcu9;->a:Lfe4;

    invoke-static {v8, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v9, v5, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v10

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v5, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v13, v5, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_1

    invoke-virtual {v5, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lill;->s0()V

    :goto_1
    invoke-static {v5, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v2, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v12, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lgbb;->v(Llr8;)Z

    move-result v8

    sget-object v9, Lcu9;->m:Lde4;

    sget-object v10, Lq42;->c:Ll42;

    invoke-static {v10, v9, v5, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v5, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v15, v5, Lill;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v5, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->s0()V

    :goto_2
    invoke-static {v5, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v2, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v13, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x42780000    # 62.0f

    invoke-static {v11, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v5, v6}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v15, 0x0

    const/16 v16, 0xb

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v14

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v7, v12}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    const/16 v12, 0xe

    invoke-static {v12, v7, v8}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v7

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v7, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v5, v7}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    sget-object v7, Lq42;->a:Lk42;

    sget-object v15, Lcu9;->j:Lee4;

    const/4 v13, 0x0

    invoke-static {v7, v15, v5, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v12, v5, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v5, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v14, v5, Lill;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v5, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->s0()V

    :goto_3
    invoke-static {v5, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v5, v2, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v15, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v13, 0x0

    invoke-static {v10, v9, v5, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v12, v5, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v5, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v14, v5, Lill;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v5, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lill;->s0()V

    :goto_4
    invoke-static {v5, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v12, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v2, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v13, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x42580000    # 54.0f

    invoke-static {v11, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v5, v7}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v7, -0x3f000000    # -8.0f

    const/4 v9, 0x0

    const/4 v12, 0x2

    invoke-static {v11, v7, v9, v12}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v7

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v7, v14}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    sget-object v12, Le750;->a:Ld750;

    invoke-static {v7, v12}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v7

    const/16 v15, 0xe

    invoke-static {v15, v7, v8}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v7

    invoke-static {v5, v7}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    const v12, 0x47f93464

    invoke-virtual {v5, v12}, Lill;->f0(I)V

    const/4 v13, 0x0

    :goto_5
    const/4 v12, 0x4

    if-ge v13, v12, :cond_6

    new-instance v12, Lipq;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v12, v14, v7}, Lipq;-><init>(FZ)V

    sget-object v7, Lcu9;->n:Lde4;

    const/16 v14, 0x30

    invoke-static {v10, v7, v5, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    move-object v14, v10

    iget-wide v9, v5, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v5, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v15, v5, Lill;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v5, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Lill;->s0()V

    :goto_6
    invoke-static {v5, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v2, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v12, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v11, v7}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v7, v9}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    sget-object v10, Le750;->a:Ld750;

    invoke-static {v7, v10}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v7

    const/16 v15, 0xe

    invoke-static {v15, v7, v8}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v7

    invoke-static {v5, v7}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v11, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v5, v10}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v10, 0x42300000    # 44.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v10, v12, v11}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v10

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v9, v10, v8, v15, v5}, Lb6a;->s(FLqav;ZILill;)V

    invoke-static {v11, v12}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v5, v10}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static {v11, v10, v7, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    const/high16 v10, 0x42200000    # 40.0f

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v10, v12, v7}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v7

    invoke-static {v9, v7, v8, v15, v5}, Lb6a;->s(FLqav;ZILill;)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    add-int/lit8 v13, v13, 0x1

    move-object v10, v14

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_6
    const/4 v13, 0x0

    invoke-static {v5, v13, v7, v7}, Lub50;->t(Lill;ZZZ)V

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Lill;->Z()V

    :goto_7
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, La000;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, La000;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final k(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, -0x98bf0af

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v13, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Laq8;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Laq8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v6, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    new-instance v11, Lz630;

    const/4 v6, 0x3

    invoke-direct {v11, v1, v3, v4, v6}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-class v1, Lyn30;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v11, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v13, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lyn30;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4

    new-instance v2, Lvn30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lvn30;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5

    if-ne v9, v12, :cond_30

    :cond_5
    :goto_3
    const-class v6, Lun30;

    if-eqz v4, :cond_8

    iget-object v9, v4, Lqo8;->a:Lxge;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lxge;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_7

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lun30;

    if-nez v10, :cond_6

    move-object v9, v5

    :cond_6
    check-cast v9, Lun30;

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v9, v5

    :goto_4
    if-eqz v9, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v9, v4, Lrrn;

    if-eqz v9, :cond_a

    move-object v9, v4

    check-cast v9, Lrrn;

    goto :goto_5

    :cond_a
    move-object v9, v5

    :goto_5
    if-eqz v9, :cond_c

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lun30;

    if-nez v10, :cond_b

    move-object v9, v5

    :cond_b
    check-cast v9, Lun30;

    if-eqz v9, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v9, " not found"

    const-string v10, "Dependencies "

    const-string v11, "Local and anonymous classes can not be ViewModels"

    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v15, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Ltn30;

    invoke-direct {v5, v3, v4, v7}, Ltn30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lun30;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lun30;

    goto :goto_7

    :cond_f
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    :goto_8
    move-object v9, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lun30;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lun30;

    if-eqz v5, :cond_14

    move-object v9, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Ltn30;

    const/4 v8, 0x1

    invoke-direct {v7, v5, v3, v8}, Ltn30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    move-object/from16 p0, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lun30;

    if-nez v5, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Lun30;

    goto :goto_c

    :cond_17
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 p0, v3

    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_9

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lun30;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lun30;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lnk30;

    const/4 v8, 0x1

    invoke-direct {v5, v4, v3, v8}, Lnk30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lun30;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lun30;

    goto :goto_f

    :cond_20
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lun30;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lun30;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v9, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lun30;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lun30;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lx9w;

    const/16 v7, 0x15

    invoke-direct {v5, v4, v3, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lun30;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lun30;

    goto :goto_13

    :cond_2c
    invoke-static {v11}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lun30;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lun30;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyqb;

    invoke-direct {v3, v9}, Lyqb;-><init>(Lun30;)V

    iget-object v4, v3, Lyqb;->c:Ljava/lang/Object;

    check-cast v4, Lasb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lvn30;->a:Lkpq;

    iget-object v3, v3, Lyqb;->d:Ljava/lang/Object;

    check-cast v3, Lasb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lvn30;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lyn30;->U0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v5, v13, v6, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxn30;

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v12, :cond_32

    :cond_31
    new-instance v14, Lfw10;

    const/16 v15, 0x15

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lfw10;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v6, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v3, Lxn30;->a:Z

    const v3, 0x7f1417aa

    invoke-static {v13, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080eb2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    new-instance v7, Lta8;

    invoke-direct {v7, v4, v5}, Lta8;-><init>(J)V

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    if-ne v5, v12, :cond_34

    :cond_33
    new-instance v14, Loj20;

    const/16 v20, 0x0

    const/16 v21, 0xf

    const/4 v15, 0x0

    const-class v17, Lyn30;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_34
    check-cast v5, Lg0q;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x718

    sget-object v1, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v14, 0xc00006

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_15

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lhl20;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v0, v4}, Lhl20;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final l(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    check-cast v14, Lill;

    const v0, 0x384aa11d

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x800

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v7, :cond_3

    move v4, v9

    goto :goto_3

    :cond_3
    move v4, v8

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v14, v7, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Lhen;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Lhen;-><init>(I)V

    new-instance v7, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v8}, Lj42;-><init>(I)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-direct {v7, v11, v9, v10}, Ln42;-><init>(FZLo42;)V

    new-instance v10, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v8}, Lj42;-><init>(I)V

    invoke-direct {v10, v11, v9, v12}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v12, v0, 0x380

    if-ne v12, v5, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    or-int/2addr v5, v11

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v6, :cond_5

    move v8, v9

    :cond_5
    or-int v0, v5, v8

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v5, v0, :cond_7

    :cond_6
    new-instance v5, Lg7v;

    const/16 v0, 0x1d

    invoke-direct {v5, v0, v1, v2, v3}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x39c

    sget-object v5, Lnav;->a:Lnav;

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v15, 0x1b0030

    invoke-static/range {v4 .. v17}, Lq1c;->u(Lien;Lqav;Loqq;Lisy;Lp42;Lm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;III)V

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Lill;->Z()V

    :goto_5
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Li360;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li360;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final m(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    check-cast p2, Lill;

    const v0, 0x1c5032a3

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    and-int/lit8 v1, p1, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p1, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p2, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lqx0;

    invoke-direct {v0, p3, p0, p4}, Lqx0;-><init>(Lqav;ILkotlin/jvm/functions/Function0;)V

    const v1, -0x6fdb4524

    invoke-static {v1, p2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v0, p2, v1, v4}, Ljqa0;->c(ZLrm8;Llr8;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lill;->Z()V

    :goto_5
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lhh5;

    invoke-direct {v0, p0, p4, p3, p1}, Lhh5;-><init>(ILkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final n(Lzb90;Ln390;Llr8;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x7908e015

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v7, v10, :cond_3

    const v7, 0x7f080635

    invoke-static {v7, v5}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v3, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Landroid/graphics/drawable/Drawable;

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v5, v11}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v12

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v6, :cond_4

    goto :goto_3

    :cond_4
    move v8, v9

    :goto_3
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_5

    if-ne v4, v10, :cond_6

    :cond_5
    new-instance v4, Lzf70;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v5}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1f

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    iget-object v5, v0, Lzb90;->b:Lvx80;

    iget-object v12, v5, Lvx80;->m:Ljava/lang/String;

    new-instance v5, Lmdo;

    const/4 v6, 0x0

    const v8, 0xfffe

    invoke-direct {v5, v8, v12, v6}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, Lhs7;->a:Lhs7;

    invoke-virtual {v3, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v11, 0xd

    if-nez v6, :cond_7

    if-ne v8, v10, :cond_8

    :cond_7
    new-instance v8, Lzf70;

    invoke-direct {v8, v7, v11}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_9

    if-ne v8, v10, :cond_a

    :cond_9
    new-instance v8, Lzf70;

    invoke-direct {v8, v7, v11}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function0;

    sget-object v24, Llco;->b:Llco;

    new-instance v26, Lmdo;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v5, v5, Lmdo;->j:Lkdo;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v11, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v27}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v27, Ln73;->c:Ln73;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, v0, Lzb90;->g:Z

    iget-boolean v7, v0, Lzb90;->h:Z

    new-instance v12, Lyj80;

    const/16 v17, 0x0

    const/16 v20, 0x5d

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v19, v6

    move/from16 v18, v7

    invoke-direct/range {v12 .. v20}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    new-instance v25, Ltpd0;

    const/16 v28, 0x0

    const/16 v31, 0x1

    move-object/from16 v26, v11

    move-object/from16 v29, v12

    invoke-direct/range {v25 .. v31}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    move-object/from16 v5, v25

    invoke-static {v4, v5, v3, v9}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Lill;->Z()V

    :goto_4
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, Lq390;

    invoke-direct {v4, v0, v1, v2}, Lq390;-><init>(Lzb90;Ln390;I)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final o(Lfc90;Lle90;Ll390;ZLkpq;Ly890;Lo990;FZZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 23

    move-object/from16 v9, p11

    check-cast v9, Lill;

    const v0, 0x36bcdca8

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    sget-object v0, Lnav;->a:Lnav;

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v11, p0

    invoke-virtual {v9, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    const/16 v5, 0x20

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v12, p1

    invoke-virtual {v9, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x80

    const/16 v7, 0x100

    if-eqz v3, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v13, p2

    invoke-virtual {v9, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move/from16 v14, p3

    invoke-virtual {v9, v14}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    move-object/from16 v15, p4

    invoke-virtual {v9, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x10000

    :goto_5
    or-int/2addr v0, v3

    move-object/from16 v3, p5

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v0, v8

    move-object/from16 v8, p6

    invoke-virtual {v9, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v0, v10

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lill;->c(F)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v10, 0x2000000

    :goto_8
    or-int/2addr v0, v10

    move/from16 v10, p7

    invoke-virtual {v9, v10}, Lill;->c(F)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v0, v0, v16

    move/from16 v1, p8

    invoke-virtual {v9, v1}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_a

    :goto_a
    move/from16 v15, p9

    goto :goto_b

    :cond_a
    const/4 v2, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v9, v15}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_b

    move v4, v5

    :cond_b
    or-int/2addr v2, v4

    move-object/from16 v4, p10

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move v6, v7

    :cond_c
    or-int/2addr v2, v6

    const v5, 0x12492493

    and-int/2addr v5, v0

    const v6, 0x12492492

    const/4 v7, 0x1

    if-ne v5, v6, :cond_e

    and-int/lit16 v2, v2, 0x93

    const/16 v5, 0x92

    if-eq v2, v5, :cond_d

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    goto :goto_d

    :cond_e
    :goto_c
    move v2, v7

    :goto_d
    and-int/2addr v0, v7

    invoke-virtual {v9, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v10, Lm390;

    move-object/from16 v16, v13

    move-object v13, v11

    move-object/from16 v11, v16

    move-object/from16 v19, p4

    move/from16 v18, p7

    move/from16 v17, v1

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move-object/from16 v21, v8

    invoke-direct/range {v10 .. v21}, Lm390;-><init>(Ll390;Lle90;Lfc90;ZZLkotlin/jvm/functions/Function1;ZFLkpq;Ly890;Lo990;)V

    const v0, 0x62e1040e

    invoke-static {v0, v9, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/high16 v10, 0x6000000

    const/16 v11, 0xff

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_e

    :cond_f
    invoke-virtual {v9}, Lill;->Z()V

    :goto_e
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v10, Lm390;

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move/from16 v18, p7

    move/from16 v19, p8

    move/from16 v20, p9

    move-object/from16 v21, p10

    move/from16 v22, p12

    invoke-direct/range {v10 .. v22}, Lm390;-><init>(Lfc90;Lle90;Ll390;ZLkpq;Ly890;Lo990;FZZLkotlin/jvm/functions/Function1;I)V

    iput-object v10, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final p(Lqav;Lq73;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 11

    move-object v8, p3

    check-cast v8, Lill;

    const v0, 0xa617da9

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {v8, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v8, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eq v4, v5, :cond_3

    move v4, v10

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x42d80000    # 108.0f

    invoke-static {p0, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->a:Lfe4;

    invoke-static {v5, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v6, v8, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v8, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v9, v8, Lill;->S:Z

    if-eqz v9, :cond_4

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lill;->s0()V

    :goto_4
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v8, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v8, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v8, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v8, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x42c00000    # 96.0f

    invoke-static {v4, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    iget-object v5, p1, Lq73;->c:Ljava/lang/String;

    iget-boolean v6, p1, Lq73;->d:Z

    const v7, 0xe000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v7

    const/16 v7, 0x36

    or-int v9, v7, v0

    sget-object v3, Lb05;->a:Lb05;

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Lcbg0;->g(La05;Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v8, v10}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lill;->Z()V

    :goto_5
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lina;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lina;-><init>(Lqav;Lq73;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final q(Lqav;Lyuq;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLlr8;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v8, p7

    move/from16 v10, p10

    move-object/from16 v5, p9

    check-cast v5, Lill;

    const v2, 0x49675d96    # 947673.4f

    invoke-virtual {v5, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v10, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v10, 0x180

    move/from16 v15, p2

    if-nez v3, :cond_6

    invoke-virtual {v5, v15}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit16 v3, v10, 0xc00

    move/from16 v4, p3

    if-nez v3, :cond_8

    invoke-virtual {v5, v4}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v2, v3

    :cond_8
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_a

    move-object/from16 v3, p4

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_6

    :cond_9
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v2, v6

    goto :goto_7

    :cond_a
    move-object/from16 v3, p4

    :goto_7
    const/high16 v6, 0x30000

    and-int/2addr v6, v10

    if-nez v6, :cond_c

    move-object/from16 v6, p5

    invoke-virtual {v5, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v2, v7

    goto :goto_9

    :cond_c
    move-object/from16 v6, p5

    :goto_9
    const/high16 v7, 0x180000

    and-int/2addr v7, v10

    if-nez v7, :cond_e

    move-object/from16 v7, p6

    invoke-virtual {v5, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/high16 v9, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v9, 0x80000

    :goto_a
    or-int/2addr v2, v9

    goto :goto_b

    :cond_e
    move-object/from16 v7, p6

    :goto_b
    const/high16 v9, 0xc00000

    and-int/2addr v9, v10

    if-nez v9, :cond_10

    invoke-virtual {v5, v8}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_f

    const/high16 v9, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v9, 0x400000

    :goto_c
    or-int/2addr v2, v9

    :cond_10
    const/high16 v9, 0x6000000

    and-int/2addr v9, v10

    if-nez v9, :cond_12

    move/from16 v9, p8

    invoke-virtual {v5, v9}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v11, 0x2000000

    :goto_d
    or-int/2addr v2, v11

    goto :goto_e

    :cond_12
    move/from16 v9, p8

    :goto_e
    const v11, 0x2492493

    and-int/2addr v11, v2

    const v12, 0x2492492

    const/4 v14, 0x0

    if-eq v11, v12, :cond_13

    const/4 v11, 0x1

    goto :goto_f

    :cond_13
    move v11, v14

    :goto_f
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v5, v12, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_19

    sget-object v16, Lnav;->a:Lnav;

    if-eqz v8, :cond_14

    :goto_10
    move-object/from16 v11, v16

    goto :goto_11

    :cond_14
    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v16

    goto :goto_10

    :goto_11
    sget-object v12, Lq42;->c:Ll42;

    sget-object v13, Lcu9;->m:Lde4;

    invoke-static {v12, v13, v5, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v14, v5, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v5, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v13, v5, Lill;->S:Z

    if-eqz v13, :cond_15

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_15
    invoke-virtual {v5}, Lill;->s0()V

    :goto_12
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v5, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v5, v15, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v5, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v5, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v21, 0xe000

    if-eqz v8, :cond_16

    const v11, 0x52ae95ae

    invoke-virtual {v5, v11}, Lill;->f0(I)V

    const v11, 0x7f1401ec

    invoke-static {v5, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    shr-int/lit8 v11, v2, 0x9

    and-int/lit16 v11, v11, 0x1c00

    or-int/lit16 v11, v11, 0x180

    shl-int/lit8 v13, v2, 0x6

    and-int v14, v13, v21

    or-int/2addr v11, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v13

    or-int/2addr v11, v14

    const/high16 v14, 0x380000

    and-int/2addr v13, v14

    or-int v19, v11, v13

    const/16 v20, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v15, p2

    move-object/from16 v17, v3

    move/from16 v16, v4

    move-object/from16 v18, v5

    move-object v14, v7

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v11 .. v20}, Lddz;->r(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v5, v4}, Lill;->q(Z)V

    goto :goto_13

    :cond_16
    const/4 v3, 0x1

    const/4 v4, 0x0

    const v7, 0x52b40a22

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    invoke-virtual {v5, v4}, Lill;->q(Z)V

    :goto_13
    invoke-virtual {v1}, Lyuq;->e()Lpc8;

    move-result-object v7

    iget-object v7, v7, Lpc8;->a:Laes;

    instance-of v7, v7, Lyds;

    if-eqz v7, :cond_17

    const v7, 0x52b54db2

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v5, v2, v4}, Llcz;->e(Lqav;Llr8;II)V

    invoke-virtual {v5, v4}, Lill;->q(Z)V

    :goto_14
    move v9, v3

    goto :goto_15

    :cond_17
    invoke-virtual {v1}, Lyuq;->c()I

    move-result v7

    if-nez v7, :cond_18

    const v7, -0x606db45f

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v5, v2}, Lgfb;->b(Lqav;Llr8;I)V

    invoke-virtual {v5, v4}, Lill;->q(Z)V

    goto :goto_14

    :cond_18
    const v7, -0x606da8e8

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    and-int/lit8 v7, v2, 0xe

    or-int/lit8 v7, v7, 0x40

    and-int/lit8 v11, v2, 0x70

    or-int/2addr v7, v11

    shr-int/lit8 v11, v2, 0x6

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v7, v11

    shr-int/lit8 v2, v2, 0xc

    and-int v2, v2, v21

    or-int/2addr v2, v7

    const/4 v7, 0x4

    move v6, v2

    const/4 v2, 0x0

    move v13, v4

    move v4, v9

    move v9, v3

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v7}, Lwaz;->h(Lqav;Lyuq;Lisy;Lkotlin/jvm/functions/Function1;ZLlr8;II)V

    invoke-virtual {v5, v13}, Lill;->q(Z)V

    :goto_15
    invoke-virtual {v5, v9}, Lill;->q(Z)V

    goto :goto_16

    :cond_19
    invoke-virtual {v5}, Lill;->Z()V

    :goto_16
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Ln310;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Ln310;-><init>(Lqav;Lyuq;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZI)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static r(Lj880;Lwjj;Lkotlin/jvm/functions/Function0;)Lxjj;
    .locals 4

    sget-object v0, Lojj;->b:La4c;

    iget-object v0, p1, Lwjj;->c:Lj880;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v3, :cond_6

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v3, :cond_4

    if-ne p0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_4
    :goto_0
    iget-object p0, p1, Lwjj;->a:Lojj;

    iget-object p1, p1, Lwjj;->b:Lojj;

    iget p0, p0, Lojj;->a:I

    const/4 v0, 0x5

    if-lt v0, p0, :cond_6

    if-eqz p1, :cond_5

    iget p0, p1, Lojj;->a:I

    if-ge v0, p0, :cond_6

    :cond_5
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxjj;

    return-object p0

    :cond_6
    return-object v1
.end method

.method public static s(Lm680;J)J
    .locals 8

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    cmp-long v4, v0, p1

    if-gez v4, :cond_1

    invoke-interface {p0, v0, v1}, Lm680;->getNextSpeedChangeTimeUs(J)J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    const-wide v4, 0x7fffffffffffffffL

    :cond_0
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    sub-long/2addr v6, v0

    long-to-double v6, v6

    invoke-interface {p0, v0, v1}, Lm680;->getSpeed(J)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v6, v0

    add-double/2addr v2, v6

    move-wide v0, v4

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static final t(Landroid/content/Context;Lays;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p6

    instance-of v3, v2, Ll240;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ll240;

    iget v4, v3, Ll240;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ll240;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Ll240;

    invoke-direct {v3, v2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v2, v3, Ll240;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ll240;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Ll240;->u:Ljava/lang/Object;

    check-cast v0, Loxs;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v3, Ll240;->x:Ljava/lang/Object;

    check-cast v0, Loxs;

    iget-object v1, v3, Ll240;->w:Ljava/lang/String;

    iget-object v5, v3, Ll240;->v:Ljava/lang/String;

    iget-object v6, v3, Ll240;->u:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v10

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Ll240;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Ll240;->w:Ljava/lang/String;

    iget-object v5, v3, Ll240;->v:Ljava/lang/String;

    iget-object v6, v3, Ll240;->u:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, v6

    move-object v6, v1

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v5, p5

    invoke-static {p0, p1, v5, v2}, Lc6z;->u(Landroid/content/Context;Lays;Ljava/lang/String;Z)Lvys;

    move-result-object v5

    if-eqz v5, :cond_c

    iput-object p0, v3, Ll240;->u:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v3, Ll240;->v:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v3, Ll240;->w:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v3, Ll240;->x:Ljava/lang/Object;

    iput v9, v3, Ll240;->z:I

    new-instance v12, Lx36;

    invoke-static {v3}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v13

    invoke-direct {v12, v9, v13}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v12}, Lx36;->t()V

    new-instance v13, Lk240;

    invoke-direct {v13, v12, v2}, Lk240;-><init>(Lx36;I)V

    invoke-virtual {v5, v13}, Lvys;->b(Lpys;)V

    new-instance v2, Lk240;

    invoke-direct {v2, v12, v9}, Lk240;-><init>(Lx36;I)V

    invoke-virtual {v5, v2}, Lvys;->a(Lpys;)V

    invoke-virtual {v12}, Lx36;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v0, p0

    :goto_1
    check-cast v2, Loxs;

    iput-object v0, v3, Ll240;->u:Ljava/lang/Object;

    iput-object v6, v3, Ll240;->v:Ljava/lang/String;

    iput-object v11, v3, Ll240;->w:Ljava/lang/String;

    iput-object v2, v3, Ll240;->x:Ljava/lang/Object;

    iput v8, v3, Ll240;->z:I

    iget-object v5, v2, Loxs;->d:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v8

    move-object v8, v10

    goto :goto_2

    :cond_6
    sget-object v5, Losg;->a:Likf;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v8, Lds20;

    const/16 v9, 0x9

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p3, v2

    move-object p0, v8

    move p1, v9

    move-object/from16 p2, v10

    invoke-direct/range {p0 .. p5}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    invoke-static {v5, v2, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_2

    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v2, v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, v6

    move-object v6, v1

    move-object v1, v11

    :goto_3
    iput-object v0, v3, Ll240;->u:Ljava/lang/Object;

    iput-object v8, v3, Ll240;->v:Ljava/lang/String;

    iput-object v8, v3, Ll240;->w:Ljava/lang/String;

    iput-object v8, v3, Ll240;->x:Ljava/lang/Object;

    iput v7, v3, Ll240;->z:I

    iget-object v2, v0, Loxs;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    sget-object v2, Losg;->a:Likf;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v7, Lp510;

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object p1, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v5

    move-object/from16 p2, v6

    move-object p0, v7

    move-object/from16 p5, v8

    move/from16 p6, v9

    invoke-direct/range {p0 .. p6}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v1, p0

    invoke-static {v2, v1, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    goto :goto_4

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v1, v4, :cond_b

    :goto_5
    return-object v4

    :cond_b
    return-object v0

    :cond_c
    const-string v0, "Unable to create parsing task for "

    const-string v2, "."

    invoke-static {v0, p1, v2}, Lmcv;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6
.end method

.method public static final u(Landroid/content/Context;Lays;Ljava/lang/String;Z)Lvys;
    .locals 4

    instance-of v0, p1, Lzxs;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "__LottieInternalDefaultCacheKey__"

    if-eqz v0, :cond_1

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    check-cast p1, Lzxs;

    iget-object p1, p1, Lzxs;->a:Ljava/lang/String;

    sget-object p2, Ltxs;->a:Ljava/util/HashMap;

    const-string p2, "url_"

    invoke-static {p2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lqxs;

    invoke-direct {p3, p0, p1, p2, v1}, Lqxs;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2, p3, v2}, Ltxs;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lvys;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Lzxs;

    iget-object p1, p1, Lzxs;->a:Ljava/lang/String;

    new-instance p3, Lqxs;

    invoke-direct {p3, p0, p1, p2, v1}, Lqxs;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2, p3, v2}, Ltxs;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lvys;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Lyxs;

    if-eqz v0, :cond_6

    if-eqz p3, :cond_2

    return-object v2

    :cond_2
    new-instance p0, Ljava/io/FileInputStream;

    check-cast p1, Lyxs;

    iget-object p1, p1, Lyxs;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    move-object p2, p1

    :cond_3
    const-string p3, "zip"

    invoke-static {p1, p3, v1}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_4

    new-instance p1, Ljava/util/zip/ZipInputStream;

    invoke-direct {p1, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p0, Ln50;

    const/16 p3, 0xf

    invoke-direct {p0, p3, p1, p2}, Ln50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Ljfr;

    const/16 v0, 0xc

    invoke-direct {p3, p1, v0}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p0, p3}, Ltxs;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lvys;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p3, "tgs"

    invoke-static {p1, p3, v1}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    const/16 p3, 0xb

    const/16 v0, 0xe

    if-eqz p1, :cond_5

    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p0, Ln50;

    invoke-direct {p0, v0, p1, p2}, Ln50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljfr;

    invoke-direct {v0, p1, p3}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p0, v0}, Ltxs;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lvys;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p1, Ln50;

    invoke-direct {p1, v0, p0, p2}, Ln50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljfr;

    invoke-direct {v0, p0, p3}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1, v0}, Ltxs;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lvys;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of p3, p1, Lxxs;

    if-eqz p3, :cond_8

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    check-cast p1, Lxxs;

    iget-object p1, p1, Lxxs;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ltxs;->b(Landroid/content/Context;Ljava/lang/String;)Lvys;

    move-result-object p0

    return-object p0

    :cond_7
    check-cast p1, Lxxs;

    iget-object p1, p1, Lxxs;->a:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Ltxs;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lvys;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v2
.end method

.method public static v(Lx1z;)Ljava/util/ArrayList;
    .locals 30

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lx1z;->w()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v20, v2

    goto/16 :goto_d

    :cond_1
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lx1z;->J(I)V

    invoke-virtual {v0}, Lx1z;->j()I

    move-result v3

    const v4, 0x64666c38

    const/4 v5, 0x1

    if-ne v3, v4, :cond_3

    new-instance v3, Lx1z;

    invoke-direct {v3}, Lx1z;-><init>()V

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_0
    invoke-static {v0, v3, v4}, Lnvd0;->J(Lx1z;Lx1z;Ljava/util/zip/Inflater;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    return-object v2

    :cond_2
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    move-object v0, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    throw v0

    :cond_3
    const v4, 0x72617720

    if-eq v3, v4, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v4, v0, Lx1z;->b:I

    iget v6, v0, Lx1z;->c:I

    :goto_2
    if-ge v4, v6, :cond_14

    invoke-virtual {v0}, Lx1z;->j()I

    move-result v7

    add-int/2addr v7, v4

    if-le v7, v4, :cond_0

    if-le v7, v6, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lx1z;->j()I

    move-result v4

    const v8, 0x6d657368

    if-ne v4, v8, :cond_13

    invoke-virtual {v0}, Lx1z;->j()I

    move-result v4

    const/16 v8, 0x2710

    if-le v4, v8, :cond_6

    :goto_3
    move/from16 v16, v1

    move-object v1, v2

    move-object/from16 v20, v1

    move/from16 v17, v5

    move/from16 v24, v6

    goto/16 :goto_b

    :cond_6
    new-array v8, v4, [F

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v4, :cond_7

    invoke-virtual {v0}, Lx1z;->j()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lx1z;->j()I

    move-result v10

    const/16 v11, 0x7d00

    if-le v10, v11, :cond_8

    goto :goto_3

    :cond_8
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    move/from16 v16, v1

    move-object v15, v2

    int-to-double v1, v4

    mul-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    div-double/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    new-instance v2, Lzm6;

    move/from16 v17, v5

    iget-object v5, v0, Lx1z;->a:[B

    array-length v9, v5

    invoke-direct {v2, v5, v9}, Lzm6;-><init>([BI)V

    iget v5, v0, Lx1z;->b:I

    const/16 v9, 0x8

    mul-int/2addr v5, v9

    invoke-virtual {v2, v5}, Lzm6;->q(I)V

    mul-int/lit8 v5, v10, 0x5

    new-array v5, v5, [F

    move-wide/from16 v18, v11

    const/4 v11, 0x5

    new-array v12, v11, [I

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v21, 0x0

    :goto_5
    if-ge v15, v10, :cond_d

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v11, :cond_c

    aget v22, v12, v9

    invoke-virtual {v2, v1}, Lzm6;->i(I)I

    move-result v23

    shr-int/lit8 v24, v23, 0x1

    and-int/lit8 v11, v23, 0x1

    neg-int v11, v11

    xor-int v11, v24, v11

    add-int v11, v11, v22

    if-ge v11, v4, :cond_a

    if-gez v11, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v22, v21, 0x1

    aget v23, v8, v11

    aput v23, v5, v21

    aput v11, v12, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v21, v22

    const/4 v11, 0x5

    goto :goto_6

    :cond_a
    :goto_7
    move/from16 v24, v6

    :cond_b
    :goto_8
    move-object/from16 v1, v20

    goto/16 :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    const/16 v9, 0x8

    const/4 v11, 0x5

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Lzm6;->g()I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    invoke-virtual {v2, v1}, Lzm6;->q(I)V

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Lzm6;->i(I)I

    move-result v4

    new-array v8, v4, [Lwz4;

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v4, :cond_11

    const/16 v11, 0x8

    invoke-virtual {v2, v11}, Lzm6;->i(I)I

    move-result v12

    invoke-virtual {v2, v11}, Lzm6;->i(I)I

    move-result v15

    invoke-virtual {v2, v1}, Lzm6;->i(I)I

    move-result v11

    const v1, 0x1f400

    if-le v11, v1, :cond_e

    goto :goto_7

    :cond_e
    move/from16 v22, v4

    move-object v1, v5

    int-to-double v4, v10

    mul-double v4, v4, v18

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    div-double/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    mul-int/lit8 v5, v11, 0x3

    new-array v5, v5, [F

    move-object/from16 v23, v1

    mul-int/lit8 v1, v11, 0x2

    new-array v1, v1, [F

    move/from16 v24, v6

    const/4 v6, 0x0

    const/16 v25, 0x0

    :goto_a
    if-ge v6, v11, :cond_10

    invoke-virtual {v2, v4}, Lzm6;->i(I)I

    move-result v26

    shr-int/lit8 v27, v26, 0x1

    move-object/from16 v28, v2

    and-int/lit8 v2, v26, 0x1

    neg-int v2, v2

    xor-int v2, v27, v2

    add-int v2, v2, v25

    if-ltz v2, :cond_b

    if-lt v2, v10, :cond_f

    goto :goto_8

    :cond_f
    mul-int/lit8 v25, v6, 0x3

    mul-int/lit8 v26, v2, 0x5

    aget v27, v23, v26

    aput v27, v5, v25

    add-int/lit8 v27, v25, 0x1

    add-int/lit8 v29, v26, 0x1

    aget v29, v23, v29

    aput v29, v5, v27

    add-int/lit8 v25, v25, 0x2

    add-int/lit8 v27, v26, 0x2

    aget v27, v23, v27

    aput v27, v5, v25

    mul-int/lit8 v25, v6, 0x2

    add-int/lit8 v27, v26, 0x3

    aget v27, v23, v27

    aput v27, v1, v25

    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v26, v26, 0x4

    aget v26, v23, v26

    aput v26, v1, v25

    add-int/lit8 v6, v6, 0x1

    move/from16 v25, v2

    move-object/from16 v2, v28

    goto :goto_a

    :cond_10
    move-object/from16 v28, v2

    new-instance v2, Lwz4;

    invoke-direct {v2, v12, v15, v5, v1}, Lwz4;-><init>(II[F[F)V

    aput-object v2, v8, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v22

    move-object/from16 v5, v23

    move/from16 v6, v24

    move-object/from16 v2, v28

    const/16 v1, 0x20

    goto/16 :goto_9

    :cond_11
    move/from16 v24, v6

    new-instance v1, Liv10;

    invoke-direct {v1, v8}, Liv10;-><init>([Lwz4;)V

    :goto_b
    if-nez v1, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    move/from16 v16, v1

    move-object/from16 v20, v2

    move/from16 v17, v5

    move/from16 v24, v6

    :goto_c
    invoke-virtual {v0, v7}, Lx1z;->I(I)V

    move v4, v7

    move/from16 v1, v16

    move/from16 v5, v17

    move-object/from16 v2, v20

    move/from16 v6, v24

    goto/16 :goto_2

    :goto_d
    return-object v20

    :cond_14
    return-object v3
.end method

.method public static w(Ljava/lang/Iterable;)Ljava/util/ArrayList;
    .locals 29

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v4

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceUri()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceArtist()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceTitle()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getTimelineIndex()I

    move-result v15

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceDurationMs()J

    move-result-wide v17

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getStartOnSourceMs()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getEffectDurationMs()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getStartOnTimelineMs()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getVolume()F

    move-result v14

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getPlayUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getEqualizerEffect()Lf0i;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lf0i;->getFilterGraph()Ljava/lang/String;

    move-result-object v3

    :goto_2
    move-object v7, v3

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getType()Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    move-result-object v19

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getNormalSpeedEffectDurationMs()J

    move-result-wide v20

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getInitialUri()Landroid/net/Uri;

    move-result-object v22

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getFadeEffect()Ljoi;

    move-result-object v24

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getCoverUrl()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSourceTrackUrl()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getSubtitle()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->getTemplateId()Ljava/lang/String;

    move-result-object v28

    new-instance v3, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;

    invoke-direct/range {v3 .. v28}, Lcom/banuba/sdk/veui/domain/SerializableMusicEffectParams;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JJJFILjava/lang/String;JLcom/banuba/sdk/veui/domain/effects/MusicEffectType;JLandroid/net/Uri;Ljava/lang/String;Ljoi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public static x(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 15

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7d0;

    iget-object v2, v1, Lr7d0;->g:Lmhh;

    new-instance v3, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    iget v5, v1, Lax3;->c:I

    int-to-long v5, v5

    iget v7, v1, Lax3;->f:I

    int-to-long v7, v7

    sub-long/2addr v7, v5

    invoke-interface {v2}, Lmhh;->getType()I

    move-result v9

    instance-of v10, v2, Lzkf0;

    if-eqz v10, :cond_0

    check-cast v2, Lzkf0;

    invoke-interface {v2}, Lzkf0;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v10, v2

    goto :goto_2

    :cond_0
    const-string v2, ""

    goto :goto_1

    :goto_2
    iget-object v12, v1, Lr7d0;->i:Ljava/lang/String;

    const/16 v13, 0x20

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/banuba/sdk/veui/domain/SerializableTimedEffectParams;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;
    .locals 8

    check-cast p3, Lill;

    const v0, -0x4a6a3202

    invoke-virtual {p3, v0}, Lill;->g0(I)V

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_0

    const-string p1, "__LottieInternalDefaultCacheKey__"

    :cond_0
    move-object v4, p1

    and-int/lit8 p1, p5, 0x20

    const/4 p5, 0x6

    if-eqz p1, :cond_1

    new-instance p2, Lgo5;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, p1, p5, v0}, Lgo5;-><init>(IILmy9;)V

    :cond_1
    move-object v1, p2

    sget-object p1, Lbi1;->b:Lx7h;

    invoke-virtual {p3, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    const p1, 0x52c617e1

    invoke-virtual {p3, p1}, Lill;->g0(I)V

    and-int/lit8 p1, p4, 0xe

    xor-int/2addr p1, p5

    const/4 p2, 0x1

    const/4 p5, 0x4

    const/4 v7, 0x0

    if-le p1, p5, :cond_2

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p4, 0x6

    if-ne v0, p5, :cond_4

    :cond_3
    move v0, p2

    goto :goto_0

    :cond_4
    move v0, v7

    :goto_0
    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v0, :cond_5

    if-ne v3, v5, :cond_6

    :cond_5
    new-instance v0, Lwxs;

    invoke-direct {v0}, Lwxs;-><init>()V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {p3, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ld7w;

    invoke-virtual {p3, v7}, Lill;->q(Z)V

    const v0, 0x52c61904

    invoke-virtual {p3, v0}, Lill;->g0(I)V

    if-le p1, p5, :cond_7

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    and-int/lit8 p1, p4, 0x6

    if-ne p1, p5, :cond_9

    :cond_8
    move p1, p2

    goto :goto_1

    :cond_9
    move p1, v7

    :goto_1
    const p5, 0xe000

    and-int/2addr p5, p4

    xor-int/lit16 p5, p5, 0x6000

    const/16 v0, 0x4000

    if-le p5, v0, :cond_a

    invoke-virtual {p3, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_b

    :cond_a
    and-int/lit16 p4, p4, 0x6000

    if-ne p4, v0, :cond_c

    :cond_b
    move p4, p2

    goto :goto_2

    :cond_c
    move p4, v7

    :goto_2
    or-int/2addr p1, p4

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez p1, :cond_d

    if-ne p4, v5, :cond_e

    :cond_d
    invoke-static {v2, p0, v4, p2}, Lc6z;->u(Landroid/content/Context;Lays;Ljava/lang/String;Z)Lvys;

    move-result-object p4

    invoke-virtual {p3, p4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast p4, Lvys;

    invoke-virtual {p3, v7}, Lill;->q(Z)V

    new-instance v0, Law7;

    const/4 v6, 0x0

    move-object v5, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Law7;-><init>(Lu9l;Landroid/content/Context;Lays;Ljava/lang/String;Ld7w;Lmy9;)V

    invoke-static {v3, v4, v0, p3}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwxs;

    invoke-virtual {p3, v7}, Lill;->q(Z)V

    return-object p0
.end method

.method public static final z(Lb3o;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lae50;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lae50;

    iget v1, v0, Lae50;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lae50;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lae50;

    invoke-direct {v0, p1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p1, v0, Lae50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lae50;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lae50;->u:Lb3o;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lb3o;->c:Lb5o;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    invoke-virtual {p1}, Lb5o;->c()Lhk5;

    move-result-object p1

    iput-object p0, v0, Lae50;->u:Lb3o;

    iput v3, v0, Lae50;->w:I

    invoke-static {p1, v0}, Lpku;->K(Lhk5;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lkk5;

    invoke-static {p1}, Lewy;->w(Lkk5;)[B

    move-result-object p1

    new-instance v0, Lbe50;

    iget-object v1, p0, Lb3o;->a:Lw2o;

    iget-object v2, p0, Lb3o;->b:Lr4o;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v4

    :goto_3
    iget-object p0, p0, Lb3o;->c:Lb5o;

    if-eqz p0, :cond_6

    move-object v4, p0

    :cond_6
    invoke-direct {v0, v1, v2, v4, p1}, Lbe50;-><init>(Lw2o;Lr4o;Lb5o;[B)V

    return-object v0
.end method
