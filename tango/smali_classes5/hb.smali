.class public final Lhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpb;


# direct methods
.method public synthetic constructor <init>(Lpb;I)V
    .locals 0

    iput p2, p0, Lhb;->a:I

    iput-object p1, p0, Lhb;->b:Lpb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lhb;->a:I

    iget-object v0, v0, Lhb;->b:Lpb;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lda;

    iget-object v2, v0, Lpb;->d1:Lef80;

    :cond_0
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lda;

    invoke-virtual {v2, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmc;

    iget-object v2, v0, Lpb;->X0:Lef80;

    :goto_0
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Leb;

    iget-object v4, v0, Lpb;->R0:Lab;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Ljc;

    sget-object v7, Lcb;->a:Lcb;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Ljc;

    iget-object v5, v5, Ljc;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    move-object/from16 p2, v0

    goto/16 :goto_6

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj9;

    iget-object v13, v12, Lj9;->d:Ljava/util/List;

    iget-object v14, v12, Lj9;->b:Ljava/lang/String;

    check-cast v13, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v13, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnc;

    move-object/from16 p2, v0

    iget-object v0, v4, Lab;->b:Lv69;

    add-int/lit8 v16, v11, 0x1

    invoke-virtual {v0, v13, v11}, Lv69;->a(Lnc;I)Lnoe0;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move/from16 v11, v16

    goto :goto_2

    :cond_2
    move-object/from16 p2, v0

    new-instance v0, Lgl6;

    iget-object v6, v12, Lj9;->a:Ljava/lang/String;

    iget-object v13, v4, Lab;->a:Lgts;

    iget-object v13, v13, Lgts;->a:Landroid/content/Context;

    move-object/from16 p1, v4

    const/4 v4, 0x0

    invoke-static {v13, v4, v14}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v17, v13

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v17, v14

    :goto_4
    iget-object v12, v12, Lj9;->c:Ljava/lang/String;

    new-instance v13, Ltl6;

    invoke-direct {v13, v14}, Ltl6;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v15

    new-instance v15, Llae0;

    move-object/from16 v16, v6

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v20}, Llae0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ltl6;)V

    invoke-direct {v0, v15}, Lgl6;-><init>(Llae0;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lel6;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/2addr v13, v12

    invoke-direct {v0, v6, v13}, Lel6;-><init>(II)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnoe0;

    iget-boolean v12, v6, Lnoe0;->f:Z

    if-eqz v12, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    new-instance v12, Lhl6;

    invoke-direct {v12, v6}, Lhl6;-><init>(Lnoe0;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v9, v0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    goto/16 :goto_1

    :cond_7
    move-object/from16 p2, v0

    new-instance v0, Lbb;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v9, v10, v4, v5}, Lbb;-><init>(IILjava/util/List;Ljava/util/List;)V

    move-object v7, v0

    goto :goto_6

    :cond_8
    move-object/from16 p2, v0

    const/4 v4, 0x0

    instance-of v0, v1, Llc;

    if-eqz v0, :cond_9

    sget-object v7, Ldb;->a:Ldb;

    goto :goto_6

    :cond_9
    instance-of v0, v1, Lkc;

    if-eqz v0, :cond_b

    :goto_6
    invoke-virtual {v2, v3, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_a
    move-object/from16 v0, p2

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    move-object v6, v4

    :goto_7
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
