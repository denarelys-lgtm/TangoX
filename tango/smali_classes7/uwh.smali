.class public final Luwh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Ld1f;

.field public final b:Lkpq;

.field public final c:Lj1f;

.field public final d:Lk3e;

.field public final e:Lma5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "EnqueueSampler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luwh;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Ld1f;Lkpq;Lj1f;Lk3e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwh;->a:Ld1f;

    iput-object p2, p0, Luwh;->b:Lkpq;

    iput-object p3, p0, Luwh;->c:Lj1f;

    iput-object p4, p0, Luwh;->d:Lk3e;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Luwh;->e:Lma5;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ltwh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltwh;

    iget v3, v2, Ltwh;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltwh;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltwh;

    invoke-direct {v2, v0, v1}, Ltwh;-><init>(Luwh;Loy9;)V

    :goto_0
    iget-object v1, v2, Ltwh;->D:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ltwh;->F:I

    sget-object v5, Luwh;->f:Lwqs;

    iget-object v6, v0, Luwh;->b:Lkpq;

    const/4 v7, 0x1

    iget-object v8, v0, Luwh;->e:Lma5;

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget v4, v2, Ltwh;->B:I

    iget-object v11, v2, Ltwh;->z:Ljava/util/Iterator;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Ltwh;->x:Ljava/util/Iterator;

    iget-object v12, v2, Ltwh;->w:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Ltwh;->v:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v2, Ltwh;->u:Lfa5;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v7, v10

    const/4 v5, 0x0

    goto/16 :goto_b

    :pswitch_1
    iget v4, v2, Ltwh;->C:I

    iget v11, v2, Ltwh;->B:I

    iget-object v12, v2, Ltwh;->A:Ljava/lang/Object;

    iget-object v13, v2, Ltwh;->z:Ljava/util/Iterator;

    iget-object v14, v2, Ltwh;->y:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Ltwh;->x:Ljava/util/Iterator;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Ltwh;->w:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v9, v2, Ltwh;->v:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v9, v2, Ltwh;->u:Lfa5;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v4, v2, Ltwh;->w:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v9, v2, Ltwh;->v:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v11, v2, Ltwh;->u:Lfa5;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v4, v2, Ltwh;->w:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v9, v2, Ltwh;->v:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v11, v2, Ltwh;->u:Lfa5;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v4, v2, Ltwh;->w:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v9, v2, Ltwh;->v:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    iget-object v11, v2, Ltwh;->u:Lfa5;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v4, v2, Ltwh;->u:Lfa5;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v4

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lfa5;

    invoke-direct {v1, v8}, Lfa5;-><init>(Lma5;)V

    :goto_1
    iput-object v1, v2, Ltwh;->u:Lfa5;

    iput-object v10, v2, Ltwh;->v:Ljava/util/Set;

    iput-object v10, v2, Ltwh;->w:Ljava/util/Map;

    iput-object v10, v2, Ltwh;->x:Ljava/util/Iterator;

    iput-object v10, v2, Ltwh;->y:Ljava/util/Collection;

    iput-object v10, v2, Ltwh;->z:Ljava/util/Iterator;

    iput-object v10, v2, Ltwh;->A:Ljava/lang/Object;

    iput v7, v2, Ltwh;->F:I

    invoke-virtual {v1, v2}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1

    goto/16 :goto_a

    :cond_1
    move-object v11, v1

    move-object v1, v4

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v11}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v4, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Ljgb;->y(Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v9

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v1, Ln6h;->b:Lm6h;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1f;

    iput-object v11, v2, Ltwh;->u:Lfa5;

    iput-object v9, v2, Ltwh;->v:Ljava/util/Set;

    iput-object v4, v2, Ltwh;->w:Ljava/util/Map;

    const/4 v12, 0x2

    iput v12, v2, Ltwh;->F:I

    iget-object v1, v1, Le1f;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "chats.online.enqueue.sampling.millis"

    const/16 v13, 0x7d0

    invoke-static {v1, v12, v13, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v12, Ly6h;->c:Ly6h;

    invoke-static {v1, v12}, Lv6h;->g(ILy6h;)J

    move-result-wide v12

    iput-object v11, v2, Ltwh;->u:Lfa5;

    move-object v1, v9

    check-cast v1, Ljava/util/Set;

    iput-object v1, v2, Ltwh;->v:Ljava/util/Set;

    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Ltwh;->w:Ljava/util/Map;

    const/4 v1, 0x3

    iput v1, v2, Ltwh;->F:I

    invoke-static {v12, v13, v2}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_4
    invoke-virtual {v8}, Lma5;->o()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmt6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_d

    iget-object v1, v5, Lwqs;->a:Lg5b0;

    iget-object v12, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v1, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "collected "

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " from sink ids: "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v1, v12, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1f;

    iput-object v11, v2, Ltwh;->u:Lfa5;

    move-object v7, v9

    check-cast v7, Ljava/util/Set;

    iput-object v7, v2, Ltwh;->v:Ljava/util/Set;

    move-object v7, v4

    check-cast v7, Ljava/util/Map;

    iput-object v7, v2, Ltwh;->w:Ljava/util/Map;

    const/4 v7, 0x4

    iput v7, v2, Ltwh;->F:I

    iget-object v1, v1, Le1f;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "chats.online.enqueue.immediate.fetch.enabled"

    const/4 v12, 0x0

    invoke-static {v1, v7, v12, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    check-cast v9, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v14, v1

    move-object v15, v4

    move-object v13, v7

    move-object v9, v11

    const/4 v4, 0x0

    const/4 v11, 0x0

    :cond_6
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    iput-object v9, v2, Ltwh;->u:Lfa5;

    iput-object v10, v2, Ltwh;->v:Ljava/util/Set;

    move-object v7, v15

    check-cast v7, Ljava/util/Map;

    iput-object v7, v2, Ltwh;->w:Ljava/util/Map;

    iput-object v10, v2, Ltwh;->x:Ljava/util/Iterator;

    move-object v7, v14

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v2, Ltwh;->y:Ljava/util/Collection;

    iput-object v13, v2, Ltwh;->z:Ljava/util/Iterator;

    iput-object v12, v2, Ltwh;->A:Ljava/lang/Object;

    iput v11, v2, Ltwh;->B:I

    iput v4, v2, Ltwh;->C:I

    const/4 v7, 0x5

    iput v7, v2, Ltwh;->F:I

    iget-object v7, v0, Luwh;->a:Ld1f;

    invoke-virtual {v7, v1, v2}, Ld1f;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v14, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    const/16 v1, 0x3e8

    const/4 v7, 0x1

    invoke-static {v14, v7, v1, v1}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v1

    move-object v13, v9

    move-object v12, v15

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v9, v5, Lwqs;->a:Lg5b0;

    iget-object v14, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v9, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const-string v10, "ready to call api for "

    move-object/from16 v17, v5

    const-string v5, " ids"

    invoke-static {v7, v10, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v15, v9, v14, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_9
    move-object/from16 v17, v5

    move-object v7, v10

    :goto_9
    iput-object v13, v2, Ltwh;->u:Lfa5;

    iput-object v7, v2, Ltwh;->v:Ljava/util/Set;

    move-object v5, v12

    check-cast v5, Ljava/util/Map;

    iput-object v5, v2, Ltwh;->w:Ljava/util/Map;

    iput-object v11, v2, Ltwh;->x:Ljava/util/Iterator;

    iput-object v7, v2, Ltwh;->y:Ljava/util/Collection;

    iput-object v7, v2, Ltwh;->z:Ljava/util/Iterator;

    iput-object v7, v2, Ltwh;->A:Ljava/lang/Object;

    iput v4, v2, Ltwh;->B:I

    const/4 v5, 0x0

    iput v5, v2, Ltwh;->C:I

    const/4 v9, 0x6

    iput v9, v2, Ltwh;->F:I

    iget-object v9, v0, Luwh;->c:Lj1f;

    invoke-virtual {v9, v1, v2}, Lj1f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_a
    return-object v3

    :cond_a
    :goto_b
    move-object v10, v7

    move-object/from16 v5, v17

    const/4 v7, 0x1

    goto :goto_8

    :cond_b
    move-object v4, v12

    move-object v1, v13

    :goto_c
    move-object/from16 v17, v5

    move-object v7, v10

    const/4 v5, 0x0

    goto :goto_d

    :cond_c
    move-object v1, v11

    goto :goto_c

    :goto_d
    iget-object v9, v0, Luwh;->d:Lk3e;

    invoke-virtual {v9, v4}, Lk3e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v7

    move-object/from16 v5, v17

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_d
    move-object/from16 v17, v5

    move-object v7, v10

    const/4 v5, 0x0

    iget-object v10, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Ljgb;->y(Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v7

    move-object/from16 v5, v17

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
