.class public final Lghd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultBatchTranslator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lghd;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghd;->a:Lkpq;

    iput-object p2, p0, Lghd;->b:Lkpq;

    iput-object p3, p0, Lghd;->c:Lkpq;

    iput-object p4, p0, Lghd;->d:Lkpq;

    return-void
.end method

.method public static b(Luvu;)Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Luvu;->a:J

    iget-wide v2, p0, Luvu;->b:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":body"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Luvu;)Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Luvu;->a:J

    iget-wide v2, p0, Luvu;->b:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":payload"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;Lixx;Loy9;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p4

    instance-of v1, v0, Lfhd;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfhd;

    iget v3, v1, Lfhd;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lfhd;->C:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lfhd;

    invoke-direct {v1, v2, v0}, Lfhd;-><init>(Lghd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lfhd;->A:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, v8, Lfhd;->C:I

    sget-object v10, Lghd;->e:Lwqs;

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v13, 0x10

    const/16 v14, 0xa

    const/4 v15, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget-object v1, v8, Lfhd;->x:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lfhd;->v:Ljava/lang/String;

    iget-object v3, v8, Lfhd;->u:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-object v1, v8, Lfhd;->z:Ljava/util/ArrayList;

    iget-object v3, v8, Lfhd;->y:Ljava/util/LinkedHashMap;

    iget-object v4, v8, Lfhd;->x:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lfhd;->w:Lixx;

    iget-object v6, v8, Lfhd;->v:Ljava/lang/String;

    iget-object v7, v8, Lfhd;->u:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v4, v5

    move-object v11, v7

    move-object v5, v3

    move-object v3, v6

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lltu;

    iget-object v5, v2, Lghd;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lire;

    invoke-static {v4, v5}, Lgyb;->u(Lltu;Lire;)Lluc0;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Lltu;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lluc0;

    if-eqz v6, :cond_6

    iget-object v11, v6, Lluc0;->b:Ljava/lang/String;

    if-eqz v11, :cond_5

    iget-object v12, v7, Lltu;->b:Luvu;

    invoke-static {v12}, Lghd;->b(Luvu;)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lgvc0;

    invoke-direct {v15, v12, v11}, Lgvc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v6, v6, Lluc0;->c:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v11, v7, Lltu;->b:Luvu;

    invoke-static {v11}, Lghd;->c(Luvu;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lgvc0;

    invoke-direct {v12, v11, v6}, Lgvc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v15, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v0, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    if-ge v1, v13, :cond_8

    goto :goto_4

    :cond_8
    move v13, v1

    :goto_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lltu;

    iget-object v2, v2, Lltu;->b:Luvu;

    const/4 v5, 0x0

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    return-object v1

    :cond_a
    const/4 v5, 0x0

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v6, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "translate: textsToTranslate="

    invoke-static {v11, v4}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v0, v6, v11, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v2, Lghd;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltwc0;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v8, Lfhd;->u:Ljava/util/List;

    move-object/from16 v5, p2

    iput-object v5, v8, Lfhd;->v:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v8, Lfhd;->w:Lixx;

    iput-object v1, v8, Lfhd;->x:Ljava/util/List;

    iput-object v3, v8, Lfhd;->y:Ljava/util/LinkedHashMap;

    iput-object v4, v8, Lfhd;->z:Ljava/util/ArrayList;

    const/4 v7, 0x1

    iput v7, v8, Lfhd;->C:I

    iget-object v0, v0, Ltwc0;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "translator.max.batch.request.items.count"

    invoke-static {v0, v7, v14, v8}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    goto :goto_7

    :cond_c
    move-object v11, v5

    move-object v5, v3

    move-object v3, v11

    move-object/from16 v11, p1

    move-object v12, v1

    move-object v1, v4

    move-object v4, v6

    :goto_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    invoke-static {v1, v7, v0, v0}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lvh;

    const/4 v6, 0x0

    const/16 v7, 0x11

    invoke-direct/range {v0 .. v7}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v1, v11

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Lfhd;->u:Ljava/util/List;

    iput-object v3, v8, Lfhd;->v:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v8, Lfhd;->w:Lixx;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Lfhd;->x:Ljava/util/List;

    iput-object v5, v8, Lfhd;->y:Ljava/util/LinkedHashMap;

    iput-object v5, v8, Lfhd;->z:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, v8, Lfhd;->C:I

    invoke-static {v0, v8}, Lh9z;->w(Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    :goto_7
    return-object v9

    :cond_d
    move-object v2, v3

    move-object v3, v11

    move-object v1, v12

    :goto_8
    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    instance-of v6, v5, Lsp40;

    if-eqz v6, :cond_11

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    if-ge v0, v13, :cond_f

    goto :goto_a

    :cond_f
    move v13, v0

    :goto_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lltu;

    iget-object v2, v2, Lltu;->b:Luvu;

    const/4 v5, 0x0

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_10
    return-object v0

    :cond_11
    if-eqz v6, :cond_12

    const/4 v5, 0x0

    :cond_12
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_e

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_13
    invoke-static {v4, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    if-ge v0, v13, :cond_14

    move v0, v13

    :cond_14
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lnwc0;

    iget-object v6, v6, Lnwc0;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v4, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v0, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/Iterable;

    new-instance v7, Lm6d;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Lm6d;-><init>(I)V

    const/16 v22, 0x1f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "translate: translationResult="

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v0, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    if-ge v0, v13, :cond_17

    goto :goto_d

    :cond_17
    move v13, v0

    :goto_d
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lltu;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lkotlin/Pair;

    iget-object v8, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Lltu;

    iget-object v8, v8, Lltu;->b:Luvu;

    iget-object v9, v4, Lltu;->b:Luvu;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_f

    :cond_19
    const/4 v7, 0x0

    :goto_f
    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_1a

    iget-object v6, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lluc0;

    goto :goto_10

    :cond_1a
    const/4 v6, 0x0

    :goto_10
    if-eqz v6, :cond_1b

    iget-object v7, v6, Lluc0;->b:Ljava/lang/String;

    if-nez v7, :cond_1c

    iget-object v6, v6, Lluc0;->c:Ljava/lang/String;

    if-eqz v6, :cond_1b

    goto :goto_11

    :cond_1b
    const/4 v10, 0x1

    const/16 v16, 0x0

    goto :goto_16

    :cond_1c
    :goto_11
    iget-object v6, v4, Lltu;->b:Luvu;

    invoke-static {v6}, Lghd;->b(Luvu;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnwc0;

    if-eqz v7, :cond_1f

    iget-object v8, v7, Lnwc0;->c:Lcwc0;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1e

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1d

    goto :goto_13

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    :goto_12
    const/16 v16, 0x0

    return-object v16

    :cond_1e
    iget-object v7, v7, Lnwc0;->b:Ljava/lang/String;

    goto :goto_14

    :cond_1f
    :goto_13
    const/4 v7, 0x0

    :goto_14
    invoke-static {v6}, Lghd;->c(Luvu;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnwc0;

    if-eqz v8, :cond_22

    iget-object v9, v8, Lnwc0;->c:Lcwc0;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_21

    const/4 v10, 0x1

    if-ne v9, v10, :cond_20

    const/4 v8, 0x0

    const/16 v16, 0x0

    goto :goto_15

    :cond_20
    invoke-static {}, Ln5h;->c()V

    goto :goto_12

    :cond_21
    const/4 v10, 0x1

    const/16 v16, 0x0

    iget-object v8, v8, Lnwc0;->b:Ljava/lang/String;

    goto :goto_15

    :cond_22
    const/4 v10, 0x1

    const/16 v16, 0x0

    move-object/from16 v8, v16

    :goto_15
    new-instance v9, Lzyu;

    invoke-direct {v9, v6, v8, v7, v2}, Lzyu;-><init>(Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :goto_16
    move-object/from16 v9, v16

    :goto_17
    iget-object v4, v4, Lltu;->b:Luvu;

    invoke-interface {v0, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_23
    return-object v0
.end method
