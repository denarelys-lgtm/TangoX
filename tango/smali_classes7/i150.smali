.class public final Li150;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Ljava/util/Iterator;

.field public C:Lmz9;

.field public D:Ljava/util/Collection;

.field public E:I

.field public F:I

.field public G:I

.field public final synthetic H:Lr150;

.field public final synthetic I:Ljava/util/ArrayList;

.field public final synthetic J:Ljava/util/ArrayList;

.field public final synthetic K:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic L:Ljava/util/List;

.field public final synthetic M:Ljava/util/ArrayList;

.field public final synthetic N:Ljava/util/ArrayList;

.field public final synthetic O:Ljava/util/ArrayList;

.field public final synthetic P:Ljava/util/ArrayList;

.field public final synthetic Q:Ljava/util/ArrayList;

.field public final synthetic R:Ljava/util/ArrayList;

.field public u:Ljava/util/Map;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lr150;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmy9;)V
    .locals 0

    iput-object p1, p0, Li150;->H:Lr150;

    iput-object p2, p0, Li150;->I:Ljava/util/ArrayList;

    iput-object p3, p0, Li150;->J:Ljava/util/ArrayList;

    iput-object p4, p0, Li150;->K:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, Li150;->L:Ljava/util/List;

    iput-object p6, p0, Li150;->M:Ljava/util/ArrayList;

    iput-object p7, p0, Li150;->N:Ljava/util/ArrayList;

    iput-object p8, p0, Li150;->O:Ljava/util/ArrayList;

    iput-object p9, p0, Li150;->P:Ljava/util/ArrayList;

    iput-object p10, p0, Li150;->Q:Ljava/util/ArrayList;

    iput-object p11, p0, Li150;->R:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p12}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 13

    new-instance v0, Li150;

    iget-object v10, p0, Li150;->Q:Ljava/util/ArrayList;

    iget-object v11, p0, Li150;->R:Ljava/util/ArrayList;

    iget-object v1, p0, Li150;->H:Lr150;

    iget-object v2, p0, Li150;->I:Ljava/util/ArrayList;

    iget-object v3, p0, Li150;->J:Ljava/util/ArrayList;

    iget-object v4, p0, Li150;->K:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, p0, Li150;->L:Ljava/util/List;

    iget-object v6, p0, Li150;->M:Ljava/util/ArrayList;

    iget-object v7, p0, Li150;->N:Ljava/util/ArrayList;

    iget-object v8, p0, Li150;->O:Ljava/util/ArrayList;

    iget-object v9, p0, Li150;->P:Ljava/util/ArrayList;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Li150;-><init>(Lr150;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Li150;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Li150;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Li150;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    move-object/from16 v0, p0

    iget-object v1, v0, Li150;->H:Lr150;

    iget-object v2, v1, Lr150;->p:Low10;

    iget-object v3, v1, Lr150;->m:Ldka0;

    iget-object v4, v1, Lr150;->l:Lt6a;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Li150;->G:I

    iget-object v8, v0, Li150;->L:Ljava/util/List;

    iget-object v9, v0, Li150;->N:Ljava/util/ArrayList;

    iget-object v10, v0, Li150;->M:Ljava/util/ArrayList;

    iget-object v11, v0, Li150;->O:Ljava/util/ArrayList;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/4 v15, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v1, v0, Li150;->x:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Li150;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v0, Li150;->v:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Li150;->u:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v2, v0

    goto/16 :goto_24

    :pswitch_1
    iget-object v3, v0, Li150;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Li150;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Li150;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v9, v0, Li150;->u:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v2

    move-object/from16 v28, v8

    move-object v2, v0

    goto/16 :goto_20

    :pswitch_2
    iget-object v3, v0, Li150;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Li150;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Li150;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v9, v0, Li150;->u:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v12, v6

    move-object/from16 v28, v8

    move-object v2, v0

    move-object v6, v5

    move-object v5, v1

    goto/16 :goto_1f

    :pswitch_3
    iget-object v3, v0, Li150;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Li150;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Li150;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v9, v0, Li150;->u:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v12, v6

    move-object/from16 v28, v8

    move-object/from16 v37, v11

    move-object v2, v0

    move-object v6, v5

    move-object v5, v1

    goto/16 :goto_1e

    :pswitch_4
    iget-object v3, v0, Li150;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Li150;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Li150;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v10, v0, Li150;->u:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v12, v6

    move-object/from16 v28, v8

    move-object/from16 v38, v9

    move-object/from16 v37, v11

    move-object v2, v0

    move-object v6, v5

    move-object v5, v1

    goto/16 :goto_1d

    :pswitch_5
    iget-object v3, v0, Li150;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Li150;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Li150;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v12, v0, Li150;->u:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object/from16 v28, v8

    move-object/from16 v38, v9

    move-object/from16 v78, v10

    move-object/from16 v37, v11

    move-object v10, v12

    move-object v2, v0

    move-object v12, v6

    move-object v6, v5

    move-object v5, v1

    goto/16 :goto_1c

    :pswitch_6
    iget-object v3, v0, Li150;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Li150;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v12, v0, Li150;->v:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Li150;->u:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object v5, v1

    move-object v1, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v2

    move-object/from16 v28, v8

    move-object/from16 v38, v9

    move-object/from16 v78, v10

    move-object/from16 v37, v11

    move-object v2, v0

    goto/16 :goto_1a

    :pswitch_7
    iget-object v3, v0, Li150;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Li150;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v12, v0, Li150;->v:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Li150;->u:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object v5, v1

    move-object v1, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v2

    move-object/from16 v28, v8

    move-object/from16 v38, v9

    move-object/from16 v78, v10

    move-object/from16 v37, v11

    move-object v2, v0

    goto/16 :goto_18

    :pswitch_8
    iget-object v3, v0, Li150;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v6, v0, Li150;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v13, v0, Li150;->v:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v7, v0, Li150;->u:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v5

    move-object v5, v1

    move-object v1, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v2

    move-object/from16 v28, v8

    move-object/from16 v38, v9

    move-object/from16 v78, v10

    move-object/from16 v37, v11

    move-object v2, v0

    goto/16 :goto_14

    :pswitch_9
    iget-object v6, v0, Li150;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Li150;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v13, v0, Li150;->u:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v5, v1

    move-object v1, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v13

    move-object v13, v7

    move-object/from16 v7, v19

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v28, v8

    move-object/from16 v38, v9

    move-object/from16 v78, v10

    move-object/from16 v37, v11

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_11

    :pswitch_a
    iget v6, v0, Li150;->F:I

    iget v7, v0, Li150;->E:I

    iget-object v15, v0, Li150;->D:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v12, v0, Li150;->C:Lmz9;

    iget-object v14, v0, Li150;->B:Ljava/util/Iterator;

    iget-object v13, v0, Li150;->A:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    move-object/from16 v19, v3

    iget-object v3, v0, Li150;->z:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    move-object/from16 v20, v3

    iget-object v3, v0, Li150;->y:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    move-object/from16 v21, v3

    iget-object v3, v0, Li150;->x:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    move-object/from16 v22, v3

    iget-object v3, v0, Li150;->w:Ljava/lang/Object;

    check-cast v3, Lr150;

    move-object/from16 v23, v3

    iget-object v3, v0, Li150;->v:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v3, v0, Li150;->u:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v28, v8

    move-object/from16 v38, v9

    move-object/from16 v37, v11

    move-object v8, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :pswitch_b
    move-object/from16 v19, v3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_c
    move-object/from16 v19, v3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lr150;->h()Lavx;

    move-result-object v3

    const/4 v6, 0x1

    iput v6, v0, Li150;->G:I

    iget-object v7, v0, Li150;->I:Ljava/util/ArrayList;

    invoke-virtual {v3, v7, v0}, Lavx;->j(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    :goto_0
    move-object v6, v5

    goto/16 :goto_23

    :cond_0
    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v12}, Lsot;->a(I)I

    move-result v7

    const/16 v12, 0x10

    if-ge v7, v12, :cond_1

    const/16 v7, 0x10

    :cond_1
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lmz9;

    iget-object v13, v13, Lmz9;->a:Llz9;

    iget-object v13, v13, Llz9;->b:Ljava/lang/String;

    invoke-interface {v12, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    iget-object v7, v0, Li150;->J:Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v7, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v20, v3

    move-object/from16 p1, v7

    move-object v14, v9

    move-object v13, v10

    move-object v3, v12

    move/from16 v6, v16

    move v15, v6

    move-object v7, v1

    move-object v12, v11

    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_11

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v28, v8

    move-object/from16 v8, v21

    check-cast v8, Lmz9;

    move-object/from16 v21, v2

    iget-object v2, v8, Lmz9;->a:Llz9;

    move-object/from16 v37, v11

    iget-object v11, v8, Lmz9;->b:Lvfn;

    move-object/from16 v29, v11

    iget-object v11, v2, Llz9;->b:Ljava/lang/String;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmz9;

    if-nez v11, :cond_5

    invoke-virtual {v7}, Lr150;->j()Lexx;

    move-result-object v2

    iget-object v11, v8, Lmz9;->a:Llz9;

    iget-object v11, v11, Llz9;->b:Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v38, v9

    move-object v9, v3

    check-cast v9, Ljava/util/Map;

    iput-object v9, v0, Li150;->u:Ljava/util/Map;

    const/4 v9, 0x0

    iput-object v9, v0, Li150;->v:Ljava/util/List;

    iput-object v7, v0, Li150;->w:Ljava/lang/Object;

    move-object v9, v12

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Li150;->x:Ljava/util/List;

    move-object v9, v13

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Li150;->y:Ljava/util/List;

    move-object v9, v14

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Li150;->z:Ljava/util/List;

    move-object/from16 v9, v20

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Li150;->A:Ljava/util/Collection;

    move-object/from16 v39, v7

    move-object/from16 v7, p1

    iput-object v7, v0, Li150;->B:Ljava/util/Iterator;

    iput-object v8, v0, Li150;->C:Lmz9;

    iput-object v9, v0, Li150;->D:Ljava/util/Collection;

    iput v6, v0, Li150;->E:I

    iput v15, v0, Li150;->F:I

    const/4 v9, 0x2

    iput v9, v0, Li150;->G:I

    invoke-virtual {v2, v11, v0}, Lexx;->b(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    goto/16 :goto_0

    :cond_3
    move-object/from16 v22, v12

    move-object/from16 v23, v39

    move-object v12, v8

    move-object v8, v7

    move v7, v6

    move v6, v15

    move-object/from16 v15, v20

    :goto_4
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa60;

    move-object/from16 p1, v3

    if-eqz v2, :cond_4

    iget-wide v2, v2, Loa60;->f:J

    goto :goto_5

    :cond_4
    move-wide/from16 v2, v17

    :goto_5
    iget-object v9, v12, Lmz9;->a:Llz9;

    move v11, v6

    move/from16 v24, v7

    iget-wide v6, v9, Llz9;->r:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v64

    const-wide/16 v70, 0x0

    const v72, 0x3dffff

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    move-object/from16 v39, v9

    invoke-static/range {v39 .. v72}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v30

    const/16 v33, 0x0

    const/16 v34, 0x3e

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v12

    invoke-static/range {v29 .. v34}, Lmz9;->a(Lmz9;Llz9;Lvfn;Lmj;Ljava/util/List;I)Lmz9;

    move-result-object v2

    move-object/from16 v3, p1

    move-object/from16 v43, v1

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move-object v7, v8

    move-object/from16 v78, v10

    move-object v0, v15

    move-object/from16 v12, v22

    move/from16 v6, v24

    move v15, v11

    goto/16 :goto_f

    :cond_5
    move-object/from16 v39, v7

    move-object/from16 v38, v9

    move-object/from16 v7, p1

    iget-object v9, v11, Lmz9;->c:Lmj;

    move/from16 v40, v6

    iget-object v6, v11, Lmz9;->a:Llz9;

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    iget-wide v4, v2, Llz9;->s:J

    move-object/from16 v43, v1

    iget-wide v0, v6, Llz9;->s:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v71

    iget-object v0, v11, Lmz9;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Loa60;

    move-object/from16 v78, v10

    iget-wide v10, v5, Loa60;->f:J

    cmp-long v10, v10, v71

    if-lez v10, :cond_6

    const/4 v10, 0x1

    goto :goto_7

    :cond_6
    move/from16 v10, v16

    :goto_7
    move/from16 p1, v10

    if-nez v10, :cond_7

    iget-wide v10, v5, Loa60;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v10, v78

    goto :goto_6

    :cond_9
    move-object/from16 v78, v10

    iget-wide v4, v6, Llz9;->t:J

    cmp-long v0, v4, v17

    if-eqz v0, :cond_b

    if-eqz v29, :cond_a

    const/16 v35, 0x0

    const/16 v36, 0xffe

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-wide/from16 v30, v4

    invoke-static/range {v29 .. v36}, Lvfn;->a(Lvfn;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lvfn;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    iget-wide v4, v6, Llz9;->t:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move-object/from16 v0, v29

    iget-wide v4, v2, Llz9;->t:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v73

    iget-object v0, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lvfn;

    iget-object v0, v8, Lmz9;->c:Lmj;

    if-eqz v0, :cond_d

    if-eqz v9, :cond_c

    iget-wide v4, v9, Lmj;->a:J

    move-wide/from16 v45, v4

    goto :goto_a

    :cond_c
    move-wide/from16 v45, v17

    :goto_a
    iget-object v4, v0, Lmj;->b:Ljava/lang/String;

    iget-object v5, v0, Lmj;->c:Llj;

    iget-object v10, v0, Lmj;->d:Ljava/lang/String;

    iget-object v11, v0, Lmj;->e:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lmj;->f:Ljava/lang/String;

    move-object/from16 v51, v1

    iget v1, v0, Lmj;->g:I

    move/from16 v52, v1

    iget-wide v0, v0, Lmj;->h:J

    new-instance v44, Lmj;

    move-wide/from16 v53, v0

    move-object/from16 v47, v4

    move-object/from16 v48, v5

    move-object/from16 v49, v10

    move-object/from16 v50, v11

    invoke-direct/range {v44 .. v54}, Lmj;-><init>(JLjava/lang/String;Llj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    move-object/from16 v0, v44

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    move-object/from16 v26, v1

    const/4 v0, 0x0

    :goto_b
    iget-object v1, v8, Lmz9;->a:Llz9;

    iget-wide v4, v6, Llz9;->a:J

    iget-object v10, v6, Llz9;->c:Ljava/lang/Long;

    move-object/from16 p1, v0

    move-object/from16 v44, v1

    iget-wide v0, v2, Llz9;->g:J

    move-wide/from16 v45, v4

    iget-wide v4, v6, Llz9;->g:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v54

    iget-object v0, v6, Llz9;->m:Ljava/lang/String;

    iget-object v1, v6, Llz9;->n:Ljava/lang/Long;

    if-nez v1, :cond_e

    iget-object v1, v2, Llz9;->n:Ljava/lang/Long;

    :cond_e
    move-object/from16 v63, v1

    iget-wide v4, v6, Llz9;->p:J

    move-object/from16 v62, v0

    iget-wide v0, v2, Llz9;->q:J

    move-wide/from16 v65, v4

    iget-wide v4, v6, Llz9;->q:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v67

    iget-wide v0, v2, Llz9;->r:J

    iget-wide v4, v6, Llz9;->r:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v69

    iget-wide v0, v2, Llz9;->v:J

    cmp-long v2, v0, v17

    if-eqz v2, :cond_f

    :goto_c
    move-wide/from16 v75, v0

    goto :goto_d

    :cond_f
    iget-wide v0, v6, Llz9;->v:J

    goto :goto_c

    :goto_d
    const v77, 0x104fba

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v64, 0x0

    move-object/from16 v47, v10

    invoke-static/range {v44 .. v77}, Llz9;->a(Llz9;JLjava/lang/Long;JJJJJJIZLjava/lang/String;Ljava/lang/Long;ZJJJJJJI)Llz9;

    move-result-object v23

    if-nez p1, :cond_10

    move-object/from16 v25, v9

    goto :goto_e

    :cond_10
    move-object/from16 v25, p1

    :goto_e
    const/16 v27, 0x28

    move-object/from16 v22, v8

    invoke-static/range {v22 .. v27}, Lmz9;->a(Lmz9;Llz9;Lvfn;Lmj;Ljava/util/List;I)Lmz9;

    move-result-object v2

    move-object/from16 v0, v20

    move-object/from16 v23, v39

    move/from16 v6, v40

    :goto_f
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 p1, v7

    move-object/from16 v2, v21

    move-object/from16 v7, v23

    move-object/from16 v8, v28

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v4, v41

    move-object/from16 v5, v42

    move-object/from16 v1, v43

    move-object/from16 v10, v78

    goto/16 :goto_3

    :cond_11
    move-object/from16 v43, v1

    move-object/from16 v21, v2

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move-object/from16 v28, v8

    move-object/from16 v38, v9

    move-object/from16 v78, v10

    move-object/from16 v37, v11

    check-cast v20, Ljava/util/List;

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmz9;

    iget-object v4, v4, Lmz9;->a:Llz9;

    iget-object v4, v4, Llz9;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    move-object v0, v3

    check-cast v0, Ljava/util/Map;

    move-object/from16 v2, p0

    iput-object v0, v2, Li150;->u:Ljava/util/Map;

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Li150;->v:Ljava/util/List;

    iput-object v1, v2, Li150;->w:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v2, Li150;->x:Ljava/util/List;

    iput-object v9, v2, Li150;->y:Ljava/util/List;

    iput-object v9, v2, Li150;->z:Ljava/util/List;

    iput-object v9, v2, Li150;->A:Ljava/util/Collection;

    iput-object v9, v2, Li150;->B:Ljava/util/Iterator;

    iput-object v9, v2, Li150;->C:Lmz9;

    iput-object v9, v2, Li150;->D:Ljava/util/Collection;

    const/4 v0, 0x3

    iput v0, v2, Li150;->G:I

    new-instance v0, Ld040;

    move-object/from16 v5, v43

    const/16 v4, 0xc

    invoke-direct {v0, v5, v1, v9, v4}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v4, v41

    invoke-static {v4, v0, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v42

    if-ne v0, v6, :cond_14

    goto/16 :goto_23

    :cond_14
    move-object v7, v3

    move-object/from16 v13, v20

    :goto_11
    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v0, v5, Lr150;->o:Lwqs;

    iget-object v8, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    iget-object v11, v2, Li150;->K:Lkotlin/jvm/internal/Ref$LongRef;

    if-eqz v10, :cond_15

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 p1, v13

    iget-wide v12, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v14, v12

    const-string v10, "saveConversationBulk: preparation time="

    invoke-static {v14, v15, v10}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v9, v8, v0, v10, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_15
    move-object/from16 p1, v13

    :goto_12
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v5}, Lr150;->h()Lavx;

    move-result-object v0

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v13, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmz9;

    iget-object v10, v10, Lmz9;->a:Llz9;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_16
    move-object v9, v7

    check-cast v9, Ljava/util/Map;

    iput-object v9, v2, Li150;->u:Ljava/util/Map;

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Li150;->v:Ljava/util/List;

    iput-object v1, v2, Li150;->w:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Li150;->x:Ljava/util/List;

    const/4 v9, 0x4

    iput v9, v2, Li150;->G:I

    invoke-virtual {v0, v8, v2}, Lavx;->n(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    goto/16 :goto_23

    :cond_17
    move-object/from16 v13, p1

    :goto_14
    move-object/from16 v8, v28

    check-cast v8, Ljava/lang/Iterable;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v12, 0x10

    if-ge v0, v12, :cond_18

    goto :goto_15

    :cond_18
    move v12, v0

    :goto_15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz9;

    iget-object v10, v9, Lrz9;->b:Ljava/lang/String;

    iget-object v9, v9, Lrz9;->o:Ljava/util/Map;

    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_19
    move-object v8, v7

    check-cast v8, Ljava/util/Map;

    iput-object v8, v2, Li150;->u:Ljava/util/Map;

    move-object v8, v13

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Li150;->v:Ljava/util/List;

    iput-object v1, v2, Li150;->w:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Li150;->x:Ljava/util/List;

    const/4 v8, 0x5

    iput v8, v2, Li150;->G:I

    new-instance v8, Ld040;

    const/16 v9, 0xd

    const/4 v12, 0x0

    invoke-direct {v8, v5, v0, v12, v9}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v8, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lm7a;->a:Lm7a;

    if-ne v0, v8, :cond_1a

    goto :goto_17

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    if-ne v0, v6, :cond_1b

    goto/16 :goto_23

    :cond_1b
    move-object v12, v13

    move-object v13, v7

    :goto_18
    invoke-virtual {v5}, Lr150;->i()Lufn;

    move-result-object v0

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmz9;

    iget-object v9, v9, Lmz9;->b:Lvfn;

    if-eqz v9, :cond_1c

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1d
    move-object v7, v13

    check-cast v7, Ljava/util/Map;

    iput-object v7, v2, Li150;->u:Ljava/util/Map;

    move-object v7, v12

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Li150;->v:Ljava/util/List;

    iput-object v1, v2, Li150;->w:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Li150;->x:Ljava/util/List;

    const/4 v7, 0x6

    iput v7, v2, Li150;->G:I

    invoke-virtual {v0, v8, v2}, Lufn;->b(Ljava/util/ArrayList;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    goto/16 :goto_23

    :cond_1e
    :goto_1a
    invoke-virtual {v5}, Lr150;->f()Lkj;

    move-result-object v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmz9;

    iget-object v8, v8, Lmz9;->c:Lmj;

    if-eqz v8, :cond_1f

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_20
    move-object v1, v13

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Li150;->u:Ljava/util/Map;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Li150;->v:Ljava/util/List;

    const/4 v9, 0x0

    iput-object v9, v2, Li150;->w:Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Li150;->x:Ljava/util/List;

    const/4 v1, 0x7

    iput v1, v2, Li150;->G:I

    invoke-virtual {v0, v7, v2}, Lkj;->b(Ljava/util/ArrayList;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_21

    goto/16 :goto_23

    :cond_21
    move-object v10, v13

    :goto_1c
    invoke-virtual {v5}, Lr150;->i()Lufn;

    move-result-object v0

    move-object v1, v10

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Li150;->u:Ljava/util/Map;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Li150;->v:Ljava/util/List;

    const/4 v9, 0x0

    iput-object v9, v2, Li150;->w:Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Li150;->x:Ljava/util/List;

    const/16 v1, 0x8

    iput v1, v2, Li150;->G:I

    move-object/from16 v1, v78

    invoke-virtual {v0, v1, v2}, Lufn;->b(Ljava/util/ArrayList;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_22

    goto/16 :goto_23

    :cond_22
    :goto_1d
    invoke-virtual {v5}, Lr150;->f()Lkj;

    move-result-object v0

    move-object v1, v10

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Li150;->u:Ljava/util/Map;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Li150;->v:Ljava/util/List;

    const/4 v9, 0x0

    iput-object v9, v2, Li150;->w:Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Li150;->x:Ljava/util/List;

    const/16 v1, 0x9

    iput v1, v2, Li150;->G:I

    move-object/from16 v1, v38

    invoke-virtual {v0, v1, v2}, Lkj;->b(Ljava/util/ArrayList;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_23

    goto/16 :goto_23

    :cond_23
    move-object v9, v10

    :goto_1e
    invoke-virtual {v5}, Lr150;->j()Lexx;

    move-result-object v0

    move-object v1, v9

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Li150;->u:Ljava/util/Map;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Li150;->v:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v2, Li150;->w:Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Li150;->x:Ljava/util/List;

    const/16 v7, 0xa

    iput v7, v2, Li150;->G:I

    move-object/from16 v1, v37

    invoke-virtual {v0, v1, v2}, Lexx;->a(Ljava/util/List;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_24

    goto/16 :goto_23

    :cond_24
    :goto_1f
    iget-object v0, v5, Lr150;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvx;

    move-object v1, v9

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Li150;->u:Ljava/util/Map;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Li150;->v:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v2, Li150;->w:Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Li150;->x:Ljava/util/List;

    const/16 v1, 0xb

    iput v1, v2, Li150;->G:I

    iget-object v1, v2, Li150;->P:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Ljvx;->a(Ljava/util/ArrayList;Lcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_25

    goto :goto_23

    :cond_25
    move-object v1, v3

    move-object v3, v12

    :goto_20
    move-object/from16 v8, v28

    check-cast v8, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrz9;

    iget-object v8, v8, Lrz9;->c:Lrfn;

    if-eqz v8, :cond_26

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_27
    move-object v7, v9

    check-cast v7, Ljava/util/Map;

    iput-object v7, v2, Li150;->u:Ljava/util/Map;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Li150;->v:Ljava/util/List;

    const/4 v12, 0x0

    iput-object v12, v2, Li150;->w:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iput-object v7, v2, Li150;->x:Ljava/util/List;

    const/16 v7, 0xc

    iput v7, v2, Li150;->G:I

    new-instance v7, Ld040;

    const/16 v8, 0xe

    invoke-direct {v7, v5, v0, v12, v8}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v7, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lm7a;->a:Lm7a;

    if-ne v0, v4, :cond_28

    goto :goto_22

    :cond_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    if-ne v0, v6, :cond_29

    :goto_23
    return-object v6

    :cond_29
    move-object v4, v9

    :goto_24
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz9;

    move-object/from16 v6, v21

    invoke-static {v5, v6}, Lddz;->x(Lmz9;Lkotlin/jvm/functions/Function1;)Lrz9;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2a
    move-object/from16 v6, v21

    iget-object v1, v2, Li150;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmz9;

    iget-object v5, v5, Lmz9;->a:Llz9;

    iget-object v5, v5, Llz9;->b:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2c
    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz9;

    invoke-static {v3, v6}, Lddz;->x(Lmz9;Lkotlin/jvm/functions/Function1;)Lrz9;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_2d
    iget-object v0, v2, Li150;->R:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
