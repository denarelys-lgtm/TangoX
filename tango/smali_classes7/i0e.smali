.class public final Li0e;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 35

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v14, p11

    check-cast v14, Lill;

    const v0, 0x1f750dc0

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p5

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v0, v10

    move-object/from16 v10, p6

    invoke-virtual {v14, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v0, v12

    invoke-virtual {v14, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v0, v12

    move-object/from16 v12, p8

    invoke-virtual {v14, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v0, v0, v16

    move-object/from16 v6, p9

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x2000000

    :goto_8
    or-int v0, v0, v17

    move-object/from16 v15, p10

    invoke-virtual {v14, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v0, v0, v19

    const v19, 0x12492493

    and-int v9, v0, v19

    const v11, 0x12492492

    if-ne v9, v11, :cond_a

    const/4 v9, 0x0

    goto :goto_a

    :cond_a
    const/4 v9, 0x1

    :goto_a
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v14, v11, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_39

    and-int/lit8 v9, v0, 0xe

    const/4 v11, 0x4

    if-ne v9, v11, :cond_b

    const/4 v9, 0x1

    goto :goto_b

    :cond_b
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, Lkr8;->a:Le0i;

    if-nez v9, :cond_c

    if-ne v11, v1, :cond_d

    :cond_c
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v9, "cues:conversation_id"

    invoke-virtual {v11, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Landroid/os/Bundle;

    const-string v9, "cues:"

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Loo8;

    const/4 v2, 0x4

    invoke-direct {v13, v2}, Loo8;-><init>(I)V

    invoke-static {v14}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v10

    if-eqz v10, :cond_38

    sget-object v2, Lbi1;->f:Lx7h;

    invoke-virtual {v14, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v4, Lso8;->a:Lx7h;

    invoke-virtual {v14, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v6, 0x1604612f

    invoke-static {v6, v14}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v14, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v24

    or-int v20, v20, v24

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v24

    or-int v20, v20, v24

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v20, :cond_f

    if-ne v7, v1, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v20, v9

    goto :goto_d

    :cond_f
    :goto_c
    new-instance v7, Lkj6;

    move-object/from16 v20, v9

    const/16 v9, 0xc

    invoke-direct {v7, v9, v13, v2, v4}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-class v29, Le5b;

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    invoke-static {v2, v7, v6, v2}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v2

    new-instance v12, Ldqo;

    const/4 v4, 0x0

    new-array v6, v4, [Ldse0;

    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    array-length v6, v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    invoke-direct {v12, v2}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v14, v4}, Lill;->q(Z)V

    invoke-virtual {v14, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    if-ne v4, v1, :cond_11

    :cond_10
    invoke-static {v10, v11}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v4

    invoke-virtual {v14, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v4

    check-cast v13, Lhsa;

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    move-object/from16 v11, v20

    const/high16 v2, 0x20000

    const/16 v4, 0x4000

    const/16 v6, 0x800

    invoke-static/range {v9 .. v14}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v7

    check-cast v7, Le5b;

    iget-object v9, v7, Le5b;->a1:Lj530;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-static {v9, v10, v14, v12, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v34

    sget-object v9, Lbi1;->b:Lx7h;

    invoke-virtual {v14, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_12

    if-ne v11, v1, :cond_13

    :cond_12
    new-instance v11, Le0e;

    const/4 v12, 0x0

    invoke-direct {v11, v7, v12}, Le0e;-><init>(Le5b;I)V

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v11, v14}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v11, v0, 0x1c00

    if-ne v11, v6, :cond_14

    const/4 v6, 0x1

    goto :goto_e

    :cond_14
    const/4 v6, 0x0

    :goto_e
    or-int/2addr v6, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v0

    const/high16 v11, 0x100000

    if-ne v10, v11, :cond_15

    const/4 v10, 0x1

    goto :goto_f

    :cond_15
    const/4 v10, 0x0

    :goto_f
    or-int/2addr v6, v10

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_16

    if-ne v10, v1, :cond_17

    :cond_16
    new-instance v10, Lumd;

    const/4 v6, 0x6

    invoke-direct {v10, v6, v7, v5, v8}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v14}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v10, v0, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_18

    const/4 v11, 0x1

    goto :goto_10

    :cond_18
    const/4 v11, 0x0

    :goto_10
    or-int/2addr v6, v11

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_19

    if-ne v11, v1, :cond_1a

    :cond_19
    new-instance v11, Lf0e;

    const/4 v12, 0x0

    invoke-direct {v11, v7, v3, v12}, Lf0e;-><init>(Le5b;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v12, v0, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_1b

    const/4 v12, 0x1

    goto :goto_11

    :cond_1b
    const/4 v12, 0x0

    :goto_11
    or-int/2addr v6, v12

    const v12, 0xe000

    and-int/2addr v12, v0

    if-ne v12, v4, :cond_1c

    const/4 v4, 0x1

    goto :goto_12

    :cond_1c
    const/4 v4, 0x0

    :goto_12
    or-int/2addr v4, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v0

    if-ne v6, v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_13

    :cond_1d
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v2, v4

    invoke-virtual {v14, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v0

    const/high16 v6, 0x4000000

    if-ne v4, v6, :cond_1e

    const/4 v4, 0x1

    goto :goto_14

    :cond_1e
    const/4 v4, 0x0

    :goto_14
    or-int/2addr v2, v4

    const/high16 v4, 0x70000000

    and-int/2addr v4, v0

    const/high16 v6, 0x20000000

    if-ne v4, v6, :cond_1f

    const/4 v4, 0x1

    goto :goto_15

    :cond_1f
    const/4 v4, 0x0

    :goto_15
    or-int/2addr v2, v4

    invoke-virtual {v14, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v0, v4

    const/high16 v4, 0x800000

    if-ne v0, v4, :cond_20

    const/4 v0, 0x1

    goto :goto_16

    :cond_20
    const/4 v0, 0x0

    :goto_16
    or-int/2addr v0, v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    if-ne v2, v1, :cond_22

    :cond_21
    new-instance v15, Lugb;

    const/16 v25, 0x0

    move-object/from16 v17, p3

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v24, p8

    move-object/from16 v21, p9

    move-object/from16 v22, p10

    move-object/from16 v16, v7

    move-object/from16 v23, v9

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v25}, Lugb;-><init>(Le5b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lmy9;)V

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v15

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v7, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v34 .. v34}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lv4b;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v11, 0x20

    if-ne v10, v11, :cond_23

    const/4 v2, 0x1

    goto :goto_17

    :cond_23
    const/4 v2, 0x0

    :goto_17
    or-int/2addr v0, v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    if-ne v2, v1, :cond_25

    :cond_24
    new-instance v2, Lf0e;

    const/4 v0, 0x1

    invoke-direct {v2, v7, v3, v0}, Lf0e;-><init>(Le5b;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    if-ne v2, v1, :cond_27

    :cond_26
    new-instance v26, Lyb1;

    const/16 v32, 0x0

    const/16 v33, 0x16

    const/16 v27, 0x2

    const-string v30, "onSuggestionActionClick"

    const-string v31, "onSuggestionActionClick(Ljava/lang/String;Lme/tango/offline_chats/subfeature/cues/impl/ui/model/CuesActionType;)V"

    move-object/from16 v28, v7

    invoke-direct/range {v26 .. v33}, Lyb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v26

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lg0q;

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_28

    if-ne v2, v1, :cond_29

    :cond_28
    new-instance v26, Lwpa;

    const/16 v32, 0x0

    const/16 v33, 0x1c

    const/16 v27, 0x1

    const-string v30, "onSuggestionShown"

    const-string v31, "onSuggestionShown(Lme/tango/offline_chats/subfeature/cues/impl/ui/model/CuesSuggestionUi;)V"

    move-object/from16 v28, v7

    invoke-direct/range {v26 .. v33}, Lwpa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v26

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lg0q;

    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    if-ne v2, v1, :cond_2b

    :cond_2a
    new-instance v26, Lqid;

    const/16 v32, 0x0

    const/16 v33, 0x5

    const/16 v27, 0x0

    const-string v30, "onCreateContentPackClick"

    const-string v31, "onCreateContentPackClick()V"

    move-object/from16 v28, v7

    invoke-direct/range {v26 .. v33}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v26

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lg0q;

    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    if-ne v2, v1, :cond_2d

    :cond_2c
    new-instance v26, Lqid;

    const/16 v32, 0x0

    const/16 v33, 0x6

    const/16 v27, 0x0

    const-string v30, "onAddMediaClick"

    const-string v31, "onAddMediaClick()V"

    move-object/from16 v28, v7

    invoke-direct/range {v26 .. v33}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v26

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lg0q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v14

    move-object v14, v2

    invoke-static/range {v9 .. v17}, Lf4b;->a(Lv4b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    move-object/from16 v14, v16

    invoke-interface/range {v34 .. v34}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4b;

    iget-object v0, v0, Lv4b;->c:Lveh;

    if-eqz v0, :cond_36

    const v2, -0x49242a4d

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2e

    if-ne v6, v1, :cond_2f

    :cond_2e
    new-instance v6, Le0e;

    const/4 v4, 0x1

    invoke-direct {v6, v7, v4}, Le0e;-><init>(Le5b;I)V

    invoke-virtual {v14, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v14}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    iget-object v9, v0, Lveh;->a:Ljava/lang/String;

    iget-object v10, v0, Lveh;->b:Ljava/lang/String;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    if-ne v2, v1, :cond_31

    :cond_30
    new-instance v26, Lwpa;

    const/16 v32, 0x0

    const/16 v33, 0x1b

    const/16 v27, 0x1

    const-string v30, "onEditingMessageTextChange"

    const-string v31, "onEditingMessageTextChange(Ljava/lang/String;)V"

    move-object/from16 v28, v7

    invoke-direct/range {v26 .. v33}, Lwpa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v26

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Lg0q;

    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_32

    if-ne v2, v1, :cond_33

    :cond_32
    new-instance v26, Lqid;

    const/16 v32, 0x0

    const/16 v33, 0x3

    const/16 v27, 0x0

    const-string v30, "onEditingMessageBackClick"

    const-string v31, "onEditingMessageBackClick()V"

    move-object/from16 v28, v7

    invoke-direct/range {v26 .. v33}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v26

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lg0q;

    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_34

    if-ne v2, v1, :cond_35

    :cond_34
    new-instance v26, Lqid;

    const/16 v32, 0x0

    const/16 v33, 0x4

    const/16 v27, 0x0

    const-string v30, "onEditingMessageSendClick"

    const-string v31, "onEditingMessageSendClick()V"

    move-object/from16 v28, v7

    invoke-direct/range {v26 .. v33}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v26

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lg0q;

    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v15, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lthb;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    move-object v14, v15

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    goto :goto_18

    :cond_36
    const/4 v12, 0x0

    const v0, -0x491c6ffe

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v12}, Lill;->q(Z)V

    goto :goto_18

    :cond_37
    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_38
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_39
    invoke-virtual {v14}, Lill;->Z()V

    :goto_18
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_3a

    new-instance v0, Lng0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lng0;-><init>(Li0e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3a
    return-void
.end method
