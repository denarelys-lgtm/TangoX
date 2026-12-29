.class public final Lurc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lsqc;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkqb;


# direct methods
.method public constructor <init>(Lsqc;Lkpq;Lkpq;Lkqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurc;->a:Lsqc;

    iput-object p2, p0, Lurc;->b:Lkpq;

    iput-object p3, p0, Lurc;->c:Lkpq;

    iput-object p4, p0, Lurc;->d:Lkqb;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lnrc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnrc;

    iget v1, v0, Lnrc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnrc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnrc;

    invoke-direct {v0, p0, p2}, Lnrc;-><init>(Lurc;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnrc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnrc;->w:I

    const-string v3, "DatingProfileRepositoryImpl"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg5b0;->Q:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "fetchDatingStates: accountIds="

    invoke-static {v6, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, p2, v3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "fetchDatingStates: empty - early return"

    invoke-static {v2, p2, v3, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0

    :cond_5
    iput v5, v0, Lnrc;->w:I

    iget-object p0, p0, Lurc;->a:Lsqc;

    invoke-virtual {p0, p1, v5, v0}, Lsqc;->a(Ljava/util/List;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p2, Lg5b0;->Q:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "fetchDatingStates: failed - return empty map"

    invoke-static {v0, p2, v3, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_8

    move-object p0, v4

    :cond_8
    check-cast p0, Lcom/tango/dating/proto/api/v1/DatingProfileDetailsResponse;

    if-nez p0, :cond_9

    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lcom/tango/dating/proto/api/v1/DatingProfileDetailsResponse;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/dating/proto/api/v1/Detail;

    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/Detail;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v1, v4

    goto :goto_4

    :cond_c
    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/Detail;->b()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->m()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/Detail;->b()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->j()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_d
    move v3, v6

    :goto_3
    xor-int/2addr v3, v5

    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/Detail;->b()Lcom/tango/dating/proto/api/v1/DatingProfileDetails;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/tango/dating/proto/api/v1/DatingProfileDetails;->c()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_e
    new-instance p2, Lcuc;

    invoke-direct {p2, v3, v1, v2, v6}, Lcuc;-><init>(ZJZ)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-eqz v1, :cond_a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-static {p1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lorc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lorc;

    iget v1, v0, Lorc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lorc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lorc;

    invoke-direct {v0, p0, p2}, Lorc;-><init>(Lurc;Loy9;)V

    :goto_0
    iget-object p2, v0, Lorc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lorc;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lorc;->w:I

    invoke-virtual {p0, p1, v0}, Lurc;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcuc;

    iget-wide v1, p2, Lcuc;->b:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lprc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprc;

    iget v1, v0, Lprc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lprc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lprc;

    invoke-direct {v0, p0, p1}, Lprc;-><init>(Lurc;Loy9;)V

    :goto_0
    iget-object p1, v0, Lprc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lprc;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lqrc;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v3, v2}, Lqrc;-><init>(Lurc;Lmy9;I)V

    iput v4, v0, Lprc;->w:I

    invoke-virtual {p0, p1, v0}, Lurc;->d(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final d(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lrrc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrrc;

    iget v3, v2, Lrrc;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrrc;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrrc;

    invoke-direct {v2, v0, v1}, Lrrc;-><init>(Lurc;Loy9;)V

    :goto_0
    iget-object v1, v2, Lrrc;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lrrc;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lrrc;->u:Ljava/lang/Object;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v2, Lrrc;->x:I

    move-object/from16 v1, p1

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_2e

    :cond_4
    :goto_1
    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    iget-object v4, v0, Lurc;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldsc;

    instance-of v8, v1, Lsp40;

    if-nez v8, :cond_3e

    sget-object v8, Lwp40;->b:Lqp40;

    check-cast v1, Lcom/tango/dating/proto/api/v1/DatingProfileResponse;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/DatingProfileResponse;->a()Lcom/tango/dating/proto/api/v1/DatingConfig;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/tango/dating/proto/api/v1/DatingConfig;->c()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_2
    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/DatingProfileResponse;->a()Lcom/tango/dating/proto/api/v1/DatingConfig;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/tango/dating/proto/api/v1/DatingConfig;->c()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/DatingProfileResponse;->b()Lcom/tango/dating/proto/api/v1/DatingProfile;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/tango/dating/proto/api/v1/DatingProfile;->a()Ljava/util/List;

    move-result-object v9

    goto :goto_3

    :cond_7
    move-object v9, v7

    :goto_3
    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/dating/proto/api/v1/GenericSection;

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/GenericSection;->e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    move-object v11, v7

    goto/16 :goto_9

    :cond_9
    if-eqz v9, :cond_c

    move-object v13, v9

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/tango/dating/proto/api/v1/SectionValue;

    invoke-virtual {v15}, Lcom/tango/dating/proto/api/v1/SectionValue;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_5

    :cond_b
    move-object v14, v7

    :goto_5
    check-cast v14, Lcom/tango/dating/proto/api/v1/SectionValue;

    goto :goto_6

    :cond_c
    move-object v14, v7

    :goto_6
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lcom/tango/dating/proto/api/v1/SectionValue;->c()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_e

    :cond_d
    sget-object v13, Llqh;->a:Llqh;

    :cond_e
    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/DatingProfileResponse;->b()Lcom/tango/dating/proto/api/v1/DatingProfile;

    move-result-object v13

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/GenericSection;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/GenericSection;->b()Ljava/util/List;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_f

    goto :goto_7

    :cond_f
    move-object v15, v7

    :goto_7
    if-eqz v13, :cond_11

    :cond_10
    move-object v14, v7

    goto :goto_8

    :cond_11
    if-eqz v14, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/GenericSection;->m()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    if-eqz v15, :cond_10

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/dating/proto/api/v1/Bucket;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/Bucket;->getId()Ljava/lang/String;

    move-result-object v14

    :goto_8
    invoke-static {v14}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_13
    check-cast v13, Ljava/util/List;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    if-eqz v11, :cond_8

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_14
    invoke-static {v10}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    goto :goto_b

    :cond_15
    :goto_a
    sget-object v8, Lmqh;->a:Lmqh;

    :goto_b
    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/DatingProfileResponse;->a()Lcom/tango/dating/proto/api/v1/DatingConfig;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/tango/dating/proto/api/v1/DatingConfig;->c()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_17

    :cond_16
    sget-object v9, Llqh;->a:Llqh;

    :cond_17
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/dating/proto/api/v1/GenericSection;

    invoke-virtual {v12}, Lcom/tango/dating/proto/api/v1/GenericSection;->b()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/tango/dating/proto/api/v1/Bucket;

    move-object/from16 p2, v7

    move-object v7, v10

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v15}, Lcom/tango/dating/proto/api/v1/Bucket;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v15}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v7, p2

    goto :goto_d

    :cond_19
    move-object/from16 p2, v7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v13, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tango/dating/proto/api/v1/Bucket;

    invoke-virtual {v13}, Lcom/tango/dating/proto/api/v1/Bucket;->g()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-static {v7, v11}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v7, p2

    goto :goto_c

    :cond_1b
    move-object/from16 p2, v7

    invoke-static {v11}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v4, :cond_36

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/dating/proto/api/v1/GenericSection;

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/GenericSection;->e()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1c

    :goto_10
    move-object/from16 v12, p2

    move-object/from16 v22, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    goto/16 :goto_25

    :cond_1c
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v21, v12

    check-cast v21, Ljava/util/List;

    if-nez v21, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v14, v12, 0x1

    new-instance v12, Lzx50;

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/GenericSection;->j()Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_11

    :cond_1e
    move v15, v6

    :goto_11
    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/GenericSection;->m()Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v16, :cond_1f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    goto :goto_12

    :cond_1f
    const/16 v16, 0x0

    :goto_12
    new-instance v9, Lhpb0;

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/GenericSection;->f()Lcom/tango/dating/proto/api/v1/Locale;

    move-result-object v17

    if-eqz v17, :cond_20

    invoke-virtual/range {v17 .. v17}, Lcom/tango/dating/proto/api/v1/Locale;->c()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v5, v17

    goto :goto_13

    :cond_20
    move-object/from16 v5, p2

    :goto_13
    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/GenericSection;->f()Lcom/tango/dating/proto/api/v1/Locale;

    move-result-object v17

    if-eqz v17, :cond_21

    invoke-virtual/range {v17 .. v17}, Lcom/tango/dating/proto/api/v1/Locale;->b()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v6, v17

    goto :goto_14

    :cond_21
    move-object/from16 v6, p2

    :goto_14
    invoke-direct {v9, v5, v6}, Lhpb0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/GenericSection;->d()Lcom/tango/dating/proto/api/v1/Locale;

    move-result-object v5

    new-instance v6, Lhpb0;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/tango/dating/proto/api/v1/Locale;->c()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v22, v1

    move-object/from16 v1, v17

    goto :goto_15

    :cond_22
    move-object/from16 v22, v1

    move-object/from16 v1, p2

    :goto_15
    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lcom/tango/dating/proto/api/v1/Locale;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_23
    move-object/from16 v5, p2

    :goto_16
    invoke-direct {v6, v1, v5}, Lhpb0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/GenericSection;->g()Lky50;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lyx50;->a:Lyx50;

    goto :goto_17

    :pswitch_0
    sget-object v1, Lyx50;->j:Lyx50;

    goto :goto_17

    :pswitch_1
    sget-object v1, Lyx50;->i:Lyx50;

    goto :goto_17

    :pswitch_2
    sget-object v1, Lyx50;->h:Lyx50;

    goto :goto_17

    :pswitch_3
    sget-object v1, Lyx50;->g:Lyx50;

    goto :goto_17

    :pswitch_4
    sget-object v1, Lyx50;->f:Lyx50;

    goto :goto_17

    :pswitch_5
    sget-object v1, Lyx50;->e:Lyx50;

    goto :goto_17

    :pswitch_6
    sget-object v1, Lyx50;->d:Lyx50;

    goto :goto_17

    :pswitch_7
    sget-object v1, Lyx50;->c:Lyx50;

    goto :goto_17

    :pswitch_8
    sget-object v1, Lyx50;->b:Lyx50;

    :goto_17
    move-object/from16 v19, v1

    goto :goto_18

    :cond_24
    sget-object v1, Lyx50;->a:Lyx50;

    goto :goto_17

    :goto_18
    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/GenericSection;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tango/dating/proto/api/v1/Bucket;

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/Bucket;->getId()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_26

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    move-object/from16 v18, v6

    move-object/from16 v32, v7

    :cond_25
    :goto_1a
    move-object/from16 v1, p2

    goto/16 :goto_24

    :cond_26
    move-object/from16 v30, v1

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/Bucket;->d()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v4

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/Bucket;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/Bucket;->b()Ljava/lang/Boolean;

    move-result-object v17

    if-nez v1, :cond_27

    if-nez v4, :cond_27

    move-object/from16 v26, p2

    move-object/from16 v18, v6

    move-object/from16 v32, v7

    goto :goto_1c

    :cond_27
    move-object/from16 v18, v6

    new-instance v6, Lqp7;

    if-eqz v17, :cond_28

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object/from16 v32, v7

    move/from16 v7, v17

    goto :goto_1b

    :cond_28
    move-object/from16 v32, v7

    const/4 v7, 0x0

    :goto_1b
    invoke-direct {v6, v1, v4, v7}, Lqp7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v26, v6

    :goto_1c
    move-object/from16 v1, v21

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/Bucket;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/Bucket;->m()Ln95;

    move-result-object v1

    if-nez v1, :cond_29

    const/4 v1, -0x1

    :goto_1d
    const/4 v4, 0x1

    goto :goto_1e

    :cond_29
    sget-object v4, Lcsc;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    goto :goto_1d

    :goto_1e
    if-eq v1, v4, :cond_2f

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2d

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2a

    move-object/from16 v23, p2

    goto/16 :goto_23

    :cond_2a
    new-instance v23, Lkp7;

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/Bucket;->g()Ljava/util/List;

    move-result-object v27

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/Bucket;->f()Lcom/tango/dating/proto/api/v1/RangeValue;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/RangeValue;->b()Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_1f

    :cond_2b
    move-object/from16 v28, p2

    :goto_1f
    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/Bucket;->f()Lcom/tango/dating/proto/api/v1/RangeValue;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/RangeValue;->c()Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v29, v1

    goto :goto_20

    :cond_2c
    move-object/from16 v29, p2

    :goto_20
    invoke-direct/range {v23 .. v29}, Lkp7;-><init>(Ljava/lang/String;ZLqp7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_23

    :cond_2d
    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/Bucket;->g()Ljava/util/List;

    move-result-object v27

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/Bucket;->e()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    goto/16 :goto_1a

    :cond_2e
    new-instance v23, Ljp7;

    move/from16 v28, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v1

    invoke-direct/range {v23 .. v28}, Ljp7;-><init>(Lqp7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_23

    :cond_2f
    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/Bucket;->j()Lcom/tango/dating/proto/api/v1/Locale;

    move-result-object v1

    new-instance v4, Lhpb0;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/Locale;->c()Ljava/lang/String;

    move-result-object v6

    goto :goto_21

    :cond_30
    move-object/from16 v6, p2

    :goto_21
    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/tango/dating/proto/api/v1/Locale;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :cond_31
    move-object/from16 v1, p2

    :goto_22
    invoke-direct {v4, v6, v1}, Lhpb0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/tango/dating/proto/api/v1/Bucket;->g()Ljava/util/List;

    move-result-object v27

    new-instance v23, Llp7;

    move-object/from16 v28, v4

    invoke-direct/range {v23 .. v28}, Llp7;-><init>(Ljava/lang/String;ZLqp7;Ljava/util/List;Lhpb0;)V

    :goto_23
    move-object/from16 v1, v23

    :goto_24
    if-eqz v1, :cond_32

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    move-object/from16 v6, v18

    move-object/from16 v1, v30

    move-object/from16 v4, v31

    move-object/from16 v7, v32

    goto/16 :goto_19

    :cond_33
    move-object/from16 v31, v4

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v32, v7

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v20}, Lzx50;-><init>(Ljava/lang/String;ZZZLhpb0;Lhpb0;Lyx50;Ljava/util/ArrayList;)V

    :goto_25
    if-eqz v12, :cond_34

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v1, v22

    move-object/from16 v4, v31

    move-object/from16 v7, v32

    const/4 v5, 0x2

    const/4 v6, 0x1

    goto/16 :goto_f

    :cond_35
    move-object/from16 v22, v1

    goto :goto_26

    :cond_36
    move-object/from16 v22, v1

    sget-object v10, Llqh;->a:Llqh;

    :goto_26
    new-instance v1, Lbsc;

    invoke-virtual/range {v22 .. v22}, Lcom/tango/dating/proto/api/v1/DatingProfileResponse;->b()Lcom/tango/dating/proto/api/v1/DatingProfile;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Lcom/tango/dating/proto/api/v1/DatingProfile;->a()Ljava/util/List;

    move-result-object v4

    goto :goto_27

    :cond_37
    move-object/from16 v4, p2

    :goto_27
    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_39

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_38

    goto :goto_29

    :cond_38
    const/4 v9, 0x0

    :goto_28
    const/4 v4, 0x1

    goto :goto_2a

    :cond_39
    :goto_29
    const/4 v9, 0x1

    goto :goto_28

    :goto_2a
    xor-int/lit8 v5, v9, 0x1

    invoke-virtual/range {v22 .. v22}, Lcom/tango/dating/proto/api/v1/DatingProfileResponse;->a()Lcom/tango/dating/proto/api/v1/DatingConfig;

    move-result-object v6

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Lcom/tango/dating/proto/api/v1/DatingConfig;->b()Lgz40;

    move-result-object v6

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_3c

    if-eq v6, v4, :cond_3b

    const/4 v4, 0x2

    if-ne v6, v4, :cond_3a

    sget-object v4, Ln0u;->a:Ln0u;

    goto :goto_2b

    :cond_3a
    invoke-static {}, Ln5h;->c()V

    return-object p2

    :cond_3b
    sget-object v4, Ln0u;->b:Ln0u;

    goto :goto_2b

    :cond_3c
    sget-object v4, Ln0u;->a:Ln0u;

    goto :goto_2b

    :cond_3d
    sget-object v4, Ln0u;->a:Ln0u;

    :goto_2b
    invoke-direct {v1, v10, v5, v4}, Lbsc;-><init>(Ljava/util/List;ZLn0u;)V

    goto :goto_2c

    :cond_3e
    move-object/from16 p2, v7

    :goto_2c
    instance-of v4, v1, Lsp40;

    if-nez v4, :cond_40

    move-object v4, v1

    check-cast v4, Lbsc;

    iget-boolean v4, v4, Lbsc;->b:Z

    if-eqz v4, :cond_40

    iput-object v1, v2, Lrrc;->u:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v2, Lrrc;->x:I

    iget-object v0, v0, Lurc;->d:Lkqb;

    iget-object v4, v0, Lkqb;->b:Ljava/lang/Object;

    check-cast v4, Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v5, Lfsc;

    move-object/from16 v7, p2

    const/4 v6, 0x1

    invoke-direct {v5, v0, v7, v6}, Lfsc;-><init>(Lkqb;Lmy9;I)V

    invoke-static {v4, v5, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_3f

    goto :goto_2d

    :cond_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    if-ne v0, v3, :cond_40

    :goto_2e
    return-object v3

    :cond_40
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lsrc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsrc;

    iget v1, v0, Lsrc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsrc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsrc;

    invoke-direct {v0, p0, p1}, Lsrc;-><init>(Lurc;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsrc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsrc;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lqrc;

    invoke-direct {p1, p0, v3, v4}, Lqrc;-><init>(Lurc;Lmy9;I)V

    iput v4, v0, Lsrc;->w:I

    invoke-virtual {p0, p1, v0}, Lurc;->d(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final f(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ltrc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltrc;

    iget v1, v0, Ltrc;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltrc;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltrc;

    invoke-direct {v0, p0, p2}, Ltrc;-><init>(Lurc;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltrc;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltrc;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ltrc;->u:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lurc;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwrc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v6, Ldl5;->d:Ldl5;

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmy50;

    new-instance v7, Lcom/tango/dating/proto/api/v1/SectionValue;

    iget-object v8, v2, Lmy50;->a:Ljava/lang/String;

    iget-object v2, v2, Lmy50;->b:Ljava/util/ArrayList;

    invoke-direct {v7, v6, v8, v2}, Lcom/tango/dating/proto/api/v1/SectionValue;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/tango/dating/proto/api/v1/DatingProfile;

    invoke-direct {p1, p2, v6}, Lcom/tango/dating/proto/api/v1/DatingProfile;-><init>(Ljava/util/List;Ldl5;)V

    iput v5, v0, Ltrc;->x:I

    iget-object p2, p0, Lurc;->a:Lsqc;

    invoke-virtual {p2, p1, v0}, Lsqc;->f(Lcom/tango/dating/proto/api/v1/DatingProfile;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_8

    move-object p2, p1

    check-cast p2, Lwqc;

    iput-object p1, v0, Ltrc;->u:Ljava/lang/Object;

    iput v4, v0, Ltrc;->x:I

    iget-object p0, p0, Lurc;->d:Lkqb;

    iget-object p2, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p2, Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lfsc;

    invoke-direct {v2, p0, v3, v5}, Lfsc;-><init>(Lkqb;Lmy9;I)V

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lm7a;->a:Lm7a;

    if-ne p0, p2, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object p0, p1

    :goto_5
    move-object p1, p0

    :cond_8
    sget-object p0, Lwp40;->b:Lqp40;

    instance-of p0, p1, Lsp40;

    if-nez p0, :cond_a

    check-cast p1, Lwqc;

    new-instance p0, Lcuc;

    iget-boolean p2, p1, Lwqc;->f:Z

    iget-object v0, p1, Lwqc;->a:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_9
    const-wide/16 v0, 0x0

    :goto_6
    iget-boolean p1, p1, Lwqc;->g:Z

    invoke-direct {p0, p2, v0, v1, p1}, Lcuc;-><init>(ZJZ)V

    return-object p0

    :cond_a
    return-object p1
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DatingProfileRepositoryImpl"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->Q:Lg5b0;

    return-object p0
.end method
