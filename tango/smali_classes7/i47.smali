.class public final Li47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq47;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatGroupInfoRestorer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li47;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li47;->a:Lkpq;

    iput-object p2, p0, Li47;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final b(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lh47;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh47;

    iget v1, v0, Lh47;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh47;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh47;

    invoke-direct {v0, p0, p1}, Lh47;-><init>(Li47;Loy9;)V

    :goto_0
    iget-object p1, v0, Lh47;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh47;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Li47;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lff7;

    iput v5, v0, Lh47;->w:I

    check-cast p1, Laud;

    iget-object v2, p1, Laud;->u:Lt6a;

    new-instance v5, Lxsd;

    const/4 v6, 0x3

    invoke-direct {v5, p1, v3, v6}, Lxsd;-><init>(Laud;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    sget-object v2, Li47;->c:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz9;

    iget-object v9, v9, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v7, "findConversationWithoutGroupInfo: returned "

    invoke-static {v7, v8}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput v4, v0, Lh47;->w:I

    invoke-virtual {p0, p1, v0}, Li47;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lg47;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg47;

    iget v3, v2, Lg47;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg47;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg47;

    invoke-direct {v2, v0, v1}, Lg47;-><init>(Li47;Loy9;)V

    :goto_0
    iget-object v1, v2, Lg47;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lg47;->C:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Li47;->c:Lwqs;

    const/16 v8, 0xa

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lg47;->z:I

    iget v6, v2, Lg47;->y:I

    iget v7, v2, Lg47;->x:I

    iget-object v8, v2, Lg47;->w:Ljava/util/Iterator;

    iget-object v9, v2, Lg47;->v:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Lg47;->u:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v4, v2, Lg47;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v4, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrz9;

    iget-object v13, v13, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v10, "restoreGroupInfoFor conversations: "

    invoke-static {v10, v12}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v1, v4, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    return-object p1

    :cond_6
    iget-object v1, v0, Li47;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfn;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrz9;

    iget-object v10, v10, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Lg47;->u:Ljava/util/List;

    iput v6, v2, Lg47;->C:I

    check-cast v1, Ltqd;

    invoke-virtual {v1, v9, v2}, Ltqd;->w(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object/from16 v4, p1

    :goto_3
    check-cast v1, Lqk40;

    new-instance v6, Lqe6;

    const/16 v9, 0xf

    invoke-direct {v6, v9}, Lqe6;-><init>(I)V

    invoke-interface {v1, v6}, Lqk40;->a(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object v1

    invoke-static {v1}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lwp40;->b:Lqp40;

    instance-of v6, v1, Lsp40;

    if-nez v6, :cond_e

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lsot;->a(I)I

    move-result v6

    const/16 v9, 0x10

    if-ge v6, v9, :cond_9

    move v6, v9

    :cond_9
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lrfn;

    iget-object v10, v10, Lrfn;->b:Ljava/lang/String;

    invoke-interface {v9, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lrz9;

    iget-object v10, v12, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lrfn;

    if-nez v13, :cond_c

    iget-object v10, v12, Lrz9;->c:Lrfn;

    if-nez v10, :cond_b

    iget-object v14, v12, Lrz9;->b:Ljava/lang/String;

    new-instance v13, Lrfn;

    const/16 v24, 0x0

    sget-object v25, Lijn;->c:Lijn;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v13 .. v25}, Lrfn;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILijn;)V

    goto :goto_6

    :cond_b
    move-object v13, v10

    :goto_6
    const/16 v22, 0x0

    const v23, 0x3fffffb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v23}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v10

    goto :goto_7

    :cond_c
    const/16 v22, 0x0

    const v23, 0x3fffffb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v12 .. v23}, Lrz9;->a(Lrz9;Lrfn;Ldj;ZJJLltu;Ljava/lang/Long;Ljava/util/ArrayList;I)Lrz9;

    move-result-object v10

    :goto_7
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v1, v6

    :cond_e
    nop

    instance-of v6, v1, Lsp40;

    if-eqz v6, :cond_f

    move-object v1, v4

    :cond_f
    check-cast v1, Ljava/util/List;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "conversations did not changed after fetch, returning."

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v4

    :cond_11
    iget-object v4, v7, Lwqs;->a:Lg5b0;

    iget-object v6, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_13

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz9;

    iget-object v9, v9, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    const-string v8, "saving conversations with added group info: "

    invoke-static {v8, v10}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v6, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    move-object v8, v1

    move-object v1, v4

    move v4, v6

    move v7, v4

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz9;

    iget-object v10, v0, Li47;->b:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lff7;

    iget-object v13, v9, Lrz9;->b:Ljava/lang/String;

    iget-object v14, v9, Lrz9;->c:Lrfn;

    iput-object v11, v2, Lg47;->u:Ljava/util/List;

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v2, Lg47;->v:Ljava/util/Collection;

    iput-object v8, v2, Lg47;->w:Ljava/util/Iterator;

    iput v7, v2, Lg47;->x:I

    iput v6, v2, Lg47;->y:I

    iput v4, v2, Lg47;->z:I

    iput v5, v2, Lg47;->C:I

    move-object v12, v10

    check-cast v12, Laud;

    iget-object v15, v12, Laud;->u:Lt6a;

    new-instance v9, Lygc;

    const/16 v10, 0x1a

    invoke-direct/range {v9 .. v14}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v9, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_14

    :goto_a
    return-object v3

    :cond_14
    move-object/from16 v26, v9

    move-object v9, v1

    move-object/from16 v1, v26

    :goto_b
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object v1, v9

    goto :goto_9

    :cond_16
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
