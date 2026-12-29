.class public final Lf0a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:J

.field public E:I

.field public final synthetic F:Lg0a;

.field public final synthetic G:Ljava/util/Map;

.field public final synthetic H:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic I:I

.field public u:Ljava/util/Map;

.field public v:Lnc50;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/Map;

.field public y:Ljava/util/Iterator;

.field public z:Lgz9;


# direct methods
.method public constructor <init>(Lg0a;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;ILmy9;)V
    .locals 0

    iput-object p1, p0, Lf0a;->F:Lg0a;

    iput-object p2, p0, Lf0a;->G:Ljava/util/Map;

    iput-object p3, p0, Lf0a;->H:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p4, p0, Lf0a;->I:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lf0a;

    iget-object v3, p0, Lf0a;->H:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v4, p0, Lf0a;->I:I

    iget-object v1, p0, Lf0a;->F:Lg0a;

    iget-object v2, p0, Lf0a;->G:Ljava/util/Map;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lf0a;-><init>(Lg0a;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;ILmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lf0a;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lf0a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf0a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lf0a;->F:Lg0a;

    iget-object v2, v1, Lg0a;->c:Lkpq;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v0, Lf0a;->E:I

    const/4 v9, 0x1

    iget-object v11, v0, Lf0a;->G:Ljava/util/Map;

    const/4 v12, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v1, v0, Lf0a;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lf0a;->v:Lnc50;

    iget-object v3, v0, Lf0a;->u:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v0

    goto/16 :goto_1a

    :pswitch_1
    iget-object v4, v0, Lf0a;->v:Lnc50;

    iget-object v7, v0, Lf0a;->u:Ljava/util/Map;

    check-cast v7, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v0

    move-object v0, v6

    move-object v6, v1

    move-object/from16 v18, v2

    move-object v1, v4

    move-object/from16 v24, v11

    move-object/from16 v2, p1

    goto/16 :goto_12

    :pswitch_2
    iget-object v4, v0, Lf0a;->u:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v0

    move-object v0, v6

    move-object v6, v1

    move-object/from16 v18, v2

    move-object/from16 v24, v11

    move-object/from16 v1, p1

    goto/16 :goto_11

    :pswitch_3
    iget v4, v0, Lf0a;->B:I

    iget v13, v0, Lf0a;->A:I

    iget-object v14, v0, Lf0a;->y:Ljava/util/Iterator;

    iget-object v15, v0, Lf0a;->x:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v5, v0, Lf0a;->w:Ljava/lang/Object;

    check-cast v5, Lg0a;

    iget-object v6, v0, Lf0a;->v:Lnc50;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lf0a;->u:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object v1, v3

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object v3, v0

    goto/16 :goto_d

    :pswitch_4
    iget-wide v4, v0, Lf0a;->D:J

    iget v6, v0, Lf0a;->C:I

    iget v13, v0, Lf0a;->B:I

    iget v14, v0, Lf0a;->A:I

    iget-object v15, v0, Lf0a;->z:Lgz9;

    iget-object v7, v0, Lf0a;->y:Ljava/util/Iterator;

    iget-object v12, v0, Lf0a;->x:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v8, v0, Lf0a;->w:Ljava/lang/Object;

    check-cast v8, Lg0a;

    iget-object v10, v0, Lf0a;->v:Lnc50;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lf0a;->u:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object v1, v3

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object v3, v0

    move v0, v6

    move-object v6, v10

    move-wide v9, v4

    move-object v5, v8

    move-object v8, v12

    move v4, v13

    move v13, v14

    move-object v14, v7

    goto/16 :goto_c

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr150;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    iput v9, v0, Lf0a;->E:I

    invoke-virtual {v4, v5, v0}, Lr150;->d(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    move-object v0, v3

    goto/16 :goto_19

    :cond_0
    :goto_0
    check-cast v4, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lsot;->a(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_1

    const/16 v5, 0x10

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lrz9;

    iget-object v7, v7, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    iget v5, v0, Lf0a;->I:I

    move-object v7, v1

    move-object v8, v11

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lgz9;

    iget-object v12, v15, Lgz9;->a:Lrz9;

    iget-object v13, v15, Lgz9;->c:Ljava/util/List;

    iget-object v14, v12, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrz9;

    move/from16 p1, v10

    if-eqz v14, :cond_3

    iget-wide v9, v14, Lrz9;->h:J

    :goto_3
    move-object/from16 v18, v2

    goto :goto_4

    :cond_3
    const-wide v9, 0x7fffffffffffffffL

    goto :goto_3

    :goto_4
    iget-object v2, v7, Lg0a;->g:Lbcj;

    move-object/from16 v19, v1

    if-eqz v14, :cond_4

    iget-wide v1, v14, Lrz9;->h:J

    goto :goto_5

    :cond_4
    const-wide v1, 0x7fffffffffffffffL

    :goto_5
    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_5

    move-object/from16 v21, v6

    move-wide/from16 v22, v9

    const/16 v16, 0x0

    goto :goto_8

    :cond_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-nez v17, :cond_6

    move-object/from16 v21, v6

    move-wide/from16 v22, v9

    goto :goto_8

    :cond_6
    move-object/from16 v21, v6

    move-object/from16 v6, v16

    check-cast v6, Lltu;

    iget-object v6, v6, Lltu;->b:Luvu;

    move-wide/from16 v22, v9

    iget-wide v9, v6, Luvu;->b:J

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    move-object/from16 v6, v17

    check-cast v6, Lltu;

    iget-object v6, v6, Lltu;->b:Luvu;

    move-wide/from16 v24, v9

    iget-wide v9, v6, Luvu;->b:J

    cmp-long v6, v24, v9

    if-lez v6, :cond_7

    move-object/from16 v16, v17

    goto :goto_7

    :cond_7
    move-wide/from16 v9, v24

    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_10

    :goto_8
    move-object/from16 v6, v16

    check-cast v6, Lltu;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lltu;->b:Luvu;

    if-eqz v6, :cond_8

    iget-wide v9, v6, Luvu;->b:J

    goto :goto_9

    :cond_8
    const-wide/16 v9, 0x0

    :goto_9
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    sget-object v13, Lbcj;->a:Lwqs;

    move-object/from16 v24, v11

    iget-object v11, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 v25, v3

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v11, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    move-object/from16 v26, v4

    if-eqz v16, :cond_9

    const-string v4, "saveConversation: lastConversationMessageTimestamp="

    const-string v0, ", firstMessageTimestamp="

    invoke-static {v1, v2, v4, v0}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", requestedMessageSize="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", numberOfMessages="

    invoke-static {v6, v4, v0}, Lp9g;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v11, v13, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-gt v5, v6, :cond_a

    cmp-long v0, v9, v1

    if-lez v0, :cond_a

    invoke-static {v15, v14}, Lbcj;->a(Lgz9;Lrz9;)Lgz9;

    move-result-object v0

    goto :goto_a

    :cond_a
    if-eqz v14, :cond_b

    invoke-static {v15, v14}, Lbcj;->a(Lgz9;Lrz9;)Lgz9;

    move-result-object v0

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_c

    iget-object v1, v12, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-wide v0, v12, Lrz9;->h:J

    cmp-long v0, v22, v0

    if-gez v0, :cond_f

    iget-object v0, v7, Lg0a;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuu;

    iget-object v1, v12, Lrz9;->b:Ljava/lang/String;

    move-object/from16 v6, v21

    check-cast v6, Ljava/util/Map;

    move-object/from16 v3, p0

    iput-object v6, v3, Lf0a;->u:Ljava/util/Map;

    const/4 v4, 0x0

    iput-object v4, v3, Lf0a;->v:Lnc50;

    iput-object v7, v3, Lf0a;->w:Ljava/lang/Object;

    move-object v2, v8

    check-cast v2, Ljava/util/Map;

    iput-object v2, v3, Lf0a;->x:Ljava/util/Map;

    move-object/from16 v4, v26

    iput-object v4, v3, Lf0a;->y:Ljava/util/Iterator;

    iput-object v15, v3, Lf0a;->z:Lgz9;

    iput v5, v3, Lf0a;->A:I

    move/from16 v6, p1

    iput v6, v3, Lf0a;->B:I

    const/4 v11, 0x0

    iput v11, v3, Lf0a;->C:I

    move-wide/from16 v9, v22

    iput-wide v9, v3, Lf0a;->D:J

    const/4 v2, 0x2

    iput v2, v3, Lf0a;->E:I

    check-cast v0, Ld550;

    invoke-virtual {v0, v1, v3}, Ld550;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_d

    :goto_b
    move-object v0, v1

    goto/16 :goto_19

    :cond_d
    move-object v14, v4

    move v13, v5

    move v4, v6

    move-object v5, v7

    move v0, v11

    move-object/from16 v6, v21

    :goto_c
    iget-object v2, v5, Lg0a;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr150;

    iget-object v7, v15, Lgz9;->a:Lrz9;

    iget-object v7, v7, Lrz9;->b:Ljava/lang/String;

    move-object v12, v6

    check-cast v12, Ljava/util/Map;

    iput-object v12, v3, Lf0a;->u:Ljava/util/Map;

    const/4 v12, 0x0

    iput-object v12, v3, Lf0a;->v:Lnc50;

    iput-object v5, v3, Lf0a;->w:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Ljava/util/Map;

    iput-object v15, v3, Lf0a;->x:Ljava/util/Map;

    iput-object v14, v3, Lf0a;->y:Ljava/util/Iterator;

    iput-object v12, v3, Lf0a;->z:Lgz9;

    iput v13, v3, Lf0a;->A:I

    iput v4, v3, Lf0a;->B:I

    iput v0, v3, Lf0a;->C:I

    iput-wide v9, v3, Lf0a;->D:J

    const/4 v0, 0x3

    iput v0, v3, Lf0a;->E:I

    invoke-virtual {v2, v7, v3}, Lr150;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    goto :goto_b

    :cond_e
    move-object v15, v8

    :goto_d
    move v10, v4

    move-object v7, v5

    move v5, v13

    move-object v4, v14

    move-object v8, v15

    goto :goto_e

    :cond_f
    const/4 v11, 0x0

    move-object/from16 v3, p0

    move/from16 v6, p1

    move-object/from16 v1, v25

    move-object/from16 v4, v26

    move v10, v6

    move-object/from16 v6, v21

    :goto_e
    move-object v0, v3

    move-object/from16 v2, v18

    move-object/from16 v11, v24

    const/4 v9, 0x1

    move-object v3, v1

    move-object/from16 v1, v19

    goto/16 :goto_2

    :cond_10
    move-object/from16 v37, v3

    move-object v3, v0

    move-object/from16 v0, v37

    move-object/from16 v37, v3

    move-object v3, v0

    move-object/from16 v0, v37

    goto/16 :goto_6

    :cond_11
    move-object/from16 v18, v3

    move-object v3, v0

    move-object/from16 v0, v18

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v24, v11

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr150;

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgz9;

    move-object/from16 v6, v19

    iget-object v7, v6, Lg0a;->e:Lyxx;

    iget-object v8, v5, Lgz9;->a:Lrz9;

    iget-object v9, v8, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lyxx;->y(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v6, Lg0a;->f:Lzxx;

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Lzxx;->f(Z)V

    sget-object v7, Lg0a;->h:Lwqs;

    iget-object v10, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_12

    iget-object v8, v8, Lrz9;->b:Ljava/lang/String;

    const-string v12, "update intercom chat data: conversationId = "

    invoke-static {v12, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v11, v10, v7, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v5, v5, Lgz9;->a:Lrz9;

    new-instance v7, Ljava/lang/Long;

    const-wide v10, 0x7fffffffffffffffL

    invoke-direct {v7, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/16 v35, 0x0

    const v36, 0x3fdffff

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v25, v5

    move-object/from16 v34, v7

    invoke-static/range {v25 .. v36}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v8

    goto :goto_10

    :cond_13
    const/4 v9, 0x1

    const-wide v10, 0x7fffffffffffffffL

    :goto_10
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v6

    goto :goto_f

    :cond_14
    move-object/from16 v6, v19

    const/4 v12, 0x0

    iput-object v12, v3, Lf0a;->u:Ljava/util/Map;

    iput-object v12, v3, Lf0a;->v:Lnc50;

    iput-object v12, v3, Lf0a;->w:Ljava/lang/Object;

    iput-object v12, v3, Lf0a;->x:Ljava/util/Map;

    iput-object v12, v3, Lf0a;->y:Ljava/util/Iterator;

    iput-object v12, v3, Lf0a;->z:Lgz9;

    const/4 v2, 0x4

    iput v2, v3, Lf0a;->E:I

    invoke-virtual {v1, v4, v3}, Lr150;->n(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    goto/16 :goto_19

    :cond_15
    :goto_11
    check-cast v1, Lnc50;

    iget-object v2, v6, Lg0a;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxe7;

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    const/4 v12, 0x0

    iput-object v12, v3, Lf0a;->u:Ljava/util/Map;

    iput-object v1, v3, Lf0a;->v:Lnc50;

    const/4 v5, 0x5

    iput v5, v3, Lf0a;->E:I

    invoke-virtual {v2, v4, v3}, Lxe7;->e(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_16

    goto/16 :goto_19

    :cond_16
    :goto_12
    check-cast v2, Ljava/util/Collection;

    iget-object v4, v6, Lg0a;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx8x;

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lsot;->a(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_17

    move v8, v7

    goto :goto_13

    :cond_17
    move v8, v6

    :goto_13
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgz9;

    iget-object v7, v7, Lgz9;->a:Lrz9;

    iget-object v8, v7, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lx8x;->b:Lwqs;

    iget-object v7, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    const-string v10, "notifyIfNeeded: totalMessages="

    invoke-static {v9, v10}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v8, v7, v5, v9, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lltu;

    iget-object v10, v9, Lltu;->b:Luvu;

    iget-wide v10, v10, Luvu;->b:J

    iget-object v9, v9, Lltu;->c:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz9;

    if-eqz v9, :cond_1b

    iget-wide v12, v9, Lrz9;->l:J

    goto :goto_16

    :cond_1b
    const-wide/16 v12, 0x0

    :goto_16
    cmp-long v9, v10, v12

    if-lez v9, :cond_1a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lltu;

    iget-object v7, v4, Lx8x;->a:Llz60;

    new-instance v8, Lw8x;

    invoke-direct {v8, v6}, Lw8x;-><init>(Lltu;)V

    invoke-virtual {v7, v8}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1d
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    const/4 v12, 0x0

    iput-object v12, v3, Lf0a;->u:Ljava/util/Map;

    iput-object v1, v3, Lf0a;->v:Lnc50;

    iput-object v2, v3, Lf0a;->w:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v3, Lf0a;->E:I

    invoke-interface/range {v18 .. v18}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr150;

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v5, v4, v3}, Lr150;->q(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne v4, v5, :cond_1e

    goto :goto_18

    :cond_1e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    if-ne v4, v0, :cond_1f

    :goto_19
    return-object v0

    :cond_1f
    move-object/from16 v37, v2

    move-object v2, v1

    move-object/from16 v1, v37

    :goto_1a
    new-instance v0, Ld0a;

    iget-object v4, v2, Lnc50;->a:Ljava/util/Collection;

    iget-object v2, v2, Lnc50;->b:Ljava/util/Collection;

    invoke-direct {v0, v4, v2, v1}, Ld0a;-><init>(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;)V

    iget-object v1, v3, Lf0a;->H:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
