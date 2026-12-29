.class public final synthetic Lo8f;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, Lo8f;->a:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lo8f;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v4, p2

    check-cast v4, Ljava/util/List;

    move-object/from16 v5, p3

    check-cast v5, Ljava/util/List;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v7, p5

    check-cast v7, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lshd0;

    iget-object v0, v0, Lshd0;->d:Lef80;

    sget-object v7, Lshd0;->e:Lwqs;

    if-eqz v6, :cond_1

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "createAndSendUnrewardedGoals: all rewards applied"

    invoke-static {v4, v1, v2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v8, 0x0

    move-wide v10, v8

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li44;

    iget-object v12, v6, Li44;->d:Lq44;

    sget-object v13, Lq44;->c:Lq44;

    if-ne v12, v13, :cond_2

    iget-object v6, v6, Li44;->h:Lz44;

    iget-boolean v12, v6, Lz44;->d:Z

    if-nez v12, :cond_2

    iget-object v12, v6, Lz44;->a:La54;

    sget-object v13, La54;->b:La54;

    if-ne v12, v13, :cond_2

    add-int/lit8 v2, v2, 0x1

    iget-wide v12, v6, Lz44;->c:J

    add-long/2addr v10, v12

    goto :goto_0

    :cond_3
    if-lez v2, :cond_4

    cmp-long v5, v10, v8

    if-lez v5, :cond_4

    new-instance v5, Lbk3;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v5, v6, v8, v10, v11}, Lbk3;-><init>(IIJ)V

    goto :goto_1

    :cond_4
    move-object v5, v3

    :goto_1
    iget-object v6, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v9, "createAndSendUnrewardedGoals: completedNotRewarded="

    const-string v12, ", pendingReward="

    invoke-static {v2, v10, v11, v9, v12}, Lrl6;->l(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, ", completed="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", total="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v6, v7, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0, v5}, Lef80;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Led10;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v5, p3

    check-cast v5, Lfve0;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v7, p5

    check-cast v7, Lmy9;

    iget-object v0, v0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lp8f;

    iget-object v7, v0, Lp8f;->b:Llq10;

    check-cast v7, Luaf;

    iget-object v7, v7, Luaf;->m:Le0g;

    invoke-virtual {v7}, Le0g;->w()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Led10;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget v7, v1, Led10;->D:I

    invoke-virtual {v0, v7, v13}, Lp8f;->a(IZ)Ljava/lang/String;

    move-result-object v12

    iget v7, v1, Led10;->r:I

    invoke-virtual {v0, v7, v13}, Lp8f;->a(IZ)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v0, Lp8f;->c:Ljk40;

    const v9, 0x7f120036

    new-array v10, v2, [Ljava/lang/Object;

    invoke-interface {v8, v10, v9, v7}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v15

    iget v7, v1, Led10;->t:I

    invoke-virtual {v0, v7, v13}, Lp8f;->a(IZ)Ljava/lang/String;

    move-result-object v19

    iget v9, v1, Led10;->E:I

    invoke-virtual {v0, v9, v13}, Lp8f;->a(IZ)Ljava/lang/String;

    move-result-object v16

    iget-object v9, v0, Lp8f;->g:Log10;

    iget-object v9, v9, Log10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "profile.likes.section.enabled"

    invoke-interface {v9, v10, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v13, :cond_6

    iget v9, v1, Led10;->s:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_3

    :cond_6
    move-object v9, v3

    :goto_3
    const-string v10, ""

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v0, v11, v13}, Lp8f;->a(IZ)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v21, v11

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v21, v10

    :goto_5
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v3, 0x7f120037

    move/from16 p1, v6

    new-array v6, v2, [Ljava/lang/Object;

    invoke-interface {v8, v6, v3, v11}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v22, v3

    goto :goto_7

    :cond_a
    move/from16 p1, v6

    :goto_6
    move-object/from16 v22, v10

    :goto_7
    const/4 v3, 0x1

    if-eqz v9, :cond_b

    move/from16 v23, v3

    goto :goto_8

    :cond_b
    move/from16 v23, v2

    :goto_8
    invoke-virtual {v0, v4, v13}, Lp8f;->a(IZ)Ljava/lang/String;

    move-result-object v25

    iget-object v6, v0, Lp8f;->h:Lrwe0;

    sget-object v8, Lrwe0;->a:Lrwe0;

    if-ne v6, v8, :cond_c

    move v11, v3

    goto :goto_9

    :cond_c
    move v11, v2

    :goto_9
    if-eqz p1, :cond_d

    if-lez v7, :cond_d

    move/from16 v20, v3

    goto :goto_a

    :cond_d
    move/from16 v20, v2

    :goto_a
    if-lez v4, :cond_e

    move/from16 v26, v3

    goto :goto_b

    :cond_e
    move/from16 v26, v2

    :goto_b
    new-instance v2, Ltwb;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0, v1, v5}, Ltwb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lnk10;

    const/4 v10, 0x0

    move/from16 v18, v13

    move/from16 v24, v13

    move/from16 v27, v13

    move-object/from16 v28, v2

    invoke-direct/range {v9 .. v28}, Lnk10;-><init>(ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLmk10;)V

    sget-object v0, Lp8f;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "makeProfileStatisticsSection: result="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
