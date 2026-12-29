.class public final Lzmm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwzm;

.field public final b:Lqua0;

.field public final c:Levd;

.field public final d:Llq10;

.field public final e:Lufk;

.field public final f:Led8;

.field public final g:Lu96;

.field public final h:Ljk40;

.field public final i:Lhem;

.field public final j:Lj9b;

.field public final k:Lyim;

.field public final l:Lglm;

.field public final m:Ldka0;

.field public final n:J

.field public final o:Ljava/text/NumberFormat;

.field public p:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lwzm;Lqua0;Levd;Llq10;Lufk;Led8;Lu96;Ljk40;Lhem;Lj9b;Laq2;Lyim;Lglm;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzmm;->a:Lwzm;

    iput-object p2, p0, Lzmm;->b:Lqua0;

    iput-object p3, p0, Lzmm;->c:Levd;

    iput-object p4, p0, Lzmm;->d:Llq10;

    iput-object p5, p0, Lzmm;->e:Lufk;

    iput-object p6, p0, Lzmm;->f:Led8;

    iput-object p7, p0, Lzmm;->g:Lu96;

    iput-object p8, p0, Lzmm;->h:Ljk40;

    iput-object p9, p0, Lzmm;->i:Lhem;

    iput-object p10, p0, Lzmm;->j:Lj9b;

    iput-object p12, p0, Lzmm;->k:Lyim;

    iput-object p13, p0, Lzmm;->l:Lglm;

    iput-object p14, p0, Lzmm;->m:Ldka0;

    iget-object p1, p11, Laq2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "gift.drawer.badge.show.duration.days"

    const/4 p3, 0x7

    invoke-interface {p1, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    sget-object p2, Ly6h;->g:Ly6h;

    invoke-static {p1, p2}, Lv6h;->g(ILy6h;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ln6h;->f(J)J

    move-result-wide p1

    iput-wide p1, p0, Lzmm;->n:J

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lzmm;->o:Ljava/text/NumberFormat;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ltmm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltmm;

    iget v1, v0, Ltmm;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltmm;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltmm;

    invoke-direct {v0, p0, p1}, Ltmm;-><init>(Lzmm;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltmm;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltmm;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzmm;->p:Ljava/util/Map;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    iput v3, v0, Ltmm;->w:I

    iget-object p1, p0, Lzmm;->i:Lhem;

    invoke-virtual {p1, v0}, Lhem;->a(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lzmm;->p:Ljava/util/Map;

    return-object p1
.end method

.method public final b(Ledb;Ljava/util/List;Lbzm;ZZLoy9;)Ljava/io/Serializable;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    instance-of v4, v3, Lwmm;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lwmm;

    iget v5, v4, Lwmm;->P:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwmm;->P:I

    goto :goto_0

    :cond_0
    new-instance v4, Lwmm;

    invoke-direct {v4, v0, v3}, Lwmm;-><init>(Lzmm;Loy9;)V

    :goto_0
    iget-object v3, v4, Lwmm;->N:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v5, v4, Lwmm;->P:I

    iget-object v11, v0, Lzmm;->j:Lj9b;

    const-string v12, "CUSTOM_GIFT"

    const/4 v13, 0x3

    const/4 v6, 0x2

    const/4 v14, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v14, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v13, :cond_1

    iget v1, v4, Lwmm;->M:I

    iget v2, v4, Lwmm;->L:I

    iget v5, v4, Lwmm;->K:I

    iget v6, v4, Lwmm;->J:I

    iget-boolean v8, v4, Lwmm;->I:Z

    iget-boolean v9, v4, Lwmm;->H:Z

    iget-object v13, v4, Lwmm;->G:Lzmm;

    iget-object v14, v4, Lwmm;->F:Lq8b;

    iget-object v15, v4, Lwmm;->E:Ljava/util/Iterator;

    const/16 v17, 0x0

    iget-object v7, v4, Lwmm;->D:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    move/from16 p1, v1

    iget-object v1, v4, Lwmm;->C:Ljava/lang/String;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v4, Lwmm;->B:Ljava/lang/String;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v4, Lwmm;->A:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v4, Lwmm;->z:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p3, v1

    iget-object v1, v4, Lwmm;->y:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 p4, v1

    iget-object v1, v4, Lwmm;->x:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 p5, v1

    iget-object v1, v4, Lwmm;->w:Lbzm;

    move-object/from16 v18, v1

    iget-object v1, v4, Lwmm;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v4, Lwmm;->u:Ledb;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v24, p1

    move/from16 v20, v5

    move-object/from16 v21, v12

    move-object v12, v14

    move-object/from16 v22, v15

    move-object/from16 v25, v17

    const/16 v26, 0x3

    move-object/from16 v15, p5

    move/from16 v17, v2

    move-object v5, v3

    move v14, v9

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object v9, v4

    move-object/from16 v4, p3

    goto/16 :goto_12

    :cond_1
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v17

    :cond_2
    const/16 v17, 0x0

    iget v1, v4, Lwmm;->M:I

    iget v2, v4, Lwmm;->L:I

    iget v5, v4, Lwmm;->K:I

    iget v6, v4, Lwmm;->J:I

    iget-boolean v7, v4, Lwmm;->I:Z

    iget-boolean v8, v4, Lwmm;->H:Z

    iget-object v9, v4, Lwmm;->D:Ljava/util/Collection;

    check-cast v9, Ljava/util/List;

    iget-object v13, v4, Lwmm;->C:Ljava/lang/String;

    iget-object v14, v4, Lwmm;->B:Ljava/lang/String;

    iget-object v15, v4, Lwmm;->A:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 v18, v1

    iget-object v1, v4, Lwmm;->z:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v4, Lwmm;->y:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v19, v1

    iget-object v1, v4, Lwmm;->x:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 p2, v1

    iget-object v1, v4, Lwmm;->w:Lbzm;

    move-object/from16 p3, v1

    iget-object v1, v4, Lwmm;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p4, v1

    iget-object v1, v4, Lwmm;->u:Ledb;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object v2, v15

    move/from16 v21, v18

    move-object/from16 v13, p1

    move-object/from16 p1, p2

    move v14, v8

    move-object v15, v9

    move-object/from16 v9, v19

    move-object/from16 v19, p3

    move v8, v7

    move-object/from16 v7, p4

    goto/16 :goto_9

    :cond_3
    const/16 v17, 0x0

    iget-boolean v1, v4, Lwmm;->I:Z

    iget-boolean v2, v4, Lwmm;->H:Z

    iget-object v5, v4, Lwmm;->x:Ljava/util/Map;

    check-cast v5, Ljava/util/List;

    iget-object v5, v4, Lwmm;->w:Lbzm;

    iget-object v7, v4, Lwmm;->v:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v4, Lwmm;->u:Ledb;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v39, v5

    move v5, v1

    move-object v1, v8

    move-object v8, v3

    move v3, v2

    move-object/from16 v2, v39

    goto/16 :goto_6

    :cond_4
    const/16 v17, 0x0

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v3, v2, Lqxz;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lqxz;

    iget-boolean v3, v3, Lqxz;->a:Z

    goto :goto_1

    :cond_5
    instance-of v3, v2, Lve60;

    if-eqz v3, :cond_24

    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_23

    if-eqz v1, :cond_23

    iget-object v3, v1, Ledb;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_19

    :cond_6
    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq8b;

    iget-object v7, v7, Lq8b;->b:Ljava/lang/String;

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v7, v17

    :goto_3
    if-eqz v7, :cond_9

    new-instance v8, Ltpm;

    invoke-direct {v8, v7}, Ltpm;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object/from16 v8, v17

    :goto_4
    if-eqz v8, :cond_7

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    move-object/from16 v5, v17

    :goto_5
    if-eqz v5, :cond_10

    iput-object v1, v4, Lwmm;->u:Ledb;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Lwmm;->v:Ljava/util/List;

    iput-object v2, v4, Lwmm;->w:Lbzm;

    move-object/from16 v3, v17

    iput-object v3, v4, Lwmm;->x:Ljava/util/Map;

    move/from16 v3, p4

    iput-boolean v3, v4, Lwmm;->H:Z

    move/from16 v7, p5

    iput-boolean v7, v4, Lwmm;->I:Z

    const/4 v8, 0x0

    iput v8, v4, Lwmm;->J:I

    const/4 v8, 0x1

    iput v8, v4, Lwmm;->P:I

    iget-object v8, v0, Lzmm;->a:Lwzm;

    check-cast v8, Lks6;

    invoke-virtual {v8, v5, v4}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v10, :cond_c

    goto/16 :goto_11

    :cond_c
    move-object v8, v5

    move v5, v7

    move-object/from16 v7, p2

    :goto_6
    sget-object v9, Lwp40;->b:Lqp40;

    instance-of v9, v8, Lsp40;

    if-eqz v9, :cond_d

    const/4 v8, 0x0

    :cond_d
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_11

    check-cast v8, Ljava/lang/Iterable;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lsot;->a(I)I

    move-result v9

    const/16 v13, 0x10

    if-ge v9, v13, :cond_e

    move v9, v13

    :cond_e
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lypm;

    iget-object v14, v14, Lypm;->a:Ljava/lang/String;

    invoke-interface {v13, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    move v8, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v13

    goto :goto_8

    :cond_10
    move/from16 v3, p4

    move/from16 v7, p5

    move v5, v7

    move-object/from16 v7, p2

    :cond_11
    sget-object v8, Lmqh;->a:Lmqh;

    move-object/from16 v39, v2

    move-object v2, v1

    move-object v1, v8

    move v8, v3

    move-object/from16 v3, v39

    :goto_8
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v2, Ledb;->a:Ljava/lang/String;

    iget-object v15, v2, Ledb;->d:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    iget v6, v2, Ledb;->f:I

    move-object/from16 p1, v1

    instance-of v1, v3, Lve60;

    iput-object v2, v4, Lwmm;->u:Ledb;

    move-object/from16 p2, v2

    move-object v2, v7

    check-cast v2, Ljava/util/List;

    iput-object v2, v4, Lwmm;->v:Ljava/util/List;

    iput-object v3, v4, Lwmm;->w:Lbzm;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map;

    iput-object v2, v4, Lwmm;->x:Ljava/util/Map;

    iput-object v9, v4, Lwmm;->y:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v13, v4, Lwmm;->z:Ljava/util/List;

    iput-object v13, v4, Lwmm;->A:Ljava/util/List;

    iput-object v14, v4, Lwmm;->B:Ljava/lang/String;

    iput-object v12, v4, Lwmm;->C:Ljava/lang/String;

    iput-object v13, v4, Lwmm;->D:Ljava/util/Collection;

    iput-boolean v8, v4, Lwmm;->H:Z

    iput-boolean v5, v4, Lwmm;->I:Z

    const/4 v2, 0x0

    iput v2, v4, Lwmm;->J:I

    iput v1, v4, Lwmm;->K:I

    iput v6, v4, Lwmm;->L:I

    iput v15, v4, Lwmm;->M:I

    const/4 v2, 0x2

    iput v2, v4, Lwmm;->P:I

    iget-object v2, v11, Lj9b;->b:Ldd2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v1

    const-string v1, "custom.gifts.share.enabled"

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v4}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_12

    goto/16 :goto_11

    :cond_12
    move-object v3, v1

    move/from16 v22, v6

    move-object/from16 v23, v12

    move-object v2, v13

    move-object/from16 v24, v14

    move/from16 v21, v15

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move v14, v8

    move-object v15, v2

    move v8, v5

    move/from16 v5, v18

    :goto_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v1, Ledb;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    move-object/from16 v18, v4

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_13

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_b

    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq8b;

    move-object/from16 p2, v3

    iget-object v3, v4, Lq8b;->f:Lp8b;

    move/from16 p3, v5

    sget-object v5, Lp8b;->a:Lp8b;

    if-ne v3, v5, :cond_14

    iget-boolean v3, v4, Lq8b;->g:Z

    if-eqz v3, :cond_14

    const/16 v26, 0x1

    goto :goto_c

    :cond_14
    move-object/from16 v3, p2

    move/from16 v5, p3

    goto :goto_a

    :cond_15
    move-object/from16 v18, v4

    :cond_16
    :goto_b
    move/from16 p3, v5

    const/16 v26, 0x0

    :goto_c
    new-instance v20, Lmlm;

    if-eqz p3, :cond_17

    const/16 v25, 0x1

    goto :goto_d

    :cond_17
    const/16 v25, 0x0

    :goto_d
    invoke-direct/range {v20 .. v26}, Lmlm;-><init>(IILjava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v3, v20

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Ledb;->e:Lddb;

    iget v4, v3, Lddb;->a:I

    iget v5, v3, Lddb;->b:I

    if-nez v4, :cond_18

    if-nez v5, :cond_18

    iget v3, v3, Lddb;->c:I

    if-nez v3, :cond_18

    goto :goto_f

    :cond_18
    iget v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Lrlm;

    if-lez v4, :cond_19

    const/4 v4, 0x1

    goto :goto_e

    :cond_19
    const/4 v4, 0x0

    :goto_e
    invoke-direct {v3, v5, v4}, Lrlm;-><init>(IZ)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    iget-object v3, v1, Ledb;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v15, p1

    move-object/from16 p1, v3

    move v5, v6

    move-object/from16 p2, v7

    move v6, v8

    move v8, v14

    move-object/from16 v7, v19

    const/4 v3, 0x0

    move-object v14, v1

    move-object/from16 v19, v4

    move-object v1, v9

    move-object/from16 v9, v18

    const/4 v4, 0x0

    move-object/from16 v18, v13

    move-object v13, v2

    const/4 v2, 0x0

    :goto_10
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1e

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    check-cast v12, Lq8b;

    move-object/from16 p3, v13

    iget-object v13, v12, Lq8b;->b:Ljava/lang/String;

    if-eqz v13, :cond_1c

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lypm;

    if-eqz v13, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Llqh;->a:Llqh;

    iput-object v14, v9, Lwmm;->u:Ledb;

    move-object/from16 p4, v13

    move-object/from16 v13, p2

    check-cast v13, Ljava/util/List;

    iput-object v13, v9, Lwmm;->v:Ljava/util/List;

    iput-object v7, v9, Lwmm;->w:Lbzm;

    move-object v13, v15

    check-cast v13, Ljava/util/Map;

    iput-object v13, v9, Lwmm;->x:Ljava/util/Map;

    iput-object v1, v9, Lwmm;->y:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v13, v18

    check-cast v13, Ljava/util/List;

    iput-object v13, v9, Lwmm;->z:Ljava/util/List;

    move-object/from16 v13, p3

    check-cast v13, Ljava/util/List;

    iput-object v13, v9, Lwmm;->A:Ljava/util/List;

    const/4 v13, 0x0

    iput-object v13, v9, Lwmm;->B:Ljava/lang/String;

    iput-object v13, v9, Lwmm;->C:Ljava/lang/String;

    move-object/from16 v13, v19

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v9, Lwmm;->D:Ljava/util/Collection;

    move-object/from16 v13, p1

    iput-object v13, v9, Lwmm;->E:Ljava/util/Iterator;

    iput-object v12, v9, Lwmm;->F:Lq8b;

    iput-object v0, v9, Lwmm;->G:Lzmm;

    iput-boolean v8, v9, Lwmm;->H:Z

    iput-boolean v6, v9, Lwmm;->I:Z

    iput v5, v9, Lwmm;->J:I

    iput v4, v9, Lwmm;->K:I

    iput v3, v9, Lwmm;->L:I

    iput v2, v9, Lwmm;->M:I

    move/from16 v22, v6

    const/4 v6, 0x3

    iput v6, v9, Lwmm;->P:I

    move-object/from16 v23, v1

    const-string v1, "CUSTOM_GIFT"

    move/from16 v24, v2

    const-string v2, "CUSTOM_GIFT"

    move/from16 v25, v6

    const/4 v6, 0x0

    move/from16 v26, v8

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 p1, v20

    move/from16 v20, v4

    move-object/from16 v4, p1

    move/from16 v17, v3

    move-object/from16 p1, v13

    move-object/from16 v13, v23

    move-object/from16 v3, p4

    move/from16 v23, v22

    move/from16 v22, v5

    move-object/from16 v5, p2

    move-object/from16 p2, v14

    move/from16 v14, v26

    move/from16 v26, v25

    const/16 v25, 0x0

    invoke-virtual/range {v0 .. v9}, Lzmm;->d(Ljava/lang/String;Ljava/lang/String;Lypm;Ljava/util/List;Ljava/util/List;Lb2n;Ldqd0;Lbzm;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_1a

    :goto_11
    return-object v10

    :cond_1a
    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, v18

    move-object/from16 v7, v19

    move/from16 v6, v22

    move-object/from16 v22, p1

    move-object/from16 v19, v5

    move-object/from16 v18, v8

    move/from16 v8, v23

    move-object v5, v3

    move-object v3, v13

    move-object v13, v0

    :goto_12
    check-cast v5, Lqlm;

    iget-object v12, v12, Lq8b;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lqlm;->m()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v5}, Lqlm;->e()Lypm;

    move-result-object v30

    invoke-interface {v5}, Lqlm;->j()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v5}, Lqlm;->h()Lqim;

    move-result-object v34

    invoke-interface {v5}, Lqlm;->g()Lyc8;

    move-result-object v36

    invoke-interface {v5}, Lqlm;->k()Lv8b;

    move-result-object v32

    invoke-interface {v5}, Lqlm;->d()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v5}, Lqlm;->l()Ldqd0;

    move-result-object v37

    invoke-interface {v5}, Lqlm;->c()Liem;

    move-result-object v35

    new-instance v27, Lnlm;

    move-object/from16 v28, v12

    invoke-direct/range {v27 .. v37}, Lnlm;-><init>(Ljava/lang/String;Ljava/lang/String;Lypm;Ljava/lang/String;Lv8b;Ljava/lang/String;Lqim;Liem;Lyc8;Ldqd0;)V

    move-object v13, v2

    move-object v12, v4

    move v5, v6

    move v6, v8

    move v8, v14

    move-object v14, v1

    move-object v1, v3

    move/from16 v3, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v27

    move/from16 v4, v20

    :goto_13
    move/from16 v2, v24

    goto/16 :goto_14

    :cond_1b
    move-object v13, v1

    move/from16 v24, v2

    move/from16 v17, v3

    move/from16 v20, v4

    move/from16 v22, v5

    move/from16 v23, v6

    const/16 v25, 0x0

    const/16 v26, 0x3

    move-object/from16 v5, p2

    move-object/from16 p2, v14

    move v14, v8

    move-object v8, v7

    move-object/from16 v12, v18

    move-object/from16 v1, v19

    move-object/from16 v7, v25

    move-object/from16 v19, v5

    move-object/from16 v18, v8

    move v8, v14

    move/from16 v5, v22

    move-object/from16 v22, p1

    move-object/from16 v14, p2

    move-object/from16 p1, v13

    move-object/from16 v13, p3

    goto/16 :goto_15

    :cond_1c
    move-object v13, v1

    move/from16 v24, v2

    move/from16 v17, v3

    move/from16 v20, v4

    move/from16 v22, v5

    move/from16 v23, v6

    const/16 v25, 0x0

    const/16 v26, 0x3

    move-object/from16 v5, p2

    move-object/from16 p2, v14

    move v14, v8

    move-object v8, v7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxjm;

    iget-object v2, v0, Lzmm;->h:Ljk40;

    const v3, 0x7f14070c

    invoke-interface {v2, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lxjm;-><init>(Ljava/lang/String;)V

    iget-object v2, v12, Lq8b;->d:Ljava/lang/String;

    sget-object v36, Liem;->a:Liem;

    iget-object v3, v12, Lq8b;->a:Ljava/lang/String;

    new-instance v28, Lnlm;

    const/16 v35, 0x0

    const/16 v37, 0x0

    const-string v30, "CUSTOM_GIFT"

    const/16 v31, 0x0

    const/16 v34, 0x0

    sget-object v38, Lfqd0;->a:Lfqd0;

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object/from16 v29, v3

    invoke-direct/range {v28 .. v38}, Lnlm;-><init>(Ljava/lang/String;Ljava/lang/String;Lypm;Ljava/lang/String;Lv8b;Ljava/lang/String;Lqim;Liem;Lyc8;Ldqd0;)V

    move-object v1, v13

    move/from16 v3, v17

    move-object/from16 v12, v18

    move-object/from16 v17, v19

    move-object/from16 v7, v28

    move-object/from16 v13, p3

    move-object/from16 v19, v5

    move-object/from16 v18, v8

    move v8, v14

    move/from16 v5, v22

    move-object/from16 v22, p1

    move-object/from16 v14, p2

    goto/16 :goto_13

    :goto_14
    move-object/from16 p1, v1

    move-object/from16 v1, v17

    :goto_15
    if-eqz v7, :cond_1d

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v7, v18

    move-object/from16 p2, v19

    move-object/from16 v19, v1

    move-object/from16 v18, v12

    move-object/from16 v12, v21

    move-object/from16 v1, p1

    move-object/from16 p1, v22

    goto/16 :goto_10

    :cond_1e
    move/from16 v23, v6

    move-object/from16 v21, v12

    move-object/from16 p3, v13

    move-object/from16 p2, v14

    move-object v13, v1

    move v14, v8

    move-object v8, v7

    check-cast v19, Ljava/util/List;

    iget-object v1, v11, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "custom.gift.collapse.enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-nez v23, :cond_1f

    instance-of v1, v8, Lve60;

    if-eqz v1, :cond_1f

    const/4 v15, 0x1

    goto :goto_16

    :cond_1f
    move v15, v3

    :goto_16
    const-string v1, "custom.gift.collapse.row.count"

    iget-object v0, v0, Lzmm;->k:Lyim;

    if-eqz v14, :cond_20

    if-eqz v15, :cond_20

    invoke-virtual {v0}, Lyim;->a()I

    move-result v2

    iget-object v3, v11, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v8, 0x1

    invoke-interface {v3, v1, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    mul-int/2addr v3, v2

    iget v2, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v3, v2

    goto :goto_17

    :cond_20
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v3

    :goto_17
    move-object/from16 v2, v19

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnlm;

    move-object/from16 v4, p3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_21
    move-object/from16 v4, p3

    if-eqz v15, :cond_22

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Lyim;->a()I

    move-result v0

    iget-object v3, v11, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v8, 0x1

    invoke-interface {v3, v1, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    mul-int/2addr v1, v0

    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_22

    new-instance v0, Lolm;

    invoke-direct {v0, v14}, Lolm;-><init>(Z)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v0, Lilm;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Lilm;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v0

    return-object v0

    :cond_23
    :goto_19
    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_24
    move-object/from16 v25, v17

    invoke-static {}, Ln5h;->c()V

    return-object v25
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lbzm;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p6

    instance-of v1, v0, Lumm;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lumm;

    iget v2, v1, Lumm;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lumm;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lumm;

    invoke-direct {v1, p0, v0}, Lumm;-><init>(Lzmm;Loy9;)V

    :goto_0
    iget-object v0, v1, Lumm;->u:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v1, Lumm;->w:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Lp1c;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    invoke-direct/range {v2 .. v9}, Lp1c;-><init>(Ljava/util/List;Lzmm;Ljava/util/List;Lbzm;Ljava/util/Map;Ljava/util/List;Lmy9;)V

    iput v12, v1, Lumm;->w:I

    invoke-static {v2, v1}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v0, Ljava/util/Collection;

    iput v11, v1, Lumm;->w:I

    invoke-static {v0, v1}, Lpqg0;->q(Ljava/util/Collection;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_2
    return-object v10

    :cond_5
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lypm;Ljava/util/List;Ljava/util/List;Lb2n;Ldqd0;Lbzm;Loy9;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p9

    instance-of v3, v2, Lxmm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxmm;

    iget v4, v3, Lxmm;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxmm;->F:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxmm;

    invoke-direct {v3, v0, v2}, Lxmm;-><init>(Lzmm;Loy9;)V

    :goto_0
    iget-object v2, v3, Lxmm;->D:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lxmm;->F:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lxmm;->C:Ldqd0;

    iget-object v1, v3, Lxmm;->B:Ljava/lang/String;

    iget-object v4, v3, Lxmm;->A:Lyc8;

    iget-object v5, v3, Lxmm;->z:Lqim;

    iget-object v6, v3, Lxmm;->y:Ljava/lang/String;

    iget-object v7, v3, Lxmm;->x:Lypm;

    iget-object v8, v3, Lxmm;->w:Lv8b;

    iget-object v9, v3, Lxmm;->v:Ljava/lang/String;

    iget-object v3, v3, Lxmm;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v3, Lxmm;->v:Ljava/lang/String;

    iget-object v5, v3, Lxmm;->u:Ljava/lang/String;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    sget-object v9, Lwp40;->b:Lqp40;

    instance-of v9, v2, Lsp40;

    if-eqz v9, :cond_3

    move-object v2, v8

    :cond_3
    check-cast v2, Lypm;

    if-nez v2, :cond_4

    move-object v2, v8

    move-object v9, v2

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    goto :goto_1

    :cond_4
    throw v8

    :cond_5
    invoke-static {v2}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v2

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1f

    move-object/from16 v5, p1

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object v13, v2

    move-object v2, v1

    move-object/from16 v1, p2

    :goto_1
    instance-of v14, v12, Lve60;

    move-object/from16 p9, v8

    if-eqz v14, :cond_6

    iget-object v8, v0, Lzmm;->b:Lqua0;

    iget-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lypm;

    iget v15, v15, Lypm;->f:I

    invoke-virtual {v8, v15}, Lqua0;->c(I)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v7

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_7

    sget-object v15, Llua0;->b:Llua0;

    goto :goto_3

    :cond_7
    sget-object v15, Llua0;->a:Llua0;

    :goto_3
    if-nez v12, :cond_9

    :cond_8
    const/4 v6, 0x0

    goto :goto_6

    :cond_9
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lw3p;

    iget-object v6, v6, Lw3p;->a:Ljava/lang/String;

    iget-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lypm;

    iget-object v7, v7, Lypm;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    const/4 v6, 0x2

    const/4 v7, 0x1

    goto :goto_4

    :cond_b
    move-object/from16 v16, p9

    :goto_5
    move-object/from16 v6, v16

    check-cast v6, Lw3p;

    if-eqz v6, :cond_8

    iget v6, v6, Lw3p;->b:I

    :goto_6
    iget-object v7, v0, Lzmm;->o:Ljava/text/NumberFormat;

    iget-object v9, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lypm;

    if-eqz v8, :cond_c

    iget v8, v9, Lypm;->f:I

    goto :goto_7

    :cond_c
    iget v8, v9, Lypm;->e:I

    :goto_7
    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lzmm;->e:Lufk;

    iget-object v9, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lypm;

    iget-object v9, v9, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lufk;->a(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_e

    if-gtz v6, :cond_e

    iget-object v8, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lypm;

    iget-boolean v8, v8, Lypm;->l:Z

    if-eqz v8, :cond_d

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v8, 0x1

    :goto_9
    if-eqz v14, :cond_10

    if-eqz v8, :cond_10

    new-instance v7, Lwjm;

    iget-object v8, v0, Lzmm;->g:Lu96;

    const/4 v9, 0x1

    if-ge v6, v9, :cond_f

    const/4 v6, 0x1

    :cond_f
    invoke-virtual {v8, v6}, Lu96;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Lwjm;-><init>(Ljava/lang/String;)V

    move-object v8, v7

    goto :goto_a

    :cond_10
    new-instance v6, Lyjm;

    invoke-direct {v6, v7, v15}, Lyjm;-><init>(Ljava/lang/String;Llua0;)V

    move-object v8, v6

    :goto_a
    instance-of v6, v12, Lue60;

    if-nez v6, :cond_11

    sget-object v6, Lwcx;->a:Lwcx;

    goto :goto_b

    :cond_11
    iget-object v6, v0, Lzmm;->c:Levd;

    new-instance v7, Lid8;

    iget-object v9, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lypm;

    iget-object v9, v9, Lypm;->a:Ljava/lang/String;

    iget-object v14, v0, Lzmm;->d:Llq10;

    check-cast v14, Luaf;

    iget-object v14, v14, Luaf;->m:Le0g;

    invoke-virtual {v14}, Le0g;->w()Ljava/lang/String;

    move-result-object v14

    move-object v15, v12

    check-cast v15, Lue60;

    iget-object v15, v15, Lue60;->a:Ljava/lang/String;

    invoke-direct {v7, v9, v14, v15}, Lid8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Levd;->b(Lid8;)Lgd8;

    move-result-object v6

    :goto_b
    iget-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lypm;

    if-eqz v10, :cond_12

    iget-object v9, v10, Lb2n;->a:Ljava/lang/String;

    goto :goto_c

    :cond_12
    move-object/from16 v9, p9

    :goto_c
    instance-of v14, v11, Leqd0;

    if-eqz v14, :cond_13

    move-object v14, v11

    check-cast v14, Leqd0;

    goto :goto_d

    :cond_13
    move-object/from16 v14, p9

    :goto_d
    if-eqz v14, :cond_19

    new-instance v15, Lqim;

    move-object/from16 p3, v6

    if-eqz v10, :cond_14

    iget-object v6, v10, Lb2n;->a:Ljava/lang/String;

    goto :goto_e

    :cond_14
    move-object/from16 v6, p9

    :goto_e
    if-eqz v10, :cond_15

    iget-object v10, v10, Lb2n;->h:Ljava/util/List;

    if-eqz v10, :cond_15

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_f
    move-object/from16 v16, v11

    goto :goto_10

    :cond_15
    move-object/from16 v10, p9

    goto :goto_f

    :goto_10
    iget-object v11, v14, Leqd0;->a:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v19, v12

    iget-object v12, v7, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v14, v12}, Leqd0;->a(Ljava/lang/String;)Lnqd0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_18

    const/4 v14, 0x1

    if-eq v12, v14, :cond_17

    const/4 v14, 0x2

    if-ne v12, v14, :cond_16

    goto :goto_11

    :cond_16
    invoke-static {}, Ln5h;->c()V

    return-object p9

    :cond_17
    :goto_11
    const/4 v14, 0x0

    goto :goto_12

    :cond_18
    const/4 v14, 0x1

    :goto_12
    invoke-direct {v15, v6, v10, v11, v14}, Lqim;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_13

    :cond_19
    move-object/from16 p3, v6

    move-object/from16 v16, v11

    move-object/from16 v19, v12

    move-object/from16 v15, p9

    :goto_13
    new-instance v6, Lyc8;

    iget-object v10, v0, Lzmm;->f:Led8;

    iget-object v10, v10, Led8;->a:Ldd8;

    iget v10, v10, Ldd8;->e:I

    iget-object v11, v0, Lzmm;->f:Led8;

    invoke-virtual {v11}, Led8;->a()J

    move-result-wide v11

    iget-object v14, v0, Lzmm;->f:Led8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Ln6h;->b:Lm6h;

    iget-object v14, v14, Led8;->a:Ldd8;

    iget v14, v14, Ldd8;->c:I

    move-object/from16 p2, v6

    sget-object v6, Ly6h;->d:Ly6h;

    invoke-static {v14, v6}, Lv6h;->g(ILy6h;)J

    move-result-wide v20

    move/from16 p4, v10

    move-wide/from16 p5, v11

    move-wide/from16 p7, v20

    invoke-direct/range {p2 .. p8}, Lyc8;-><init>(Lgd8;IJJ)V

    move-object/from16 v6, p2

    iget-object v10, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lypm;

    iget-object v10, v10, Lypm;->c:Ljava/lang/String;

    if-nez v16, :cond_1a

    sget-object v11, Lfqd0;->a:Lfqd0;

    goto :goto_14

    :cond_1a
    move-object/from16 v11, v16

    :goto_14
    if-eqz v19, :cond_1e

    iput-object v5, v3, Lxmm;->u:Ljava/lang/String;

    iput-object v1, v3, Lxmm;->v:Ljava/lang/String;

    iput-object v8, v3, Lxmm;->w:Lv8b;

    iput-object v7, v3, Lxmm;->x:Lypm;

    iput-object v9, v3, Lxmm;->y:Ljava/lang/String;

    iput-object v15, v3, Lxmm;->z:Lqim;

    iput-object v6, v3, Lxmm;->A:Lyc8;

    iput-object v10, v3, Lxmm;->B:Ljava/lang/String;

    iput-object v11, v3, Lxmm;->C:Ldqd0;

    const/4 v14, 0x2

    iput v14, v3, Lxmm;->F:I

    iget-object v12, v2, Lypm;->u:Lcem;

    if-eqz v12, :cond_1c

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    iget-object v13, v12, Lcem;->c:Ljava/lang/Long;

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_15
    move-object/from16 v16, v1

    move-object/from16 p4, v2

    goto :goto_16

    :cond_1b
    const-wide/16 v13, 0x0

    goto :goto_15

    :goto_16
    iget-wide v1, v12, Lcem;->b:J

    new-instance v12, Ldem;

    const/16 v17, 0x0

    move-wide/from16 p2, v1

    move-object/from16 p8, v5

    move-object/from16 p1, v12

    move-wide/from16 p6, v13

    move-object/from16 p5, v17

    invoke-direct/range {p1 .. p8}, Ldem;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v3}, Lzmm;->f(Ldem;Loy9;)Ljava/lang/Enum;

    move-result-object v0

    :goto_17
    move-object v2, v0

    goto :goto_18

    :cond_1c
    move-object/from16 v16, v1

    sget-object v0, Liem;->a:Liem;

    goto :goto_17

    :goto_18
    if-ne v2, v4, :cond_1d

    return-object v4

    :cond_1d
    move-object v3, v5

    move-object v4, v6

    move-object v6, v9

    move-object v1, v10

    move-object v0, v11

    move-object v5, v15

    move-object/from16 v9, v16

    :goto_19
    check-cast v2, Liem;

    move-object/from16 v23, v0

    move-object/from16 v25, v1

    move-object/from16 v24, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object/from16 v27, v6

    move-object/from16 v26, v9

    :goto_1a
    move-object/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v19, v8

    goto :goto_1b

    :cond_1e
    move-object/from16 v16, v1

    sget-object v2, Liem;->a:Liem;

    move-object/from16 v24, v5

    move-object/from16 v18, v6

    move-object/from16 v27, v9

    move-object/from16 v25, v10

    move-object/from16 v23, v11

    move-object/from16 v21, v15

    move-object/from16 v26, v16

    goto :goto_1a

    :goto_1b
    new-instance v17, Lslm;

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v17 .. v29}, Lslm;-><init>(Lyc8;Lv8b;Liem;Lqim;Lypm;Ldqd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v17

    :cond_1f
    move-object/from16 p9, v8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {}, Lqvd0;->v()V

    return-object p9

    :cond_20
    iget-object v0, v1, Lypm;->a:Ljava/lang/String;

    throw p9
.end method

.method public final e(Ljava/util/ArrayList;)Labr;
    .locals 16

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lypm;

    new-instance v5, Lyjm;

    iget v2, v8, Lypm;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v4, v3, Lzmm;->o:Ljava/text/NumberFormat;

    invoke-virtual {v4, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Llua0;->a:Llua0;

    invoke-direct {v5, v2, v4}, Lyjm;-><init>(Ljava/lang/String;Llua0;)V

    iget-object v11, v8, Lypm;->c:Ljava/lang/String;

    sget-object v6, Liem;->a:Liem;

    new-instance v3, Lslm;

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    sget-object v9, Lfqd0;->a:Lfqd0;

    const-string v10, "gift_picker"

    const-string v12, ""

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v15}, Lslm;-><init>(Lyc8;Lv8b;Liem;Lqim;Lypm;Ldqd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v3}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ldem;Loy9;)Ljava/lang/Enum;
    .locals 8

    instance-of v0, p2, Lymm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lymm;

    iget v1, v0, Lymm;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lymm;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lymm;

    invoke-direct {v0, p0, p2}, Lymm;-><init>(Lzmm;Loy9;)V

    :goto_0
    iget-object p2, v0, Lymm;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lymm;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lymm;->v:J

    iget-object p1, v0, Lymm;->u:Ldem;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lzmm;->l:Lglm;

    iget-object p2, p2, Lglm;->a:Lc540;

    const-string v2, "giftdrawer.ftue.passed"

    const/4 v4, 0x0

    invoke-virtual {p2, v2, v4}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Liem;->a:Liem;

    return-object p0

    :cond_3
    iget-object p2, p0, Lzmm;->m:Ldka0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p1, Ldem;->e:J

    cmp-long p2, v4, v6

    if-gez p2, :cond_4

    sget-object p0, Liem;->c:Liem;

    return-object p0

    :cond_4
    iget-wide v6, p1, Ldem;->d:J

    cmp-long p2, v4, v6

    if-gez p2, :cond_8

    iput-object p1, v0, Lymm;->u:Ldem;

    iput-wide v4, v0, Lymm;->v:J

    iput v3, v0, Lymm;->y:I

    invoke-virtual {p0, v0}, Lzmm;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-wide v1, v4

    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_2

    :cond_6
    move-wide p1, v1

    :goto_2
    sub-long/2addr v1, p1

    iget-wide p0, p0, Lzmm;->n:J

    cmp-long p0, v1, p0

    if-gez p0, :cond_7

    sget-object p0, Liem;->b:Liem;

    return-object p0

    :cond_7
    sget-object p0, Liem;->a:Liem;

    return-object p0

    :cond_8
    sget-object p0, Liem;->a:Liem;

    return-object p0
.end method
