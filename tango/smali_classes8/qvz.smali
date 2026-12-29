.class public final Lqvz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public final synthetic E:Luvz;

.field public final synthetic F:Lv9a;

.field public u:Ljava/io/Serializable;

.field public v:Lnvz;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Luvz;Lv9a;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lqvz;->E:Luvz;

    iput-object p2, p0, Lqvz;->F:Lv9a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lqvz;

    iget-object v0, p0, Lqvz;->E:Luvz;

    iget-object p0, p0, Lqvz;->F:Lv9a;

    invoke-direct {p1, v0, p0, p2}, Lqvz;-><init>(Luvz;Lv9a;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqvz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqvz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqvz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqvz;->D:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object v1, v0, Lqvz;->u:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_14

    :pswitch_1
    iget-boolean v2, v0, Lqvz;->z:Z

    iget-boolean v7, v0, Lqvz;->y:Z

    iget v8, v0, Lqvz;->C:I

    iget v9, v0, Lqvz;->B:I

    iget v10, v0, Lqvz;->A:I

    iget-boolean v11, v0, Lqvz;->x:Z

    iget-boolean v12, v0, Lqvz;->w:Z

    iget-object v13, v0, Lqvz;->v:Lnvz;

    iget-object v14, v0, Lqvz;->u:Ljava/io/Serializable;

    check-cast v14, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    :cond_0
    move/from16 v32, v2

    move/from16 v31, v7

    move/from16 v28, v11

    move/from16 v27, v12

    goto/16 :goto_b

    :pswitch_2
    iget-boolean v2, v0, Lqvz;->z:Z

    iget-boolean v7, v0, Lqvz;->y:Z

    iget v8, v0, Lqvz;->C:I

    iget v9, v0, Lqvz;->B:I

    iget v10, v0, Lqvz;->A:I

    iget-boolean v11, v0, Lqvz;->x:Z

    iget-boolean v12, v0, Lqvz;->w:Z

    iget-object v13, v0, Lqvz;->u:Ljava/io/Serializable;

    check-cast v13, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v14, v13

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v2, v0, Lqvz;->y:Z

    iget v7, v0, Lqvz;->C:I

    iget v8, v0, Lqvz;->B:I

    iget v9, v0, Lqvz;->A:I

    iget-boolean v10, v0, Lqvz;->x:Z

    iget-boolean v11, v0, Lqvz;->w:Z

    iget-object v12, v0, Lqvz;->u:Ljava/io/Serializable;

    check-cast v12, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    move-object v15, v12

    :goto_0
    move/from16 v20, v7

    move/from16 v19, v8

    move/from16 v17, v10

    move/from16 v16, v11

    goto/16 :goto_7

    :pswitch_4
    iget v2, v0, Lqvz;->C:I

    iget v7, v0, Lqvz;->B:I

    iget v8, v0, Lqvz;->A:I

    iget-boolean v9, v0, Lqvz;->x:Z

    iget-boolean v10, v0, Lqvz;->w:Z

    iget-object v11, v0, Lqvz;->u:Ljava/io/Serializable;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v7

    move v7, v2

    move-object v2, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v12

    move-object/from16 v12, p1

    goto/16 :goto_6

    :pswitch_5
    iget v2, v0, Lqvz;->B:I

    iget v7, v0, Lqvz;->A:I

    iget-boolean v8, v0, Lqvz;->x:Z

    iget-boolean v9, v0, Lqvz;->w:Z

    iget-object v10, v0, Lqvz;->u:Ljava/io/Serializable;

    check-cast v10, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_5

    :pswitch_6
    iget v2, v0, Lqvz;->A:I

    iget-boolean v7, v0, Lqvz;->x:Z

    iget-boolean v8, v0, Lqvz;->w:Z

    iget-object v9, v0, Lqvz;->u:Ljava/io/Serializable;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v10, v7

    move v7, v2

    move-object v2, v9

    move v9, v8

    move v8, v10

    move-object/from16 v10, p1

    goto/16 :goto_4

    :pswitch_7
    iget-boolean v2, v0, Lqvz;->w:Z

    iget-object v7, v0, Lqvz;->u:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v7

    move v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, v0, Lqvz;->u:Ljava/io/Serializable;

    check-cast v2, Ljava/util/HashSet;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v2

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lqvz;->E:Luvz;

    iget-object v7, v2, Luvz;->n1:Ljava/util/HashSet;

    iget-object v2, v2, Luvz;->Y0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhyl;

    iput-object v7, v0, Lqvz;->u:Ljava/io/Serializable;

    iput v6, v0, Lqvz;->D:I

    invoke-virtual {v2, v0}, Lhyl;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_13

    :cond_1
    :goto_1
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lqvz;->E:Luvz;

    iget-object v7, v2, Luvz;->j1:Lg5b0;

    iget-object v8, v2, Luvz;->k1:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v2, v2, Luvz;->n1:Ljava/util/HashSet;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "init: disabledCountryCodeList="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v7, v8, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, v0, Lqvz;->E:Luvz;

    iget-object v2, v2, Luvz;->S0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0g;

    invoke-virtual {v2}, Le0g;->q()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lqvz;->E:Luvz;

    iget-object v2, v2, Luvz;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljn70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lqvz;->E:Luvz;

    iget-object v2, v2, Luvz;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljn70;

    iput-object v7, v0, Lqvz;->u:Ljava/io/Serializable;

    iput-boolean v5, v0, Lqvz;->w:Z

    iput v3, v0, Lqvz;->D:I

    invoke-virtual {v2, v0}, Ljn70;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_13

    :cond_3
    move-object v8, v7

    move v7, v5

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v9, v0, Lqvz;->E:Luvz;

    iget-object v9, v9, Luvz;->S0:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le0g;

    invoke-virtual {v9}, Le0g;->D()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v0, Lqvz;->E:Luvz;

    iget-object v9, v9, Luvz;->U0:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsif;

    iget-object v9, v9, Lsif;->i:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v6

    goto :goto_3

    :cond_4
    move v9, v5

    :goto_3
    iget-object v10, v0, Lqvz;->E:Luvz;

    iput-object v8, v0, Lqvz;->u:Ljava/io/Serializable;

    iput-boolean v7, v0, Lqvz;->w:Z

    iput-boolean v2, v0, Lqvz;->x:Z

    iput v9, v0, Lqvz;->A:I

    const/4 v11, 0x3

    iput v11, v0, Lqvz;->D:I

    invoke-virtual {v10, v0}, Luvz;->I2(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    goto/16 :goto_13

    :cond_5
    move-object/from16 v37, v8

    move v8, v2

    move-object/from16 v2, v37

    move/from16 v37, v9

    move v9, v7

    move/from16 v7, v37

    :goto_4
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v0, Lqvz;->E:Luvz;

    iput-object v2, v0, Lqvz;->u:Ljava/io/Serializable;

    iput-boolean v9, v0, Lqvz;->w:Z

    iput-boolean v8, v0, Lqvz;->x:Z

    iput v7, v0, Lqvz;->A:I

    iput v10, v0, Lqvz;->B:I

    const/4 v12, 0x4

    iput v12, v0, Lqvz;->D:I

    invoke-virtual {v11, v0}, Luvz;->H2(Loy9;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_6

    goto/16 :goto_13

    :cond_6
    move/from16 v37, v10

    move-object v10, v2

    move/from16 v2, v37

    :goto_5
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v0, Lqvz;->E:Luvz;

    iget-object v12, v12, Luvz;->U0:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsif;

    iput-object v10, v0, Lqvz;->u:Ljava/io/Serializable;

    iput-boolean v9, v0, Lqvz;->w:Z

    iput-boolean v8, v0, Lqvz;->x:Z

    iput v7, v0, Lqvz;->A:I

    iput v2, v0, Lqvz;->B:I

    iput v11, v0, Lqvz;->C:I

    const/4 v13, 0x5

    iput v13, v0, Lqvz;->D:I

    iget-object v12, v12, Lsif;->b:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsx8;

    const-string v13, "registration.sms.for.phone.name.enabled"

    invoke-static {v12, v13, v5, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_7

    goto/16 :goto_13

    :cond_7
    move/from16 v37, v8

    move v8, v2

    move-object v2, v10

    move/from16 v10, v37

    move/from16 v37, v9

    move v9, v7

    move v7, v11

    move/from16 v11, v37

    :goto_6
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v13, v0, Lqvz;->E:Luvz;

    iget-object v13, v13, Luvz;->V0:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbjf;

    iput-object v2, v0, Lqvz;->u:Ljava/io/Serializable;

    iput-boolean v11, v0, Lqvz;->w:Z

    iput-boolean v10, v0, Lqvz;->x:Z

    iput v9, v0, Lqvz;->A:I

    iput v8, v0, Lqvz;->B:I

    iput v7, v0, Lqvz;->C:I

    iput-boolean v12, v0, Lqvz;->y:Z

    const/4 v14, 0x6

    iput v14, v0, Lqvz;->D:I

    iget-object v13, v13, Lbjf;->b:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsx8;

    const-string v14, "registration.otp.request.updated.text.enabled"

    invoke-static {v13, v14, v5, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_8

    goto/16 :goto_13

    :cond_8
    move-object v15, v2

    move v2, v12

    goto/16 :goto_0

    :goto_7
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v0, Lqvz;->E:Luvz;

    if-eqz v9, :cond_9

    move/from16 v18, v6

    goto :goto_8

    :cond_9
    move/from16 v18, v5

    :goto_8
    new-instance v14, Lpvz;

    invoke-direct/range {v14 .. v20}, Lpvz;-><init>(Ljava/lang/String;ZZZII)V

    move/from16 v11, v16

    move/from16 v10, v17

    move/from16 v12, v19

    move/from16 v13, v20

    invoke-interface {v8, v14}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v0, Lqvz;->E:Luvz;

    iget-object v8, v8, Luvz;->c1:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbme;

    iget-object v14, v0, Lqvz;->F:Lv9a;

    iget-object v14, v14, Lv9a;->d:Ljava/lang/String;

    iput-object v15, v0, Lqvz;->u:Ljava/io/Serializable;

    iput-boolean v11, v0, Lqvz;->w:Z

    iput-boolean v10, v0, Lqvz;->x:Z

    iput v9, v0, Lqvz;->A:I

    iput v12, v0, Lqvz;->B:I

    iput v13, v0, Lqvz;->C:I

    iput-boolean v2, v0, Lqvz;->y:Z

    iput-boolean v7, v0, Lqvz;->z:Z

    const/4 v5, 0x7

    iput v5, v0, Lqvz;->D:I

    invoke-virtual {v8, v14, v0}, Lbme;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    goto/16 :goto_13

    :cond_a
    move v8, v7

    move v7, v2

    move v2, v8

    move v8, v10

    move v10, v9

    move v9, v12

    move v12, v11

    move v11, v8

    move v8, v13

    move-object v14, v15

    :goto_9
    check-cast v5, Lbaa;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lbaa;->e:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object v5, v4

    :goto_a
    new-instance v13, Lnvz;

    iget-object v15, v0, Lqvz;->F:Lv9a;

    iget-object v3, v0, Lqvz;->E:Luvz;

    iget-object v3, v3, Luvz;->n1:Ljava/util/HashSet;

    iget-object v6, v15, Lv9a;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v13, v15, v5, v3}, Lnvz;-><init>(Lv9a;Ljava/lang/String;Z)V

    iget-object v3, v0, Lqvz;->E:Luvz;

    iget-object v3, v3, Luvz;->V0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbjf;

    iput-object v14, v0, Lqvz;->u:Ljava/io/Serializable;

    iput-object v13, v0, Lqvz;->v:Lnvz;

    iput-boolean v12, v0, Lqvz;->w:Z

    iput-boolean v11, v0, Lqvz;->x:Z

    iput v10, v0, Lqvz;->A:I

    iput v9, v0, Lqvz;->B:I

    iput v8, v0, Lqvz;->C:I

    iput-boolean v7, v0, Lqvz;->y:Z

    iput-boolean v2, v0, Lqvz;->z:Z

    const/16 v5, 0x8

    iput v5, v0, Lqvz;->D:I

    invoke-virtual {v3, v0}, Lbjf;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    goto/16 :goto_13

    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lqvz;->E:Luvz;

    iget-object v3, v2, Luvz;->j1:Lg5b0;

    iget-object v2, v2, Luvz;->k1:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "send Whatsapp handshake"

    invoke-static {v5, v3, v2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v2, v0, Lqvz;->E:Luvz;

    iget-object v2, v2, Luvz;->e1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lci60;

    iget-object v3, v2, Lci60;->c:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "Initializing handshake with whatsup..."

    invoke-static {v5, v6, v3, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v3, Lmp70;

    const/16 v6, 0x1a

    invoke-direct {v3, v6}, Lmp70;-><init>(I)V

    iget-object v6, v2, Lci60;->c:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v7, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_10

    iget-object v11, v2, Lci60;->a:Landroid/app/Application;

    const/4 v12, 0x1

    invoke-static {v11, v12}, Lmp70;->q(Landroid/app/Application;I)Z

    move-result v15

    if-nez v15, :cond_f

    const/4 v12, 0x2

    invoke-static {v11, v12}, Lmp70;->q(Landroid/app/Application;I)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_c

    :cond_e
    const/4 v11, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v11, 0x1

    :goto_d
    const-string v12, "Whatsapp otp handshake supported: "

    invoke-static {v12, v11}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v7, v6, v11, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v6, v2, Lci60;->a:Landroid/app/Application;

    if-eqz v6, :cond_12

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    const/4 v12, 0x1

    invoke-virtual {v3, v7, v6, v12}, Lmp70;->t(Ljava/util/UUID;Landroid/app/Application;I)V

    const/4 v12, 0x2

    invoke-virtual {v3, v7, v6, v12}, Lmp70;->t(Ljava/util/UUID;Landroid/app/Application;I)V

    iget-object v3, v2, Lci60;->c:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_11

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "generated uuid: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v6, v3, v11, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v2, v2, Lci60;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxxf0;

    iput-object v7, v2, Lxxf0;->a:Ljava/util/UUID;

    goto :goto_e

    :cond_12
    const-string v0, "Context cannot be null"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v4

    :cond_13
    :goto_e
    iget-object v2, v0, Lqvz;->E:Luvz;

    iget-object v3, v2, Luvz;->l1:Lef80;

    :goto_f
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcwz;

    iget-boolean v6, v13, Lnvz;->c:Z

    if-eqz v6, :cond_14

    new-instance v6, Lxvz;

    const v7, 0x7f1407e8

    const/4 v12, 0x1

    invoke-direct {v6, v7, v12}, Lxvz;-><init>(IZ)V

    :goto_10
    move-object/from16 v20, v6

    goto :goto_11

    :cond_14
    const/4 v12, 0x1

    sget-object v6, Lyvz;->a:Lyvz;

    goto :goto_10

    :goto_11
    invoke-static {v14}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v29, v6, 0x1

    iget-object v6, v2, Luvz;->t1:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Ll3c0;

    if-eqz v10, :cond_15

    const/16 v30, 0x1

    goto :goto_12

    :cond_15
    const/16 v30, 0x0

    :goto_12
    const/16 v35, 0x0

    const v36, 0xe03c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v21, v13

    invoke-static/range {v19 .. v36}, Lcwz;->a(Lcwz;Lbwz;Lnvz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLl3c0;ZZZZZZZZII)Lcwz;

    move-result-object v6

    move/from16 v12, v27

    move/from16 v11, v28

    move/from16 v7, v31

    move/from16 v13, v32

    invoke-virtual {v3, v5, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    if-eqz v10, :cond_16

    iget-object v2, v0, Lqvz;->E:Luvz;

    iget-object v2, v2, Luvz;->m1:Llz60;

    sget-object v3, Lhvz;->a:Lhvz;

    invoke-virtual {v2, v3}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_16
    iget-object v2, v0, Lqvz;->E:Luvz;

    iget-object v2, v2, Luvz;->f1:Lui3;

    iput-object v4, v0, Lqvz;->u:Ljava/io/Serializable;

    iput-object v4, v0, Lqvz;->v:Lnvz;

    iput-boolean v12, v0, Lqvz;->w:Z

    iput-boolean v11, v0, Lqvz;->x:Z

    iput v10, v0, Lqvz;->A:I

    iput v9, v0, Lqvz;->B:I

    iput v8, v0, Lqvz;->C:I

    iput-boolean v7, v0, Lqvz;->y:Z

    iput-boolean v13, v0, Lqvz;->z:Z

    const/16 v3, 0x9

    iput v3, v0, Lqvz;->D:I

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v0}, Lui3;->b(ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    :goto_13
    return-object v1

    :cond_17
    :goto_14
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lqvz;->E:Luvz;

    iget-object v2, v1, Luvz;->j1:Lg5b0;

    iget-object v1, v1, Luvz;->k1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v5, "init: showing challenge pre-emptively"

    invoke-static {v3, v2, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v0, v0, Lqvz;->E:Luvz;

    iget-object v0, v0, Luvz;->h1:Lxqo;

    invoke-virtual {v0}, Lxqo;->f()V

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    move/from16 v31, v7

    move/from16 v28, v11

    move/from16 v27, v12

    move/from16 v32, v13

    move-object/from16 v13, v21

    goto/16 :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
