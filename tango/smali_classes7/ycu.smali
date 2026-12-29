.class public final Lycu;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ledu;


# direct methods
.method public synthetic constructor <init>(Ledu;Lmy9;I)V
    .locals 0

    iput p3, p0, Lycu;->u:I

    iput-object p1, p0, Lycu;->w:Ledu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lycu;->u:I

    iget-object p0, p0, Lycu;->w:Ledu;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lycu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lycu;-><init>(Ledu;Lmy9;I)V

    iput-object p1, v0, Lycu;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lycu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lycu;-><init>(Ledu;Lmy9;I)V

    iput-object p1, v0, Lycu;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lycu;->u:I

    check-cast p1, Lltu;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lycu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lycu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lycu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lycu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lycu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lycu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lycu;->u:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lycu;->v:Ljava/lang/Object;

    check-cast v1, Lltu;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lycu;->w:Ledu;

    iget-object v2, v0, Ledu;->c1:Lrvu;

    iget-object v2, v2, Lrvu;->b:Leso;

    invoke-virtual {v0}, Ledu;->D2()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Ledu;->k1:Lhcu;

    iget-object v4, v4, Lhcu;->a:Ljava/lang/String;

    invoke-static {v4}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Llzu;->a(Lltu;Leso;Lj7a;Ljava/lang/String;Z)Lidu;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lycu;->v:Ljava/lang/Object;

    check-cast v1, Lltu;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v12, v0, Lycu;->w:Ledu;

    iget-object v0, v12, Ledu;->c1:Lrvu;

    iget-object v11, v0, Lrvu;->b:Leso;

    invoke-virtual {v12}, Ledu;->D2()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v12, Ledu;->k1:Lhcu;

    iget-object v3, v2, Lhcu;->a:Ljava/lang/String;

    invoke-static {v3}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, v12, Ledu;->Y0:Lncw;

    iget-object v5, v12, Ledu;->A1:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz9;

    const/16 v19, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lrz9;->b()Z

    move-result v5

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v12, Ledu;->X0:Liep;

    iget-object v2, v2, Lhcu;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Liep;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move v2, v6

    goto :goto_1

    :cond_1
    move/from16 v2, v19

    :goto_1
    iget-object v5, v1, Lltu;->g:Lfzu;

    iget-object v7, v1, Lltu;->b:Luvu;

    sget-object v8, Lfzu;->W:Lfzu;

    const/4 v9, 0x2

    const/16 v20, 0x0

    if-eq v5, v8, :cond_a

    invoke-static {v1, v11, v12, v0, v3}, Llzu;->a(Lltu;Leso;Lj7a;Ljava/lang/String;Z)Lidu;

    move-result-object v0

    iget-boolean v3, v0, Lidu;->c:Z

    if-eqz v3, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_24

    :cond_2
    iget-wide v10, v7, Luvu;->a:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, Lltu;->g:Lfzu;

    sget-object v8, Lizu;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    if-ne v5, v9, :cond_3

    invoke-virtual {v4, v3}, Lncw;->r(Ljava/lang/String;)Lnc90;

    move-result-object v2

    invoke-virtual {v4, v3}, Lncw;->q(Ljava/lang/String;)Lqrj;

    move-result-object v3

    goto :goto_5

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4, v3}, Lncw;->k(Ljava/lang/String;)Lnc90;

    move-result-object v5

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v3}, Lncw;->g(Ljava/lang/String;)Lnc90;

    move-result-object v5

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v4, v3}, Lncw;->l(Ljava/lang/String;)Lqrj;

    move-result-object v2

    :goto_3
    move-object v3, v2

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v3}, Lncw;->h(Ljava/lang/String;)Lqrj;

    move-result-object v2

    goto :goto_3

    :goto_4
    move-object v2, v5

    :goto_5
    iget-object v1, v1, Lltu;->s:Lyt00;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lyt00;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    move-object/from16 v20, v1

    :cond_6
    if-nez v20, :cond_7

    iget-object v1, v0, Lidu;->e:Ljava/lang/String;

    move-object v15, v1

    goto :goto_6

    :cond_7
    move-object/from16 v15, v20

    :goto_6
    new-instance v36, Lkdu;

    iget-wide v11, v7, Luvu;->a:J

    sget-object v1, Lnc90;->a:Lnc90;

    if-ne v2, v1, :cond_8

    move v13, v6

    goto :goto_7

    :cond_8
    move/from16 v13, v19

    :goto_7
    new-instance v14, Lifu;

    invoke-direct {v14, v3, v9}, Lifu;-><init>(Lqrj;I)V

    if-nez v20, :cond_9

    if-eqz v15, :cond_9

    move/from16 v16, v6

    :goto_8
    move-object/from16 v10, v36

    goto :goto_9

    :cond_9
    move/from16 v16, v19

    goto :goto_8

    :goto_9
    invoke-direct/range {v10 .. v16}, Lkdu;-><init>(JZLqrj;Ljava/lang/String;Z)V

    move-object/from16 v36, v10

    iget-wide v1, v0, Lidu;->a:J

    iget-object v3, v0, Lidu;->b:Ljava/lang/Long;

    iget-boolean v4, v0, Lidu;->c:Z

    iget-object v5, v0, Lidu;->d:Lldu;

    iget-object v6, v0, Lidu;->e:Ljava/lang/String;

    iget-object v7, v0, Lidu;->f:Ljava/lang/String;

    iget-object v8, v0, Lidu;->g:Leso;

    iget-object v9, v0, Lidu;->h:Lj7a;

    iget-object v10, v0, Lidu;->i:Ljava/lang/String;

    iget-boolean v11, v0, Lidu;->j:Z

    iget-object v12, v0, Lidu;->k:Ljava/lang/Integer;

    iget-object v13, v0, Lidu;->l:Lfi9;

    iget-object v0, v0, Lidu;->m:Lzmy;

    new-instance v21, Lidu;

    move-object/from16 v35, v0

    move-wide/from16 v22, v1

    move-object/from16 v24, v3

    move/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    invoke-direct/range {v21 .. v36}, Lidu;-><init>(JLjava/lang/Long;ZLldu;Ljava/lang/String;Ljava/lang/String;Leso;Lj7a;Ljava/lang/String;ZLjava/lang/Integer;Lfi9;Lzmy;Lkdu;)V

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_24

    :cond_a
    iget-object v2, v1, Lltu;->t:Lpk9;

    if-nez v2, :cond_b

    sget-object v0, Llqh;->a:Llqh;

    goto/16 :goto_24

    :cond_b
    iget-object v3, v1, Lltu;->f:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v6}, Lpk9;->s(Z)Z

    move-result v3

    if-nez v3, :cond_c

    move v3, v6

    goto :goto_a

    :cond_c
    move/from16 v3, v19

    :goto_a
    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lpk9;->r()I

    move-result v5

    sget-object v8, Lur9;->b:Lur9;

    if-eqz v5, :cond_e

    invoke-virtual {v2}, Lpk9;->n()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v2}, Lpk9;->o()I

    move-result v5

    if-lez v5, :cond_d

    goto :goto_c

    :cond_d
    sget-object v5, Lzmy;->a:Lzmy;

    :goto_b
    move-object/from16 v16, v5

    goto :goto_d

    :cond_e
    :goto_c
    sget-object v5, Lzmy;->b:Lzmy;

    goto :goto_b

    :cond_f
    move-object/from16 v16, v20

    :goto_d
    sget-object v5, Loq9;->b:Loq9;

    invoke-virtual {v2, v5}, Lpk9;->m(Loq9;)I

    move-result v23

    sget-object v5, Loq9;->c:Loq9;

    invoke-virtual {v2, v5}, Lpk9;->m(Loq9;)I

    move-result v24

    if-nez v0, :cond_11

    iget-wide v13, v7, Luvu;->a:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lncw;->i(Ljava/lang/String;)Lnc90;

    move-result-object v5

    sget-object v8, Lnc90;->a:Lnc90;

    if-ne v5, v8, :cond_10

    goto :goto_e

    :cond_10
    move/from16 v28, v19

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v28, v6

    :goto_f
    if-eqz v0, :cond_12

    move-object/from16 v29, v20

    goto :goto_10

    :cond_12
    iget-wide v13, v7, Luvu;->a:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lncw;->j(Ljava/lang/String;)Lqrj;

    move-result-object v4

    new-instance v5, Lifu;

    const/4 v8, 0x3

    invoke-direct {v5, v4, v8}, Lifu;-><init>(Lqrj;I)V

    move-object/from16 v29, v5

    :goto_10
    if-eqz v3, :cond_21

    invoke-virtual {v2}, Lpk9;->f()Lpk9$a;

    move-result-object v0

    invoke-static {v0}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2}, Lpk9;->d()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_13

    sget-object v3, Llqh;->a:Llqh;

    :cond_13
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Lpk9;->f()Lpk9$a;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lpk9$a;->j()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_11

    :cond_14
    move-object/from16 v4, v20

    :goto_11
    if-nez v4, :cond_17

    :cond_15
    invoke-virtual {v3}, Lpk9$a;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_12

    :cond_16
    move-object/from16 v4, v20

    :cond_17
    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpk9$a;

    invoke-virtual {v3}, Lpk9$a;->i()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_13

    :cond_19
    move-object/from16 v3, v20

    :goto_13
    if-eqz v3, :cond_18

    goto :goto_14

    :cond_1a
    move-object/from16 v3, v20

    :goto_14
    if-nez v4, :cond_1b

    move-object/from16 v22, v3

    goto :goto_15

    :cond_1b
    move-object/from16 v22, v4

    :goto_15
    if-nez v3, :cond_1c

    move-object/from16 v30, v22

    goto :goto_16

    :cond_1c
    move-object/from16 v30, v3

    :goto_16
    iget-wide v4, v1, Lltu;->a:J

    iget-wide v0, v7, Luvu;->a:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ":locked"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v3, :cond_1d

    if-eqz v30, :cond_1d

    move/from16 v31, v6

    goto :goto_17

    :cond_1d
    move/from16 v31, v19

    :goto_17
    if-nez v29, :cond_1e

    move-object/from16 v17, v20

    goto :goto_18

    :cond_1e
    new-instance v25, Lkdu;

    iget-wide v7, v7, Luvu;->a:J

    move-wide/from16 v26, v7

    invoke-direct/range {v25 .. v31}, Lkdu;-><init>(JZLqrj;Ljava/lang/String;Z)V

    move-object/from16 v17, v25

    :goto_18
    new-instance v15, Lfi9;

    invoke-virtual {v2}, Lpk9;->c()Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v2}, Lpk9;->p()I

    move-result v3

    sget-object v7, Lqk9;->b:Lqk9;

    if-ne v3, v6, :cond_1f

    move/from16 v27, v6

    goto :goto_19

    :cond_1f
    move/from16 v27, v19

    :goto_19
    invoke-virtual {v2}, Lpk9;->l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Lpk9;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_20

    move/from16 v28, v6

    goto :goto_1a

    :cond_20
    move/from16 v28, v19

    :goto_1a
    const/16 v26, 0x0

    move-object/from16 v21, v15

    invoke-direct/range {v21 .. v28}, Lfi9;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;ZZ)V

    new-instance v3, Lidu;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v18, 0x1000

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v9, v22

    invoke-direct/range {v3 .. v18}, Lidu;-><init>(JLjava/lang/Long;ZLldu;Ljava/lang/String;Ljava/lang/String;Leso;Lj7a;Ljava/lang/String;Ljava/lang/Integer;Lfi9;Lzmy;Lkdu;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_24

    :cond_21
    invoke-virtual {v2}, Lpk9;->f()Lpk9$a;

    move-result-object v3

    invoke-static {v3}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2}, Lpk9;->d()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_22

    sget-object v2, Llqh;->a:Llqh;

    :cond_22
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v4, v19

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v21, v4, 0x1

    if-ltz v4, :cond_2c

    check-cast v5, Lpk9$a;

    invoke-virtual {v5}, Lpk9$a;->j()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_23

    invoke-virtual {v5}, Lpk9$a;->c()Ljava/lang/String;

    move-result-object v8

    :cond_23
    invoke-virtual {v5}, Lpk9$a;->i()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_24

    goto :goto_1c

    :cond_24
    move-object/from16 v10, v20

    :goto_1c
    if-nez v10, :cond_25

    goto :goto_1d

    :cond_25
    move-object/from16 v30, v10

    goto :goto_1e

    :cond_26
    :goto_1d
    move-object/from16 v30, v8

    :goto_1e
    invoke-virtual {v5}, Lpk9$a;->i()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_28

    :cond_27
    if-eqz v30, :cond_28

    move/from16 v31, v6

    goto :goto_1f

    :cond_28
    move/from16 v31, v19

    :goto_1f
    invoke-virtual {v5}, Lpk9$a;->k()I

    move-result v10

    sget-object v13, Loq9;->b:Loq9;

    if-ne v10, v6, :cond_29

    goto :goto_20

    :cond_29
    move-object/from16 v5, v20

    :goto_20
    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lpk9$a;->d()J

    move-result-wide v13

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v32

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v13, 0xea60

    div-long v36, v32, v13

    sget-object v38, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v34, 0x36ee80

    invoke-static/range {v32 .. v38}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    move-object v5, v7

    move-wide/from16 v6, v36

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-wide/16 v13, 0x3e8

    div-long v13, v32, v13

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v7, v13, v14, v15}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v10, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%02d:%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    :goto_21
    move-object v6, v3

    goto :goto_22

    :cond_2a
    move-object v5, v7

    move-object/from16 v10, v20

    goto :goto_21

    :goto_22
    new-instance v3, Lidu;

    iget-wide v13, v1, Lltu;->a:J

    move-object v7, v10

    iget-wide v9, v5, Luvu;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v22, v2

    move-object v10, v3

    iget-wide v2, v1, Lltu;->a:J

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v29, :cond_2b

    move v4, v0

    move-object/from16 v23, v1

    move-object/from16 v17, v20

    goto :goto_23

    :cond_2b
    new-instance v25, Lkdu;

    move v4, v0

    move-object/from16 v23, v1

    iget-wide v0, v5, Luvu;->a:J

    move-wide/from16 v26, v0

    invoke-direct/range {v25 .. v31}, Lkdu;-><init>(JZLqrj;Ljava/lang/String;Z)V

    move-object/from16 v17, v25

    :goto_23
    const/16 v18, 0x800

    move-object v0, v6

    move-object v6, v9

    move-object v9, v8

    const/4 v8, 0x0

    const/4 v15, 0x0

    move-object v1, v0

    move-object v0, v5

    const/16 v24, 0x1

    move-wide/from16 v39, v13

    move-object v13, v2

    move-object v14, v3

    move-object v3, v10

    const/4 v2, 0x2

    move-object v10, v7

    move v7, v4

    move-wide/from16 v4, v39

    invoke-direct/range {v3 .. v18}, Lidu;-><init>(JLjava/lang/Long;ZLldu;Ljava/lang/String;Ljava/lang/String;Leso;Lj7a;Ljava/lang/String;Ljava/lang/Integer;Lfi9;Lzmy;Lkdu;I)V

    move v4, v7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v0

    move-object v3, v1

    move v9, v2

    move v0, v4

    move/from16 v4, v21

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move/from16 v6, v24

    goto/16 :goto_1b

    :cond_2c
    invoke-static {}, Lga8;->q()V

    throw v20

    :cond_2d
    move-object v1, v3

    move-object v0, v1

    :goto_24
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
