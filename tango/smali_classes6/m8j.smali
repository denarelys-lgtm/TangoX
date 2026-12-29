.class public final Lm8j;
.super Lbyk;
.source "SourceFile"


# instance fields
.field public final synthetic S0:I

.field public final T0:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Parcelable;I)V
    .locals 0

    iput p2, p0, Lm8j;->S0:I

    invoke-direct {p0}, Lbyk;-><init>()V

    iput-object p1, p0, Lm8j;->T0:Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public final D2(Landroidx/fragment/app/Fragment;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lm8j;->S0:I

    const-string v3, "o400"

    const-string v6, "x2f0"

    const-string v7, "zs60"

    const-string v8, "uga0"

    const-string v9, "c7s"

    const-string v10, "me00"

    const-string v11, "by80"

    const-string v12, "dpj"

    const-string v13, " must be attached to activity during injection."

    const-string v14, "Fragment "

    const-string v15, " not found"

    const/16 v16, 0xa

    const-string v4, "Dependencies "

    const/16 v17, 0x0

    const-class v18, Lyq40;

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-string v20, "Local and anonymous classes can not be ViewModels"

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_0
    const-class v3, Ldhu;

    if-eqz v2, :cond_5

    instance-of v6, v2, Ltrn;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Ltrn;

    goto :goto_1

    :cond_0
    move-object/from16 v6, v17

    :goto_1
    if-eqz v6, :cond_3

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v7, Lklt;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v2, v8}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ldhu;

    if-nez v6, :cond_1

    move-object/from16 v3, v17

    :cond_1
    check-cast v3, Ldhu;

    goto :goto_2

    :cond_2
    invoke-static/range {v20 .. v20}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    move-object/from16 v3, v17

    :goto_2
    if-eqz v3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_6

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_3

    :cond_6
    move-object/from16 v1, v17

    :goto_3
    if-eqz v1, :cond_9

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v6, Lchu;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v2, v7}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ldhu;

    if-nez v5, :cond_7

    move-object/from16 v1, v17

    :cond_7
    check-cast v1, Ldhu;

    goto :goto_4

    :cond_8
    invoke-static/range {v20 .. v20}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    move-object/from16 v1, v17

    :goto_4
    if-nez v1, :cond_c

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldhu;

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v17, v1

    :goto_5
    check-cast v17, Ldhu;

    if-eqz v17, :cond_b

    move-object/from16 v3, v17

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v15}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move-object v3, v1

    :goto_6
    new-instance v1, Lwpb;

    new-instance v2, Lh2b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2, v3, v0}, Lwpb;-><init>(Lh2b;Ldhu;Lm8j;)V

    const/4 v2, 0x2

    invoke-static {v2}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "ugu"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "hhu"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_7

    :cond_d
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_7
    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Lyq40;->R0:Llpq;

    goto :goto_8

    :cond_e
    invoke-static {v14, v1, v13}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_8
    return-void

    :pswitch_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_9
    const-class v1, Lkx80;

    if-eqz v2, :cond_14

    move-object/from16 v21, v13

    instance-of v13, v2, Ltrn;

    if-eqz v13, :cond_f

    move-object v13, v2

    check-cast v13, Ltrn;

    goto :goto_a

    :cond_f
    move-object/from16 v13, v17

    :goto_a
    if-eqz v13, :cond_12

    invoke-interface {v13}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    if-eqz v13, :cond_12

    move-object/from16 v22, v14

    new-instance v14, Lu070;

    move-object/from16 v23, v6

    const/16 v6, 0x10

    invoke-direct {v14, v13, v2, v6}, Lu070;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v13

    move-object/from16 v24, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v6, v14, v13}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v6, v13}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkx80;

    if-nez v2, :cond_10

    move-object/from16 v1, v17

    :cond_10
    check-cast v1, Lkx80;

    goto :goto_b

    :cond_11
    invoke-static/range {v20 .. v20}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_12
    move-object/from16 v24, v2

    move-object/from16 v23, v6

    move-object/from16 v22, v14

    move-object/from16 v1, v17

    :goto_b
    if-eqz v1, :cond_13

    goto/16 :goto_f

    :cond_13
    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object/from16 v6, v23

    goto :goto_9

    :cond_14
    move-object/from16 v23, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1c

    instance-of v6, v2, Lprn;

    if-eqz v6, :cond_15

    move-object v6, v2

    check-cast v6, Lprn;

    goto :goto_c

    :cond_15
    move-object/from16 v6, v17

    :goto_c
    if-eqz v6, :cond_18

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v13, Llt70;

    const/16 v14, 0x9

    invoke-direct {v13, v6, v2, v14}, Llt70;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v14

    move-object/from16 v19, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v6, v13, v14}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lkx80;

    if-nez v5, :cond_16

    move-object/from16 v2, v17

    :cond_16
    check-cast v2, Lkx80;

    goto :goto_d

    :cond_17
    invoke-static/range {v20 .. v20}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_18
    move-object/from16 v19, v2

    move-object/from16 v2, v17

    :goto_d
    if-nez v2, :cond_1b

    invoke-virtual/range {v19 .. v19}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lkx80;

    if-nez v5, :cond_19

    goto :goto_e

    :cond_19
    move-object/from16 v17, v2

    :goto_e
    check-cast v17, Lkx80;

    if-eqz v17, :cond_1a

    move-object/from16 v1, v17

    goto :goto_f

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v15}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    move-object v1, v2

    :goto_f
    new-instance v2, Lusb;

    invoke-direct {v2, v1, v0}, Lusb;-><init>(Lkx80;Lm8j;)V

    invoke-static/range {v16 .. v16}, Lrfo;->a(I)Luj1;

    move-result-object v1

    invoke-virtual {v1, v12, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ox80"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "vz80"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v11, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v10, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v9, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v8, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v7, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v6, v23

    invoke-virtual {v1, v6, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1}, Luj1;->j()Lrfo;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Lyq40;->R0:Llpq;

    goto :goto_10

    :cond_1c
    move-object/from16 v1, p1

    move-object/from16 v2, v21

    move-object/from16 v13, v22

    invoke-static {v13, v1, v2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_10
    return-void

    :pswitch_1
    move-object v2, v13

    move-object v13, v14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v14

    :goto_11
    const-class v1, Lj9s;

    if-eqz v14, :cond_22

    move-object/from16 v21, v2

    instance-of v2, v14, Ltrn;

    if-eqz v2, :cond_1d

    move-object v2, v14

    check-cast v2, Ltrn;

    goto :goto_12

    :cond_1d
    move-object/from16 v2, v17

    :goto_12
    if-eqz v2, :cond_20

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_20

    move-object/from16 v22, v13

    new-instance v13, Lzor;

    move-object/from16 v23, v6

    const/16 v6, 0xe

    invoke-direct {v13, v2, v14, v6}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v14}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v14}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    move-object/from16 v19, v14

    new-instance v14, Ls5d0;

    invoke-direct {v14, v2, v13, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v2, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lj9s;

    if-nez v2, :cond_1e

    move-object/from16 v1, v17

    :cond_1e
    check-cast v1, Lj9s;

    goto :goto_13

    :cond_1f
    invoke-static/range {v20 .. v20}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_20
    move-object/from16 v23, v6

    move-object/from16 v22, v13

    move-object/from16 v19, v14

    move-object/from16 v1, v17

    :goto_13
    if-eqz v1, :cond_21

    goto/16 :goto_17

    :cond_21
    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v14

    move-object/from16 v2, v21

    move-object/from16 v13, v22

    move-object/from16 v6, v23

    goto :goto_11

    :cond_22
    move-object/from16 v21, v2

    move-object/from16 v23, v6

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2a

    instance-of v6, v2, Lprn;

    if-eqz v6, :cond_23

    move-object v6, v2

    check-cast v6, Lprn;

    goto :goto_14

    :cond_23
    move-object/from16 v6, v17

    :goto_14
    if-eqz v6, :cond_26

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_26

    new-instance v13, Lh0s;

    move/from16 v14, v16

    invoke-direct {v13, v6, v2, v14}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v14

    move-object/from16 v16, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v6, v13, v14}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_25

    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lj9s;

    if-nez v5, :cond_24

    move-object/from16 v2, v17

    :cond_24
    check-cast v2, Lj9s;

    goto :goto_15

    :cond_25
    invoke-static/range {v20 .. v20}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_26
    move-object/from16 v16, v2

    move-object/from16 v2, v17

    :goto_15
    if-nez v2, :cond_29

    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lj9s;

    if-nez v5, :cond_27

    goto :goto_16

    :cond_27
    move-object/from16 v17, v2

    :goto_16
    check-cast v17, Lj9s;

    if-eqz v17, :cond_28

    move-object/from16 v1, v17

    goto :goto_17

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v15}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_29
    move-object v1, v2

    :goto_17
    new-instance v2, Ljpb;

    new-instance v4, Ln8b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v4, v1, v0}, Ljpb;-><init>(Ln8b;Lj9s;Lm8j;)V

    const/16 v1, 0x33

    invoke-static {v1}, Lrfo;->a(I)Luj1;

    move-result-object v1

    const-string v4, "ttn"

    invoke-virtual {v1, v4, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "qgk"

    invoke-virtual {v1, v4, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "o5l"

    invoke-virtual {v1, v4, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "i9s"

    invoke-virtual {v1, v4, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "frc0"

    invoke-virtual {v1, v4, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "qqc0"

    invoke-virtual {v1, v4, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "jxv"

    invoke-virtual {v1, v4, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "buv"

    invoke-virtual {v1, v4, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "ssv"

    invoke-virtual {v1, v4, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "ha00"

    invoke-virtual {v1, v4, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "s0n"

    invoke-virtual {v1, v4, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "g1n"

    invoke-virtual {v1, v4, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v12, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "vli"

    invoke-virtual {v1, v4, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v4, "x720"

    invoke-virtual {v1, v4, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v11, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v10, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v9, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v8, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v7, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "eyh"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    move-object/from16 v6, v23

    invoke-virtual {v1, v6, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "buc"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "cnc"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "m890"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ruh"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ryh"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "irp"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ywf0"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "jzf0"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "a4t"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "z5t"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "umf0"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "z3v"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "up10"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "uqp"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "x0f0"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ruv"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "am90"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ij90"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "wg70"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "ag70"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "kh70"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "zj90"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "cor"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "wz0"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "kz0"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "xz0"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "aye0"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "k100"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1}, Luj1;->j()Lrfo;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Lyq40;->R0:Llpq;

    goto :goto_18

    :cond_2a
    move-object/from16 v1, p1

    move-object/from16 v2, v21

    move-object/from16 v13, v22

    invoke-static {v13, v1, v2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_18
    return-void

    :pswitch_2
    move-object v2, v13

    move-object v13, v14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_19
    const-class v14, Ln8j;

    if-eqz v3, :cond_30

    instance-of v1, v3, Ltrn;

    if-eqz v1, :cond_2b

    move-object v1, v3

    check-cast v1, Ltrn;

    goto :goto_1a

    :cond_2b
    move-object/from16 v1, v17

    :goto_1a
    if-eqz v1, :cond_2e

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_2e

    move-object/from16 v21, v2

    new-instance v2, Lybh;

    move-object/from16 v22, v13

    const/16 v13, 0x13

    invoke-direct {v2, v1, v3, v13}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v13

    move-object/from16 v16, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v1, v2, v13}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ln8j;

    if-nez v2, :cond_2c

    move-object/from16 v1, v17

    :cond_2c
    check-cast v1, Ln8j;

    goto :goto_1b

    :cond_2d
    invoke-static/range {v20 .. v20}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2e
    move-object/from16 v21, v2

    move-object/from16 v16, v3

    move-object/from16 v22, v13

    move-object/from16 v1, v17

    :goto_1b
    if-eqz v1, :cond_2f

    goto/16 :goto_1f

    :cond_2f
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    move-object/from16 v1, p1

    move-object/from16 v2, v21

    move-object/from16 v13, v22

    goto :goto_19

    :cond_30
    move-object/from16 v21, v2

    move-object/from16 v22, v13

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_38

    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_31

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_1c

    :cond_31
    move-object/from16 v2, v17

    :goto_1c
    if-eqz v2, :cond_34

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v3, Li8i;

    const/16 v13, 0x9

    invoke-direct {v3, v2, v1, v13}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v13

    move-object/from16 v16, v1

    new-instance v1, Ls5d0;

    invoke-direct {v1, v2, v3, v13}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ln8j;

    if-nez v2, :cond_32

    move-object/from16 v1, v17

    :cond_32
    check-cast v1, Ln8j;

    goto :goto_1d

    :cond_33
    invoke-static/range {v20 .. v20}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_34
    move-object/from16 v16, v1

    move-object/from16 v1, v17

    :goto_1d
    if-nez v1, :cond_37

    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ln8j;

    if-nez v2, :cond_35

    goto :goto_1e

    :cond_35
    move-object/from16 v17, v1

    :goto_1e
    check-cast v17, Ln8j;

    if-eqz v17, :cond_36

    move-object/from16 v1, v17

    goto :goto_1f

    :cond_36
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v15}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_20

    :cond_37
    :goto_1f
    new-instance v2, Lmmb;

    invoke-direct {v2, v1, v0}, Lmmb;-><init>(Ln8j;Lm8j;)V

    const/16 v1, 0x8

    invoke-static {v1}, Lrfo;->a(I)Luj1;

    move-result-object v1

    invoke-virtual {v1, v12, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v11, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v10, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v9, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v8, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v7, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v3, "x8j"

    invoke-virtual {v1, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1, v6, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v1}, Luj1;->j()Lrfo;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Lyq40;->R0:Llpq;

    goto :goto_20

    :cond_38
    move-object/from16 v1, p1

    move-object/from16 v2, v21

    move-object/from16 v13, v22

    invoke-static {v13, v1, v2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_20
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
