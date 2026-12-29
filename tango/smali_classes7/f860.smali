.class public final Lf860;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc540;

.field public final b:Ldyi;

.field public final c:Lvtt;

.field public final d:Lsut;

.field public final e:Lkpq;

.field public final f:Ldka0;

.field public g:Lft4;

.field public final h:Ltx9;

.field public final i:Lef80;

.field public final j:Llz60;


# direct methods
.method public constructor <init>(Lc540;Ldyi;Lvtt;Lsut;Lkpq;Ldka0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf860;->a:Lc540;

    iput-object p2, p0, Lf860;->b:Ldyi;

    iput-object p3, p0, Lf860;->c:Lvtt;

    iput-object p4, p0, Lf860;->d:Lsut;

    iput-object p5, p0, Lf860;->e:Lkpq;

    iput-object p6, p0, Lf860;->f:Ldka0;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lf860;->h:Ltx9;

    new-instance p2, Lft4;

    sget-object p3, Lyqh;->a:Lyqh;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lft4;-><init>(Ljava/util/Set;Z)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lf860;->i:Lef80;

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x1

    const/4 p5, 0x2

    invoke-static {p3, p4, p2, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lf860;->j:Llz60;

    new-instance p2, Lku50;

    const/16 p3, 0x9

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lc860;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lc860;

    iget v3, v2, Lc860;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc860;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc860;

    invoke-direct {v2, v0, v1}, Lc860;-><init>(Lf860;Loy9;)V

    :goto_0
    iget-object v1, v2, Lc860;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lc860;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lc860;->u:Lzd50;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lf860;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v4, Lzd50;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd50;

    iget-object v4, v0, Lf860;->d:Lsut;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Laut;

    const/4 v8, 0x4

    invoke-direct {v7, v4, v5, v8}, Laut;-><init>(Lsut;Lmy9;I)V

    new-instance v4, Lpa50;

    invoke-direct {v4, v7}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, v2, Lc860;->u:Lzd50;

    iput v6, v2, Lc860;->x:I

    invoke-static {v4, v2}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_1
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, Llqh;->a:Llqh;

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldt4;

    iget-object v4, v4, Ldt4;->a:Lcu4;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Lzd50;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lyd50;

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    sget-object v9, Lcu4;->b:Lcu9;

    invoke-virtual {v7}, Lyd50;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcu4;->f:Lrzh;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcu4;

    iget-object v11, v11, Lcu4;->a:Ljava/lang/String;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_8
    move-object v10, v5

    :goto_4
    check-cast v10, Lcu4;

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyd50;

    invoke-virtual {v4}, Lyd50;->a()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcu4;->b:Lcu9;

    const-string v7, "hips"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_b
    move-object v2, v5

    :goto_5
    check-cast v2, Lyd50;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lyd50;->b()F

    move-result v2

    move v9, v2

    goto :goto_6

    :cond_c
    move v9, v1

    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lyd50;

    invoke-virtual {v7}, Lyd50;->a()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcu4;->b:Lcu9;

    const-string v8, "waist"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    move-object v5, v4

    :cond_e
    check-cast v5, Lyd50;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lyd50;->b()F

    move-result v2

    goto :goto_7

    :cond_f
    move v2, v1

    :goto_7
    new-instance v4, Lft4;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v6

    new-instance v7, Ldu4;

    sget-object v8, Lcu4;->c:Lcu4;

    cmpg-float v5, v9, v1

    const/4 v13, 0x0

    if-nez v5, :cond_10

    move v5, v6

    goto :goto_8

    :cond_10
    move v5, v13

    :goto_8
    xor-int/lit8 v10, v5, 0x1

    iget-object v0, v0, Lf860;->f:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct/range {v7 .. v12}, Ldu4;-><init>(Lcu4;FZJ)V

    new-instance v10, Ldu4;

    sget-object v11, Lcu4;->d:Lcu4;

    cmpg-float v0, v2, v1

    if-nez v0, :cond_11

    move v13, v6

    :cond_11
    xor-int/2addr v13, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move v12, v2

    invoke-direct/range {v10 .. v15}, Ldu4;-><init>(Lcu4;FZJ)V

    filled-new-array {v7, v10}, [Ldu4;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lft4;-><init>(Ljava/util/Set;Z)V

    return-object v4
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ld860;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld860;

    iget v1, v0, Ld860;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld860;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld860;

    invoke-direct {v0, p0, p1}, Ld860;-><init>(Lf860;Lmy9;)V

    :goto_0
    iget-object p1, v0, Ld860;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld860;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ld860;->v:Lft4;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v6, v0, Ld860;->w:I

    iget-object v2, v0, Ld860;->v:Lft4;

    iget-object v4, v0, Ld860;->u:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const-string p1, ""

    iget-object v2, p0, Lf860;->a:Lc540;

    const-string v7, "body_morph_bc_settings_key"

    invoke-virtual {v2, v7, p1}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    iput v6, v0, Ld860;->w:I

    iput v5, v0, Ld860;->z:I

    invoke-virtual {p0, p1, v0}, Lf860;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p1, Lft4;

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_3
    nop

    instance-of v2, p1, Lsp40;

    if-nez v2, :cond_8

    move-object v2, p1

    check-cast v2, Lft4;

    iput-object p1, v0, Ld860;->u:Ljava/lang/Object;

    iput-object v2, v0, Ld860;->v:Lft4;

    iput v6, v0, Ld860;->w:I

    iput v4, v0, Ld860;->z:I

    iget-object v4, p0, Lf860;->i:Lef80;

    invoke-virtual {v4, v2}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v4, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v4, p1

    :goto_4
    iput-object v4, v0, Ld860;->u:Ljava/lang/Object;

    iput-object v2, v0, Ld860;->v:Lft4;

    iput v6, v0, Ld860;->w:I

    iput v3, v0, Ld860;->z:I

    iget-object p1, p0, Lf860;->j:Llz60;

    invoke-virtual {p1, v2, v0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-object v0, v2

    :goto_6
    iput-object v0, p0, Lf860;->g:Lft4;

    goto :goto_7

    :catch_1
    move-exception p0

    throw p0

    :cond_8
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Le860;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le860;

    iget v1, v0, Le860;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le860;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Le860;

    invoke-direct {v0, p0, p1}, Le860;-><init>(Lf860;Loy9;)V

    :goto_0
    iget-object p1, v0, Le860;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le860;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v0, Le860;->w:I

    iget-object v2, v0, Le860;->v:Lft4;

    iget-object v3, v0, Le860;->u:Lf860;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget p0, v0, Le860;->w:I

    iget-object v2, v0, Le860;->u:Lf860;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, p1

    move p1, p0

    move-object p0, v2

    move-object v2, v9

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lf860;->a:Lc540;

    const-string v2, "body_morph_bc_settings_key"

    const-string v8, ""

    invoke-virtual {p1, v2, v8}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Le860;->u:Lf860;

    iput v3, v0, Le860;->w:I

    iput v7, v0, Le860;->z:I

    invoke-virtual {p0, p1, v0}, Lf860;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p1

    move p1, v3

    :goto_1
    check-cast v2, Lft4;

    iget-object v7, p0, Lf860;->c:Lvtt;

    iput-object p0, v0, Le860;->u:Lf860;

    iput-object v2, v0, Le860;->v:Lft4;

    iput p1, v0, Le860;->w:I

    iput v6, v0, Le860;->z:I

    iget-object v6, v7, Lvtt;->c:Ldd2;

    const-string v7, "live.effects.body.morph.enabled"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v3

    move-object v3, p0

    move p0, p1

    move-object p1, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, v2, Lft4;->a:Z

    if-eqz p1, :cond_7

    iget-object p1, v3, Lf860;->b:Ldyi;

    iput-object v4, v0, Le860;->u:Lf860;

    iput-object v4, v0, Le860;->v:Lft4;

    iput p0, v0, Le860;->w:I

    iput v5, v0, Le860;->z:I

    invoke-virtual {p1, v0}, Ldyi;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
