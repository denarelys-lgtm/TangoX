.class public final Lhhd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lhud;

.field public final b:Lr150;

.field public final c:Lbf7;

.field public final d:Llhd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "UnreadBadgeInconsistentChatHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhhd0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhud;Lr150;Lbf7;Llhd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhd0;->a:Lhud;

    iput-object p2, p0, Lhhd0;->b:Lr150;

    iput-object p3, p0, Lhhd0;->c:Lbf7;

    iput-object p4, p0, Lhhd0;->d:Llhd0;

    return-void
.end method


# virtual methods
.method public final a(Ledc0;Loy9;)Ljava/lang/Enum;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lehd0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lehd0;

    iget v4, v3, Lehd0;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lehd0;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lehd0;

    invoke-direct {v3, v0, v2}, Lehd0;-><init>(Lhhd0;Loy9;)V

    :goto_0
    iget-object v2, v3, Lehd0;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lehd0;->A:I

    sget-object v6, Lhhd0;->e:Lwqs;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lehd0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v1, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v3, Lehd0;->x:I

    iget v5, v3, Lehd0;->w:I

    iget-object v8, v3, Lehd0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v8

    goto/16 :goto_2

    :cond_3
    iget-object v1, v3, Lehd0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v3, Lehd0;->u:Ledc0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v2

    new-instance v5, Ldhd0;

    sget-object v11, Lchd0;->a:Lchd0;

    sget-object v12, Llqh;->a:Llqh;

    invoke-direct {v5, v11, v12, v12}, Ldhd0;-><init>(Lchd0;Ljava/util/List;Ljava/util/List;)V

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lfhd0;

    invoke-direct {v5, v2, v0, v1, v10}, Lfhd0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lhhd0;Ledc0;Lmy9;)V

    iput-object v1, v3, Lehd0;->u:Ledc0;

    iput-object v2, v3, Lehd0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v3, Lehd0;->A:I

    iget-object v11, v0, Lhhd0;->b:Lr150;

    invoke-virtual {v11, v5, v3}, Lr150;->m(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ldhd0;

    iget-object v5, v5, Ldhd0;->c:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v9

    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ldhd0;

    iget-object v11, v11, Ldhd0;->b:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v9, v11

    iget-object v11, v6, Lwqs;->a:Lg5b0;

    iget-object v12, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v14, "findAndUpdateIfNeeded: hasInconsistencyInDatabase: "

    const-string v15, ", needToRecoverChat: "

    invoke-static {v14, v15, v9, v5}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v11, v12, v14, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v11, v6, Lwqs;->a:Lg5b0;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_7

    const-string v14, "findAndUpdateIfNeeded: update total badge count"

    invoke-static {v13, v11, v12, v14, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-wide v11, v1, Ledc0;->a:J

    iput-object v10, v3, Lehd0;->u:Ledc0;

    iput-object v2, v3, Lehd0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v3, Lehd0;->w:I

    iput v9, v3, Lehd0;->x:I

    iput v8, v3, Lehd0;->A:I

    iget-object v1, v0, Lhhd0;->d:Llhd0;

    invoke-virtual {v1, v11, v12, v3}, Llhd0;->d(JLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto :goto_3

    :cond_8
    move v1, v9

    :goto_2
    if-eqz v5, :cond_e

    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ldhd0;

    iget-object v8, v8, Ldhd0;->c:Ljava/util/List;

    iput-object v10, v3, Lehd0;->u:Ledc0;

    iput-object v2, v3, Lehd0;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v3, Lehd0;->w:I

    iput v1, v3, Lehd0;->x:I

    iput v7, v3, Lehd0;->A:I

    iget-object v0, v0, Lhhd0;->c:Lbf7;

    invoke-static {v0, v8, v3}, Lbf7;->a(Lbf7;Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v4, :cond_9

    :goto_3
    return-object v4

    :cond_9
    move-object v0, v2

    :goto_4
    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v1, Lsp40;

    if-eqz v5, :cond_a

    move-object v1, v10

    :cond_a
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz9;

    iget-object v6, v6, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v5, v10

    :cond_c
    const-string v1, "findAndUpdateIfNeeded: recovered chats: "

    invoke-static {v1, v5}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    move-object v2, v0

    :cond_e
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ldhd0;

    iget-object v0, v0, Ldhd0;->a:Lchd0;

    return-object v0
.end method

.method public final b(Ledc0;Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lghd0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lghd0;

    iget v4, v3, Lghd0;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lghd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lghd0;

    invoke-direct {v3, v0, v2}, Lghd0;-><init>(Lhhd0;Loy9;)V

    :goto_0
    iget-object v2, v3, Lghd0;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lghd0;->z:I

    iget-object v6, v0, Lhhd0;->b:Lr150;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v9, 0xa

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lghd0;->w:Ljava/util/LinkedHashMap;

    iget-object v4, v3, Lghd0;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, Lghd0;->u:Ledc0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v3, Lghd0;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lghd0;->u:Ledc0;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v5

    move-object v5, v1

    move-object/from16 v1, v25

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Ledc0;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmhd0;

    iget-object v11, v11, Lmhd0;->a:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v1, v3, Lghd0;->u:Ledc0;

    iput-object v5, v3, Lghd0;->v:Ljava/util/List;

    iput v8, v3, Lghd0;->z:I

    invoke-virtual {v6, v5, v3}, Lr150;->d(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lsot;->a(I)I

    move-result v8

    const/16 v11, 0x10

    if-ge v8, v11, :cond_6

    move v8, v11

    :cond_6
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lrz9;

    iget-object v12, v12, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v11, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iput-object v1, v3, Lghd0;->u:Ledc0;

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lghd0;->v:Ljava/util/List;

    iput-object v11, v3, Lghd0;->w:Ljava/util/LinkedHashMap;

    iput v7, v3, Lghd0;->z:I

    iget-object v2, v6, Lr150;->l:Lt6a;

    new-instance v7, Lt050;

    const/4 v8, 0x3

    invoke-direct {v7, v6, v10, v8}, Lt050;-><init>(Lr150;Lmy9;I)V

    invoke-static {v2, v7, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    :goto_4
    return-object v4

    :cond_8
    move-object v3, v1

    move-object v4, v5

    move-object v1, v11

    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lrz9;

    iget-object v7, v7, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lhhd0;->a:Lhud;

    invoke-virtual {v0}, Lhud;->b()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lchd0;->a:Lchd0;

    goto :goto_7

    :cond_b
    sget-object v0, Lchd0;->b:Lchd0;

    :goto_7
    iget-object v3, v3, Ledc0;->b:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmhd0;

    iget-object v11, v8, Lmhd0;->a:Ljava/lang/String;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lrz9;

    if-nez v13, :cond_e

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_9
    move-object v8, v10

    goto :goto_b

    :cond_e
    iget-wide v14, v8, Lmhd0;->c:J

    cmp-long v12, v6, v14

    if-gez v12, :cond_f

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-wide v11, v13, Lrz9;->m:J

    iget-wide v14, v8, Lmhd0;->b:J

    cmp-long v8, v11, v14

    if-eqz v8, :cond_d

    if-lez v8, :cond_10

    sget-object v0, Lchd0;->b:Lchd0;

    goto :goto_a

    :cond_10
    sget-object v0, Lchd0;->c:Lchd0;

    :goto_a
    const/16 v23, 0x0

    const v24, 0x3ffefff

    move-wide/from16 v19, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v13 .. v24}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v8

    :goto_b
    if-eqz v8, :cond_c

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lrz9;

    const/16 v16, 0x0

    const v17, 0x3ffefff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ldhd0;

    invoke-direct {v3, v0, v1, v2}, Ldhd0;-><init>(Lchd0;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method
