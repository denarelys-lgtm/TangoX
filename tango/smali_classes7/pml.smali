.class public final Lpml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsja0;


# instance fields
.field public final a:Lmzl;

.field public final b:Liml;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method public constructor <init>(Lmzl;Liml;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpml;->a:Lmzl;

    iput-object p2, p0, Lpml;->b:Liml;

    iput-object p3, p0, Lpml;->c:Lkpq;

    iput-object p4, p0, Lpml;->d:Lkpq;

    return-void
.end method

.method public static final i(Ljava/util/List;Lpml;Lsx8;Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Loml;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Loml;

    iget v2, v1, Loml;->F:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Loml;->F:I

    goto :goto_0

    :cond_0
    new-instance v1, Loml;

    invoke-direct {v1, v0}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v0, v1, Loml;->E:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Loml;->F:I

    const-string v4, "undefined"

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Loml;->D:I

    iget v6, v1, Loml;->C:I

    iget-object v7, v1, Loml;->B:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v1, Loml;->A:Ljava/util/ArrayList;

    iget-object v9, v1, Loml;->z:Ljava/util/ArrayList;

    iget-object v10, v1, Loml;->y:Ljava/lang/String;

    iget-object v11, v1, Loml;->x:Ljava/util/Iterator;

    iget-object v12, v1, Loml;->w:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v1, Loml;->v:Lsx8;

    iget-object v14, v1, Loml;->u:Lpml;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v16, v3

    move-object v3, v1

    move-object v1, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v7

    move/from16 v7, v16

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v3, p0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    move-object v8, v0

    move-object v11, v3

    move-object v12, v6

    move v6, v7

    move-object/from16 v0, p1

    move-object v3, v1

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwl60;

    iget-object v10, v0, Lpml;->b:Liml;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lwl60;->a:Ljava/lang/String;

    const-string v10, "gateway."

    const-string v13, ".url.override"

    invoke-static {v10, v9, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Loml;->u:Lpml;

    iput-object v1, v3, Loml;->v:Lsx8;

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v3, Loml;->w:Ljava/util/Collection;

    iput-object v11, v3, Loml;->x:Ljava/util/Iterator;

    iput-object v10, v3, Loml;->y:Ljava/lang/String;

    iput-object v9, v3, Loml;->z:Ljava/util/ArrayList;

    iput-object v9, v3, Loml;->A:Ljava/util/ArrayList;

    move-object v13, v8

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v3, Loml;->B:Ljava/util/Collection;

    iput v6, v3, Loml;->C:I

    iput v7, v3, Loml;->D:I

    iput v5, v3, Loml;->F:I

    invoke-static {v1, v10, v4, v3}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_3

    return-object v2

    :cond_3
    move-object v14, v0

    move-object v0, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v10

    :goto_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " = "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v10, v13}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v8, v9

    move-object v11, v12

    move-object v12, v13

    move-object v0, v14

    goto :goto_1

    :cond_5
    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lpml;->b:Liml;

    iget-object p0, p0, Liml;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "gateway.debugging.chat.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "-lstgtw - provides gateway networking integration debugging"

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "lstgtw"

    return-object p0
.end method

.method public final c([Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lkml;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkml;

    iget v1, v0, Lkml;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkml;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkml;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lkml;-><init>(Lpml;Loy9;)V

    :goto_0
    iget-object p2, v0, Lkml;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkml;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lkml;->y:I

    iget v2, v0, Lkml;->x:I

    iget-object v5, v0, Lkml;->w:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lkml;->v:Ljava/util/Iterator;

    iget-object v7, v0, Lkml;->u:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lpml;->b:Liml;

    iget-object p2, p2, Liml;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "gateway.debugging.chat.enabled"

    const/4 v5, 0x0

    invoke-interface {p2, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_10

    array-length p2, p1

    move v2, v5

    :goto_1
    if-ge v2, p2, :cond_f

    aget-object v6, p1, v2

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    move v6, v5

    :goto_2
    if-ge v6, v2, :cond_6

    aget-object v7, p1, v6

    invoke-static {}, Ljml;->values()[Ljml;

    move-result-object v8

    array-length v9, v8

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_4

    aget-object v11, v8, v10

    iget-object v12, v11, Ljml;->a:Ljava/lang/String;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    move-object v11, v3

    :goto_4
    if-eqz v11, :cond_5

    invoke-virtual {p2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move v2, v5

    move-object v5, p1

    move p1, v2

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljml;

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lkml;->u:Ljava/util/Collection;

    iput-object v6, v0, Lkml;->v:Ljava/util/Iterator;

    iput-object v7, v0, Lkml;->w:Ljava/util/Collection;

    iput v2, v0, Lkml;->x:I

    iput p1, v0, Lkml;->y:I

    iput v4, v0, Lkml;->B:I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_b

    if-eq p2, v4, :cond_a

    const/4 v7, 0x2

    if-eq p2, v7, :cond_9

    const/4 v7, 0x3

    if-eq p2, v7, :cond_8

    const/4 v7, 0x4

    if-ne p2, v7, :cond_7

    invoke-virtual {p0, v0}, Lpml;->d(Loy9;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_6

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_8
    invoke-virtual {p0}, Lpml;->g()Lce8;

    move-result-object p2

    goto :goto_6

    :cond_9
    invoke-virtual {p0, v0}, Lpml;->h(Loy9;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lpml;->e()Lce8;

    move-result-object p2

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Lpml;->f()Lce8;

    move-result-object p2

    :goto_6
    if-ne p2, v1, :cond_c

    return-object v1

    :cond_c
    move-object v7, v5

    :goto_7
    check-cast p2, Lce8;

    invoke-interface {v5, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v7

    goto :goto_5

    :cond_d
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lm5n;->p(Ljava/util/List;)Lce8;

    move-result-object p0

    return-object p0

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_f
    new-instance p0, Layu;

    sget-object p1, Ljml;->b:[Ljml;

    const-string p1, "**lstgtw reqs - print N latest requests via gateway since app start"

    const-string p2, "**lstgtw dump - shortcut for **lstgtw socs rt  socs  reqs command"

    const-string v0, "**lstgtw st - prints gateway SessionToken"

    const-string v1, "**lstgtw rt - prints gateway RefreshToken"

    const-string v2, "**lstgtw socs - prints gateway SOCs state"

    filled-new-array {v0, v1, v2, p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Layu;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_10
    sget-object p0, Lvqh;->a:Lvqh;

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Llml;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llml;

    iget v1, v0, Llml;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llml;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Llml;

    invoke-direct {v0, p0, p1}, Llml;-><init>(Lpml;Loy9;)V

    :goto_0
    iget-object p1, v0, Llml;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llml;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Llml;->w:I

    iget-object v2, v0, Llml;->v:[Ljava/lang/Object;

    check-cast v2, [Lce8;

    iget-object v0, v0, Llml;->u:[Ljava/lang/Object;

    check-cast v0, [Lce8;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-array v2, p1, [Lce8;

    const/4 p1, 0x0

    invoke-virtual {p0}, Lpml;->f()Lce8;

    move-result-object v4

    aput-object v4, v2, p1

    invoke-virtual {p0}, Lpml;->e()Lce8;

    move-result-object p1

    aput-object p1, v2, v3

    iput-object v2, v0, Llml;->u:[Ljava/lang/Object;

    iput-object v2, v0, Llml;->v:[Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Llml;->w:I

    iput v3, v0, Llml;->z:I

    invoke-virtual {p0, v0}, Lpml;->h(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_1
    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-virtual {p0}, Lpml;->g()Lce8;

    move-result-object p0

    aput-object p0, v0, p1

    array-length p0, v0

    if-lez p0, :cond_4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_4
    sget-object p0, Llqh;->a:Llqh;

    :goto_2
    invoke-static {p0}, Lm5n;->p(Ljava/util/List;)Lce8;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lce8;
    .locals 7

    new-instance v0, Lmml;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lmml;-><init>(Lpml;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqml;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lqml;->a:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lcu90;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Layu;

    const-string v0, "RefreshToken not exists"

    invoke-direct {p0, v0}, Layu;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance v0, Layu;

    iget-wide v3, p0, Lqml;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-lez p0, :cond_2

    sget-object p0, Lr6h;->a:Lr6h;

    invoke-static {v3, v4, p0}, Lezb0;->a(JLr6h;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "\"already expired\""

    :goto_0
    const-string v1, "Refresh token ending ..."

    const-string v3, " Expires in "

    invoke-static {v1, v2, v3, p0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Layu;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Layu;

    move-result-object p0

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lm5n;->p(Ljava/util/List;)Lce8;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lce8;
    .locals 6

    new-instance v0, Lmml;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lmml;-><init>(Lpml;Lmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqml;

    if-nez p0, :cond_0

    new-instance p0, Layu;

    const-string v0, "SessionToken not exists"

    invoke-direct {p0, v0}, Layu;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance v0, Layu;

    iget-object v1, p0, Lqml;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Layu;-><init>(Ljava/lang/String;)V

    new-instance v1, Layu;

    iget-wide v2, p0, Lqml;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    sget-object p0, Lr6h;->a:Lr6h;

    invoke-static {v2, v3, p0}, Lezb0;->a(JLr6h;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "\"already expired\""

    :goto_0
    const-string v2, "Expires in "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Layu;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Layu;

    move-result-object p0

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lm5n;->p(Ljava/util/List;)Lce8;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lce8;
    .locals 7

    iget-object v0, p0, Lpml;->b:Liml;

    iget-object v0, v0, Liml;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "gateway.debugging.requests.history.size"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Lve;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Lve;-><init>(Ljava/lang/Object;ILmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lvqh;->a:Lvqh;

    return-object p0

    :cond_0
    new-instance v0, Layu;

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lnvj;

    const/16 p0, 0x16

    invoke-direct {v5, p0}, Lnvj;-><init>(I)V

    const/16 v6, 0x1e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Layu;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lnml;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnml;

    iget v3, v2, Lnml;->F:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnml;->F:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnml;

    invoke-direct {v2, v0, v1}, Lnml;-><init>(Lpml;Loy9;)V

    :goto_0
    iget-object v1, v2, Lnml;->D:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lnml;->F:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Lpml;->b:Liml;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lnml;->x:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v3, v2, Lnml;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lnml;->v:Ljava/lang/Object;

    check-cast v3, Lsx8;

    iget-object v2, v2, Lnml;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v4, v2, Lnml;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lnml;->v:Ljava/lang/Object;

    check-cast v6, Lsx8;

    iget-object v7, v2, Lnml;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v4

    move-object v4, v11

    goto/16 :goto_6

    :cond_3
    iget v4, v2, Lnml;->C:I

    iget v12, v2, Lnml;->B:I

    iget v13, v2, Lnml;->A:I

    iget v14, v2, Lnml;->z:I

    iget-object v15, v2, Lnml;->y:Lwl60;

    move/from16 p1, v6

    iget-object v6, v2, Lnml;->x:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v11, v2, Lnml;->w:Ljava/lang/Object;

    check-cast v11, [Lwl60;

    move/from16 v16, v7

    iget-object v7, v2, Lnml;->v:Ljava/lang/Object;

    check-cast v7, Lsx8;

    iget-object v9, v2, Lnml;->u:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    move/from16 p1, v6

    move/from16 v16, v7

    iget v4, v2, Lnml;->z:I

    iget-object v6, v2, Lnml;->v:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    iget-object v7, v2, Lnml;->u:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move/from16 p1, v6

    move/from16 v16, v7

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-array v6, v5, [Ljava/lang/String;

    iput-object v6, v2, Lnml;->u:Ljava/lang/Object;

    iput-object v6, v2, Lnml;->v:Ljava/lang/Object;

    iput v10, v2, Lnml;->z:I

    const/4 v1, 0x1

    iput v1, v2, Lnml;->F:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwl60;->b:Lwl60;

    invoke-virtual {v8, v1, v2}, Liml;->c(Lwl60;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v7, v6

    move v4, v10

    :goto_1
    const-string v9, "gateway.sessionService.url = "

    invoke-static {v1, v9}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v4

    invoke-virtual {v8}, Liml;->b()I

    move-result v1

    const-string v4, "gateway.token.expiration.threshold = "

    invoke-static {v1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x1

    aput-object v1, v7, v17

    iget-object v1, v8, Liml;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "gateway.debugging.requests.history.size"

    invoke-interface {v1, v4, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "gateway.debugging.requests.history.size = "

    invoke-static {v1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v16

    invoke-virtual {v8}, Liml;->a()Ljava/util/ArrayList;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x3f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "gateway.refresh.token.retry.progression.ms = "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, p1

    array-length v1, v7

    if-lez v1, :cond_7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_7
    sget-object v1, Llqh;->a:Llqh;

    :goto_2
    iget-object v4, v0, Lpml;->c:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsx8;

    invoke-static {}, Lwl60;->values()[Lwl60;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v6

    move v11, v9

    move-object v9, v1

    move-object v1, v4

    move v4, v11

    move-object v11, v6

    move-object v6, v7

    move v12, v10

    move v13, v12

    move v14, v13

    :goto_3
    if-ge v12, v4, :cond_a

    aget-object v15, v11, v12

    iput-object v9, v2, Lnml;->u:Ljava/lang/Object;

    iput-object v1, v2, Lnml;->v:Ljava/lang/Object;

    iput-object v11, v2, Lnml;->w:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v2, Lnml;->x:Ljava/util/Collection;

    iput-object v15, v2, Lnml;->y:Lwl60;

    iput v14, v2, Lnml;->z:I

    iput v13, v2, Lnml;->A:I

    iput v12, v2, Lnml;->B:I

    iput v4, v2, Lnml;->C:I

    move/from16 v7, v16

    iput v7, v2, Lnml;->F:I

    invoke-virtual {v8, v15, v2}, Liml;->c(Lwl60;Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object/from16 v24, v7

    move-object v7, v1

    move-object/from16 v1, v24

    :goto_4
    instance-of v1, v1, Lish;

    if-eqz v1, :cond_9

    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    const/16 v17, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object v1, v7

    const/16 v16, 0x2

    goto :goto_3

    :cond_a
    check-cast v6, Ljava/util/List;

    invoke-static {}, Lwl60;->values()[Lwl60;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v8, v4

    :goto_5
    if-ge v10, v8, :cond_c

    aget-object v11, v4, v10

    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_c
    iput-object v9, v2, Lnml;->u:Ljava/lang/Object;

    iput-object v1, v2, Lnml;->v:Ljava/lang/Object;

    iput-object v7, v2, Lnml;->w:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lnml;->x:Ljava/util/Collection;

    iput-object v4, v2, Lnml;->y:Lwl60;

    move/from16 v8, p1

    iput v8, v2, Lnml;->F:I

    const-string v8, "-- Enabled SOC IDs --"

    invoke-static {v6, v0, v1, v8, v2}, Lpml;->i(Ljava/util/List;Lpml;Lsx8;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v3, :cond_d

    goto :goto_7

    :cond_d
    move-object v8, v1

    move-object v1, v6

    move-object v6, v7

    move-object v7, v9

    :goto_6
    check-cast v1, Ljava/util/List;

    iput-object v7, v2, Lnml;->u:Ljava/lang/Object;

    iput-object v4, v2, Lnml;->v:Ljava/lang/Object;

    iput-object v4, v2, Lnml;->w:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v2, Lnml;->x:Ljava/util/Collection;

    iput v5, v2, Lnml;->F:I

    const-string v4, "-- Disabled SOC IDs --"

    invoke-static {v6, v0, v8, v4, v2}, Lpml;->i(Ljava/util/List;Lpml;Lsx8;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :goto_7
    return-object v3

    :cond_e
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v7

    :goto_8
    check-cast v1, Ljava/util/List;

    new-instance v3, Layu;

    check-cast v2, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Layu;-><init>(Ljava/lang/String;)V

    return-object v3
.end method
