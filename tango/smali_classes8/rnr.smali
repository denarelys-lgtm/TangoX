.class public final Lrnr;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lbor;

.field public u:Lfa5;

.field public v:Lmsr;

.field public w:Ltwr;

.field public x:Lbor;

.field public y:Ljava/util/ArrayList;

.field public z:J


# direct methods
.method public constructor <init>(Lbor;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lrnr;->F:Lbor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public static final a(Lbor;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lpnr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpnr;

    iget v1, v0, Lpnr;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpnr;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpnr;

    invoke-direct {v0, p1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p1, v0, Lpnr;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpnr;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lpnr;->v:Ljava/util/ArrayList;

    iget-object v0, v0, Lpnr;->u:Lbor;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v2, p0, Lbor;->V1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltwr;

    if-eqz v2, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, Lbor;->n2:Lfga0;

    iput-object p0, v0, Lpnr;->u:Lbor;

    iput-object p1, v0, Lpnr;->v:Ljava/util/ArrayList;

    iput v4, v0, Lpnr;->x:I

    invoke-virtual {v2, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v10, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v10

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v0, Lbor;->O1:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnxr;

    instance-of v6, v6, Lxwr;

    if-eqz v6, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnxr;

    if-eqz p1, :cond_7

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance p1, Lmxt;

    invoke-direct {p1, v2, v4}, Lmxt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_8
    iget-object p1, v0, Lbor;->O1:Ljava/util/ArrayList;

    new-instance v1, Lcs40;

    invoke-direct {v1, p1}, Lcs40;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    iget-object p1, v0, Lbor;->O1:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnxr;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    instance-of v1, p1, Ldxr;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lbor;->h1:Liqf;

    check-cast p1, Ldxr;

    iget-object v2, p1, Ldxr;->e:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    iget v5, p1, Ldxr;->p:I

    iget-object p1, p1, Ldxr;->h:Ljava/lang/CharSequence;

    iget-object v1, v1, Liqf;->a:Llz60;

    new-instance v6, Ll790;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, v2, v5, p1}, Ll790;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v6}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_b
    :goto_4
    iget-object p1, v0, Lbor;->O1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_d

    check-cast v5, Lnxr;

    if-le v2, v4, :cond_c

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnxr;

    add-int/lit8 v7, v2, -0x1

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnxr;

    instance-of v8, v5, Ldxr;

    if-eqz v8, :cond_c

    move-object v8, v5

    check-cast v8, Ldxr;

    iget-boolean v9, v8, Ldxr;->m:Z

    if-nez v9, :cond_c

    invoke-virtual {v0, v5, v7}, Lbor;->G2(Lnxr;Lnxr;)Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, 0x3ff7ff

    invoke-static {v8, v3, v5}, Ldxr;->n(Ldxr;Ljava/lang/CharSequence;I)Ldxr;

    move-result-object v5

    invoke-interface {p1, v2, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move v2, v6

    goto :goto_5

    :cond_d
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_e
    iget-object p1, v0, Lbor;->P1:Llbi;

    iget-object v0, v0, Lbor;->y1:Ledx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lbor;Lj7a;Ljava/util/List;ZLkotlin/jvm/functions/Function1;ZLoy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lqnr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqnr;

    iget v3, v2, Lqnr;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqnr;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqnr;

    invoke-direct {v2, v1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v1, v2, Lqnr;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lqnr;->D:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v0, v2, Lqnr;->B:Z

    iget-object v3, v2, Lqnr;->z:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lqnr;->y:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lqnr;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lqnr;->v:Lj7a;

    iget-object v2, v2, Lqnr;->u:Lbor;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v0, v2, Lqnr;->B:Z

    iget-boolean v4, v2, Lqnr;->A:Z

    iget-object v6, v2, Lqnr;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v2, Lqnr;->w:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v2, Lqnr;->v:Lj7a;

    iget-object v10, v2, Lqnr;->u:Lbor;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v5, v4

    move-object v4, v9

    goto/16 :goto_9

    :cond_3
    iget-boolean v0, v2, Lqnr;->B:Z

    iget-boolean v4, v2, Lqnr;->A:Z

    iget-object v9, v2, Lqnr;->z:Ljava/lang/Object;

    check-cast v9, Lbor;

    iget-object v10, v2, Lqnr;->y:Ljava/lang/Object;

    check-cast v10, Lk8w;

    iget-object v11, v2, Lqnr;->x:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Lqnr;->w:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lqnr;->v:Lj7a;

    iget-object v14, v2, Lqnr;->u:Lbor;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v10, v0, Lbor;->f2:Lm8w;

    iput-object v0, v2, Lqnr;->u:Lbor;

    move-object/from16 v1, p1

    iput-object v1, v2, Lqnr;->v:Lj7a;

    move-object/from16 v4, p2

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lqnr;->w:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v2, Lqnr;->x:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lqnr;->y:Ljava/lang/Object;

    iput-object v0, v2, Lqnr;->z:Ljava/lang/Object;

    move/from16 v9, p3

    iput-boolean v9, v2, Lqnr;->A:Z

    move/from16 v11, p5

    iput-boolean v11, v2, Lqnr;->B:Z

    iput v7, v2, Lqnr;->D:I

    invoke-virtual {v10, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object/from16 v12, p2

    move-object v14, v0

    move-object v13, v1

    move v0, v11

    move-object v11, v4

    move v4, v9

    move-object v9, v14

    :goto_1
    :try_start_0
    check-cast v12, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Ltrr;

    iget-object v5, v14, Lbor;->g2:Ljava/util/LinkedHashSet;

    invoke-static {v5, v7}, Lbor;->O2(Ljava/util/Set;Ltrr;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v5, 0x3

    const/4 v7, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ltrr;

    iget-object v15, v14, Lbor;->h2:Ljava/util/LinkedHashSet;

    invoke-static {v15, v12}, Lbor;->O2(Ljava/util/Set;Ltrr;)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_9
    invoke-interface {v10, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v1, Lbor;->t2:Lwqs;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ltrr;

    instance-of v10, v10, Lxqr;

    if-eqz v10, :cond_b

    iget-object v10, v9, Lbor;->l1:Lqdd;

    invoke-virtual {v10}, Lqdd;->b()Z

    move-result v10

    if-eqz v10, :cond_a

    iget-boolean v10, v9, Lbor;->b2:Z

    if-nez v10, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ltrr;

    instance-of v10, v9, Larr;

    if-eqz v10, :cond_d

    check-cast v9, Larr;

    iget-object v9, v9, Larr;->f:Lcrr;

    iget-object v9, v9, Lcrr;->e:Lko1;

    instance-of v9, v9, Lgav;

    if-eqz v9, :cond_d

    goto :goto_5

    :cond_e
    move-object v7, v8

    :goto_5
    check-cast v7, Ltrr;

    if-eqz v7, :cond_f

    check-cast v7, Larr;

    iget-object v5, v7, Larr;->f:Lcrr;

    iget-object v5, v5, Lcrr;->e:Lko1;

    check-cast v5, Lgav;

    iget-boolean v7, v14, Lbor;->b2:Z

    if-eqz v7, :cond_f

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Liav;->a:[Liav;

    iget-object v7, v14, Lbor;->C1:Llbi;

    new-instance v9, Lbmr;

    invoke-direct {v9, v5}, Lbmr;-><init>(Lgav;)V

    invoke-virtual {v7, v9}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ltrr;

    instance-of v12, v10, Larr;

    if-eqz v12, :cond_11

    check-cast v10, Larr;

    iget-object v10, v10, Larr;->f:Lcrr;

    iget-object v10, v10, Lcrr;->e:Lko1;

    goto :goto_7

    :cond_11
    move-object v10, v8

    :goto_7
    if-eqz v10, :cond_10

    iget-object v10, v10, Lko1;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltrr;

    check-cast v7, Larr;

    iget-object v7, v7, Larr;->f:Lcrr;

    iget-object v7, v7, Lcrr;->e:Lko1;

    if-eqz v7, :cond_13

    iget-object v7, v7, Lko1;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_14

    goto :goto_8

    :cond_14
    iget-object v9, v14, Lbor;->c1:Lpbd0;

    const-string v10, "action"

    invoke-static {v10, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v10, "ui_component_shown"

    invoke-interface {v9, v10, v7}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :cond_15
    iput-object v14, v2, Lqnr;->u:Lbor;

    iput-object v13, v2, Lqnr;->v:Lj7a;

    iput-object v8, v2, Lqnr;->w:Ljava/util/List;

    iput-object v8, v2, Lqnr;->x:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lqnr;->y:Ljava/lang/Object;

    iput-object v8, v2, Lqnr;->z:Ljava/lang/Object;

    iput-boolean v4, v2, Lqnr;->A:Z

    iput-boolean v0, v2, Lqnr;->B:Z

    iput v6, v2, Lqnr;->D:I

    const/4 v5, 0x0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move/from16 p2, v4

    move-object/from16 p4, v5

    move-object/from16 p3, v11

    move-object/from16 p0, v14

    invoke-virtual/range {p0 .. p5}, Lbor;->D2(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Llua0;Loy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, p1

    if-ne v1, v3, :cond_16

    goto :goto_a

    :cond_16
    move v5, v4

    move-object v4, v13

    move-object v10, v14

    :goto_9
    check-cast v1, Ljava/util/List;

    iget-object v7, v10, Lbor;->J1:Llz60;

    new-instance v9, Lbvu;

    invoke-direct {v9, v6}, Lbvu;-><init>(Ljava/util/List;)V

    invoke-virtual {v7, v9}, Llz60;->d(Ljava/lang/Object;)Z

    iput-object v10, v2, Lqnr;->u:Lbor;

    iput-object v4, v2, Lqnr;->v:Lj7a;

    iput-object v8, v2, Lqnr;->w:Ljava/util/List;

    iput-object v8, v2, Lqnr;->x:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Lqnr;->y:Ljava/lang/Object;

    iput-object v1, v2, Lqnr;->z:Ljava/lang/Object;

    iput-boolean v5, v2, Lqnr;->A:Z

    iput-boolean v0, v2, Lqnr;->B:Z

    const/4 v5, 0x3

    iput v5, v2, Lqnr;->D:I

    invoke-static {v10, v2}, Lrnr;->a(Lbor;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_17

    :goto_a
    return-object v3

    :cond_17
    move-object v3, v1

    move-object v2, v10

    :goto_b
    if-eqz v0, :cond_18

    new-instance v0, Lgnr;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v8, v1}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v8, v8, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_c
    invoke-interface {v10, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lrnr;

    iget-object p0, p0, Lrnr;->F:Lbor;

    invoke-direct {v0, p0, p2}, Lrnr;-><init>(Lbor;Lmy9;)V

    iput-object p1, v0, Lrnr;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrnr;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrnr;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrnr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    iget-object v0, v6, Lrnr;->F:Lbor;

    iget-object v9, v0, Lbor;->K1:Ljava/util/HashMap;

    iget-object v10, v0, Lbor;->d1:Leor;

    iget-object v11, v0, Lbor;->V1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v12, v0, Lbor;->O1:Ljava/util/ArrayList;

    iget-object v1, v6, Lrnr;->E:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v13, Lm7a;->a:Lm7a;

    iget v2, v6, Lrnr;->D:I

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v4

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object v3, v11

    const/4 v5, 0x1

    const/16 v10, 0xa

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v19, 0x0

    move-object v11, v1

    goto/16 :goto_2e

    :pswitch_1
    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v4

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object v3, v11

    const/4 v5, 0x1

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v19, 0x0

    move-object v11, v1

    goto/16 :goto_2c

    :pswitch_2
    iget-object v2, v6, Lrnr;->w:Ltwr;

    check-cast v2, Ljava/util/List;

    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v4

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object v3, v11

    const/4 v5, 0x1

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v19, 0x0

    move-object v11, v1

    goto/16 :goto_2b

    :pswitch_3
    iget-object v2, v6, Lrnr;->x:Lbor;

    check-cast v2, Luqr;

    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v4

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object v3, v11

    const/4 v5, 0x1

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v19, 0x0

    move-object v11, v1

    goto/16 :goto_29

    :pswitch_4
    iget-object v2, v6, Lrnr;->x:Lbor;

    check-cast v2, Luqr;

    iget-object v2, v6, Lrnr;->w:Ltwr;

    iget-object v5, v6, Lrnr;->v:Lmsr;

    iget-object v14, v6, Lrnr;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v4

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v18, v11

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v19, 0x0

    move-object v11, v1

    move-object/from16 v1, p1

    goto/16 :goto_23

    :pswitch_5
    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v3, v9

    move-object/from16 v22, v10

    move-object/from16 v18, v11

    const/16 v19, 0x0

    move-object v11, v1

    goto/16 :goto_20

    :pswitch_6
    iget-object v2, v6, Lrnr;->w:Ltwr;

    check-cast v2, Lixr;

    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    move-object v15, v4

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object v3, v11

    const/4 v5, 0x1

    const/16 v10, 0xa

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v19, 0x0

    move-object v11, v1

    goto/16 :goto_2f

    :pswitch_7
    iget-object v0, v6, Lrnr;->x:Lbor;

    check-cast v0, Lixr;

    iget-object v0, v6, Lrnr;->w:Ltwr;

    check-cast v0, Lbor;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    throw v4

    :pswitch_8
    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v3, v9

    move-object/from16 v22, v10

    move-object/from16 v18, v11

    const/4 v5, 0x5

    const/4 v7, 0x6

    const/16 v10, 0xa

    const/16 v19, 0x0

    move-object v11, v1

    goto/16 :goto_1f

    :pswitch_9
    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v3, v9

    move-object/from16 v22, v10

    move-object/from16 v18, v11

    const/4 v5, 0x5

    const/16 v10, 0xa

    const/16 v19, 0x0

    move-object v11, v1

    goto/16 :goto_1e

    :pswitch_a
    iget-object v2, v6, Lrnr;->x:Lbor;

    check-cast v2, Lnxr;

    iget-object v2, v6, Lrnr;->w:Ltwr;

    check-cast v2, Ldxr;

    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_b
    iget v2, v6, Lrnr;->C:I

    iget v5, v6, Lrnr;->B:I

    iget v14, v6, Lrnr;->A:I

    iget-object v15, v6, Lrnr;->y:Ljava/util/ArrayList;

    iget-object v7, v6, Lrnr;->x:Lbor;

    check-cast v7, Ldxr;

    iget-object v7, v6, Lrnr;->w:Ltwr;

    check-cast v7, Lbor;

    iget-object v8, v6, Lrnr;->u:Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-interface {v15, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v8, v6, Lrnr;->u:Lfa5;

    iput-object v4, v6, Lrnr;->v:Lmsr;

    iput-object v4, v6, Lrnr;->w:Ltwr;

    iput-object v4, v6, Lrnr;->x:Lbor;

    iput-object v4, v6, Lrnr;->y:Ljava/util/ArrayList;

    iput v14, v6, Lrnr;->A:I

    iput v5, v6, Lrnr;->B:I

    const/16 v2, 0xd

    iput v2, v6, Lrnr;->D:I

    invoke-static {v7, v6}, Lrnr;->a(Lbor;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_0

    goto/16 :goto_2d

    :cond_0
    move-object v2, v8

    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v3, p1

    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v4

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v18, v11

    const/16 v10, 0xa

    const/16 v19, 0x0

    move-object v11, v1

    goto/16 :goto_1d

    :pswitch_d
    move-object/from16 v3, p1

    iget-object v2, v6, Lrnr;->x:Lbor;

    check-cast v2, Lnxr;

    iget-object v2, v6, Lrnr;->w:Ltwr;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v4

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v18, v11

    const/16 v10, 0xa

    const/16 v19, 0x0

    move-object v11, v1

    goto/16 :goto_1a

    :pswitch_e
    move-object/from16 v3, p1

    iget v2, v6, Lrnr;->C:I

    iget v5, v6, Lrnr;->B:I

    iget v7, v6, Lrnr;->A:I

    iget-wide v14, v6, Lrnr;->z:J

    iget-object v8, v6, Lrnr;->y:Ljava/util/ArrayList;

    iget-object v4, v6, Lrnr;->x:Lbor;

    move/from16 v22, v2

    iget-object v2, v6, Lrnr;->w:Ltwr;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    move-object/from16 v18, v11

    const/16 v19, 0x0

    move-object v11, v1

    move-object v1, v3

    move-wide/from16 v31, v14

    move-object v14, v2

    move/from16 v2, v22

    const/4 v15, 0x0

    move-object/from16 v22, v10

    move-wide/from16 v9, v31

    goto/16 :goto_19

    :pswitch_f
    move-object/from16 v3, p1

    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    move-object/from16 v22, v10

    const/16 v10, 0xa

    const/16 v20, 0x1

    goto/16 :goto_14

    :pswitch_10
    move-object/from16 v3, p1

    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    move-object/from16 v22, v10

    const/16 v10, 0xa

    const/16 v20, 0x1

    goto/16 :goto_13

    :pswitch_11
    move-object/from16 v3, p1

    iget-object v2, v6, Lrnr;->w:Ltwr;

    check-cast v2, Ljava/util/List;

    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    move-object/from16 v22, v10

    const/16 v10, 0xa

    const/16 v20, 0x1

    goto/16 :goto_11

    :pswitch_12
    move-object/from16 v3, p1

    iget-object v2, v6, Lrnr;->v:Lmsr;

    iget-object v4, v6, Lrnr;->u:Lfa5;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v22, v10

    const/16 v10, 0xa

    const/16 v20, 0x1

    goto/16 :goto_f

    :pswitch_13
    move-object/from16 v3, p1

    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v20, 0x1

    goto/16 :goto_b

    :pswitch_14
    move-object/from16 v3, p1

    iget-object v2, v6, Lrnr;->v:Lmsr;

    iget-object v4, v6, Lrnr;->u:Lfa5;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v3

    const/4 v7, 0x0

    const/16 v20, 0x1

    goto/16 :goto_6

    :pswitch_15
    move-object/from16 v3, p1

    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v20, 0x1

    goto :goto_4

    :pswitch_16
    move-object/from16 v3, p1

    iget-object v2, v6, Lrnr;->u:Lfa5;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v3

    const/4 v3, 0x1

    :cond_1
    move-object v14, v2

    goto :goto_3

    :pswitch_17
    move-object/from16 v3, p1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lbor;->N1:Lma5;

    invoke-static {v2, v2}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object v2

    :goto_2
    iput-object v1, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v2, v6, Lrnr;->u:Lfa5;

    const/4 v3, 0x0

    iput-object v3, v6, Lrnr;->v:Lmsr;

    iput-object v3, v6, Lrnr;->w:Ltwr;

    iput-object v3, v6, Lrnr;->x:Lbor;

    const/4 v3, 0x1

    iput v3, v6, Lrnr;->D:I

    invoke-virtual {v2, v6}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_1

    goto/16 :goto_2d

    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {v14}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmsr;

    instance-of v2, v15, Lasr;

    if-eqz v2, :cond_3

    check-cast v15, Lasr;

    iget-object v2, v15, Lasr;->a:Ljava/util/ArrayList;

    iget-object v4, v15, Lasr;->b:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v14, v6, Lrnr;->u:Lfa5;

    const/4 v5, 0x0

    iput-object v5, v6, Lrnr;->v:Lmsr;

    const/4 v7, 0x2

    iput v7, v6, Lrnr;->D:I

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move/from16 v20, v3

    const/4 v3, 0x1

    move-object/from16 v7, v21

    invoke-static/range {v0 .. v6}, Lrnr;->c(Lbor;Lj7a;Ljava/util/List;ZLkotlin/jvm/functions/Function1;ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_2

    goto/16 :goto_2d

    :cond_2
    move-object v2, v14

    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v15, v7

    move-object/from16 v22, v10

    move-object v3, v11

    move/from16 v5, v20

    const/16 v10, 0xa

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v19, 0x0

    move-object v11, v1

    :goto_5
    move-object/from16 v20, v9

    goto/16 :goto_2f

    :cond_3
    move/from16 v20, v3

    const/4 v7, 0x0

    instance-of v2, v15, Lxrr;

    if-eqz v2, :cond_11

    iget-boolean v2, v0, Lbor;->b2:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, Lbor;->n2:Lfga0;

    iput-object v1, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v14, v6, Lrnr;->u:Lfa5;

    iput-object v15, v6, Lrnr;->v:Lmsr;

    const/4 v3, 0x3

    iput v3, v6, Lrnr;->D:I

    invoke-virtual {v2, v6}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    goto/16 :goto_2d

    :cond_4
    move-object v4, v14

    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_7
    move-object v2, v15

    goto :goto_9

    :cond_5
    :goto_8
    move-object v8, v4

    goto :goto_a

    :cond_6
    move-object v4, v14

    goto :goto_7

    :goto_9
    move-object v3, v10

    check-cast v3, Lfor;

    iget-object v3, v3, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "live.stream.chat.static.row.enabled"

    const/4 v8, 0x0

    invoke-interface {v3, v5, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_8

    move-object v15, v2

    goto :goto_8

    :goto_a
    check-cast v15, Lxrr;

    iget-object v2, v15, Lxrr;->a:Ljava/util/List;

    iget-boolean v3, v15, Lxrr;->b:Z

    iget-object v4, v15, Lxrr;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v15, Lxrr;->c:Z

    iput-object v1, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v8, v6, Lrnr;->u:Lfa5;

    iput-object v7, v6, Lrnr;->v:Lmsr;

    const/4 v14, 0x4

    iput v14, v6, Lrnr;->D:I

    invoke-static/range {v0 .. v6}, Lrnr;->c(Lbor;Lj7a;Ljava/util/List;ZLkotlin/jvm/functions/Function1;ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_7

    goto/16 :goto_2d

    :cond_7
    move-object v2, v8

    :goto_b
    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v10

    const/16 v10, 0xa

    goto/16 :goto_11

    :cond_8
    move-object v3, v2

    check-cast v3, Lxrr;

    iget-boolean v5, v3, Lxrr;->c:Z

    if-eqz v5, :cond_d

    iget-object v3, v3, Lxrr;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltrr;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object v15, v10

    check-cast v15, Lfor;

    iget-object v15, v15, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "live.stream.chat.static.row.enable.threshold"

    move-object/from16 v22, v10

    const/16 v10, 0xa

    invoke-interface {v15, v7, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    if-ge v14, v7, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_9
    instance-of v7, v8, Lnqr;

    if-eqz v7, :cond_a

    move-object v7, v8

    check-cast v7, Lnqr;

    invoke-virtual {v0, v7}, Lbor;->P2(Lnqr;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_a
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_d
    move-object/from16 v10, v22

    const/4 v7, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v22, v10

    const/16 v10, 0xa

    :goto_e
    move-object v7, v4

    goto :goto_10

    :cond_d
    move-object/from16 v22, v10

    const/16 v10, 0xa

    iput-object v1, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v4, v6, Lrnr;->u:Lfa5;

    iput-object v2, v6, Lrnr;->v:Lmsr;

    const/4 v5, 0x5

    iput v5, v6, Lrnr;->D:I

    invoke-virtual {v0, v3, v6}, Lbor;->L2(Lxrr;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_e

    goto/16 :goto_2d

    :cond_e
    :goto_f
    move-object v5, v3

    check-cast v5, Ljava/util/List;

    goto :goto_e

    :goto_10
    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    check-cast v2, Lxrr;

    iget-boolean v3, v2, Lxrr;->b:Z

    iget-object v4, v2, Lxrr;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v2, Lxrr;->c:Z

    iput-object v1, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v7, v6, Lrnr;->u:Lfa5;

    const/4 v8, 0x0

    iput-object v8, v6, Lrnr;->v:Lmsr;

    iput-object v8, v6, Lrnr;->w:Ltwr;

    const/4 v8, 0x6

    iput v8, v6, Lrnr;->D:I

    move-object/from16 v31, v5

    move v5, v2

    move-object/from16 v2, v31

    invoke-static/range {v0 .. v6}, Lrnr;->c(Lbor;Lj7a;Ljava/util/List;ZLkotlin/jvm/functions/Function1;ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    if-ne v2, v13, :cond_10

    goto/16 :goto_2d

    :cond_f
    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    :cond_10
    move-object v2, v7

    :goto_11
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    move-object v3, v11

    move/from16 v5, v20

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v19, 0x0

    move-object v11, v0

    move-object v0, v1

    goto/16 :goto_5

    :cond_11
    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v10

    const/16 v10, 0xa

    instance-of v2, v15, Lzrr;

    if-eqz v2, :cond_13

    check-cast v15, Lzrr;

    new-instance v2, Lmnr;

    invoke-direct {v2, v1}, Lmnr;-><init>(Lbor;)V

    iput-object v0, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v14, v6, Lrnr;->u:Lfa5;

    const/4 v3, 0x0

    iput-object v3, v6, Lrnr;->v:Lmsr;

    const/4 v3, 0x7

    iput v3, v6, Lrnr;->D:I

    sget-object v3, Lbor;->t2:Lwqs;

    invoke-virtual {v1, v15, v2, v6}, Lbor;->T2(Lzrr;Lmnr;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_12

    goto/16 :goto_2d

    :cond_12
    move-object v2, v14

    :goto_13
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_13
    instance-of v2, v15, Lyrr;

    if-eqz v2, :cond_15

    check-cast v15, Lyrr;

    new-instance v2, Lnnr;

    invoke-direct {v2, v1}, Lnnr;-><init>(Lbor;)V

    iput-object v0, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v14, v6, Lrnr;->u:Lfa5;

    const/4 v3, 0x0

    iput-object v3, v6, Lrnr;->v:Lmsr;

    const/16 v3, 0x8

    iput v3, v6, Lrnr;->D:I

    sget-object v3, Lbor;->t2:Lwqs;

    invoke-virtual {v1, v15, v2, v6}, Lbor;->S2(Lyrr;Lnnr;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_14

    goto/16 :goto_2d

    :cond_14
    move-object v2, v14

    :goto_14
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_15
    instance-of v2, v15, Ljsr;

    if-eqz v2, :cond_1f

    check-cast v15, Ljsr;

    iget-wide v2, v15, Ljsr;->a:J

    iget-object v4, v15, Ljsr;->b:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lnxr;

    instance-of v15, v8, Ldxr;

    if-eqz v15, :cond_16

    check-cast v8, Ldxr;

    iget-object v8, v8, Ldxr;->o:Ltrr;

    instance-of v15, v8, Larr;

    if-eqz v15, :cond_16

    check-cast v8, Larr;

    iget-object v8, v8, Larr;->f:Lcrr;

    move-object/from16 v18, v11

    iget-wide v10, v8, Lcrr;->d:J

    cmp-long v8, v10, v2

    if-nez v8, :cond_17

    goto :goto_16

    :cond_16
    move-object/from16 v18, v11

    :cond_17
    move-object/from16 v11, v18

    const/16 v10, 0xa

    goto :goto_15

    :cond_18
    move-object/from16 v18, v11

    const/4 v7, 0x0

    :goto_16
    check-cast v7, Lnxr;

    if-eqz v7, :cond_1e

    iget-object v5, v1, Lbor;->Q1:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lnxr;->m()Ltrr;

    move-result-object v5

    check-cast v5, Larr;

    iget-object v5, v5, Larr;->f:Lcrr;

    iput-object v4, v5, Lcrr;->f:Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    instance-of v4, v7, Ldxr;

    if-eqz v4, :cond_19

    move-object v4, v7

    check-cast v4, Ldxr;

    goto :goto_17

    :cond_19
    const/4 v4, 0x0

    :goto_17
    if-eqz v4, :cond_1a

    iget-wide v4, v4, Ldxr;->n:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    move-object v4, v8

    goto :goto_18

    :cond_1a
    const/4 v4, 0x0

    :goto_18
    iget-object v5, v1, Lbor;->r2:Landroid/content/Context;

    if-nez v5, :cond_1b

    iget-object v5, v1, Lbor;->R0:Landroid/app/Application;

    :cond_1b
    invoke-virtual {v7}, Lnxr;->m()Ltrr;

    move-result-object v7

    check-cast v7, Larr;

    add-int/lit8 v8, v10, -0x1

    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnxr;

    iput-object v0, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v14, v6, Lrnr;->u:Lfa5;

    const/4 v11, 0x0

    iput-object v11, v6, Lrnr;->v:Lmsr;

    iput-object v11, v6, Lrnr;->w:Ltwr;

    iput-object v1, v6, Lrnr;->x:Lbor;

    iput-object v12, v6, Lrnr;->y:Ljava/util/ArrayList;

    iput-wide v2, v6, Lrnr;->z:J

    const/4 v15, 0x0

    iput v15, v6, Lrnr;->A:I

    iput v10, v6, Lrnr;->B:I

    iput v10, v6, Lrnr;->C:I

    const/16 v11, 0x9

    iput v11, v6, Lrnr;->D:I

    move-object v11, v0

    move-object v0, v1

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v23, v2

    move-object v3, v8

    const/16 v8, 0x30

    move-object v2, v7

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v8}, Lbor;->I2(Lbor;Landroid/content/Context;Ltrr;Lnxr;Ljava/lang/Long;Llua0;Loyr;Loy9;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v7

    if-ne v1, v13, :cond_1c

    goto/16 :goto_2d

    :cond_1c
    move-object v4, v0

    move-object/from16 v20, v9

    move v2, v10

    move v5, v2

    move-object v8, v12

    move/from16 v7, v19

    move-wide/from16 v9, v23

    :goto_19
    invoke-interface {v8, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v14, v6, Lrnr;->u:Lfa5;

    iput-object v15, v6, Lrnr;->v:Lmsr;

    iput-object v15, v6, Lrnr;->w:Ltwr;

    iput-object v15, v6, Lrnr;->x:Lbor;

    iput-object v15, v6, Lrnr;->y:Ljava/util/ArrayList;

    iput-wide v9, v6, Lrnr;->z:J

    iput v7, v6, Lrnr;->A:I

    iput v5, v6, Lrnr;->B:I

    const/16 v10, 0xa

    iput v10, v6, Lrnr;->D:I

    invoke-static {v4, v6}, Lrnr;->a(Lbor;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1d

    goto/16 :goto_2d

    :cond_1d
    move-object v2, v14

    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    move-object/from16 v3, v18

    const/4 v5, 0x1

    :goto_1c
    const/16 v16, 0x6

    const/16 v17, 0x5

    goto/16 :goto_2f

    :cond_1e
    move-object v11, v0

    move-object v0, v1

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object v3, v9

    goto/16 :goto_22

    :cond_1f
    move-object/from16 v20, v9

    move-object/from16 v18, v11

    move-object v9, v15

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object v11, v0

    move-object v0, v1

    instance-of v1, v9, Lksr;

    const/16 v2, 0xb

    if-eqz v1, :cond_21

    move-object v1, v9

    check-cast v1, Lksr;

    new-instance v3, Lonr;

    invoke-direct {v3, v0}, Lonr;-><init>(Lbor;)V

    iput-object v11, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v14, v6, Lrnr;->u:Lfa5;

    iput-object v15, v6, Lrnr;->v:Lmsr;

    iput v2, v6, Lrnr;->D:I

    sget-object v2, Lbor;->t2:Lwqs;

    invoke-virtual {v0, v1, v3, v6}, Lbor;->W2(Lksr;Lonr;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_20

    goto/16 :goto_2d

    :cond_20
    move-object v2, v14

    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_21
    instance-of v1, v9, Lhsr;

    if-eqz v1, :cond_22

    move-object v1, v9

    check-cast v1, Lhsr;

    iget-wide v2, v1, Lhsr;->b:J

    iget-wide v4, v1, Lhsr;->a:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2f

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_22

    :cond_22
    move-object/from16 v3, v20

    instance-of v1, v9, Lgsr;

    if-eqz v1, :cond_24

    move-object v1, v9

    check-cast v1, Lgsr;

    iget v1, v1, Lgsr;->a:I

    sget-object v2, Loyr;->a:Loyr;

    new-instance v4, Llnr;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v15, v5}, Llnr;-><init>(Lbor;Lmy9;I)V

    iput-object v11, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v14, v6, Lrnr;->u:Lfa5;

    iput-object v15, v6, Lrnr;->v:Lmsr;

    const/16 v7, 0xe

    iput v7, v6, Lrnr;->D:I

    sget-object v7, Lbor;->t2:Lwqs;

    invoke-virtual {v0, v1, v2, v4, v6}, Lbor;->F2(ILoyr;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_23

    goto/16 :goto_2d

    :cond_23
    move-object v2, v14

    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v3

    move/from16 v17, v5

    move-object/from16 v3, v18

    const/4 v5, 0x1

    const/16 v16, 0x6

    goto/16 :goto_2f

    :cond_24
    const/4 v5, 0x5

    instance-of v1, v9, Lesr;

    if-eqz v1, :cond_26

    move-object v1, v9

    check-cast v1, Lesr;

    iget v1, v1, Lesr;->a:I

    sget-object v2, Loyr;->b:Loyr;

    new-instance v4, Llnr;

    const/4 v7, 0x6

    invoke-direct {v4, v0, v15, v7}, Llnr;-><init>(Lbor;Lmy9;I)V

    iput-object v11, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v14, v6, Lrnr;->u:Lfa5;

    iput-object v15, v6, Lrnr;->v:Lmsr;

    const/16 v8, 0xf

    iput v8, v6, Lrnr;->D:I

    sget-object v8, Lbor;->t2:Lwqs;

    invoke-virtual {v0, v1, v2, v4, v6}, Lbor;->F2(ILoyr;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_25

    goto/16 :goto_2d

    :cond_25
    move-object v2, v14

    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v3

    move/from16 v17, v5

    move/from16 v16, v7

    move-object/from16 v3, v18

    const/4 v5, 0x1

    goto/16 :goto_2f

    :cond_26
    const/4 v7, 0x6

    instance-of v1, v9, Ldsr;

    const/4 v4, -0x1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lbor;->R1:Landroid/util/SparseIntArray;

    move-object v2, v9

    check-cast v2, Ldsr;

    iget-object v2, v2, Ldsr;->a:Luqr;

    iget v8, v2, Ltrr;->b:I

    invoke-virtual {v1, v8}, Landroid/util/SparseIntArray;->delete(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnxr;

    invoke-virtual {v8}, Lnxr;->k()I

    move-result v8

    iget v9, v2, Ltrr;->b:I

    if-ne v8, v9, :cond_27

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :cond_28
    if-ltz v4, :cond_2d

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnxr;

    instance-of v2, v1, Lfxr;

    if-eqz v2, :cond_2a

    iget-boolean v2, v0, Lbor;->b2:Z

    if-eqz v2, :cond_2a

    iget-object v2, v0, Lbor;->s1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liwt;

    iget-object v8, v0, Lbor;->a2:Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lfxr;

    iget-object v5, v9, Lfxr;->c:Ljava/lang/String;

    if-nez v5, :cond_29

    const-string v5, ""

    :cond_29
    iget-object v9, v9, Lfxr;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v10, "account_id"

    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "peer_id"

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "anchor_type"

    const-string v8, "DATING"

    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "gift_id"

    invoke-interface {v7, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Liwt;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpbd0;

    const-string v5, "gift_live_shown"

    invoke-interface {v2, v5, v7}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2a
    instance-of v2, v1, Ltwr;

    if-eqz v2, :cond_2b

    move-object/from16 v25, v1

    check-cast v25, Ltwr;

    const/16 v29, 0x0

    const v30, 0x7fbffff

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    invoke-static/range {v25 .. v30}, Ltwr;->n(Ltwr;Ljava/lang/String;IZLtrr;I)Ltwr;

    move-result-object v1

    invoke-virtual {v12, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    sget-object v1, Lbor;->t2:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2c

    const-string v7, "emitMessages: ShowGiftMessageIcon"

    invoke-static {v5, v2, v1, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    iput-object v11, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v14, v6, Lrnr;->u:Lfa5;

    iput-object v15, v6, Lrnr;->v:Lmsr;

    iput-object v15, v6, Lrnr;->w:Ltwr;

    iput v4, v6, Lrnr;->A:I

    const/16 v1, 0x12

    iput v1, v6, Lrnr;->D:I

    invoke-static {v0, v6}, Lrnr;->a(Lbor;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_2d

    goto/16 :goto_2d

    :cond_2d
    move-object v2, v14

    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v20, v3

    :goto_21
    move-object/from16 v3, v18

    const/4 v5, 0x1

    const/16 v10, 0xa

    goto/16 :goto_1c

    :cond_2e
    instance-of v1, v9, Lfsr;

    if-eqz v1, :cond_30

    iget-object v1, v0, Lbor;->W1:Ljava/util/HashMap;

    move-object v2, v9

    check-cast v2, Lfsr;

    iget-object v2, v2, Lfsr;->a:Luqr;

    iget-object v2, v2, Lzpr;->e:Laqr;

    iget-object v2, v2, Laqr;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    :goto_22
    move-object/from16 v20, v3

    move-object v2, v14

    goto :goto_21

    :cond_30
    instance-of v1, v9, Llsr;

    if-eqz v1, :cond_37

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltwr;

    move-object v1, v9

    check-cast v1, Llsr;

    iget-object v2, v1, Llsr;->a:Luqr;

    if-eqz v2, :cond_31

    iget v1, v1, Llsr;->b:I

    if-nez v1, :cond_32

    :cond_31
    move-object/from16 v20, v3

    move-object/from16 v3, v18

    const/4 v5, 0x1

    const/16 v16, 0x6

    const/16 v17, 0x5

    goto/16 :goto_27

    :cond_32
    iget-object v1, v0, Lbor;->r2:Landroid/content/Context;

    if-nez v1, :cond_33

    iget-object v1, v0, Lbor;->R0:Landroid/app/Application;

    :cond_33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v11, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v14, v6, Lrnr;->u:Lfa5;

    iput-object v9, v6, Lrnr;->v:Lmsr;

    iput-object v10, v6, Lrnr;->w:Ltwr;

    iput-object v15, v6, Lrnr;->x:Lbor;

    const/16 v4, 0x13

    iput v4, v6, Lrnr;->D:I

    move-object/from16 v20, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v4, v7

    const/16 v16, 0x6

    const/16 v17, 0x5

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v8}, Lbor;->I2(Lbor;Landroid/content/Context;Ltrr;Lnxr;Ljava/lang/Long;Llua0;Loyr;Loy9;I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v7

    if-ne v1, v13, :cond_34

    goto/16 :goto_2d

    :cond_34
    move-object v5, v9

    move-object v2, v10

    :goto_23
    move-object/from16 v25, v1

    check-cast v25, Ltwr;

    const/16 v29, 0x0

    const v30, 0x7efffff

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Ltwr;->n(Ltwr;Ljava/lang/String;IZLtrr;I)Ltwr;

    move-result-object v1

    check-cast v5, Llsr;

    iget v3, v5, Llsr;->b:I

    iget-object v4, v1, Ltwr;->C:Ldqx;

    const/4 v5, 0x1

    if-gt v3, v5, :cond_35

    invoke-virtual {v4, v15}, Ldqx;->y(Ljava/lang/Object;)V

    :goto_24
    move-object/from16 v3, v18

    goto :goto_25

    :cond_35
    iget-object v7, v0, Lbor;->Z0:Ljk40;

    add-int/lit8 v3, v3, -0x1

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const v8, 0x7f1411fb

    invoke-interface {v7, v8, v3}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_24

    :goto_25
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v10, v2

    :goto_26
    move-object v2, v14

    goto :goto_28

    :goto_27
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_26

    :goto_28
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    iput-object v11, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v2, v6, Lrnr;->u:Lfa5;

    iput-object v15, v6, Lrnr;->v:Lmsr;

    iput-object v15, v6, Lrnr;->w:Ltwr;

    iput-object v15, v6, Lrnr;->x:Lbor;

    const/16 v1, 0x14

    iput v1, v6, Lrnr;->D:I

    invoke-static {v0, v6}, Lrnr;->a(Lbor;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_36

    goto/16 :goto_2d

    :cond_36
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    const/16 v10, 0xa

    goto/16 :goto_2f

    :cond_37
    move-object/from16 v20, v3

    move-object/from16 v3, v18

    const/4 v5, 0x1

    const/16 v16, 0x6

    const/16 v17, 0x5

    instance-of v1, v9, Lisr;

    if-eqz v1, :cond_3b

    move-object v1, v9

    check-cast v1, Lisr;

    const/16 v10, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->J0(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v7, v1, Lisr;->a:Lbvq;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v2, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_38
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_39

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Lbvq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :cond_39
    if-ltz v4, :cond_3a

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v7, v2

    add-int/2addr v7, v4

    iget-object v1, v1, Lisr;->b:Lbvq;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbvq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v7, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v14, v6, Lrnr;->u:Lfa5;

    iput-object v15, v6, Lrnr;->v:Lmsr;

    iput-object v15, v6, Lrnr;->w:Ltwr;

    iput v4, v6, Lrnr;->A:I

    iput v7, v6, Lrnr;->B:I

    const/16 v1, 0x15

    iput v1, v6, Lrnr;->D:I

    invoke-static {v0, v6}, Lrnr;->a(Lbor;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_3a

    goto :goto_2d

    :cond_3a
    move-object v2, v14

    :goto_2b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2a

    :cond_3b
    instance-of v1, v9, Lbsr;

    if-eqz v1, :cond_3d

    move-object v1, v9

    check-cast v1, Lbsr;

    iget-object v1, v1, Lbsr;->a:Ljava/util/Set;

    new-instance v4, Llse;

    invoke-direct {v4, v0, v1}, Llse;-><init>(Lbor;Ljava/util/Set;)V

    new-instance v1, Lhv2;

    invoke-direct {v1, v4, v2}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iput-object v11, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v14, v6, Lrnr;->u:Lfa5;

    iput-object v15, v6, Lrnr;->v:Lmsr;

    const/16 v1, 0x16

    iput v1, v6, Lrnr;->D:I

    invoke-static {v0, v6}, Lrnr;->a(Lbor;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_3c

    goto :goto_2d

    :cond_3c
    move-object v2, v14

    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2a

    :cond_3d
    instance-of v1, v9, Lcsr;

    if-eqz v1, :cond_40

    sget-object v1, Lbor;->t2:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3e

    const-string v7, "StreamIntroController: messages="

    invoke-static {v7, v12}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v2, v1, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    new-instance v1, Lo3r;

    const/16 v10, 0xa

    invoke-direct {v1, v10}, Lo3r;-><init>(I)V

    invoke-static {v12, v1}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iput-object v11, v6, Lrnr;->E:Ljava/lang/Object;

    iput-object v14, v6, Lrnr;->u:Lfa5;

    iput-object v15, v6, Lrnr;->v:Lmsr;

    const/16 v1, 0x17

    iput v1, v6, Lrnr;->D:I

    invoke-static {v0, v6}, Lrnr;->a(Lbor;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_3f

    :goto_2d
    return-object v13

    :cond_3f
    move-object v2, v14

    :goto_2e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    move-object v1, v11

    move-object/from16 v9, v20

    move-object/from16 v10, v22

    move-object v11, v3

    goto/16 :goto_2

    :cond_40
    invoke-static {}, Ln5h;->c()V

    return-object v15

    :cond_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
