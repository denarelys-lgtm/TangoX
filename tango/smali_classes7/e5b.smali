.class public final Le5b;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final h1:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lwfx;

.field public final W0:Lkpq;

.field public final X0:Lzzd;

.field public final Y0:Ljava/lang/String;

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public final b1:Llz60;

.field public final c1:Lh530;

.field public final d1:Lef80;

.field public volatile e1:Lkotlin/jvm/functions/Function1;

.field public volatile f1:Lkotlin/jvm/functions/Function1;

.field public final g1:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "CuesViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Le5b;->h1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Lkpq;Lkpq;Lkpq;Lwfx;Lkpq;Lzzd;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p1, p8}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Le5b;->S0:Lkpq;

    iput-object p3, p0, Le5b;->T0:Lkpq;

    iput-object p4, p0, Le5b;->U0:Lkpq;

    iput-object p5, p0, Le5b;->V0:Lwfx;

    iput-object p6, p0, Le5b;->W0:Lkpq;

    iput-object p7, p0, Le5b;->X0:Lzzd;

    const-string p2, "cues:conversation_id"

    invoke-static {p1, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Le5b;->Y0:Ljava/lang/String;

    new-instance p1, Lv4b;

    const/16 p2, 0x1f

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p3, p2}, Lv4b;-><init>(Lj4b;Ljava/util/List;Ljava/lang/Integer;I)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le5b;->Z0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Le5b;->a1:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p4, 0x0

    const/16 p5, 0x8

    invoke-static {p4, p5, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Le5b;->b1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Le5b;->c1:Lh530;

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le5b;->d1:Lef80;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le5b;->g1:Lef80;

    new-instance p1, Lx4b;

    invoke-direct {p1, p0, p3, p4}, Lx4b;-><init>(Le5b;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static D2(Lze9;Lhq9;)Lze9;
    .locals 3

    iget-object p1, p1, Lhq9;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lwn9;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lwn9;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/16 v2, 0x3fd

    invoke-static {p0, v0, v1, p1, v2}, Lze9;->a(Lze9;Lwn9;Ljava/lang/String;ZI)Lze9;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final E2(Ljava/lang/String;Lnaa0;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ly4b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly4b;

    iget v1, v0, Ly4b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly4b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly4b;

    invoke-direct {v0, p0, p3}, Ly4b;-><init>(Le5b;Loy9;)V

    :goto_0
    iget-object p3, v0, Ly4b;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly4b;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ly4b;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p1, v0, Ly4b;->u:Ljava/lang/String;

    iput v4, v0, Ly4b;->x:I

    invoke-virtual {p0, p2, v0}, Le5b;->F2(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq4b;

    if-nez p2, :cond_5

    sget-object p0, Le5b;->h1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "applyRefreshedSuggestion: could not build UI for refreshed item, keeping previous card"

    invoke-static {p2, p1, p0, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p3, p0, Le5b;->Z0:Lef80;

    invoke-virtual {p3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv4b;

    iget-object v2, v1, Lv4b;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4b;

    invoke-interface {v4}, Lq4b;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v4, p2

    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v3}, Le5b;->I2(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x1d

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lv4b;->a(Lv4b;Ljava/util/ArrayList;Lveh;Ljava/util/LinkedHashSet;Ljava/lang/Integer;I)Lv4b;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lz4b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz4b;

    iget v3, v2, Lz4b;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz4b;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz4b;

    invoke-direct {v2, v0, v1}, Lz4b;-><init>(Le5b;Loy9;)V

    :goto_0
    iget-object v1, v2, Lz4b;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lz4b;->x:I

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lz4b;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljaa0;

    if-eqz v9, :cond_3

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljaa0;

    iget-object v8, v8, Ljaa0;->b:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v1, Lmqh;->a:Lmqh;

    move-object/from16 v2, p1

    goto :goto_5

    :cond_6
    iget-object v4, v0, Le5b;->T0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhyd;

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lz4b;->u:Ljava/util/List;

    iput v6, v2, Lz4b;->x:I

    invoke-virtual {v4, v1, v2}, Lhyd;->j(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    move-object/from16 v2, p1

    :goto_3
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v4, Le5b;->h1:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "buildSuggestionUi: getContentPacksByIds failed"

    invoke-static {v8, v6, v4, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v3, Llqh;->a:Llqh;

    instance-of v4, v1, Lsp40;

    if-eqz v4, :cond_9

    move-object v1, v3

    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lsot;->a(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_a

    move v3, v4

    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lze9;

    iget-object v6, v6, Lze9;->a:Ljava/lang/String;

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    move-object v1, v4

    :goto_5
    iget-object v3, v0, Le5b;->d1:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/Map;

    invoke-static {v6, v1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnaa0;

    instance-of v6, v4, Lmaa0;

    if-eqz v6, :cond_c

    new-instance v6, Lp4b;

    check-cast v4, Lmaa0;

    new-instance v8, Lqpb0;

    iget-object v9, v4, Lmaa0;->a:Ljava/lang/String;

    iget-object v4, v4, Lmaa0;->b:Ljava/lang/String;

    invoke-direct {v8, v9, v4}, Lqpb0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v8}, Lp4b;-><init>(Lqpb0;)V

    move-object/from16 v20, v1

    move v4, v5

    move-object/from16 p2, v7

    goto/16 :goto_28

    :cond_c
    instance-of v6, v4, Ljaa0;

    const-string v8, ""

    if-eqz v6, :cond_22

    check-cast v4, Ljaa0;

    iget-object v6, v4, Ljaa0;->b:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lze9;

    if-eqz v6, :cond_21

    iget v10, v4, Ljaa0;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-lez v10, :cond_d

    move-object v15, v11

    goto :goto_7

    :cond_d
    move-object v15, v7

    :goto_7
    iget-object v10, v4, Ljaa0;->d:Ljava/lang/String;

    new-instance v11, Lm4b;

    iget-object v4, v4, Ljaa0;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lze9;->i0()Lrl9;

    move-result-object v12

    iget-object v13, v6, Lze9;->e:Lqf9;

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_8

    :cond_e
    iget-object v14, v12, Lrl9;->a:Lwn9;

    iget-object v14, v14, Lwn9;->a:Ljava/lang/Integer;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_8

    :cond_f
    const/4 v14, 0x0

    :goto_8
    move-object/from16 p2, v7

    if-gez v14, :cond_10

    new-instance v7, Ll54;

    const/4 v9, 0x2

    invoke-direct {v7, v14, v6, v9}, Ll54;-><init>(ILjava/lang/Object;I)V

    iget-object v9, v0, Le5b;->V0:Lwfx;

    invoke-interface {v9, v7}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_10
    if-gez v14, :cond_11

    const/4 v14, 0x0

    :cond_11
    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_9

    :cond_12
    move-object/from16 v10, p2

    :goto_9
    if-nez v10, :cond_13

    iget-object v10, v12, Lrl9;->b:Ljava/lang/String;

    :cond_13
    move-object/from16 v16, v10

    invoke-static {v13}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    iget-object v9, v6, Lze9;->f:Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lqf9;

    iget-object v5, v5, Lqf9;->a:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/16 v5, 0xa

    goto :goto_a

    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v10, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqf9;

    new-instance v12, Lwau;

    iget-object v0, v9, Lqf9;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lqf9;->a()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v17}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    iget-wide v7, v9, Lqf9;->h:J

    invoke-static {v7, v8}, Lmvd0;->B(J)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_16

    move-object/from16 v7, v17

    :cond_16
    iget-object v8, v9, Lqf9;->a:Ljava/lang/String;

    if-eqz v13, :cond_17

    iget-object v9, v13, Lqf9;->a:Ljava/lang/String;

    goto :goto_c

    :cond_17
    move-object/from16 v9, p2

    :goto_c
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {v12, v0, v1, v7, v8}, Lwau;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v8, v17

    move-object/from16 v7, v18

    move-object/from16 v1, v20

    goto :goto_b

    :cond_18
    move-object/from16 v20, v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v18, 0x0

    goto :goto_e

    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1a
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqf9;

    iget-object v7, v7, Lqf9;->f:Loq9;

    sget-object v8, Loq9;->b:Loq9;

    if-ne v7, v8, :cond_1a

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-static {}, Lga8;->p()V

    throw p2

    :cond_1c
    move/from16 v18, v1

    :goto_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v19, 0x0

    goto :goto_10

    :cond_1d
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    :cond_1e
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf9;

    iget-object v1, v1, Lqf9;->f:Loq9;

    sget-object v7, Loq9;->c:Loq9;

    if-ne v1, v7, :cond_1e

    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-static {}, Lga8;->p()V

    throw p2

    :cond_20
    move/from16 v19, v9

    :goto_10
    new-instance v12, Lhq9;

    iget-object v13, v6, Lze9;->a:Ljava/lang/String;

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v19}, Lhq9;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)V

    invoke-direct {v11, v4, v12}, Lm4b;-><init>(Ljava/lang/String;Lhq9;)V

    move-object v6, v11

    :goto_11
    const/16 v4, 0xa

    goto/16 :goto_28

    :cond_21
    move-object/from16 v20, v1

    move-object/from16 p2, v7

    move-object/from16 v6, p2

    move v4, v5

    goto/16 :goto_28

    :cond_22
    move-object/from16 v20, v1

    move-object/from16 p2, v7

    move-object/from16 v17, v8

    instance-of v0, v4, Lhaa0;

    if-eqz v0, :cond_23

    new-instance v6, Ll4b;

    check-cast v4, Lhaa0;

    iget-object v0, v4, Lhaa0;->a:Ljava/lang/String;

    invoke-direct {v6, v0}, Ll4b;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_23
    instance-of v0, v4, Lkaa0;

    if-eqz v0, :cond_24

    new-instance v6, Ln4b;

    check-cast v4, Lkaa0;

    iget-object v0, v4, Lkaa0;->a:Ljava/lang/String;

    invoke-direct {v6, v0}, Ln4b;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_24
    instance-of v0, v4, Llaa0;

    if-eqz v0, :cond_45

    check-cast v4, Llaa0;

    iget-object v7, v4, Llaa0;->b:Ljava/lang/String;

    iget-object v6, v4, Llaa0;->a:Ljava/lang/String;

    iget-object v0, v4, Llaa0;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ll9a0;

    iget-object v9, v9, Ll9a0;->a:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll9a0;

    iget-object v8, v5, Ll9a0;->d:Ljava/lang/String;

    if-eqz v8, :cond_29

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_28

    goto :goto_14

    :cond_28
    move-object/from16 v8, p2

    :goto_14
    if-nez v8, :cond_2b

    :cond_29
    iget-object v8, v5, Ll9a0;->c:Ljava/lang/String;

    if-eqz v8, :cond_2a

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2a

    goto :goto_15

    :cond_2a
    move-object/from16 v8, p2

    :goto_15
    if-nez v8, :cond_2b

    move-object/from16 v9, p2

    goto :goto_16

    :cond_2b
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    if-eqz v9, :cond_27

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object/from16 v6, p2

    goto/16 :goto_11

    :cond_2d
    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v8, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Ll9a0;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v9, Lwau;

    iget-object v10, v8, Ll9a0;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v11, v8, Ll9a0;->b:Lm9a0;

    sget-object v12, Lm9a0;->b:Lm9a0;

    if-ne v11, v12, :cond_2f

    iget-object v8, v8, Ll9a0;->e:Ljava/lang/Long;

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_18

    :cond_2e
    const-wide/16 v11, 0x0

    :goto_18
    invoke-static {v11, v12}, Lmvd0;->B(J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_30

    :cond_2f
    move-object/from16 v8, v17

    :cond_30
    const/4 v11, 0x0

    invoke-direct {v9, v10, v5, v8, v11}, Lwau;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Z)V

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_31
    const/4 v11, 0x0

    iget-object v1, v4, Llaa0;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_19

    :cond_32
    move v1, v11

    :goto_19
    if-gez v1, :cond_33

    move v10, v11

    goto :goto_1a

    :cond_33
    move v10, v1

    :goto_1a
    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    move-object v12, v7

    goto :goto_1b

    :cond_34
    move-object/from16 v12, p2

    :goto_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    move v14, v11

    goto :goto_1d

    :cond_35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v11

    :cond_36
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ll9a0;

    iget-object v5, v5, Ll9a0;->b:Lm9a0;

    sget-object v8, Lm9a0;->a:Lm9a0;

    if-ne v5, v8, :cond_36

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_37

    goto :goto_1c

    :cond_37
    invoke-static {}, Lga8;->p()V

    throw p2

    :cond_38
    move v14, v4

    :goto_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    move v15, v11

    goto :goto_1f

    :cond_39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v9, v11

    :cond_3a
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ll9a0;

    iget-object v4, v4, Ll9a0;->b:Lm9a0;

    sget-object v5, Lm9a0;->b:Lm9a0;

    if-ne v4, v5, :cond_3a

    add-int/lit8 v9, v9, 0x1

    if-ltz v9, :cond_3b

    goto :goto_1e

    :cond_3b
    invoke-static {}, Lga8;->p()V

    throw p2

    :cond_3c
    move v15, v9

    :goto_1f
    new-instance v8, Lhq9;

    const/4 v11, 0x0

    move-object v9, v6

    invoke-direct/range {v8 .. v15}, Lhq9;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;II)V

    move-object v1, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v10, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Ll9a0;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    iget-object v12, v10, Ll9a0;->a:Ljava/lang/String;

    iget-object v5, v10, Ll9a0;->b:Lm9a0;

    iget-object v11, v10, Ll9a0;->c:Ljava/lang/String;

    if-eqz v11, :cond_3f

    invoke-static {v11}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3d

    goto :goto_21

    :cond_3d
    move-object/from16 v11, p2

    :goto_21
    if-nez v11, :cond_3e

    goto :goto_22

    :cond_3e
    move-object v14, v11

    goto :goto_23

    :cond_3f
    :goto_22
    move-object v14, v13

    :goto_23
    iget-object v10, v10, Ll9a0;->e:Ljava/lang/Long;

    if-eqz v10, :cond_41

    sget-object v11, Lm9a0;->b:Lm9a0;

    if-ne v5, v11, :cond_40

    goto :goto_24

    :cond_40
    move-object/from16 v10, p2

    :goto_24
    if-eqz v10, :cond_41

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v15, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v15, v10

    goto :goto_25

    :cond_41
    move-object/from16 v15, p2

    :goto_25
    sget-object v10, Lm9a0;->b:Lm9a0;

    if-ne v5, v10, :cond_42

    sget-object v5, Loq9;->c:Loq9;

    :goto_26
    move-object/from16 v16, v5

    goto :goto_27

    :cond_42
    sget-object v5, Loq9;->b:Loq9;

    goto :goto_26

    :goto_27
    new-instance v11, Lyp9;

    invoke-direct/range {v11 .. v16}, Lyp9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Loq9;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_43
    sget-object v10, Llqh;->a:Llqh;

    new-instance v5, Lup9;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lup9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Long;)V

    new-instance v0, Lo4b;

    invoke-direct {v0, v6, v1, v5}, Lo4b;-><init>(Ljava/lang/String;Lhq9;Lup9;)V

    move-object v6, v0

    :goto_28
    if-eqz v6, :cond_44

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move v5, v4

    move-object/from16 v1, v20

    goto/16 :goto_6

    :cond_45
    invoke-static {}, Ln5h;->c()V

    return-object p2

    :cond_46
    return-object v3

    :cond_47
    move-object/from16 v0, p0

    goto/16 :goto_5
.end method

.method public final G2(Ljava/lang/String;)V
    .locals 8

    :cond_0
    iget-object v0, p0, Le5b;->Z0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lv4b;

    iget-object v3, v2, Lv4b;->d:Ljava/util/Set;

    invoke-static {v3, p1}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lv4b;->a(Lv4b;Ljava/util/ArrayList;Lveh;Ljava/util/LinkedHashSet;Ljava/lang/Integer;I)Lv4b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final H2()V
    .locals 8

    :cond_0
    iget-object v0, p0, Le5b;->Z0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lv4b;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lv4b;->a(Lv4b;Ljava/util/ArrayList;Lveh;Ljava/util/LinkedHashSet;Ljava/lang/Integer;I)Lv4b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Le5b;->g1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final I2(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lq4b;

    invoke-interface {v4}, Lq4b;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    new-instance v0, Lw4b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v2, v1}, Lw4b;-><init>(Ljava/util/List;Ljava/util/ArrayList;I)V

    iget-object p0, p0, Le5b;->V0:Lwfx;

    invoke-interface {p0, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-object v2
.end method

.method public final J2(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, La5b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La5b;

    iget v1, v0, La5b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La5b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, La5b;

    invoke-direct {v0, p0, p1}, La5b;-><init>(Le5b;Loy9;)V

    :goto_0
    iget-object p1, v0, La5b;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La5b;->x:I

    const/4 v3, 0x0

    sget-object v4, Le5b;->h1:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, La5b;->u:Le5b;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {p1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "reloadSuggestions"

    invoke-static {v7, p1, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Le5b;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo0e;

    iput v6, v0, La5b;->x:I

    iget-object v2, p0, Le5b;->Y0:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lo0e;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "loadSuggestions: getSuggestions failed"

    invoke-static {v6, v3, v4, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v2, Llqh;->a:Llqh;

    instance-of v3, p1, Lsp40;

    if-eqz v3, :cond_7

    move-object p1, v2

    :cond_7
    check-cast p1, Ljava/util/List;

    iput-object p0, v0, La5b;->u:Le5b;

    iput v5, v0, La5b;->x:I

    invoke-virtual {p0, p1, v0}, Le5b;->F2(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v0, p0

    :goto_3
    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Le5b;->I2(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_9
    iget-object p1, p0, Le5b;->Z0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv4b;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lv4b;->a(Lv4b;Ljava/util/ArrayList;Lveh;Ljava/util/LinkedHashSet;Ljava/lang/Integer;I)Lv4b;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final K2()V
    .locals 5

    sget-object v0, Le5b;->h1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onPanelClosed"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lx4b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v1}, Lx4b;-><init>(Le5b;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final L2(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1}, Le5b;->P2(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Le5b;->h1:Lwqs;

    if-nez v0, :cond_1

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onRetryClick: already busy for this uid, ignoring duplicate tap"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onRetryClick: start"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Lx7a;

    const/16 v2, 0x13

    invoke-direct {v0, p0, p1, v1, v2}, Lx7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M2(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Le5b;->W0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v1, p0, Le5b;->Y0:Ljava/lang/String;

    const-string v2, "TEXT_MESSAGE"

    invoke-interface {v0, v1, v2}, Lwd4;->xc(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p0, Le5b;->h1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onSendMessageClick: suggestion message is blank, skipping send"

    invoke-static {v0, p1, p0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Le5b;->h1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onSendMessageClick: start"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Le5b;->f1:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p0, p0, Le5b;->b1:Llz60;

    sget-object p1, Lv3b;->a:Lv3b;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final N2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lc5b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc5b;

    iget v1, v0, Lc5b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc5b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc5b;

    invoke-direct {v0, p0, p2}, Lc5b;-><init>(Le5b;Loy9;)V

    :goto_0
    iget-object p2, v0, Lc5b;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc5b;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Le5b;->d1:Lef80;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lc5b;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lze9;

    if-eqz p2, :cond_3

    sget-object p0, Lwp40;->b:Lqp40;

    return-object p2

    :cond_3
    iget-object p0, p0, Le5b;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhyd;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iput-object p1, v0, Lc5b;->u:Ljava/lang/String;

    iput v5, v0, Lc5b;->x:I

    invoke-virtual {p0, p2, v0}, Lhyd;->j(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-nez p2, :cond_8

    :try_start_0
    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lze9;

    iget-object v0, v0, Lze9;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, p2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v3, Lze9;

    if-eqz v3, :cond_7

    move-object p0, v3

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "pack not found"

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :cond_8
    :goto_4
    nop

    instance-of p2, p0, Lsp40;

    if-nez p2, :cond_a

    move-object p2, p0

    check-cast p2, Lze9;

    :cond_9
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    return-object p0
.end method

.method public final O2(Lze9;Lhq9;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ld5b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld5b;

    iget v1, v0, Ld5b;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld5b;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld5b;

    invoke-direct {v0, p0, p3}, Ld5b;-><init>(Le5b;Loy9;)V

    :goto_0
    iget-object p3, v0, Ld5b;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld5b;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Ld5b;->v:Ljava/lang/Object;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, v0, Ld5b;->u:Lhq9;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p1, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Le5b;->D2(Lze9;Lhq9;)Lze9;

    move-result-object p1

    iget-object p3, p0, Le5b;->U0:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq5f;

    sget-object v2, Lotx;->c:Lotx;

    iput-object p2, v0, Ld5b;->u:Lhq9;

    iput v5, v0, Ld5b;->y:I

    invoke-virtual {p3, p1, v2, v0}, Lq5f;->a(Lze9;Lotx;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p3, Lwp40;->b:Lqp40;

    instance-of p3, p1, Lsp40;

    if-nez p3, :cond_8

    move-object p3, p1

    check-cast p3, Lmg9;

    iget-object p2, p2, Lhq9;->d:Ljava/lang/String;

    if-eqz p2, :cond_6

    iget-object v2, p3, Lmg9;->b:Lrl9;

    invoke-static {v2, p2}, Lrl9;->a(Lrl9;Ljava/lang/String;)Lrl9;

    move-result-object p2

    const/16 v2, 0x1fd

    invoke-static {p3, p2, v6, v2}, Lmg9;->a(Lmg9;Lrl9;Lvl9;I)Lmg9;

    move-result-object p3

    :cond_6
    iget-object p2, p0, Le5b;->e1:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_7

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p2, p0, Le5b;->b1:Llz60;

    sget-object p3, Lv3b;->a:Lv3b;

    iput-object v6, v0, Ld5b;->u:Lhq9;

    iput-object p1, v0, Ld5b;->v:Ljava/lang/Object;

    iput v4, v0, Ld5b;->y:I

    invoke-virtual {p2, p3, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_a

    sget-object p3, Le5b;->h1:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "onSendClick: prepareContentPackForSendUseCase failed"

    invoke-static {v4, v2, p3, v5, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p0, p0, Le5b;->b1:Llz60;

    sget-object p2, Lc4b;->a:Lc4b;

    iput-object v6, v0, Ld5b;->u:Lhq9;

    iput-object p1, v0, Ld5b;->v:Ljava/lang/Object;

    iput v3, v0, Ld5b;->y:I

    invoke-virtual {p0, p2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final P2(Ljava/lang/String;)Z
    .locals 8

    :cond_0
    iget-object v0, p0, Le5b;->Z0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lv4b;

    iget-object v3, v2, Lv4b;->d:Ljava/util/Set;

    invoke-static {v3, p1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lv4b;->a(Lv4b;Ljava/util/ArrayList;Lveh;Ljava/util/LinkedHashSet;Ljava/lang/Integer;I)Lv4b;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, v2, Lv4b;->d:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
