.class public abstract Luh00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/ViewStructure;Lcb60;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lkc30;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Lmb60;->a:Lpb60;

    sget-object v2, Lab60;->a:Lpb60;

    move-object/from16 v7, p1

    check-cast v7, Ljnq;

    invoke-virtual {v7}, Ljnq;->w()Lbb60;

    move-result-object v2

    const/4 v9, 0x2

    const/16 v12, 0x8

    const/4 v15, 0x1

    if-eqz v2, :cond_16

    iget-object v2, v2, Lbb60;->a:Lw6w;

    const-wide/16 v16, 0x80

    iget-object v3, v2, Luk50;->b:[Ljava/lang/Object;

    iget-object v4, v2, Luk50;->c:[Ljava/lang/Object;

    iget-object v2, v2, Luk50;->a:[J

    const-wide/16 v18, 0xff

    array-length v5, v2

    sub-int/2addr v5, v9

    move/from16 v32, v9

    if-ltz v5, :cond_14

    move/from16 v29, v15

    const/16 p1, 0x7

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_0
    aget-wide v8, v2, v6

    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long v10, v10, p1

    and-long/2addr v10, v8

    and-long v10, v10, v33

    cmp-long v10, v10, v33

    if-eqz v10, :cond_13

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_12

    and-long v35, v8, v18

    cmp-long v35, v35, v16

    if-gez v35, :cond_10

    shl-int/lit8 v35, v6, 0x3

    add-int v35, v35, v11

    aget-object v36, v3, v35

    aget-object v35, v4, v35

    move-object/from16 v13, v36

    check-cast v13, Lpb60;

    sget-object v14, Lmb60;->s:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move-object/from16 v20, v35

    check-cast v20, Lhi1;

    goto/16 :goto_2

    :cond_0
    sget-object v14, Lmb60;->a:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v14, v35

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_f

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_1
    sget-object v14, Lmb60;->r:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v25, v35

    check-cast v25, Liw9;

    goto/16 :goto_2

    :cond_2
    sget-object v14, Lmb60;->t:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object/from16 v24, v35

    check-cast v24, Lcj1;

    goto/16 :goto_2

    :cond_3
    sget-object v14, Lmb60;->G:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move-object/from16 v23, v35

    check-cast v23, Les1;

    goto/16 :goto_2

    :cond_4
    sget-object v14, Lmb60;->l:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object/from16 v14, v35

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    :cond_5
    sget-object v14, Lmb60;->R:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    move-object/from16 v30, v35

    check-cast v30, Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    sget-object v14, Lmb60;->N:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    move/from16 v28, v15

    goto/16 :goto_2

    :cond_7
    sget-object v14, Lmb60;->o:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move-object/from16 v14, v35

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    goto :goto_2

    :cond_8
    sget-object v14, Lmb60;->z:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    move-object/from16 v27, v35

    check-cast v27, Lkz40;

    goto :goto_2

    :cond_9
    sget-object v14, Lmb60;->K:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    move-object/from16 v26, v35

    check-cast v26, Ljava/lang/Boolean;

    goto :goto_2

    :cond_a
    sget-object v14, Lmb60;->L:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    move-object/from16 v22, v35

    check-cast v22, Lm4c0;

    goto :goto_2

    :cond_b
    sget-object v14, Lab60;->b:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_2

    :cond_c
    sget-object v14, Lab60;->c:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_2

    :cond_d
    sget-object v14, Lab60;->w:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_2

    :cond_e
    sget-object v14, Lab60;->k:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    move/from16 v21, v15

    :cond_f
    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v37, v15

    const/16 v15, 0x22

    if-lt v14, v15, :cond_11

    sget-object v14, Lus30;->o:Lpb60;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    move-object/from16 v31, v35

    goto :goto_3

    :cond_10
    move/from16 v37, v15

    :cond_11
    :goto_3
    shr-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, v37

    goto/16 :goto_1

    :cond_12
    move/from16 v37, v15

    if-ne v10, v12, :cond_15

    goto :goto_4

    :cond_13
    move/from16 v37, v15

    :goto_4
    if-eq v6, v5, :cond_15

    add-int/lit8 v6, v6, 0x1

    move/from16 v15, v37

    goto/16 :goto_0

    :cond_14
    move/from16 v37, v15

    const/16 p1, 0x7

    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v29, v37

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :cond_15
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v2, v20

    move-object/from16 v8, v22

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    move-object/from16 v9, v27

    goto :goto_5

    :cond_16
    move/from16 v32, v9

    move/from16 v37, v15

    const/16 p1, 0x7

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v33, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v29, v37

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_5
    invoke-virtual {v7}, Ljnq;->w()Lbb60;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-boolean v6, v5, Lbb60;->c:Z

    if-eqz v6, :cond_1b

    iget-boolean v6, v5, Lbb60;->d:Z

    if-eqz v6, :cond_17

    goto :goto_7

    :cond_17
    new-instance v6, Lbb60;

    invoke-direct {v6}, Lbb60;-><init>()V

    iget-boolean v10, v5, Lbb60;->c:Z

    iput-boolean v10, v6, Lbb60;->c:Z

    iget-boolean v10, v5, Lbb60;->d:Z

    iput-boolean v10, v6, Lbb60;->d:Z

    iget-object v10, v6, Lbb60;->a:Lw6w;

    iget-object v5, v5, Lbb60;->a:Lw6w;

    invoke-virtual {v10, v5}, Lw6w;->l(Luk50;)V

    new-instance v5, Ln6w;

    invoke-virtual {v7}, Ljnq;->m()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ll6w;

    iget-object v10, v10, Ll6w;->b:Ljava/lang/Object;

    check-cast v10, Lj7w;

    iget v10, v10, Lj7w;->c:I

    invoke-direct {v5, v10}, Ln6w;-><init>(I)V

    invoke-virtual {v7}, Ljnq;->m()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5, v10}, Ln6w;->j(Ljava/util/List;)V

    :cond_18
    :goto_6
    invoke-virtual {v5}, Lvox;->e()Z

    move-result v10

    if-eqz v10, :cond_1a

    iget v10, v5, Lvox;->b:I

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v5, v10}, Ln6w;->m(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcb60;

    check-cast v10, Ljnq;

    invoke-virtual {v10}, Ljnq;->w()Lbb60;

    move-result-object v11

    if-eqz v11, :cond_18

    iget-boolean v13, v11, Lbb60;->c:Z

    if-eqz v13, :cond_19

    goto :goto_6

    :cond_19
    invoke-virtual {v6, v11}, Lbb60;->f(Lbb60;)V

    iget-boolean v11, v11, Lbb60;->d:Z

    if-nez v11, :cond_18

    invoke-virtual {v10}, Ljnq;->m()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5, v10}, Ln6w;->j(Ljava/util/List;)V

    goto :goto_6

    :cond_1a
    move-object v5, v6

    :cond_1b
    :goto_7
    if-eqz v5, :cond_23

    iget-object v5, v5, Lbb60;->a:Lw6w;

    iget-object v6, v5, Luk50;->b:[Ljava/lang/Object;

    iget-object v10, v5, Luk50;->c:[Ljava/lang/Object;

    iget-object v5, v5, Luk50;->a:[J

    array-length v11, v5

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_21

    move v15, v12

    const/4 v14, 0x0

    const/16 v20, 0x0

    :goto_8
    aget-wide v12, v5, v20

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    not-long v5, v12

    shl-long v5, v5, p1

    and-long/2addr v5, v12

    and-long v5, v5, v33

    cmp-long v5, v5, v33

    if-eqz v5, :cond_20

    sub-int v5, v20, v11

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_1f

    and-long v38, v12, v18

    cmp-long v24, v38, v16

    if-gez v24, :cond_1d

    shl-int/lit8 v24, v20, 0x3

    add-int v24, v24, v6

    aget-object v27, v22, v24

    aget-object v24, v10, v24

    move/from16 v35, v15

    move-object/from16 v15, v27

    check-cast v15, Lpb60;

    move/from16 v27, v6

    sget-object v6, Lmb60;->j:Lpb60;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_a

    :cond_1c
    sget-object v6, Lmb60;->C:Lpb60;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    move-object/from16 v14, v24

    check-cast v14, Ljava/util/List;

    goto :goto_a

    :cond_1d
    move/from16 v27, v6

    move/from16 v35, v15

    :cond_1e
    :goto_a
    shr-long v12, v12, v35

    add-int/lit8 v6, v27, 0x1

    move/from16 v15, v35

    goto :goto_9

    :cond_1f
    if-ne v5, v15, :cond_22

    :cond_20
    move/from16 v5, v20

    if-eq v5, v11, :cond_22

    add-int/lit8 v20, v5, 0x1

    move-object/from16 v6, v22

    move-object/from16 v5, v23

    goto :goto_8

    :cond_21
    const/4 v14, 0x0

    :cond_22
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_23
    const/4 v14, 0x0

    :goto_b
    iget v5, v7, Ljnq;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7}, Ljnq;->u()Ljnq;

    move-result-object v6

    if-nez v6, :cond_24

    const/4 v5, 0x0

    :cond_24
    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_c
    move-object/from16 v6, p2

    goto :goto_d

    :cond_25
    const/4 v5, -0x1

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v6, p3

    const/4 v10, 0x0

    invoke-virtual {v0, v5, v6, v10, v10}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_26

    iget v2, v2, Lhi1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_e

    :cond_26
    if-eqz v21, :cond_27

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_e

    :cond_27
    if-eqz v8, :cond_28

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_e

    :cond_28
    move-object v13, v10

    :goto_e
    if-eqz v13, :cond_29

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_29
    if-eqz v3, :cond_2a

    iget-object v2, v3, Les1;->b:Ljava/lang/String;

    invoke-static {v2}, Lfxa0;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2a
    if-eqz v4, :cond_2b

    iget-object v2, v4, Lcj1;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2b
    if-eqz v25, :cond_2c

    move-object/from16 v2, v25

    check-cast v2, Lii1;

    iget-object v2, v2, Lii1;->b:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2c
    iget v2, v7, Ljnq;->b:I

    iget-object v3, v1, Lkc30;->a:Lywo;

    invoke-virtual {v3, v2}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljnq;

    if-eqz v2, :cond_2d

    iget v3, v2, Ljnq;->g:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_2d

    iget-object v3, v1, Lkc30;->c:Luj1;

    invoke-virtual {v1, v2}, Lkc30;->d(Ljnq;)I

    move-result v1

    iget-object v2, v3, Luj1;->c:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    aget-wide v1, v2, v1

    const/16 v5, 0x20

    shr-long v10, v3, v5

    long-to-int v6, v10

    long-to-int v3, v3

    shr-long v4, v1, v5

    long-to-int v4, v4

    long-to-int v1, v1

    sub-int v5, v4, v6

    sub-int/2addr v1, v3

    move v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v40, v6

    move v6, v1

    move/from16 v1, v40

    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    :cond_2d
    if-eqz v26, :cond_2e

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2e
    const/4 v6, 0x4

    if-eqz v8, :cond_31

    move/from16 v1, v37

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v1, Lm4c0;->a:Lm4c0;

    if-ne v8, v1, :cond_2f

    const/4 v1, 0x1

    goto :goto_f

    :cond_2f
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_30
    :goto_10
    const/4 v1, 0x1

    goto :goto_12

    :cond_31
    if-eqz v26, :cond_30

    if-nez v9, :cond_33

    :cond_32
    const/4 v1, 0x1

    goto :goto_11

    :cond_33
    iget v1, v9, Lkz40;->a:I

    if-ne v1, v6, :cond_32

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    :goto_12
    sget-object v2, Liw9;->a:Lev9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lev9;->b:Lii1;

    iget-object v2, v2, Lii1;->b:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ly52;->x([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v25, :cond_34

    move-object/from16 v4, v25

    check-cast v4, Lii1;

    iget-object v4, v4, Lii1;->b:Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    new-array v5, v3, [Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    if-eqz v4, :cond_34

    invoke-static {v4, v2}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_34

    move v2, v1

    goto :goto_13

    :cond_34
    move v2, v3

    :goto_13
    if-nez v28, :cond_36

    if-eqz v2, :cond_35

    goto :goto_14

    :cond_35
    move v2, v3

    goto :goto_15

    :cond_36
    :goto_14
    move v2, v1

    :goto_15
    if-nez v2, :cond_38

    if-eqz v29, :cond_37

    goto :goto_16

    :cond_37
    move v15, v3

    goto :goto_17

    :cond_38
    :goto_16
    move v15, v1

    :goto_17
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    iget-object v1, v7, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->d:Llfx;

    invoke-virtual {v1}, Llfx;->B0()Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_18

    :cond_39
    move v6, v3

    :goto_18
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v14, :cond_3b

    move-object v1, v14

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v4, ""

    :goto_19
    if-ge v3, v1, :cond_3a

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Les1;

    iget-object v5, v5, Les1;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_3a
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "android.widget.TextView"

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3b
    invoke-virtual {v7}, Ljnq;->m()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ll6w;

    invoke-virtual {v1}, Ll6w;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    if-eqz v9, :cond_3c

    iget v1, v9, Lkz40;->a:I

    invoke-static {v1}, Livy;->z(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3c
    if-eqz v21, :cond_3e

    const-string v1, "android.widget.EditText"

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_3d

    if-eqz v30, :cond_3d

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ltt1;->J(Landroid/view/ViewStructure;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3d
    if-eqz v2, :cond_3e

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_3e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_40

    if-nez v31, :cond_3f

    goto :goto_1a

    :cond_3f
    invoke-static {}, Lqvd0;->v()V

    :cond_40
    :goto_1a
    return-void
.end method
