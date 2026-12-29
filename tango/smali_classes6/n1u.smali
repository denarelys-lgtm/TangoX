.class public final Ln1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lw1u;


# direct methods
.method public synthetic constructor <init>(Lurj;Lw1u;I)V
    .locals 0

    iput p3, p0, Ln1u;->a:I

    iput-object p1, p0, Ln1u;->b:Lurj;

    iput-object p2, p0, Ln1u;->c:Lw1u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Ln1u;->a:I

    iget-object v3, v0, Ln1u;->c:Lw1u;

    iget-object v4, v0, Ln1u;->b:Lurj;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lv1u;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv1u;

    iget v9, v2, Lv1u;->v:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v2, Lv1u;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv1u;

    invoke-direct {v2, v0, v1}, Lv1u;-><init>(Ln1u;Lmy9;)V

    :goto_0
    iget-object v0, v2, Lv1u;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v2, Lv1u;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v5, Lw1u;->E1:Lwqs;

    invoke-virtual {v3, v0}, Lw1u;->D2(I)Lfmc;

    move-result-object v3

    if-nez v3, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v8, :cond_4

    iput v7, v2, Lv1u;->v:I

    invoke-interface {v4, v8, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    move-object v8, v1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v8

    :pswitch_0
    instance-of v2, v1, Lm1u;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lm1u;

    iget v9, v2, Lm1u;->v:I

    and-int v10, v9, v6

    if-eqz v10, :cond_5

    sub-int/2addr v9, v6

    iput v9, v2, Lm1u;->v:I

    goto :goto_4

    :cond_5
    new-instance v2, Lm1u;

    invoke-direct {v2, v0, v1}, Lm1u;-><init>(Ln1u;Lmy9;)V

    :goto_4
    iget-object v0, v2, Lm1u;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v2, Lm1u;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v7, :cond_6

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_6
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    :goto_5
    const/4 v8, 0x0

    goto/16 :goto_1c

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lb1u;

    iget-object v5, v3, Lw1u;->W0:Lc1u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lc1u;->f:Lwqs;

    sget-object v9, Lx0u;->a:Lx0u;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v11, ""

    if-eqz v9, :cond_8

    sget-object v0, Ld1u;->a:Ld1u;

    :goto_6
    move-object/from16 v35, v11

    goto/16 :goto_14

    :cond_8
    instance-of v9, v0, Ly0u;

    if-eqz v9, :cond_9

    sget-object v0, Le1u;->a:Le1u;

    goto :goto_6

    :cond_9
    instance-of v9, v0, Lz0u;

    if-eqz v9, :cond_1a

    check-cast v0, Lz0u;

    iget-object v0, v0, Lz0u;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt76;

    iget-object v14, v5, Lc1u;->c:Lkpq;

    iget-object v15, v5, Lc1u;->d:Lkpq;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v10, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v7, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_a

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 p2, v0

    const-string v0, "map: card="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v12, v7, v10, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_a
    move-object/from16 p2, v0

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqc;

    invoke-interface {v0}, Liqc;->c()Ljava/lang/Integer;

    move-result-object v24

    iget-object v0, v13, Lt76;->b:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object/from16 v19, v8

    goto :goto_9

    :cond_b
    new-instance v7, Ljy00;

    const/4 v10, 0x6

    invoke-direct {v7, v0, v8, v10}, Ljy00;-><init>(Ljava/lang/String;Lqo90;I)V

    move-object/from16 v19, v7

    :goto_9
    iget-object v0, v13, Lt76;->c:Ljava/lang/String;

    iget-object v7, v13, Lt76;->a:Ljava/lang/String;

    iget-object v8, v13, Lt76;->g:Ljava/lang/String;

    new-instance v10, Lzif0;

    iget-object v12, v13, Lt76;->d:Le6f0;

    move-object/from16 v21, v7

    const/4 v7, 0x4

    invoke-direct {v10, v0, v12, v7}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget v7, v13, Lt76;->h:I

    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqc;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Lt76;->l:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v13, Lt76;->k:Ljava/lang/Integer;

    if-eqz v24, :cond_c

    const/16 v27, 0x1

    goto :goto_a

    :cond_c
    const/16 v27, 0x0

    :goto_a
    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqc;

    move-object/from16 v25, v0

    iget v0, v13, Lt76;->h:I

    move/from16 v22, v7

    move-object/from16 v29, v8

    int-to-long v7, v0

    invoke-interface {v15, v7, v8}, Liqc;->a(J)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v13, Lt76;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwss;

    instance-of v8, v15, Luss;

    if-eqz v8, :cond_12

    new-instance v8, Ljwt;

    check-cast v15, Luss;

    move-object/from16 v17, v0

    iget-object v0, v15, Luss;->a:Lhpb0;

    move-object/from16 v30, v10

    if-eqz v0, :cond_d

    iget-object v10, v0, Lhpb0;->a:Ljava/lang/String;

    :goto_c
    move-object/from16 v35, v11

    const/4 v11, 0x0

    goto :goto_d

    :cond_d
    const/4 v10, 0x0

    goto :goto_c

    :goto_d
    invoke-static {v10, v11}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    :cond_e
    if-eqz v0, :cond_f

    iget-object v0, v0, Lhpb0;->b:Ljava/lang/String;

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_10

    move-object/from16 v10, v35

    goto :goto_f

    :cond_10
    move-object v10, v0

    :cond_11
    :goto_f
    iget-object v0, v15, Luss;->b:Ljava/lang/String;

    invoke-direct {v8, v10, v0}, Ljwt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_12
    move-object/from16 v17, v0

    move-object/from16 v30, v10

    move-object/from16 v35, v11

    instance-of v0, v15, Lvss;

    if-eqz v0, :cond_13

    new-instance v8, Ljwt;

    iget-object v0, v5, Lc1u;->a:Landroid/app/Application;

    const v10, 0x7f1412b3

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-direct {v8, v0, v11}, Ljwt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v10, v30

    move-object/from16 v11, v35

    const/16 v8, 0xa

    goto :goto_b

    :cond_13
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_5

    :cond_14
    move-object/from16 v30, v10

    move-object/from16 v35, v11

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyt;

    iget-object v0, v0, Leyt;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "tango.match.cards.redesign.enabled"

    const/4 v10, 0x0

    invoke-interface {v0, v8, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v18

    iget-object v0, v5, Lc1u;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lthe;

    iget-object v0, v0, Lthe;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyt;

    iget-object v0, v0, Leyt;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "tango.match.instant.mode.enabled"

    invoke-interface {v0, v8, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v13, Lt76;->i:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_11

    :cond_15
    const/4 v0, 0x0

    :goto_11
    new-instance v8, Llvo;

    if-eqz v0, :cond_16

    const v10, 0x7f0807b9

    goto :goto_12

    :cond_16
    const v10, 0x7f080797

    :goto_12
    invoke-direct {v8, v0, v10}, Llvo;-><init>(ZI)V

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyt;

    iget-object v0, v0, Leyt;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "tango.match.cards.follow.button.enabled"

    const/4 v11, 0x0

    invoke-interface {v0, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, Lc1u;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    iget-object v10, v13, Lt76;->a:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lcce;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v33, 0x1

    goto :goto_13

    :cond_17
    const/16 v33, 0x0

    :goto_13
    iget-object v0, v13, Lt76;->j:Ljava/lang/String;

    new-instance v17, Lfmc;

    const v23, 0x7f140784

    move-object/from16 v34, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v26, v12

    invoke-direct/range {v17 .. v34}, Lfmc;-><init>(ZLjy00;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Lzif0;Ljava/util/ArrayList;Llvo;ZLjava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object/from16 v11, v35

    const/4 v7, 0x1

    const/16 v12, 0xa

    goto/16 :goto_7

    :cond_18
    move-object/from16 v35, v11

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v8, "mapToUiState: ListStream, list size="

    invoke-static {v7, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v6, v0, v5, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    new-instance v0, Lg1u;

    invoke-direct {v0, v9}, Lg1u;-><init>(Ljava/util/ArrayList;)V

    goto :goto_14

    :cond_1a
    move-object/from16 v35, v11

    const/4 v11, 0x0

    instance-of v0, v0, La1u;

    if-eqz v0, :cond_22

    sget-object v0, Lf1u;->a:Lf1u;

    :goto_14
    instance-of v5, v0, Lg1u;

    if-eqz v5, :cond_1b

    move-object v6, v0

    check-cast v6, Lg1u;

    iget-object v6, v6, Lg1u;->a:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfmc;

    iget-object v8, v3, Lw1u;->A1:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lofk;

    iget-object v9, v7, Lfmc;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lofk;->a(Ljava/lang/String;)Lj530;

    move-result-object v8

    iput-object v8, v7, Lfmc;->s:Lbf80;

    goto :goto_15

    :cond_1b
    iget-object v6, v3, Lw1u;->i1:Lkpq;

    if-eqz v5, :cond_20

    move-object v5, v0

    check-cast v5, Lg1u;

    iget-object v5, v5, Lg1u;->a:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfmc;

    iget-object v8, v7, Lfmc;->q:Ljava/lang/String;

    if-nez v8, :cond_1c

    move-object/from16 v10, v35

    goto :goto_17

    :cond_1c
    move-object v10, v8

    :goto_17
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lncw;

    iget-object v12, v7, Lfmc;->h:Ljava/lang/Integer;

    iget-object v13, v7, Lfmc;->i:Ljava/lang/Boolean;

    invoke-virtual {v9}, Lncw;->d()Lzlx;

    move-result-object v8

    iget-object v8, v8, Lzlx;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v15, "nsfw.match.enabled"

    const/4 v11, 0x0

    invoke-interface {v8, v15, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1d

    sget-object v11, Le690;->g:Le690;

    iget-object v8, v9, Lncw;->f:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgmx;

    sget-object v14, Lhmx;->b:Lhmx;

    invoke-virtual {v8, v14}, Lgmx;->a(Lhmx;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual/range {v9 .. v14}, Lncw;->t(Ljava/lang/String;Le690;Ljava/lang/Integer;Ljava/lang/Boolean;Z)Lnc90;

    move-result-object v8

    goto :goto_18

    :cond_1d
    sget-object v8, Lnc90;->a:Lnc90;

    :goto_18
    sget-object v9, Lnc90;->a:Lnc90;

    if-eq v8, v9, :cond_1e

    const/4 v8, 0x1

    goto :goto_19

    :cond_1e
    const/4 v8, 0x0

    :goto_19
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lncw;

    iget-object v12, v7, Lfmc;->h:Ljava/lang/Integer;

    iget-object v13, v7, Lfmc;->i:Ljava/lang/Boolean;

    invoke-virtual {v11}, Lncw;->d()Lzlx;

    move-result-object v14

    iget-object v14, v14, Lzlx;->a:Lkpq;

    invoke-interface {v14}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-object/from16 p1, v5

    const/4 v5, 0x0

    invoke-interface {v14, v15, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_1f

    sget-object v9, Le690;->g:Le690;

    invoke-virtual {v11, v10, v12, v9, v13}, Lncw;->v(Ljava/lang/String;Ljava/lang/Integer;Le690;Ljava/lang/Boolean;)Lqrj;

    move-result-object v9

    goto :goto_1a

    :cond_1f
    new-instance v10, Lalj;

    const/4 v11, 0x7

    invoke-direct {v10, v9, v11}, Lalj;-><init>(Ljava/lang/Object;I)V

    move-object v9, v10

    :goto_1a
    new-instance v10, Lt1u;

    invoke-direct {v10, v9, v3, v5}, Lt1u;-><init>(Lqrj;Lw1u;I)V

    sget-object v9, Li170;->b:Ltd80;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v10, v3, v9, v8}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v8

    iput-object v8, v7, Lfmc;->t:Lbf80;

    move-object/from16 v5, p1

    goto/16 :goto_16

    :cond_20
    const/4 v3, 0x1

    iput v3, v2, Lm1u;->v:I

    invoke-interface {v4, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    move-object v8, v1

    goto :goto_1c

    :cond_21
    :goto_1b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_22
    invoke-static {}, Ln5h;->c()V

    move-object v8, v11

    :goto_1c
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
