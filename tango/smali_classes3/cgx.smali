.class public final Lcgx;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/util/ArrayList;

.field public w:I

.field public x:I

.field public y:J

.field public z:I


# direct methods
.method public synthetic constructor <init>(ILmy9;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lcgx;->u:I

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ld550;Ljava/util/LinkedHashMap;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcgx;->u:I

    iput-object p1, p0, Lcgx;->E:Ljava/lang/Object;

    iput-object p2, p0, Lcgx;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lcgx;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcgx;

    iget-object v0, p0, Lcgx;->E:Ljava/lang/Object;

    check-cast v0, Ld550;

    iget-object p0, p0, Lcgx;->F:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v0, p0, p2}, Lcgx;-><init>(Ld550;Ljava/util/LinkedHashMap;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lcgx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcgx;-><init>(ILmy9;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcgx;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxg00;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcgx;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcgx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcgx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcgx;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcgx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcgx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lcgx;->u:I

    const/16 v2, 0x10

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcgx;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v9, v0, Lcgx;->E:Ljava/lang/Object;

    check-cast v9, Ld550;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v0, Lcgx;->z:I

    const/4 v12, 0x3

    const/16 v13, 0xa

    if-eqz v11, :cond_4

    if-eq v11, v5, :cond_3

    if-eq v11, v6, :cond_2

    if-eq v11, v12, :cond_1

    if-ne v11, v7, :cond_0

    iget v1, v0, Lcgx;->w:I

    iget-object v2, v0, Lcgx;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lcgx;->C:Ljava/lang/Object;

    check-cast v3, Ld550;

    iget-object v5, v0, Lcgx;->B:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v0, Lcgx;->A:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1
    iget-wide v1, v0, Lcgx;->y:J

    iget v3, v0, Lcgx;->x:I

    iget v5, v0, Lcgx;->w:I

    iget-object v6, v0, Lcgx;->v:Ljava/util/ArrayList;

    iget-object v9, v0, Lcgx;->D:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v11, v0, Lcgx;->C:Ljava/lang/Object;

    check-cast v11, Ld550;

    iget-object v14, v0, Lcgx;->B:Ljava/lang/Object;

    check-cast v14, Ljava/util/Set;

    check-cast v14, Ljava/util/Set;

    iget-object v15, v0, Lcgx;->A:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v7, v1

    move-object/from16 v2, p1

    goto/16 :goto_a

    :cond_2
    iget-object v2, v0, Lcgx;->B:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v0, Lcgx;->A:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v9, Ld550;->o:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf40;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v14, Lz350;

    const/4 v15, 0x5

    invoke-direct {v14, v9, v8, v15}, Lz350;-><init>(Ld550;Lmy9;I)V

    iput v5, v0, Lcgx;->z:I

    invoke-static {v3, v11, v14, v0}, Lcyy;->t(Lqf40;Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lsot;->a(I)I

    move-result v5

    if-ge v5, v2, :cond_6

    goto :goto_1

    :cond_6
    move v2, v5

    :goto_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lxuu;

    iget-wide v14, v11, Lxuu;->b:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lxuu;

    iget-object v14, v14, Lxuu;->s:Lsxu;

    sget-object v15, Lsxu;->c:Lsxu;

    if-eq v14, v15, :cond_8

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxuu;

    iget-wide v14, v11, Lxuu;->b:J

    invoke-static {v14, v15, v2}, Lot5;->y(JLjava/util/ArrayList;)V

    goto :goto_4

    :cond_a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v3, v11}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v11, Ld550;->q:Lwqs;

    invoke-virtual {v9}, Ld550;->E()Luwx;

    move-result-object v11

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v5, v0, Lcgx;->A:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Ljava/util/Set;

    iput-object v14, v0, Lcgx;->B:Ljava/lang/Object;

    iput v6, v0, Lcgx;->z:I

    invoke-virtual {v11, v3, v0}, Luwx;->a(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v3, v5

    :goto_5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v9

    move-object v9, v1

    move-object v1, v5

    move-object v14, v2

    move-object v15, v3

    move v5, v4

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le230;

    invoke-static {v3}, Ldqa0;->y(Le230;)Lf230;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v14, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lxuu;

    if-eqz v16, :cond_11

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lf230;

    iget-boolean v11, v11, Lf230;->e:Z

    if-eqz v11, :cond_d

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    check-cast v3, Lf230;

    if-eqz v3, :cond_f

    iget-object v2, v3, Lf230;->c:Ljava/lang/String;

    move-object/from16 v31, v2

    goto :goto_9

    :cond_f
    const/16 v31, 0x0

    :goto_9
    const/16 v39, 0x0

    const v40, -0x80001

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    invoke-static/range {v16 .. v40}, Lxuu;->a(Lxuu;JJJLjava/lang/String;JZZLpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLf9v;Ljava/lang/String;I)Lxuu;

    move-result-object v2

    sget-object v3, Ld550;->q:Lwqs;

    invoke-virtual {v1}, Ld550;->C()Lwvx;

    move-result-object v3

    move-object v11, v15

    check-cast v11, Ljava/util/Map;

    iput-object v11, v0, Lcgx;->A:Ljava/lang/Object;

    move-object v11, v14

    check-cast v11, Ljava/util/Set;

    iput-object v11, v0, Lcgx;->B:Ljava/lang/Object;

    iput-object v1, v0, Lcgx;->C:Ljava/lang/Object;

    iput-object v9, v0, Lcgx;->D:Ljava/lang/Object;

    iput-object v6, v0, Lcgx;->v:Ljava/util/ArrayList;

    iput v5, v0, Lcgx;->w:I

    iput v4, v0, Lcgx;->x:I

    iput-wide v7, v0, Lcgx;->y:J

    iput v12, v0, Lcgx;->z:I

    invoke-virtual {v3, v2, v0}, Lwvx;->l(Lxuu;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_10

    goto :goto_d

    :cond_10
    move-object v11, v1

    move v3, v4

    :goto_a
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Leg10;->x(J)Ljava/lang/Long;

    move v1, v5

    move v5, v3

    move-object v3, v11

    :goto_b
    move-object v2, v9

    goto :goto_c

    :cond_11
    move-object v3, v1

    move v1, v5

    move v5, v4

    goto :goto_b

    :goto_c
    sget-object v9, Ld550;->q:Lwqs;

    invoke-virtual {v3}, Ld550;->E()Luwx;

    move-result-object v9

    move-object v11, v15

    check-cast v11, Ljava/util/Map;

    iput-object v11, v0, Lcgx;->A:Ljava/lang/Object;

    move-object v11, v14

    check-cast v11, Ljava/util/Set;

    iput-object v11, v0, Lcgx;->B:Ljava/lang/Object;

    iput-object v3, v0, Lcgx;->C:Ljava/lang/Object;

    iput-object v2, v0, Lcgx;->D:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v0, Lcgx;->v:Ljava/util/ArrayList;

    iput v1, v0, Lcgx;->w:I

    iput v5, v0, Lcgx;->x:I

    iput-wide v7, v0, Lcgx;->y:J

    const/4 v11, 0x4

    iput v11, v0, Lcgx;->z:I

    invoke-virtual {v9, v6, v0}, Luwx;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_12

    :goto_d
    move-object v8, v10

    goto :goto_f

    :cond_12
    move-object v5, v14

    move-object v6, v15

    :goto_e
    move-object v9, v2

    move-object v14, v5

    move-object v15, v6

    move v5, v1

    move-object v1, v3

    :cond_13
    const/4 v7, 0x4

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_14
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v8

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v0, Lcgx;->z:I

    if-eqz v7, :cond_16

    if-ne v7, v5, :cond_15

    iget v3, v0, Lcgx;->x:I

    iget v7, v0, Lcgx;->w:I

    iget-wide v8, v0, Lcgx;->y:J

    iget-object v10, v0, Lcgx;->F:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v12, v0, Lcgx;->E:Ljava/lang/Object;

    check-cast v12, [B

    iget-object v13, v0, Lcgx;->D:Ljava/lang/Object;

    check-cast v13, [B

    iget-object v14, v0, Lcgx;->C:Ljava/lang/Object;

    check-cast v14, Ljava/security/SecureRandom;

    iget-object v15, v0, Lcgx;->B:Ljava/lang/Object;

    check-cast v15, Ljava/security/SecureRandom;

    iget-object v4, v0, Lcgx;->v:Ljava/util/ArrayList;

    move/from16 v17, v6

    iget-object v6, v0, Lcgx;->A:Ljava/lang/Object;

    check-cast v6, Lns6;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v12

    const/16 v18, 0x4

    move/from16 v41, v5

    move v5, v2

    move-object v2, v6

    move-object v6, v14

    move-object/from16 v42, v15

    move/from16 v15, v41

    move-wide/from16 v43, v8

    move-object v9, v13

    move-wide/from16 v12, v43

    move-object/from16 v8, v42

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :cond_15
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_1b

    :cond_16
    move/from16 v17, v6

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Ldgx;->b:Lma5;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Ldgx;->a:Ljava/lang/String;

    if-eqz v6, :cond_17

    :try_start_1
    invoke-static {v6}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object v7

    goto :goto_10

    :cond_17
    new-instance v7, Ljava/security/SecureRandom;

    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_10

    :catch_0
    const/4 v7, 0x0

    :goto_10
    if-eqz v7, :cond_18

    goto :goto_12

    :cond_18
    const-string v7, "io.ktor.util.random"

    invoke-static {v7}, Lcrs;->e(Ljava/lang/String;)Lxqs;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " is not found, fallback to default"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lxqs;->warn(Ljava/lang/String;)V

    :try_start_2
    new-instance v6, Ljava/security/SecureRandom;

    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_11

    :catch_1
    const/4 v6, 0x0

    :goto_11
    if-eqz v6, :cond_1f

    move-object v7, v6

    :goto_12
    const-string v6, "SHA1PRNG"

    invoke-static {v6}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object v6

    const/16 v8, 0x80

    new-array v9, v8, [B

    const/16 v10, 0x200

    new-array v10, v10, [B

    invoke-virtual {v7, v8}, Ljava/security/SecureRandom;->generateSeed(I)[B

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/security/SecureRandom;->setSeed([B)V

    const-wide/16 v12, 0x0

    :goto_13
    :try_start_3
    invoke-virtual {v7, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v6, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    array-length v8, v9

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v8, :cond_19

    mul-int/lit8 v15, v14, 0x4

    aget-byte v18, v9, v14

    aput-byte v18, v10, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :catchall_1
    move-exception v0

    move-object v6, v3

    goto/16 :goto_1a

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v18, v14, v12

    const-wide/16 v20, 0x7530

    cmp-long v8, v18, v20

    if-lez v8, :cond_1a

    sub-long/2addr v12, v14

    invoke-virtual {v6, v12, v13}, Ljava/security/SecureRandom;->setSeed(J)V

    array-length v8, v9

    invoke-virtual {v7, v8}, Ljava/security/SecureRandom;->generateSeed(I)[B

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/security/SecureRandom;->setSeed([B)V

    move-wide v12, v14

    goto :goto_15

    :cond_1a
    invoke-virtual {v6, v9}, Ljava/security/SecureRandom;->setSeed([B)V

    :goto_15
    sget-object v8, Ls1b;->a:[C

    array-length v8, v10

    mul-int/lit8 v8, v8, 0x2

    new-array v8, v8, [C

    sget-object v14, Ls1b;->a:[C

    array-length v15, v10

    const/4 v11, 0x0

    const/16 v19, 0x0

    :goto_16
    if-ge v11, v15, :cond_1b

    aget-byte v5, v10, v11

    and-int/lit16 v2, v5, 0xff

    add-int/lit8 v22, v19, 0x1

    const/16 v18, 0x4

    shr-int/lit8 v2, v2, 0x4

    aget-char v2, v14, v2

    aput-char v2, v8, v19

    add-int/lit8 v19, v19, 0x2

    and-int/lit8 v2, v5, 0xf

    aget-char v2, v14, v2

    aput-char v2, v8, v22

    add-int/lit8 v11, v11, 0x1

    const/16 v2, 0x10

    const/4 v5, 0x1

    goto :goto_16

    :cond_1b
    const/16 v18, 0x4

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v8}, Ljava/lang/String;-><init>([C)V

    const/16 v5, 0x10

    invoke-static {v5, v2}, Lcu90;->v(ILjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/collections/a;->e(Ljava/util/ArrayList;Ljava/security/SecureRandom;)Ljava/util/List;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    div-int/lit8 v8, v8, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v11, v10

    move-object v10, v2

    move-object v2, v3

    move v3, v8

    move-object v8, v7

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v3, :cond_1d

    :try_start_4
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    iput-object v2, v0, Lcgx;->A:Ljava/lang/Object;

    iput-object v4, v0, Lcgx;->v:Ljava/util/ArrayList;

    iput-object v8, v0, Lcgx;->B:Ljava/lang/Object;

    iput-object v6, v0, Lcgx;->C:Ljava/lang/Object;

    iput-object v9, v0, Lcgx;->D:Ljava/lang/Object;

    iput-object v11, v0, Lcgx;->E:Ljava/lang/Object;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lcgx;->F:Ljava/lang/Object;

    iput-wide v12, v0, Lcgx;->y:J

    iput v7, v0, Lcgx;->w:I

    iput v3, v0, Lcgx;->x:I

    const/4 v15, 0x1

    iput v15, v0, Lcgx;->z:I

    invoke-interface {v2, v14, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_1c

    move-object v8, v1

    goto :goto_1b

    :cond_1c
    :goto_18
    add-int/2addr v7, v15

    goto :goto_17

    :catchall_2
    move-exception v0

    move-object v6, v2

    goto :goto_1a

    :cond_1d
    const/4 v15, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    :goto_19
    if-ge v3, v7, :cond_1e

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_1e
    move-object v3, v2

    move v2, v5

    move-object v7, v8

    move-object v10, v11

    move v5, v15

    goto/16 :goto_13

    :goto_1a
    :try_start_5
    invoke-interface {v6, v0}, Ldc60;->x(Ljava/lang/Throwable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v11, 0x0

    invoke-interface {v6, v11}, Ldc60;->x(Ljava/lang/Throwable;)Z

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :catchall_3
    move-exception v0

    const/4 v11, 0x0

    invoke-interface {v6, v11}, Ldc60;->x(Ljava/lang/Throwable;)Z

    throw v0

    :cond_1f
    const/4 v11, 0x0

    const-string v0, "No SecureRandom implementation found"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    move-object v8, v11

    :goto_1b
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
