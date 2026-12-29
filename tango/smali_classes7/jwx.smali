.class public final Ljwx;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Lltu;

.field public F:Ljsz;

.field public G:Lisz;

.field public H:Ljava/lang/Object;

.field public I:Ljava/util/Collection;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public synthetic S:Ljava/lang/Object;

.field public final synthetic T:Luix;

.field public final synthetic U:Lmwx;

.field public final synthetic V:Z

.field public final synthetic W:Z

.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lf4g;

.field public x:Lf4g;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmy9;Luix;Lmwx;ZZZZ)V
    .locals 0

    iput-object p2, p0, Ljwx;->T:Luix;

    iput-object p3, p0, Ljwx;->U:Lmwx;

    iput-boolean p4, p0, Ljwx;->V:Z

    iput-boolean p5, p0, Ljwx;->W:Z

    iput-boolean p6, p0, Ljwx;->X:Z

    iput-boolean p7, p0, Ljwx;->Y:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Ljwx;

    iget-boolean v6, p0, Ljwx;->X:Z

    iget-boolean v7, p0, Ljwx;->Y:Z

    iget-object v2, p0, Ljwx;->T:Luix;

    iget-object v3, p0, Ljwx;->U:Lmwx;

    iget-boolean v4, p0, Ljwx;->V:Z

    iget-boolean v5, p0, Ljwx;->W:Z

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Ljwx;-><init>(Lmy9;Luix;Lmwx;ZZZZ)V

    iput-object p1, v0, Ljwx;->S:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljwx;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljwx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-object v3, v0, Ljwx;->T:Luix;

    iget-object v8, v3, Luix;->g:Ljava/util/List;

    iget-object v1, v0, Ljwx;->S:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lj7a;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v1, v0, Ljwx;->R:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    iget-boolean v13, v0, Ljwx;->V:Z

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v2, 0x0

    move v4, v2

    iget-object v2, v0, Ljwx;->U:Lmwx;

    const/16 v21, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v15, :cond_3

    if-eq v1, v14, :cond_2

    if-eq v1, v12, :cond_1

    if-ne v1, v11, :cond_0

    iget-object v1, v0, Ljwx;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ljwx;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Ljwx;->B:Ljava/lang/Object;

    check-cast v4, Lmwx;

    iget-object v5, v0, Ljwx;->A:Ljava/lang/Object;

    check-cast v5, Loix;

    iget-object v6, v0, Ljwx;->z:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Ljwx;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v17, v8

    move-object/from16 v14, v21

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    goto/16 :goto_1c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v13, v0, Ljwx;->J:Z

    iget-object v1, v0, Ljwx;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Ljwx;->A:Ljava/lang/Object;

    check-cast v4, Lqwx;

    iget-object v5, v0, Ljwx;->z:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Ljwx;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Ljwx;->w:Lf4g;

    iget-object v9, v0, Ljwx;->v:Ljava/lang/String;

    iget-object v12, v0, Ljwx;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v4

    move-object v4, v11

    move-object/from16 v18, v3

    move-object v15, v5

    move-object v3, v6

    move-object/from16 v17, v8

    move v11, v13

    move-object v6, v2

    move-object v2, v12

    move-object v12, v1

    move-object v1, v9

    move-object/from16 v9, p1

    goto/16 :goto_1a

    :cond_2
    iget v1, v0, Ljwx;->O:I

    iget v5, v0, Ljwx;->N:I

    iget v6, v0, Ljwx;->M:I

    iget-boolean v7, v0, Ljwx;->L:Z

    iget-boolean v9, v0, Ljwx;->K:Z

    iget-boolean v4, v0, Ljwx;->J:Z

    iget-object v11, v0, Ljwx;->H:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v14, v0, Ljwx;->G:Lisz;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v0, Ljwx;->F:Ljsz;

    iget-object v15, v0, Ljwx;->E:Lltu;

    iget-object v12, v0, Ljwx;->D:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    move/from16 v17, v1

    iget-object v1, v0, Ljwx;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v18, v1

    iget-object v1, v0, Ljwx;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v0, Ljwx;->A:Ljava/lang/Object;

    check-cast v1, Lmwx;

    move-object/from16 v19, v1

    iget-object v1, v0, Ljwx;->z:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v0, Ljwx;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v1

    iget-object v1, v0, Ljwx;->x:Lf4g;

    move-object/from16 v22, v1

    iget-object v1, v0, Ljwx;->w:Lf4g;

    move-object/from16 v27, v1

    iget-object v1, v0, Ljwx;->v:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Ljwx;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move/from16 v35, v7

    move/from16 v34, v9

    move/from16 v16, v13

    move/from16 v30, v17

    move-object/from16 v32, v22

    move-object/from16 v33, v27

    move v9, v5

    move v7, v6

    move-object/from16 v17, v8

    move-object/from16 v6, v19

    move-object/from16 v5, v28

    move-object/from16 v19, v2

    move v8, v4

    move-object v4, v10

    move-object v10, v12

    move-object/from16 v2, v20

    move-object v12, v1

    move-object/from16 v1, p1

    goto/16 :goto_19

    :cond_3
    iget v1, v0, Ljwx;->Q:I

    iget v4, v0, Ljwx;->P:I

    iget v5, v0, Ljwx;->O:I

    iget v6, v0, Ljwx;->N:I

    iget v7, v0, Ljwx;->M:I

    iget-boolean v9, v0, Ljwx;->L:Z

    iget-boolean v11, v0, Ljwx;->K:Z

    iget-boolean v12, v0, Ljwx;->J:Z

    iget-object v14, v0, Ljwx;->I:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v0, Ljwx;->H:Ljava/lang/Object;

    check-cast v15, Lisz;

    move/from16 v17, v1

    iget-object v1, v0, Ljwx;->G:Lisz;

    move-object/from16 v18, v1

    iget-object v1, v0, Ljwx;->F:Ljsz;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Ljwx;->E:Lltu;

    move-object/from16 v19, v1

    iget-object v1, v0, Ljwx;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v20, v1

    iget-object v1, v0, Ljwx;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v22, v1

    iget-object v1, v0, Ljwx;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v0, Ljwx;->A:Ljava/lang/Object;

    check-cast v1, Lmwx;

    move-object/from16 v27, v1

    iget-object v1, v0, Ljwx;->z:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v0, Ljwx;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v28, v1

    iget-object v1, v0, Ljwx;->x:Lf4g;

    move-object/from16 v29, v1

    iget-object v1, v0, Ljwx;->w:Lf4g;

    move-object/from16 v30, v1

    iget-object v1, v0, Ljwx;->v:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Ljwx;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v29

    move/from16 v29, v4

    move v4, v11

    move-object/from16 v11, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v16

    move/from16 v16, v13

    move-object v13, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v28

    move/from16 v28, v17

    move-object/from16 v17, v8

    move-object v8, v14

    move v14, v12

    move-object v12, v1

    move v1, v9

    move-object/from16 v9, v20

    move-object/from16 v20, p1

    move-object/from16 p1, v18

    move-object/from16 v18, v3

    move v3, v7

    move-object/from16 v7, v30

    move/from16 v30, v5

    move-object/from16 v5, v31

    move/from16 v31, v6

    move-object/from16 v6, v27

    goto/16 :goto_a

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v3, Luix;->a:Ljava/lang/String;

    iget-object v11, v3, Luix;->d:Ljava/lang/String;

    new-instance v1, Lis;

    const/4 v6, 0x0

    const/16 v7, 0x10

    iget-boolean v5, v0, Ljwx;->V:Z

    move-object/from16 v14, v21

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v7}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    move-object v5, v2

    const/4 v2, 0x3

    invoke-static {v9, v14, v14, v1, v2}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v1

    new-instance v6, Lgwx;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v14, v7}, Lgwx;-><init>(Lmwx;Lmy9;I)V

    invoke-static {v9, v14, v14, v6, v2}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lx8u;

    move-object/from16 p1, v6

    const/16 v6, 0x1c

    invoke-direct {v12, v5, v4, v14, v6}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v9, v14, v14, v12, v2}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v6

    iget v2, v3, Luix;->b:I

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->J0(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lltu;

    if-eqz v13, :cond_7

    iget-object v14, v12, Lltu;->m:Ldj;

    if-eqz v14, :cond_6

    move-object/from16 v28, v2

    iget-object v2, v14, Ldj;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_5

    new-instance v16, Lo9x;

    const/16 v22, 0xa

    const/16 v20, 0x0

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v22}, Lo9x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    move-object/from16 v4, v16

    move-object/from16 v14, v21

    move-object/from16 v17, v6

    const/4 v6, 0x3

    invoke-static {v9, v14, v14, v4, v6}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v4

    invoke-interface {v7, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v4

    goto :goto_1

    :cond_5
    move-object/from16 v19, v4

    move-object/from16 v17, v6

    const/4 v14, 0x0

    :goto_1
    check-cast v16, Lf4g;

    move-object/from16 v2, v16

    goto :goto_2

    :cond_6
    move-object/from16 v28, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    const/4 v14, 0x0

    move-object/from16 v2, v17

    :goto_2
    new-instance v4, Liwx;

    invoke-direct {v4, v12, v2}, Liwx;-><init>(Lltu;Lf4g;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object/from16 v28, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    new-instance v2, Liwx;

    invoke-direct {v2, v12, v1}, Liwx;-><init>(Lltu;Lf4g;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object/from16 v6, v17

    move-object/from16 v4, v19

    move-object/from16 v2, v28

    goto :goto_0

    :cond_8
    move-object/from16 v19, v4

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v15, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    iget-boolean v7, v0, Ljwx;->X:Z

    iget-boolean v9, v0, Ljwx;->Y:Z

    move-object/from16 v32, p1

    move-object/from16 v33, v1

    move-object v15, v6

    move/from16 v34, v7

    move/from16 v35, v9

    move-object v1, v11

    move v14, v13

    move-object/from16 v12, v19

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v11, v4

    move-object v6, v5

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v8

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_28

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    check-cast v3, Liwx;

    move/from16 v16, v13

    iget-object v13, v3, Liwx;->a:Lltu;

    iget-object v3, v3, Liwx;->b:Lf4g;

    if-eqz v14, :cond_b

    move-object/from16 v19, v5

    iget-object v5, v6, Lmwx;->a:Landroid/app/Application;

    move-object/from16 v20, v10

    iget-object v10, v13, Lltu;->m:Ldj;

    move-object/from16 v22, v3

    if-eqz v10, :cond_9

    iget-object v3, v10, Ldj;->c:Ljava/lang/String;

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-eqz v10, :cond_a

    iget-object v10, v10, Ldj;->d:Ljava/lang/String;

    :goto_6
    move/from16 p1, v4

    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v5, v3, v10, v4}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_b
    move-object/from16 v22, v3

    move/from16 p1, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object v3, v1

    :goto_8
    new-instance v4, Lisz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lisz;->a:Ljava/lang/String;

    iget-object v3, v13, Lltu;->m:Ldj;

    if-eqz v3, :cond_c

    iget-object v3, v3, Ldj;->b:Ljava/lang/String;

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    iput-object v3, v4, Lisz;->c:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v0, Ljwx;->S:Ljava/lang/Object;

    iput-object v12, v0, Ljwx;->u:Ljava/lang/String;

    iput-object v1, v0, Ljwx;->v:Ljava/lang/String;

    move-object/from16 v5, v33

    iput-object v5, v0, Ljwx;->w:Lf4g;

    move-object/from16 v10, v32

    iput-object v10, v0, Ljwx;->x:Lf4g;

    iput-object v2, v0, Ljwx;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Ljwx;->z:Ljava/util/List;

    iput-object v6, v0, Ljwx;->A:Ljava/lang/Object;

    iput-object v3, v0, Ljwx;->B:Ljava/lang/Object;

    iput-object v11, v0, Ljwx;->C:Ljava/lang/Object;

    iput-object v15, v0, Ljwx;->D:Ljava/lang/Object;

    iput-object v13, v0, Ljwx;->E:Lltu;

    iput-object v3, v0, Ljwx;->F:Ljsz;

    iput-object v4, v0, Ljwx;->G:Lisz;

    iput-object v4, v0, Ljwx;->H:Ljava/lang/Object;

    move-object v3, v11

    check-cast v3, Ljava/util/Collection;

    iput-object v3, v0, Ljwx;->I:Ljava/util/Collection;

    iput-boolean v14, v0, Ljwx;->J:Z

    move/from16 v3, v34

    iput-boolean v3, v0, Ljwx;->K:Z

    move/from16 v28, v3

    move/from16 v3, v35

    iput-boolean v3, v0, Ljwx;->L:Z

    iput v7, v0, Ljwx;->M:I

    iput v9, v0, Ljwx;->N:I

    iput v8, v0, Ljwx;->O:I

    move/from16 v29, v3

    move/from16 v3, p1

    iput v3, v0, Ljwx;->P:I

    const/4 v3, 0x0

    iput v3, v0, Ljwx;->Q:I

    const/4 v3, 0x1

    iput v3, v0, Ljwx;->R:I

    move-object/from16 v3, v22

    invoke-interface {v3, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v4

    move-object/from16 v4, v20

    if-ne v3, v4, :cond_d

    goto/16 :goto_1b

    :cond_d
    move-object/from16 v20, v3

    move v3, v7

    move/from16 v30, v8

    move/from16 v31, v9

    move-object v8, v11

    move-object v9, v15

    move-object v7, v5

    move-object v15, v13

    move-object/from16 v13, v22

    move-object v5, v1

    move-object/from16 v22, v4

    move/from16 v4, v28

    move/from16 v1, v29

    const/16 v28, 0x0

    move/from16 v29, p1

    move-object/from16 p1, v13

    :goto_a
    check-cast v20, Landroid/graphics/Bitmap;

    move/from16 v32, v3

    if-eqz v20, :cond_e

    invoke-static/range {v20 .. v20}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    iput-object v3, v13, Lisz;->b:Landroidx/core/graphics/drawable/IconCompat;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lisz;->a()Ljsz;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v13, v6, Lmwx;->a:Landroid/app/Application;

    move-object/from16 v33, v13

    iget-object v13, v6, Lmwx;->b:Llq10;

    move-object/from16 v20, v13

    iget-object v13, v6, Lmwx;->h:Lgts;

    move-object/from16 v34, v13

    const/4 v13, 0x0

    iput-object v13, v0, Ljwx;->S:Ljava/lang/Object;

    iput-object v12, v0, Ljwx;->u:Ljava/lang/String;

    iput-object v5, v0, Ljwx;->v:Ljava/lang/String;

    iput-object v7, v0, Ljwx;->w:Lf4g;

    iput-object v10, v0, Ljwx;->x:Lf4g;

    iput-object v2, v0, Ljwx;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Ljwx;->z:Ljava/util/List;

    iput-object v6, v0, Ljwx;->A:Ljava/lang/Object;

    iput-object v13, v0, Ljwx;->B:Ljava/lang/Object;

    iput-object v11, v0, Ljwx;->C:Ljava/lang/Object;

    iput-object v9, v0, Ljwx;->D:Ljava/lang/Object;

    iput-object v15, v0, Ljwx;->E:Lltu;

    iput-object v3, v0, Ljwx;->F:Ljsz;

    iput-object v13, v0, Ljwx;->G:Lisz;

    iput-object v8, v0, Ljwx;->H:Ljava/lang/Object;

    iput-object v13, v0, Ljwx;->I:Ljava/util/Collection;

    iput-boolean v14, v0, Ljwx;->J:Z

    iput-boolean v4, v0, Ljwx;->K:Z

    iput-boolean v1, v0, Ljwx;->L:Z

    move/from16 v13, v32

    iput v13, v0, Ljwx;->M:I

    move/from16 v32, v1

    move/from16 v1, v31

    iput v1, v0, Ljwx;->N:I

    move/from16 v1, v30

    iput v1, v0, Ljwx;->O:I

    move/from16 v1, v29

    iput v1, v0, Ljwx;->P:I

    move/from16 v1, v28

    iput v1, v0, Ljwx;->Q:I

    const/4 v1, 0x2

    iput v1, v0, Ljwx;->R:I

    iget-object v1, v15, Lltu;->g:Lfzu;

    move-object/from16 v28, v2

    iget-object v2, v15, Lltu;->d:Ljava/lang/String;

    move-object/from16 p1, v3

    iget-object v3, v15, Lltu;->q:Lc1a0;

    move-object/from16 v29, v3

    sget-object v3, Lfzu;->Q:Lfzu;

    if-ne v1, v3, :cond_f

    move/from16 v39, v4

    goto :goto_c

    :cond_f
    move/from16 v39, v4

    sget-object v4, Lfzu;->T:Lfzu;

    if-ne v1, v4, :cond_10

    if-nez v39, :cond_10

    :goto_b
    move-object v1, v3

    goto :goto_c

    :cond_10
    sget-object v4, Lfzu;->U:Lfzu;

    if-ne v1, v4, :cond_11

    if-nez v39, :cond_11

    goto :goto_b

    :cond_11
    :goto_c
    if-ne v1, v3, :cond_12

    goto :goto_d

    :cond_12
    sget-object v4, Lfzu;->W:Lfzu;

    if-ne v1, v4, :cond_13

    if-nez v32, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    move-object v3, v1

    :goto_e
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v3, 0x7f1410ce

    const v4, 0x7f14120f

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    if-eqz v2, :cond_14

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    const/4 v2, 0x0

    :cond_15
    if-eqz v2, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_17
    :goto_f
    move-object v1, v2

    :cond_18
    :goto_10
    move-object/from16 v4, v22

    goto/16 :goto_18

    :pswitch_1
    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14070d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :pswitch_2
    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14044c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :pswitch_3
    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1410e3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :pswitch_4
    iget-object v1, v15, Lltu;->w:Lcau;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcau;->a:Ljava/lang/String;

    if-nez v1, :cond_18

    :cond_19
    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :pswitch_5
    iget-object v1, v15, Lltu;->v:Lwjy;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lwjy;->a:Ljava/lang/String;

    if-nez v1, :cond_18

    :cond_1a
    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :pswitch_6
    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f141100

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :pswitch_7
    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14045c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :pswitch_8
    if-eqz v2, :cond_1b

    move-object/from16 v1, v34

    invoke-static {v1, v2}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_f

    :cond_1b
    move-object/from16 v4, v22

    const/4 v1, 0x0

    goto/16 :goto_18

    :pswitch_9
    move-object/from16 v2, v20

    move-object/from16 v1, v33

    const/4 v3, 0x0

    invoke-static {v15, v1, v3, v2}, Ltqa0;->v(Lltu;Landroid/content/Context;Ldjn;Llq10;)Lcc7;

    move-result-object v1

    iget-object v1, v1, Lcc7;->a:Ljava/lang/String;

    goto :goto_10

    :pswitch_a
    move-object/from16 v1, v33

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14044e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_b
    move-object/from16 v2, v20

    move-object/from16 v1, v33

    invoke-static {v1, v2, v0}, Ltqa0;->t(Landroid/content/Context;Llq10;Loy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v1, v2, :cond_1c

    goto/16 :goto_10

    :cond_1c
    check-cast v1, Ljava/lang/CharSequence;

    goto/16 :goto_10

    :pswitch_c
    move-object/from16 v1, v33

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1407e0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_d
    move-object/from16 v1, v33

    const v2, 0x7f14200e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140e0c

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_e
    move-object/from16 v1, v33

    if-eqz v29, :cond_1d

    invoke-virtual/range {v29 .. v29}, Lc1a0;->n()Z

    move-result v2

    move/from16 v34, v2

    goto :goto_11

    :cond_1d
    const/16 v34, 0x0

    :goto_11
    if-eqz v29, :cond_1e

    invoke-virtual/range {v29 .. v29}, Lc1a0;->m()I

    move-result v2

    move/from16 v35, v2

    goto :goto_12

    :cond_1e
    const/16 v35, 0x1

    :goto_12
    if-eqz v29, :cond_1f

    invoke-virtual/range {v29 .. v29}, Lc1a0;->a()J

    move-result-wide v2

    :goto_13
    move-wide/from16 v36, v2

    goto :goto_14

    :cond_1f
    const-wide/16 v2, 0x3e7

    goto :goto_13

    :goto_14
    if-eqz v29, :cond_20

    invoke-virtual/range {v29 .. v29}, Lc1a0;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lx0a0;->b:Lu5x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lu5x;->j(Ljava/lang/Integer;)Lx0a0;

    move-result-object v2

    :goto_15
    move-object/from16 v33, v1

    move-object/from16 v38, v2

    goto :goto_16

    :cond_20
    sget-object v2, Lx0a0;->c:Lx0a0;

    goto :goto_15

    :goto_16
    invoke-static/range {v33 .. v38}, Ltqa0;->u(Landroid/content/Context;ZIJLx0a0;)Ljava/lang/CharSequence;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_f
    move-object/from16 v1, v33

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f141626

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_10
    move-object/from16 v1, v33

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1410ea

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_11
    move-object/from16 v1, v33

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f141581

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_12
    move-object/from16 v1, v33

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14044d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_13
    iget-object v1, v15, Lltu;->y:Lcmi;

    if-eqz v1, :cond_1b

    iget-object v2, v1, Lcmi;->d:Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_17

    :cond_21
    iget-object v1, v1, Lcmi;->b:Ljava/lang/String;

    goto/16 :goto_10

    :pswitch_14
    move-object/from16 v1, v33

    iget-object v4, v15, Lltu;->r:Lqqm;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lqqm;->e()Lpqm;

    move-result-object v4

    goto :goto_17

    :cond_22
    const/4 v4, 0x0

    :goto_17
    sget-object v3, Lpqm;->c:Lpqm;

    if-ne v4, v3, :cond_23

    const v2, 0x7f1405c3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :cond_23
    if-eqz v2, :cond_24

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_24
    const/4 v2, 0x0

    :cond_25
    if-eqz v2, :cond_26

    goto/16 :goto_f

    :cond_26
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1410ce

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_f

    :pswitch_15
    move-object/from16 v2, v20

    move-object/from16 v1, v33

    iget-object v3, v15, Lltu;->j:Ldjn;

    invoke-static {v15, v1, v3, v2}, Ltqa0;->v(Lltu;Landroid/content/Context;Ldjn;Llq10;)Lcc7;

    move-result-object v1

    iget-object v1, v1, Lcc7;->a:Ljava/lang/String;

    goto/16 :goto_10

    :pswitch_16
    move-object/from16 v1, v33

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f141db5    # 1.9688E38f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_17
    move-object/from16 v1, v33

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f141d1c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_18
    move-object/from16 v1, v33

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f141df1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :goto_18
    if-ne v1, v4, :cond_27

    goto/16 :goto_1b

    :cond_27
    move-object/from16 v33, v7

    move-object v3, v11

    move v7, v13

    move-object/from16 v2, v28

    move/from16 v35, v32

    move/from16 v34, v39

    move-object v11, v8

    move-object/from16 v32, v10

    move v8, v14

    move-object/from16 v14, p1

    move-object v10, v9

    move/from16 v9, v31

    :goto_19
    check-cast v1, Ljava/lang/CharSequence;

    iget-object v13, v15, Lltu;->b:Luvu;

    move-object/from16 p1, v2

    move-object v15, v3

    iget-wide v2, v13, Luvu;->b:J

    new-instance v13, Lnix;

    invoke-direct {v13, v1, v2, v3, v14}, Lnix;-><init>(Ljava/lang/CharSequence;JLjsz;)V

    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object v1, v5

    move v14, v8

    move-object v11, v15

    move/from16 v13, v16

    move-object/from16 v8, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    move-object v15, v10

    move-object v10, v4

    move/from16 v4, v30

    goto/16 :goto_4

    :cond_28
    invoke-static {}, Lga8;->q()V

    const/4 v14, 0x0

    throw v14

    :cond_29
    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v17, v8

    move-object v4, v10

    move/from16 v16, v13

    move-object/from16 v10, v32

    move-object/from16 v5, v33

    const/4 v14, 0x0

    move-object v3, v11

    check-cast v3, Ljava/util/List;

    move-object/from16 v6, v19

    iget-object v7, v6, Lmwx;->f:Lqwx;

    iput-object v14, v0, Ljwx;->S:Ljava/lang/Object;

    iput-object v12, v0, Ljwx;->u:Ljava/lang/String;

    iput-object v1, v0, Ljwx;->v:Ljava/lang/String;

    iput-object v5, v0, Ljwx;->w:Lf4g;

    iput-object v14, v0, Ljwx;->x:Lf4g;

    iput-object v2, v0, Ljwx;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    iput-object v8, v0, Ljwx;->z:Ljava/util/List;

    iput-object v7, v0, Ljwx;->A:Ljava/lang/Object;

    iput-object v1, v0, Ljwx;->B:Ljava/lang/Object;

    iput-object v14, v0, Ljwx;->C:Ljava/lang/Object;

    iput-object v14, v0, Ljwx;->D:Ljava/lang/Object;

    iput-object v14, v0, Ljwx;->E:Lltu;

    iput-object v14, v0, Ljwx;->F:Ljsz;

    iput-object v14, v0, Ljwx;->G:Lisz;

    iput-object v14, v0, Ljwx;->H:Ljava/lang/Object;

    move/from16 v8, v16

    iput-boolean v8, v0, Ljwx;->J:Z

    const/4 v9, 0x3

    iput v9, v0, Ljwx;->R:I

    invoke-interface {v10, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_2a

    goto :goto_1b

    :cond_2a
    move-object v15, v3

    move-object v10, v7

    move v11, v8

    move-object v3, v2

    move-object v7, v5

    move-object v2, v12

    move-object v12, v1

    :goto_1a
    move-object v13, v9

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v5, v6, Lmwx;->b:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v10 .. v15}, Lqwx;->g(ZLjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;)Loix;

    move-result-object v5

    const/4 v14, 0x0

    iput-object v14, v0, Ljwx;->S:Ljava/lang/Object;

    iput-object v14, v0, Ljwx;->u:Ljava/lang/String;

    iput-object v14, v0, Ljwx;->v:Ljava/lang/String;

    iput-object v14, v0, Ljwx;->w:Lf4g;

    iput-object v14, v0, Ljwx;->x:Lf4g;

    iput-object v3, v0, Ljwx;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v0, Ljwx;->z:Ljava/util/List;

    iput-object v5, v0, Ljwx;->A:Ljava/lang/Object;

    iput-object v6, v0, Ljwx;->B:Ljava/lang/Object;

    iput-object v2, v0, Ljwx;->C:Ljava/lang/Object;

    iput-object v1, v0, Ljwx;->D:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v0, Ljwx;->R:I

    invoke-interface {v7, v0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2b

    :goto_1b
    return-object v4

    :cond_2b
    move-object/from16 v19, v6

    move-object v6, v3

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    :goto_1c
    move-object/from16 v22, v7

    check-cast v22, Landroid/graphics/Bitmap;

    move-object/from16 v3, v18

    iget v1, v3, Luix;->b:I

    iget-object v2, v5, Loix;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnix;

    if-eqz v2, :cond_2c

    iget-object v2, v2, Lnix;->a:Ljava/lang/CharSequence;

    move-object/from16 v24, v2

    goto :goto_1d

    :cond_2c
    move-object/from16 v24, v14

    :goto_1d
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Ljsz;

    iget-object v2, v3, Luix;->f:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lltu;

    if-eqz v4, :cond_2d

    iget-object v4, v4, Lltu;->b:Luvu;

    if-eqz v4, :cond_2d

    iget-wide v6, v4, Luvu;->b:J

    :goto_1e
    move-wide/from16 v28, v6

    goto :goto_1f

    :cond_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_1e

    :goto_1f
    iget-wide v3, v3, Luix;->c:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-boolean v0, v0, Ljwx;->W:Z

    move/from16 v31, v0

    move/from16 v23, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v5

    move-object/from16 v30, v6

    invoke-virtual/range {v19 .. v31}, Lmwx;->e(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILjava/lang/CharSequence;Ljsz;Loix;Ljava/lang/String;JLjava/lang/Long;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_17
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_18
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
