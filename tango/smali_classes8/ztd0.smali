.class public final Lztd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Letd0;
.implements Lkqs;


# instance fields
.field public final a:Laec;

.field public final b:Lkotlin/Lazy;

.field public final c:Lm8w;

.field public final d:Lgox;

.field public final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Laec;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztd0;->a:Laec;

    new-instance p1, Ln4d0;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lztd0;->b:Lkotlin/Lazy;

    new-instance p1, Lm8w;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lm8w;-><init>(Z)V

    iput-object p1, p0, Lztd0;->c:Lm8w;

    new-instance p1, Lgox;

    invoke-direct {p1}, Lgox;-><init>()V

    iput-object p1, p0, Lztd0;->d:Lgox;

    const-string p1, "__PENDING_SETTINGS_INTERNAL_KEY__"

    const-string v0, "__LAST_SYNC_ALL_PREFS_TIMESTAMP_KEY__"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lztd0;->e:Ljava/util/Set;

    return-void
.end method

.method public static q(Lt6w;ZLjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance p1, Lir00;

    const-string v0, "__PENDING_SETTINGS_INTERNAL_KEY__"

    invoke-direct {p1, v0}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lt6w;->b(Lir00;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p2, Lir00;

    invoke-direct {p2, v0}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lytd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lytd0;

    iget v1, v0, Lytd0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lytd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lytd0;

    invoke-direct {v0, p0, p2}, Lytd0;-><init>(Lztd0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lytd0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lytd0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lytd0;->v:Lk8w;

    iget-object p1, v0, Lytd0;->u:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lytd0;->w:I

    iget-object v2, v0, Lytd0;->v:Lk8w;

    iget-object v4, v0, Lytd0;->u:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lytd0;->u:Ljava/util/Map;

    iget-object p2, p0, Lztd0;->c:Lm8w;

    iput-object p2, v0, Lytd0;->v:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lytd0;->w:I

    iput v4, v0, Lytd0;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lztd0;->o()Lidc;

    move-result-object p0

    new-instance v4, Lgk2;

    const/4 v6, 0x3

    invoke-direct {v4, p1, v5, v6}, Lgk2;-><init>(Ljava/util/Map;Lmy9;I)V

    iput-object v5, v0, Lytd0;->u:Ljava/util/Map;

    iput-object p2, v0, Lytd0;->v:Lk8w;

    iput v2, v0, Lytd0;->w:I

    iput v3, v0, Lytd0;->z:I

    invoke-static {p0, v4, v0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_3
    :try_start_2
    check-cast p2, Lkr00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lmy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lxtd0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxtd0;

    iget v1, v0, Lxtd0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxtd0;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxtd0;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lxtd0;-><init>(Lztd0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lxtd0;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxtd0;->B:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxtd0;->w:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lxtd0;->y:I

    iget-boolean v4, v0, Lxtd0;->x:Z

    iget-object v6, v0, Lxtd0;->w:Lk8w;

    iget-object v7, v0, Lxtd0;->v:Ljava/lang/String;

    iget-object v8, v0, Lxtd0;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v4

    move-object v9, v7

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p1, p2

    iput-object p1, v0, Lxtd0;->u:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v0, Lxtd0;->v:Ljava/lang/String;

    iget-object v6, p0, Lztd0;->c:Lm8w;

    iput-object v6, v0, Lxtd0;->w:Lk8w;

    move/from16 v7, p4

    iput-boolean v7, v0, Lxtd0;->x:Z

    const/4 v8, 0x0

    iput v8, v0, Lxtd0;->y:I

    iput v4, v0, Lxtd0;->B:I

    invoke-virtual {v6, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v2

    move v11, v7

    move v2, v8

    move-object v8, p1

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lztd0;->o()Lidc;

    move-result-object p1

    new-instance v7, Lrue;

    const/4 v12, 0x0

    const/4 v13, 0x6

    move-object v10, p0

    invoke-direct/range {v7 .. v13}, Lrue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    iput-object v5, v0, Lxtd0;->u:Ljava/lang/String;

    iput-object v5, v0, Lxtd0;->v:Ljava/lang/String;

    iput-object v6, v0, Lxtd0;->w:Lk8w;

    iput-boolean v11, v0, Lxtd0;->x:Z

    iput v2, v0, Lxtd0;->y:I

    iput v3, v0, Lxtd0;->B:I

    invoke-static {p1, v7, v0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p1, Lkr00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v6

    :goto_4
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lstd0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lstd0;

    iget v1, v0, Lstd0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lstd0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lstd0;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lstd0;-><init>(Lztd0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lstd0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lstd0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lstd0;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lstd0;->v:I

    iget-object v4, v0, Lstd0;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lztd0;->c:Lm8w;

    iput-object p1, v0, Lstd0;->u:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lstd0;->v:I

    iput v4, v0, Lstd0;->y:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lztd0;->o()Lidc;

    move-result-object v4

    new-instance v6, Lrk90;

    const/16 v7, 0xe

    invoke-direct {v6, p0, v5, v7}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lstd0;->u:Lk8w;

    iput v2, v0, Lstd0;->v:I

    iput v3, v0, Lstd0;->y:I

    invoke-static {v4, v6, v0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_3
    :try_start_2
    check-cast p1, Lkr00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Ljava/util/Map;Lmy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lttd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lttd0;

    iget v1, v0, Lttd0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lttd0;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lttd0;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lttd0;-><init>(Lztd0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lttd0;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lttd0;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lttd0;->w:Ljava/util/Set;

    check-cast p0, Ljava/util/Set;

    iget-object p1, v0, Lttd0;->v:Lk8w;

    iget-object v0, v0, Lttd0;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v0, Lttd0;->y:I

    iget p1, v0, Lttd0;->x:I

    iget-object v2, v0, Lttd0;->v:Lk8w;

    iget-object v5, v0, Lttd0;->u:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, v2

    move v2, p1

    move-object p1, v11

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, v2

    goto/16 :goto_6

    :cond_3
    iget p1, v0, Lttd0;->x:I

    iget-object v2, v0, Lttd0;->v:Lk8w;

    iget-object v6, v0, Lttd0;->u:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lttd0;->u:Ljava/util/Map;

    iget-object p2, p0, Lztd0;->c:Lm8w;

    iput-object p2, v0, Lttd0;->v:Lk8w;

    iput v3, v0, Lttd0;->x:I

    iput v6, v0, Lttd0;->B:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move v2, v3

    :goto_1
    :try_start_2
    move-object v6, p1

    check-cast v6, Ljava/util/Map;

    iput-object v6, v0, Lttd0;->u:Ljava/util/Map;

    iput-object p2, v0, Lttd0;->v:Lk8w;

    iput v2, v0, Lttd0;->x:I

    iput v3, v0, Lttd0;->y:I

    iput v5, v0, Lttd0;->B:I

    invoke-virtual {p0, v0}, Lztd0;->p(Loy9;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v5, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v11, v5

    move-object v5, p1

    move-object p1, p2

    move-object p2, v11

    :goto_2
    :try_start_3
    check-cast p2, Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_8
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0}, Lztd0;->o()Lidc;

    move-result-object p0

    new-instance v5, Ly32;

    const/4 v6, 0x7

    invoke-direct {v5, p2, v7, v6}, Ly32;-><init>(Ljava/util/Set;Lmy9;I)V

    iput-object v7, v0, Lttd0;->u:Ljava/util/Map;

    iput-object p1, v0, Lttd0;->v:Lk8w;

    move-object v6, p2

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Lttd0;->w:Ljava/util/Set;

    iput v2, v0, Lttd0;->x:I

    iput v3, v0, Lttd0;->y:I

    iput v4, v0, Lttd0;->B:I

    invoke-static {p0, v5, v0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p0, p2

    :goto_5
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_2
    move-exception p0

    move-object p1, p2

    :goto_6
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Litd0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Litd0;

    iget v1, v0, Litd0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Litd0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Litd0;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Litd0;-><init>(Lztd0;Loy9;)V

    :goto_0
    iget-object p3, v0, Litd0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Litd0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Litd0;->u:Z

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lztd0;->o()Lidc;

    move-result-object p0

    invoke-interface {p0}, Lidc;->getData()Lqrj;

    move-result-object p0

    new-instance p3, Lbb1;

    const/4 v2, 0x6

    invoke-direct {p3, p0, p1, v2}, Lbb1;-><init>(Lqrj;Ljava/lang/String;I)V

    iput-boolean p2, v0, Litd0;->u:Z

    iput v3, v0, Litd0;->x:I

    invoke-static {p3, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz p3, :cond_5

    const-string p1, "true"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "1"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v3, p0

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_4

    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;ZZLmy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, Lutd0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lutd0;

    iget v2, v1, Lutd0;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lutd0;->B:I

    goto :goto_0

    :cond_0
    new-instance v1, Lutd0;

    check-cast v0, Loy9;

    invoke-direct {v1, p0, v0}, Lutd0;-><init>(Lztd0;Loy9;)V

    :goto_0
    iget-object v0, v1, Lutd0;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lutd0;->B:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lutd0;->v:Lk8w;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v1, Lutd0;->y:I

    iget-boolean p2, v1, Lutd0;->x:Z

    iget-boolean v3, v1, Lutd0;->w:Z

    iget-object v5, v1, Lutd0;->v:Lk8w;

    iget-object v7, v1, Lutd0;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, p2

    move v9, v3

    move-object v8, v7

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Lutd0;->u:Ljava/lang/String;

    iget-object v0, p0, Lztd0;->c:Lm8w;

    iput-object v0, v1, Lutd0;->v:Lk8w;

    iput-boolean p2, v1, Lutd0;->w:Z

    move/from16 v3, p3

    iput-boolean v3, v1, Lutd0;->x:Z

    const/4 v7, 0x0

    iput v7, v1, Lutd0;->y:I

    iput v5, v1, Lutd0;->B:I

    invoke-virtual {v0, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, p1

    move v9, p2

    move-object v5, v0

    move v11, v3

    move p1, v7

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lztd0;->o()Lidc;

    move-result-object p2

    new-instance v7, Ls9y;

    const/4 v12, 0x0

    move-object v10, p0

    invoke-direct/range {v7 .. v12}, Ls9y;-><init>(Ljava/lang/String;ZLztd0;ZLmy9;)V

    iput-object v6, v1, Lutd0;->u:Ljava/lang/String;

    iput-object v5, v1, Lutd0;->v:Lk8w;

    iput-boolean v9, v1, Lutd0;->w:Z

    iput-boolean v11, v1, Lutd0;->x:Z

    iput p1, v1, Lutd0;->y:I

    iput v4, v1, Lutd0;->B:I

    invoke-static {p2, v7, v1}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object p0, v5

    :goto_3
    :try_start_2
    check-cast v0, Lkr00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v5

    :goto_4
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrtd0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrtd0;

    iget v1, v0, Lrtd0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrtd0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrtd0;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Lrtd0;-><init>(Lztd0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lrtd0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrtd0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lrtd0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lztd0;->o()Lidc;

    move-result-object p0

    invoke-interface {p0}, Lidc;->getData()Lqrj;

    move-result-object p0

    new-instance p3, Lbb1;

    const/4 v2, 0x7

    invoke-direct {p3, p0, p1, v2}, Lbb1;-><init>(Lqrj;Ljava/lang/String;I)V

    iput-object p2, v0, Lrtd0;->u:Ljava/lang/String;

    iput v3, v0, Lrtd0;->x:I

    invoke-static {p3, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_4

    return-object p2

    :cond_4
    return-object p3
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "UserSettingsPrefsDataSourceImpl"

    return-object p0
.end method

.method public final h(JLmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lvtd0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvtd0;

    iget v1, v0, Lvtd0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvtd0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvtd0;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Lvtd0;-><init>(Lztd0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lvtd0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvtd0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lvtd0;->v:Lk8w;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lvtd0;->w:I

    iget-wide v6, v0, Lvtd0;->u:J

    iget-object p2, v0, Lvtd0;->v:Lk8w;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lztd0;->c:Lm8w;

    iput-object p3, v0, Lvtd0;->v:Lk8w;

    iput-wide p1, v0, Lvtd0;->u:J

    const/4 v2, 0x0

    iput v2, v0, Lvtd0;->w:I

    iput v4, v0, Lvtd0;->z:I

    invoke-virtual {p3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_2

    :cond_4
    move-wide v6, p1

    move-object p2, p3

    move p1, v2

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lztd0;->o()Lidc;

    move-result-object p0

    new-instance p3, Lar50;

    invoke-direct {p3, v6, v7, v4, v5}, Lar50;-><init>(JILmy9;)V

    iput-object p2, v0, Lvtd0;->v:Lk8w;

    iput-wide v6, v0, Lvtd0;->u:J

    iput p1, v0, Lvtd0;->w:I

    iput v3, v0, Lvtd0;->z:I

    invoke-static {p0, p3, v0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p2

    :goto_3
    :try_start_2
    check-cast p3, Lkr00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final i(Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lktd0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lktd0;

    iget v1, v0, Lktd0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lktd0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lktd0;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lktd0;-><init>(Lztd0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lktd0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lktd0;->w:I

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

    invoke-virtual {p0}, Lztd0;->o()Lidc;

    move-result-object p0

    invoke-interface {p0}, Lidc;->getData()Lqrj;

    move-result-object p0

    new-instance p1, Ll610;

    const/16 v2, 0x1d

    invoke-direct {p1, p0, v2}, Ll610;-><init>(Lqrj;I)V

    iput v3, v0, Lktd0;->w:I

    invoke-static {p1, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final j(Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lftd0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lftd0;

    iget v1, v0, Lftd0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lftd0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lftd0;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lftd0;-><init>(Lztd0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lftd0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lftd0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lftd0;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lztd0;->c:Lm8w;

    iput-object p1, v0, Lftd0;->u:Lm8w;

    iput v3, v0, Lftd0;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Lztd0;->a:Laec;

    iget-object p0, p0, Laec;->a:Landroid/content/Context;

    const-string p1, "user_settings"

    invoke-static {p0, p1}, Lodz;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final k(Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lmtd0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmtd0;

    iget v1, v0, Lmtd0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmtd0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmtd0;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lmtd0;-><init>(Lztd0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmtd0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmtd0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmtd0;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lmtd0;->v:I

    iget-object v4, v0, Lmtd0;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lztd0;->c:Lm8w;

    iput-object p1, v0, Lmtd0;->u:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lmtd0;->v:I

    iput v4, v0, Lmtd0;->y:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lmtd0;->u:Lk8w;

    iput v2, v0, Lmtd0;->v:I

    iput v3, v0, Lmtd0;->y:I

    invoke-virtual {p0, v0}, Lztd0;->p(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p1, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final l(Ljava/lang/String;JLmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lltd0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lltd0;

    iget v1, v0, Lltd0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lltd0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lltd0;

    check-cast p4, Loy9;

    invoke-direct {v0, p0, p4}, Lltd0;-><init>(Lztd0;Loy9;)V

    :goto_0
    iget-object p4, v0, Lltd0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lltd0;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p2, v0, Lltd0;->v:J

    iget-object p1, v0, Lltd0;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lztd0;->o()Lidc;

    move-result-object p4

    invoke-interface {p4}, Lidc;->getData()Lqrj;

    move-result-object p4

    iput-object p1, v0, Lltd0;->u:Ljava/lang/String;

    iput-wide p2, v0, Lltd0;->v:J

    iput v4, v0, Lltd0;->y:I

    invoke-static {p4, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lkr00;

    if-eqz p4, :cond_4

    new-instance v0, Lir00;

    invoke-direct {v0, p1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Lkr00;->b(Lir00;)Ljava/lang/Object;

    move-result-object p4

    move-object v3, p4

    check-cast v3, Ljava/lang/String;

    :cond_4
    iget-object p0, p0, Lztd0;->d:Lgox;

    invoke-virtual {p0, p2, p3, p1, v3}, Lgox;->a(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2
.end method

.method public final m(Ljava/lang/String;JZLmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v0, p5

    instance-of v1, v0, Lwtd0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lwtd0;

    iget v2, v1, Lwtd0;->B:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwtd0;->B:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lwtd0;

    check-cast v0, Loy9;

    invoke-direct {v1, v4, v0}, Lwtd0;-><init>(Lztd0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lwtd0;->z:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v1, v7, Lwtd0;->B:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v7, Lwtd0;->v:Lk8w;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v7, Lwtd0;->y:I

    iget-boolean v2, v7, Lwtd0;->x:Z

    iget-wide v5, v7, Lwtd0;->w:J

    iget-object v3, v7, Lwtd0;->v:Lk8w;

    iget-object v11, v7, Lwtd0;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v1

    move-object v1, v11

    move-object v11, v3

    move-wide v14, v5

    move v5, v2

    :goto_2
    move-wide v2, v14

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v7, Lwtd0;->u:Ljava/lang/String;

    iget-object v1, v4, Lztd0;->c:Lm8w;

    iput-object v1, v7, Lwtd0;->v:Lk8w;

    move-wide/from16 v5, p2

    iput-wide v5, v7, Lwtd0;->w:J

    move/from16 v3, p4

    iput-boolean v3, v7, Lwtd0;->x:Z

    const/4 v11, 0x0

    iput v11, v7, Lwtd0;->y:I

    iput v2, v7, Lwtd0;->B:I

    invoke-virtual {v1, v7}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    goto :goto_4

    :cond_4
    move-wide v14, v5

    move v5, v3

    move v12, v11

    move-object v11, v1

    move-object v1, v0

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v4}, Lztd0;->o()Lidc;

    move-result-object v13

    new-instance v0, Lolc;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lolc;-><init>(Ljava/lang/String;JLztd0;ZLmy9;)V

    iput-object v10, v7, Lwtd0;->u:Ljava/lang/String;

    iput-object v11, v7, Lwtd0;->v:Lk8w;

    iput-wide v2, v7, Lwtd0;->w:J

    iput-boolean v5, v7, Lwtd0;->x:Z

    iput v12, v7, Lwtd0;->y:I

    iput v9, v7, Lwtd0;->B:I

    invoke-static {v13, v0, v7}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v8, :cond_5

    :goto_4
    return-object v8

    :cond_5
    move-object v1, v11

    :goto_5
    :try_start_2
    check-cast v0, Lkr00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v10}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v11

    :goto_6
    invoke-interface {v1, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final n(Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lgtd0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgtd0;

    iget v1, v0, Lgtd0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgtd0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgtd0;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lgtd0;-><init>(Lztd0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgtd0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgtd0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lgtd0;->v:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lgtd0;->u:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lztd0;->o()Lidc;

    move-result-object v2

    invoke-interface {v2}, Lidc;->getData()Lqrj;

    move-result-object v2

    iput-object p1, v0, Lgtd0;->u:Ljava/util/LinkedHashMap;

    iput-object p1, v0, Lgtd0;->v:Ljava/util/LinkedHashMap;

    iput v3, v0, Lgtd0;->y:I

    invoke-static {v2, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    move-object v0, v1

    :goto_1
    check-cast p1, Lkr00;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkr00;->a()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lir00;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v3, Lir00;->a:Ljava/lang/String;

    iget-object v4, p0, Lztd0;->e:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    :goto_3
    return-object v0
.end method

.method public final o()Lidc;
    .locals 0

    iget-object p0, p0, Lztd0;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidc;

    return-object p0
.end method

.method public final p(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lptd0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lptd0;

    iget v1, v0, Lptd0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lptd0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lptd0;

    invoke-direct {v0, p0, p1}, Lptd0;-><init>(Lztd0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lptd0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lptd0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lztd0;->c:Lm8w;

    invoke-virtual {p1}, Lm8w;->isLocked()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lztd0;->o()Lidc;

    move-result-object p0

    invoke-interface {p0}, Lidc;->getData()Lqrj;

    move-result-object p0

    new-instance p1, Lotd0;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lotd0;-><init>(Lqrj;I)V

    iput v4, v0, Lptd0;->w:I

    invoke-static {p1, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_4

    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0

    :cond_4
    return-object p1

    :cond_5
    const-string p0, "getPendingSettings must be called under mutex"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3
.end method
