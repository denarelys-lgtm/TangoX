.class public final Lpw00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Llq10;

.field public final d:Lwd4;

.field public final e:Lkpq;

.field public final f:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "PremiumMessageUpdater"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpw00;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Llq10;Lwd4;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw00;->a:Lkpq;

    iput-object p2, p0, Lpw00;->b:Lkpq;

    iput-object p3, p0, Lpw00;->c:Llq10;

    iput-object p4, p0, Lpw00;->d:Lwd4;

    iput-object p5, p0, Lpw00;->e:Lkpq;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lpw00;->f:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Lgy6;)V
    .locals 6

    iget-object v0, p0, Lpw00;->c:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltt00;

    iget-object v3, v3, Ltt00;->c:Los00;

    sget-object v4, Los00;->e:Los00;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltt00;

    iget-object v2, v2, Ltt00;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lltu;

    iget-object v5, v4, Lltu;->s:Lyt00;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lyt00;->f()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v4, Lltu;->f:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltu;

    iget-object v1, v1, Lltu;->s:Lyt00;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lyt00;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, Lpw00;->d:Lwd4;

    invoke-interface {v1, v0, p3, p2}, Lwd4;->jd(Ljava/lang/String;Lgy6;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    :goto_6
    return-void
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmw00;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmw00;

    iget v3, v2, Lmw00;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmw00;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmw00;

    invoke-direct {v2, v0, v1}, Lmw00;-><init>(Lpw00;Loy9;)V

    :goto_0
    iget-object v1, v2, Lmw00;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lmw00;->A:I

    iget-object v5, v0, Lpw00;->a:Lkpq;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lpw00;->g:Lwqs;

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lmw00;->w:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lmw00;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v4, v2, Lmw00;->x:Ljava/util/LinkedHashMap;

    iget-object v5, v2, Lmw00;->w:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v5, v2, Lmw00;->u:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_3
    iget-object v4, v2, Lmw00;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v8, v2, Lmw00;->v:Ljava/util/LinkedHashMap;

    iget-object v12, v2, Lmw00;->u:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v4, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v1, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v13, "updateAllPremiumMessages: start"

    invoke-static {v12, v1, v4, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    sget-object v4, Lfzu;->H:Lfzu;

    iput v9, v2, Lmw00;->A:I

    check-cast v1, Lfre;

    iget-object v12, v1, Lfre;->c:Lt6a;

    new-instance v13, Ldje;

    const/16 v14, 0x9

    invoke-direct {v13, v1, v4, v11, v14}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v12, v13, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_12

    :cond_7
    :goto_1
    move-object v12, v1

    check-cast v12, Ljava/util/List;

    sget-object v1, Los00;->c:Los00;

    sget-object v4, Los00;->d:Los00;

    filled-new-array {v1, v4}, [Los00;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v4, v12

    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lltu;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    iget-object v15, v15, Lltu;->s:Lyt00;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lyt00;->g()Los00;

    move-result-object v15

    goto :goto_3

    :cond_8
    move-object v15, v11

    :goto_3
    invoke-static {v6, v15}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v6, 0x4

    goto :goto_2

    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "updateAllPremiumMessages: no premium messages to update"

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    const/16 v1, 0xa

    invoke-static {v13, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    const/16 v6, 0x10

    if-ge v4, v6, :cond_d

    move v4, v6

    :cond_d
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lltu;

    iget-object v14, v13, Lltu;->s:Lyt00;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lyt00;->f()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_e
    move-object v14, v11

    :goto_5
    new-instance v15, Llw00;

    iget-object v9, v13, Lltu;->b:Luvu;

    iget-object v13, v13, Lltu;->s:Lyt00;

    invoke-direct {v15, v9, v13}, Llw00;-><init>(Luvu;Lyt00;)V

    invoke-interface {v6, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_4

    :cond_f
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_10

    const-string v4, ""

    :cond_10
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v0, Lpw00;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lut00;

    new-instance v9, Lvt00;

    invoke-direct {v9, v4}, Lvt00;-><init>(Ljava/util/List;)V

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lmw00;->u:Ljava/util/List;

    iput-object v6, v2, Lmw00;->v:Ljava/util/LinkedHashMap;

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lmw00;->w:Ljava/util/List;

    iput v8, v2, Lmw00;->A:I

    check-cast v1, Ltqd;

    invoke-virtual {v1, v9, v2}, Ltqd;->C(Lvt00;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    goto/16 :goto_12

    :cond_14
    move-object v8, v6

    :goto_8
    check-cast v1, Lqk40;

    instance-of v6, v1, Lpk40;

    if-eqz v6, :cond_24

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lwt00;

    iget-object v1, v1, Lwt00;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "updateAllPremiumMessages: no details returned for "

    const-string v5, " requested ids"

    invoke-static {v3, v4, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_16
    sget-object v4, Lgy6;->b:Lgy6;

    invoke-virtual {v0, v1, v12, v4}, Lpw00;->a(Ljava/util/List;Ljava/util/List;Lgy6;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltt00;

    iget-object v9, v6, Ltt00;->a:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llw00;

    if-eqz v10, :cond_18

    iget-object v12, v10, Llw00;->b:Lyt00;

    if-eqz v12, :cond_17

    invoke-static {v12, v6}, Lpo40;->t(Lyt00;Ltt00;)Lyt00;

    move-result-object v6

    goto :goto_a

    :cond_17
    move-object v6, v11

    :goto_a
    iget-object v10, v10, Llw00;->a:Luvu;

    new-instance v12, Llw00;

    invoke-direct {v12, v10, v6}, Llw00;-><init>(Luvu;Lyt00;)V

    goto :goto_b

    :cond_18
    move-object v12, v11

    :goto_b
    invoke-interface {v4, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llw00;

    if-eqz v8, :cond_1c

    iget-object v9, v8, Llw00;->b:Lyt00;

    if-nez v9, :cond_1b

    goto :goto_d

    :cond_1b
    iget-object v8, v8, Llw00;->a:Luvu;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    :goto_d
    move-object v10, v11

    :goto_e
    if-eqz v10, :cond_1a

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iput-object v11, v2, Lmw00;->u:Ljava/util/List;

    iput-object v11, v2, Lmw00;->v:Ljava/util/LinkedHashMap;

    iput-object v11, v2, Lmw00;->w:Ljava/util/List;

    iput-object v4, v2, Lmw00;->x:Ljava/util/LinkedHashMap;

    iput v7, v2, Lmw00;->A:I

    check-cast v1, Lfre;

    iget-object v5, v1, Lfre;->c:Lt6a;

    new-instance v7, Lrqe;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v6, v11, v8}, Lrqe;-><init>(Lfre;Ljava/util/ArrayList;Lmy9;I)V

    invoke-static {v5, v7, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne v1, v5, :cond_1e

    goto :goto_f

    :cond_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne v1, v3, :cond_1f

    goto :goto_12

    :cond_1f
    :goto_10
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llw00;

    if-eqz v4, :cond_20

    iget-object v5, v4, Llw00;->b:Lyt00;

    if-nez v5, :cond_21

    goto :goto_11

    :cond_21
    iget-object v4, v4, Llw00;->a:Luvu;

    iget-wide v6, v4, Luvu;->a:J

    invoke-virtual {v5}, Lyt00;->g()Los00;

    move-result-object v4

    sget-object v5, Los00;->e:Los00;

    if-ne v4, v5, :cond_20

    iget-object v4, v0, Lpw00;->e:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0v;

    invoke-virtual {v4, v6, v7}, Lb0v;->a(J)V

    goto :goto_11

    :cond_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v11, v2, Lmw00;->u:Ljava/util/List;

    iput-object v11, v2, Lmw00;->v:Ljava/util/LinkedHashMap;

    iput-object v11, v2, Lmw00;->w:Ljava/util/List;

    iput-object v11, v2, Lmw00;->x:Ljava/util/LinkedHashMap;

    const/4 v4, 0x4

    iput v4, v2, Lmw00;->A:I

    iget-object v0, v0, Lpw00;->f:Llz60;

    invoke-virtual {v0, v1, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_23

    :goto_12
    return-object v3

    :cond_23
    :goto_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_24
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "updateAllPremiumMessages: failed to fetch premium message details for "

    const-string v5, " ids"

    invoke-static {v3, v4, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c(Loy9;Luvu;Ljava/lang/String;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v1, Lnw00;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lnw00;

    iget v5, v4, Lnw00;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lnw00;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Lnw00;

    invoke-direct {v4, v0, v1}, Lnw00;-><init>(Lpw00;Loy9;)V

    :goto_0
    iget-object v1, v4, Lnw00;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lnw00;->B:I

    iget-object v7, v0, Lpw00;->a:Lkpq;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Lpw00;->g:Lwqs;

    const/4 v15, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v2, v4, Lnw00;->y:I

    iget-object v3, v4, Lnw00;->x:Lyt00;

    iget-object v6, v4, Lnw00;->u:Luvu;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v4, Lnw00;->w:Lltu;

    iget-object v3, v4, Lnw00;->v:Ljava/lang/String;

    iget-object v6, v4, Lnw00;->u:Luvu;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v2, v4, Lnw00;->v:Ljava/lang/String;

    iget-object v3, v4, Lnw00;->u:Luvu;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v19

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v1, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_6

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v8, "updatePremiumMessage: messageId="

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " premiumMessageId="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v1, v6, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iput-object v2, v4, Lnw00;->u:Luvu;

    iput-object v3, v4, Lnw00;->v:Ljava/lang/String;

    iput v11, v4, Lnw00;->B:I

    check-cast v1, Lfre;

    iget-object v6, v1, Lfre;->c:Lt6a;

    new-instance v8, Ldje;

    const/16 v11, 0x8

    invoke-direct {v8, v1, v2, v15, v11}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v6, v8, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    check-cast v1, Lltu;

    iget-object v6, v0, Lpw00;->b:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lut00;

    new-instance v8, Lvt00;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v8, v11}, Lvt00;-><init>(Ljava/util/List;)V

    iput-object v2, v4, Lnw00;->u:Luvu;

    iput-object v3, v4, Lnw00;->v:Ljava/lang/String;

    iput-object v1, v4, Lnw00;->w:Lltu;

    iput v10, v4, Lnw00;->B:I

    check-cast v6, Ltqd;

    invoke-virtual {v6, v8, v4}, Ltqd;->C(Lvt00;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v6, v19

    :goto_2
    check-cast v1, Lqk40;

    instance-of v8, v1, Lpk40;

    if-eqz v8, :cond_10

    check-cast v1, Lpk40;

    iget-object v1, v1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lwt00;

    iget-object v1, v1, Lwt00;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "updatePremiumMessage: no details returned for premiumMessageId="

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltt00;

    if-eqz v2, :cond_b

    iget-object v8, v2, Lltu;->s:Lyt00;

    if-eqz v8, :cond_b

    invoke-static {v8, v1}, Lpo40;->t(Lyt00;Ltt00;)Lyt00;

    move-result-object v8

    goto :goto_3

    :cond_b
    move-object v8, v15

    :goto_3
    if-eqz v2, :cond_c

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v10, Lgy6;->c:Lgy6;

    invoke-virtual {v0, v1, v2, v10}, Lpw00;->a(Ljava/util/List;Ljava/util/List;Lgy6;)V

    :cond_c
    if-eqz v8, :cond_11

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    iput-object v6, v4, Lnw00;->u:Luvu;

    iput-object v15, v4, Lnw00;->v:Ljava/lang/String;

    iput-object v15, v4, Lnw00;->w:Lltu;

    iput-object v8, v4, Lnw00;->x:Lyt00;

    iput v3, v4, Lnw00;->y:I

    iput v9, v4, Lnw00;->B:I

    check-cast v1, Lfre;

    iget-object v2, v1, Lfre;->c:Lt6a;

    new-instance v13, Lutd;

    const/16 v14, 0x15

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v13, v4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    goto :goto_4

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v1, v5, :cond_e

    goto :goto_6

    :cond_e
    move v2, v3

    move-object/from16 v6, v17

    move-object/from16 v3, v18

    :goto_5
    invoke-virtual {v3}, Lyt00;->g()Los00;

    move-result-object v1

    sget-object v3, Los00;->e:Los00;

    if-ne v1, v3, :cond_f

    iget-object v1, v0, Lpw00;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0v;

    iget-wide v6, v6, Luvu;->a:J

    invoke-virtual {v1, v6, v7}, Lb0v;->a(J)V

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v15, v4, Lnw00;->u:Luvu;

    iput-object v15, v4, Lnw00;->v:Ljava/lang/String;

    iput-object v15, v4, Lnw00;->w:Lltu;

    iput-object v15, v4, Lnw00;->x:Lyt00;

    iput v2, v4, Lnw00;->y:I

    const/4 v2, 0x4

    iput v2, v4, Lnw00;->B:I

    iget-object v0, v0, Lpw00;->f:Llz60;

    invoke-virtual {v0, v1, v4}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    :goto_6
    return-object v5

    :cond_10
    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "updatePremiumMessage: failed to fetch premium message details"

    invoke-static {v2, v0, v1, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Luvu;ILoy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Low00;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Low00;

    iget v4, v3, Low00;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Low00;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Low00;

    invoke-direct {v3, v0, v2}, Low00;-><init>(Lpw00;Loy9;)V

    :goto_0
    iget-object v2, v3, Low00;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Low00;->A:I

    iget-object v6, v0, Lpw00;->a:Lkpq;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v1, v3, Low00;->x:I

    iget v5, v3, Low00;->w:I

    iget v6, v3, Low00;->v:I

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v1, v3, Low00;->v:I

    iget-object v5, v3, Low00;->u:Luvu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v5

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxu;

    iput-object v1, v3, Low00;->u:Luvu;

    move/from16 v5, p2

    iput v5, v3, Low00;->v:I

    iput v9, v3, Low00;->A:I

    check-cast v2, Lfre;

    iget-object v9, v2, Lfre;->c:Lt6a;

    new-instance v10, Ldje;

    const/16 v11, 0x8

    invoke-direct {v10, v2, v1, v12, v11}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v9, v10, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v14, v1

    move v1, v5

    :goto_1
    check-cast v2, Lltu;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lltu;->s:Lyt00;

    goto :goto_2

    :cond_6
    move-object v2, v12

    :goto_2
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lyt00;->i()Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_7
    move v5, v9

    :goto_3
    if-lt v1, v5, :cond_a

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzxu;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v11, 0xff

    invoke-static {v2, v12, v12, v10, v11}, Lyt00;->a(Lyt00;Ljava/lang/String;Lht00;Ljava/lang/Integer;I)Lyt00;

    move-result-object v15

    iput-object v12, v3, Low00;->u:Luvu;

    iput v1, v3, Low00;->v:I

    iput v9, v3, Low00;->w:I

    iput v5, v3, Low00;->x:I

    iput v8, v3, Low00;->A:I

    move-object v13, v6

    check-cast v13, Lfre;

    iget-object v2, v13, Lfre;->c:Lt6a;

    new-instance v10, Lutd;

    const/16 v11, 0x15

    invoke-direct/range {v10 .. v15}, Lutd;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto :goto_4

    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v2, v4, :cond_9

    goto :goto_6

    :cond_9
    move v6, v1

    move v1, v5

    move v5, v9

    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v12, v3, Low00;->u:Luvu;

    iput v6, v3, Low00;->v:I

    iput v5, v3, Low00;->w:I

    iput v1, v3, Low00;->x:I

    iput v7, v3, Low00;->A:I

    iget-object v0, v0, Lpw00;->f:Llz60;

    invoke-virtual {v0, v2, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_6
    return-object v4

    :cond_a
    sget-object v0, Lpw00;->g:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "updatePremiumUnlockCountFor: skip stale unlock count update, unlockCount="

    const-string v6, " previousUnlockCount="

    invoke-static {v1, v5, v4, v6}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
