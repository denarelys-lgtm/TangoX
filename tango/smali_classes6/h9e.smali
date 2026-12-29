.class public final Lh9e;
.super Lvxy;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj7a;Leij;Lghj;Loci;)V
    .locals 6

    const/4 v0, 0x2

    iput v0, p0, Lh9e;->a:I

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p2, p0, Lh9e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh9e;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh9e;->b:Ljava/lang/Object;

    new-instance p4, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v3, "FilteredFolderUiItemsPagingSource["

    const-string v4, "]"

    invoke-static {v2, v3, v4}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p4, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p4, p0, Lh9e;->e:Ljava/lang/Object;

    iget-object p2, p2, Leij;->e:Lh530;

    new-instance p4, Lkij;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p4, p0, v1, v2}, Lkij;-><init>(Lh9e;Lmy9;I)V

    new-instance v3, Lftj;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p2, p4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p3, Lghj;->c:Lss6;

    new-instance p3, Lkij;

    const/4 p4, 0x1

    invoke-direct {p3, p0, v1, p4}, Lkij;-><init>(Lh9e;Lmy9;I)V

    new-instance v5, Lftj;

    invoke-direct {v5, v4, p2, p3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-array p2, v0, [Lqrj;

    aput-object v3, p2, v2

    aput-object v5, p2, p4

    sget p3, Lfuj;->a:I

    invoke-static {p2}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p2

    invoke-static {p2}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p2

    const-wide/16 v2, 0x12c

    invoke-static {p2, v2, v3}, Lwzx;->J(Lqrj;J)Lalj;

    move-result-object p2

    invoke-static {p2, p4}, Lbuj;->c(Lqrj;I)Lotj;

    move-result-object p2

    new-instance p3, Lkij;

    invoke-direct {p3, p0, v1, v0}, Lkij;-><init>(Lh9e;Lmy9;I)V

    new-instance p0, Lftj;

    invoke-direct {p0, v4, p2, p3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, p1}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Laaj;Ljava/lang/Object;I)V
    .locals 0

    .line 101
    iput p5, p0, Lh9e;->a:I

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lh9e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh9e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh9e;->b:Ljava/lang/Object;

    iput-object p4, p0, Lh9e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 0

    iget p1, p0, Lh9e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lh9e;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lh9e;->a:I

    iget-object v4, v0, Lh9e;->d:Ljava/lang/Object;

    iget-object v5, v0, Lh9e;->b:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, v0, Lh9e;->e:Ljava/lang/Object;

    iget-object v8, v0, Lh9e;->c:Ljava/lang/Object;

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v8, Leij;

    check-cast v7, Lwqs;

    instance-of v3, v2, Llij;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llij;

    iget v12, v3, Llij;->A:I

    and-int v13, v12, v9

    if-eqz v13, :cond_0

    sub-int/2addr v12, v9

    iput v12, v3, Llij;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Llij;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Llij;-><init>(Lh9e;Loy9;)V

    :goto_0
    iget-object v0, v3, Llij;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v9, v3, Llij;->A:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v9, :cond_4

    if-eq v9, v10, :cond_3

    if-eq v9, v13, :cond_2

    if-ne v9, v12, :cond_1

    iget-object v1, v3, Llij;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v3, Llij;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2
    iget v1, v3, Llij;->x:I

    iget-wide v4, v3, Llij;->w:J

    iget-object v6, v3, Llij;->u:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v1, v3, Llij;->x:I

    iget-wide v5, v3, Llij;->w:J

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v14, v5

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v6, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "load with loadType: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v0, v6, v14, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v0, v1, Lkxy;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lkxy;

    iget-object v0, v0, Lkxy;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lmxy;

    if-eqz v0, :cond_11

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_1
    instance-of v0, v1, Lmxy;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Lmxy;

    iget v0, v0, Lnxy;->a:I

    iget-object v5, v8, Leij;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_7
    iget v0, v1, Lnxy;->a:I

    :goto_2
    iget-object v5, v7, Lwqs;->a:Lg5b0;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v12, "Loading items from index "

    const-string v13, " - take count "

    invoke-static {v0, v14, v15, v12, v13}, Llr1;->v(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ", loadSize: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " loadType:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v5, v6, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-wide v14, v3, Llij;->w:J

    iput v0, v3, Llij;->x:I

    iput v10, v3, Llij;->A:I

    invoke-virtual {v8, v14, v15, v0, v3}, Leij;->b(JILoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object/from16 v17, v1

    move v1, v0

    move-object/from16 v0, v17

    :goto_3
    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v5, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v0, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const-string v12, "Got "

    const-string v13, " items from inMemoryStore"

    invoke-static {v10, v12, v13}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v0, v5, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    check-cast v4, Lghj;

    move-object v0, v6

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Llij;->u:Ljava/util/List;

    iput-wide v14, v3, Llij;->w:J

    iput v1, v3, Llij;->x:I

    const/4 v0, 0x2

    iput v0, v3, Llij;->A:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz3;

    const/16 v5, 0x12

    invoke-direct {v0, v4, v6, v11, v5}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto :goto_5

    :cond_b
    move-wide v4, v14

    :goto_4
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_e

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "mapper returned null for items from index "

    invoke-static {v4, v5, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v7, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "mapper returned null for items"

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v11, Loxy;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Mapper returned null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v0}, Loxy;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v1, :cond_f

    move-object v1, v0

    move-object v0, v11

    goto :goto_7

    :cond_f
    iput-object v11, v3, Llij;->u:Ljava/util/List;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iput-object v6, v3, Llij;->v:Ljava/util/List;

    iput-wide v4, v3, Llij;->w:J

    iput v1, v3, Llij;->x:I

    const/4 v1, 0x3

    iput v1, v3, Llij;->A:I

    invoke-virtual {v8, v3}, Leij;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    :goto_5
    move-object v11, v2

    goto :goto_8

    :cond_10
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_6
    check-cast v0, Ljava/lang/Long;

    :goto_7
    new-instance v2, Lqxy;

    invoke-direct {v2, v11, v0, v1}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_5

    :cond_11
    instance-of v0, v1, Llxy;

    if-eqz v0, :cond_12

    new-instance v0, Lqxy;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v11, v11, v1}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    move-object v11, v0

    goto :goto_8

    :cond_12
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v11

    :pswitch_0
    instance-of v1, v2, Li9e;

    if-eqz v1, :cond_13

    move-object v1, v2

    check-cast v1, Li9e;

    iget v3, v1, Li9e;->w:I

    and-int v12, v3, v9

    if-eqz v12, :cond_13

    sub-int/2addr v3, v9

    iput v3, v1, Li9e;->w:I

    goto :goto_9

    :cond_13
    new-instance v1, Li9e;

    check-cast v2, Loy9;

    invoke-direct {v1, v0, v2}, Li9e;-><init>(Lh9e;Loy9;)V

    :goto_9
    iget-object v0, v1, Li9e;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Li9e;->w:I

    if-eqz v3, :cond_15

    if-ne v3, v10, :cond_14

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Lzlf;

    check-cast v4, Lya70;

    iput v10, v1, Li9e;->w:I

    invoke-virtual {v8, v4, v1}, Lzlf;->a(Lya70;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    move-object v11, v2

    goto :goto_b

    :cond_16
    :goto_a
    check-cast v0, Ltl00;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Ltl00;->a:Ljava/util/List;

    check-cast v5, Laaj;

    check-cast v5, Lcaj;

    invoke-virtual {v5, v1}, Lcaj;->b(Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le2j;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Le2j;->f()Lm7j;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v2, Lm7j;->a:Ljava/lang/String;

    if-nez v2, :cond_18

    :cond_17
    const-string v2, ""

    :cond_18
    check-cast v7, Lsid0;

    if-eqz v7, :cond_19

    iget-object v0, v0, Ltl00;->b:Ljava/util/Map;

    new-instance v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v7, v2, v3, v0}, Lsid0;->q(JLjava/util/Map;)V

    :cond_19
    new-instance v0, Lqxy;

    invoke-direct {v0, v11, v11, v1}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    move-object v11, v0

    goto :goto_b

    :cond_1a
    new-instance v11, Loxy;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Paged data loading failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v0}, Loxy;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    return-object v11

    :pswitch_1
    instance-of v1, v2, Lg9e;

    if-eqz v1, :cond_1b

    move-object v1, v2

    check-cast v1, Lg9e;

    iget v3, v1, Lg9e;->w:I

    and-int v12, v3, v9

    if-eqz v12, :cond_1b

    sub-int/2addr v3, v9

    iput v3, v1, Lg9e;->w:I

    goto :goto_c

    :cond_1b
    new-instance v1, Lg9e;

    check-cast v2, Loy9;

    invoke-direct {v1, v0, v2}, Lg9e;-><init>(Lh9e;Loy9;)V

    :goto_c
    iget-object v0, v1, Lg9e;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lg9e;->w:I

    if-eqz v3, :cond_1d

    if-ne v3, v10, :cond_1c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v8, Lr6r;

    check-cast v4, Lp6r;

    iput v10, v1, Lg9e;->w:I

    invoke-virtual {v8, v4, v1}, Lr6r;->a(Lp6r;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    move-object v11, v2

    goto/16 :goto_11

    :cond_1e
    :goto_d
    check-cast v0, Ltl00;

    if-eqz v0, :cond_25

    iget-object v0, v0, Ltl00;->a:Ljava/util/List;

    check-cast v5, Laaj;

    check-cast v5, Lcaj;

    invoke-virtual {v5, v0}, Lcaj;->b(Ljava/util/List;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lh4j;

    if-eqz v4, :cond_1f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4j;

    iget-object v4, v3, Lh4j;->n:Ljava/lang/String;

    if-eqz v4, :cond_22

    new-instance v5, Lxh9;

    iget-object v3, v3, Lh4j;->o:Ljava/lang/String;

    invoke-direct {v5, v4, v3}, Lxh9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_22
    move-object v5, v11

    :goto_10
    if-eqz v5, :cond_21

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    check-cast v7, Lybv;

    check-cast v7, Ltre;

    invoke-virtual {v7, v1}, Ltre;->b(Ljava/util/List;)V

    :cond_24
    new-instance v1, Lqxy;

    invoke-direct {v1, v11, v11, v0}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    move-object v11, v1

    goto :goto_11

    :cond_25
    new-instance v11, Loxy;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Limited  data loading failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v0}, Loxy;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
