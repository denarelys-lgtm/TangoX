.class public final Ljax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llax;


# direct methods
.method public synthetic constructor <init>(Llax;I)V
    .locals 0

    iput p2, p0, Ljax;->a:I

    iput-object p1, p0, Ljax;->b:Llax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Ljax;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v0, v0, Ljax;->b:Llax;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lnhy;

    iget-object v0, v0, Llax;->V0:Llz60;

    sget-object v5, Llax;->X0:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "optInEvents: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    sget-object v1, Lg4c0;->c:Lg4c0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_2
    sget-object v1, Lg4c0;->b:Lg4c0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v1, Lg4c0;->a:Lg4c0;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v5, Llax;->X0:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_4
    move-object v9, v4

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "getBanners: received "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " banners"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v5, v0, Llax;->T0:Lef80;

    new-instance v6, Lnax;

    iget-object v0, v0, Llax;->R0:Lhax;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_6

    move-object v0, v4

    move-object/from16 v25, v0

    :goto_3
    move v1, v2

    goto/16 :goto_13

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v9, v4

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v23, v8, 0x1

    if-ltz v8, :cond_19

    check-cast v11, Lqi3;

    if-nez v8, :cond_7

    iget-boolean v12, v11, Lqi3;->m:Z

    if-eqz v12, :cond_7

    move v10, v3

    :cond_7
    if-nez v9, :cond_8

    if-nez v10, :cond_8

    iget-boolean v12, v11, Lqi3;->m:Z

    if-eqz v12, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_8
    if-nez v9, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v8, :cond_a

    move/from16 v20, v3

    goto :goto_6

    :cond_a
    :goto_5
    const/16 v20, 0x0

    :goto_6
    new-instance v8, Lsx7;

    iget-object v12, v11, Lqi3;->f:Ljava/lang/String;

    iget-boolean v13, v11, Lqi3;->k:Z

    invoke-direct {v8, v12, v13}, Lsx7;-><init>(Ljava/lang/String;Z)V

    invoke-static {v12}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    move-object/from16 v18, v8

    goto :goto_7

    :cond_b
    move-object/from16 v18, v4

    :goto_7
    iget-object v8, v11, Lqi3;->a:Ljava/lang/String;

    iget-object v12, v11, Lqi3;->b:Ljava/lang/String;

    iget-object v13, v11, Lqi3;->j:Lhi3;

    iget-object v14, v11, Lqi3;->s:Ljava/lang/String;

    iget-object v15, v11, Lqi3;->v:Lpi3;

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_e

    if-eq v15, v3, :cond_d

    if-ne v15, v2, :cond_c

    sget-object v15, Lq9x;->c:Lq9x;

    goto :goto_8

    :cond_c
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_14

    :cond_d
    sget-object v15, Lq9x;->b:Lq9x;

    goto :goto_8

    :cond_e
    sget-object v15, Lq9x;->a:Lq9x;

    :goto_8
    move-object/from16 v19, v15

    goto :goto_9

    :cond_f
    sget-object v15, Lq9x;->b:Lq9x;

    goto :goto_8

    :goto_9
    iget-object v15, v11, Lqi3;->t:Lli3;

    if-eqz v15, :cond_17

    iget-object v3, v15, Lli3;->b:Loi3;

    iget-object v7, v15, Lli3;->c:Loi3;

    move-object/from16 v25, v4

    iget-object v4, v15, Lli3;->e:Lki3;

    if-eqz v4, :cond_15

    iget-boolean v2, v4, Lki3;->a:Z

    move-object/from16 p1, v1

    iget-object v1, v4, Lki3;->c:Lji3;

    if-eqz v2, :cond_10

    move-object/from16 v21, v8

    iget-object v8, v4, Lki3;->b:Ljava/lang/String;

    :goto_a
    move-object/from16 v27, v8

    goto :goto_b

    :cond_10
    move-object/from16 v21, v8

    iget-object v8, v15, Lli3;->a:Ljava/lang/String;

    goto :goto_a

    :goto_b
    if-eqz v2, :cond_11

    sget-object v8, Lji3;->a:Lji3;

    if-ne v1, v8, :cond_11

    iget-object v3, v4, Lki3;->d:Loi3;

    iget-object v4, v4, Lki3;->e:Loi3;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v4

    :goto_c
    iget-object v3, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Loi3;

    iget-object v4, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Loi3;

    if-eqz v2, :cond_13

    sget-object v7, Lji3;->b:Lji3;

    if-eq v1, v7, :cond_12

    goto :goto_d

    :cond_12
    const/16 v30, 0x0

    goto :goto_e

    :cond_13
    :goto_d
    const/16 v30, 0x1

    :goto_e
    if-eqz v3, :cond_14

    invoke-static {v3}, Lhax;->a(Loi3;)Ll9x;

    move-result-object v28

    if-eqz v4, :cond_14

    invoke-static {v4}, Lhax;->a(Loi3;)Ll9x;

    move-result-object v29

    new-instance v1, Ltx7;

    iget-object v3, v15, Lli3;->d:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Ltx7;-><init>(Ljava/lang/String;Z)V

    new-instance v26, Lm9x;

    move-object/from16 v31, v1

    invoke-direct/range {v26 .. v31}, Lm9x;-><init>(Ljava/lang/String;Ll9x;Ll9x;ZLux7;)V

    move-object v2, v13

    move-object/from16 v1, v21

    :goto_f
    move-object/from16 v21, v14

    goto :goto_11

    :cond_14
    move-object v2, v13

    move-object/from16 v1, v21

    move-object/from16 v26, v25

    goto :goto_f

    :cond_15
    move-object/from16 p1, v1

    move-object/from16 v21, v8

    iget-object v1, v15, Lli3;->a:Ljava/lang/String;

    if-eqz v7, :cond_16

    invoke-static {v7}, Lhax;->a(Loi3;)Ll9x;

    move-result-object v15

    if-eqz v3, :cond_16

    invoke-static {v3}, Lhax;->a(Loi3;)Ll9x;

    move-result-object v16

    move-object v2, v13

    new-instance v13, Lm9x;

    const/16 v17, 0x1

    move-object/from16 v32, v14

    move-object v14, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v32

    invoke-direct/range {v13 .. v18}, Lm9x;-><init>(Ljava/lang/String;Ll9x;Ll9x;ZLux7;)V

    move-object/from16 v26, v13

    goto :goto_11

    :cond_16
    move-object v2, v13

    move-object/from16 v1, v21

    :goto_10
    move-object/from16 v21, v14

    move-object/from16 v26, v25

    goto :goto_11

    :cond_17
    move-object/from16 p1, v1

    move-object/from16 v25, v4

    move-object v1, v8

    move-object v2, v13

    goto :goto_10

    :goto_11
    iget-object v3, v11, Lqi3;->w:Lii3;

    if-eqz v3, :cond_18

    iget-wide v3, v3, Lii3;->a:J

    new-instance v7, Lr9x;

    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v3

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v3

    invoke-direct {v7, v3}, Lr9x;-><init>(Ljava/time/LocalDateTime;)V

    goto :goto_12

    :cond_18
    move-object/from16 v7, v25

    :goto_12
    iget-boolean v3, v11, Lqi3;->m:Z

    iget-object v4, v11, Lqi3;->c:Ljava/lang/String;

    move-object v14, v12

    new-instance v12, Ls9x;

    move-object v13, v1

    move-object v15, v2

    move/from16 v22, v3

    move-object/from16 v16, v4

    move-object/from16 v24, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v26

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v24}, Ls9x;-><init>(Ljava/lang/String;Ljava/lang/String;Lhi3;Ljava/lang/String;Lq9x;Lm9x;Lr9x;ZLjava/lang/String;ZILsx7;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move/from16 v8, v23

    move-object/from16 v4, v25

    const/4 v2, 0x2

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_19
    move-object/from16 v25, v4

    invoke-static {}, Lga8;->q()V

    throw v25

    :cond_1a
    move-object/from16 v25, v4

    goto/16 :goto_3

    :goto_13
    invoke-direct {v6, v0, v1}, Lnax;-><init>(Ljava/util/List;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v25

    invoke-virtual {v5, v0, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
