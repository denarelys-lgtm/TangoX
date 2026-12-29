.class public final Lp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp1;->a:I

    iput-object p2, p0, Lp1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcz0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcz0;

    iget v1, v0, Lcz0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcz0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcz0;

    invoke-direct {v0, p0, p1}, Lcz0;-><init>(Lp1;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcz0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcz0;->v:I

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

    iget-object p1, p0, Lp1;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lkotlin/Unit;

    iget-object p0, p0, Lp1;->c:Ljava/lang/Object;

    check-cast p0, Ldz0;

    iget-object p0, p0, Ldz0;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk40;

    const p2, 0x7f140a9e

    invoke-interface {p0, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput v3, v0, Lcz0;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lkotlin/Unit;

    iget-object p1, p0, Lp1;->c:Ljava/lang/Object;

    check-cast p1, Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuq;

    invoke-virtual {p1}, Lyuq;->g()V

    iget-object p0, p0, Lp1;->b:Ljava/lang/Object;

    check-cast p0, Lo910;

    sget-object p1, Lo910;->p2:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "clearFoldersRefreshSignalReplay"

    const/4 v2, 0x0

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lo910;->h1:Llz60;

    invoke-virtual {p0}, Llz60;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/util/List;

    iget-object p1, p0, Lp1;->b:Ljava/lang/Object;

    check-cast p1, Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p0, p0, Lp1;->c:Ljava/lang/Object;

    check-cast p0, Lj81;

    iget-object p0, p0, Lj81;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lra1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lra1;

    iget v1, v0, Lra1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lra1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lra1;

    invoke-direct {v0, p0, p1}, Lra1;-><init>(Lp1;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lra1;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lra1;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lp1;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lpwy;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Lqt;

    iget-object p0, p0, Lp1;->c:Ljava/lang/Object;

    check-cast p0, Lfb1;

    const/4 v6, 0x7

    invoke-direct {v5, v2, p0, v4, v6}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v5}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iput v3, v0, Lra1;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lwe1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwe1;

    iget v3, v2, Lwe1;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwe1;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwe1;

    invoke-direct {v2, v0, v1}, Lwe1;-><init>(Lp1;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lwe1;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lwe1;->v:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lp1;->b:Ljava/lang/Object;

    check-cast v1, Lurj;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lp1;->c:Ljava/lang/Object;

    check-cast v0, Lxe1;

    sget-object v7, Lxe1;->g:Lnbv;

    iget-object v7, v0, Lxe1;->c:Lkpq;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    sget-object v8, Lwp40;->b:Lqp40;

    iget-object v0, v0, Lxe1;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    const-class v8, Liz20;

    invoke-virtual {v0, v4, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liz20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Lsp40;

    invoke-direct {v8, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_1
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwfx;

    new-instance v11, Lve1;

    invoke-direct {v11, v4, v9}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v10, v11}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfx;

    new-instance v7, Ljava/lang/IllegalStateException;

    const-string v10, "ClientAnalytics: cannot parse analytics_configuration"

    invoke-direct {v7, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v7, v8}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v4, v0, Lsp40;

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v0

    :goto_2
    check-cast v6, Liz20;

    :goto_3
    sget-object v0, Lue1;->a:Lre1;

    if-eqz v6, :cond_e

    new-instance v10, Lre1;

    invoke-virtual {v6}, Liz20;->d()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_4
    move v11, v4

    goto :goto_5

    :cond_6
    iget-boolean v4, v0, Lre1;->a:Z

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, Liz20;->f()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_7
    iget v4, v0, Lre1;->b:I

    :goto_6
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v6}, Liz20;->c()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_7

    :cond_8
    iget-wide v7, v0, Lre1;->c:J

    :goto_7
    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-virtual {v6}, Liz20;->a()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-object/from16 p0, v6

    move-wide v5, v15

    goto :goto_8

    :cond_9
    move-object/from16 p0, v6

    iget-wide v5, v0, Lre1;->d:J

    :goto_8
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Liz20;->b()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_9

    :cond_a
    iget-wide v4, v0, Lre1;->e:J

    :goto_9
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    invoke-virtual/range {p0 .. p0}, Liz20;->h()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_a

    :cond_b
    iget v4, v0, Lre1;->f:I

    :goto_a
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-virtual/range {p0 .. p0}, Liz20;->g()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_b

    :cond_c
    iget v4, v0, Lre1;->g:I

    :goto_b
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v20

    invoke-virtual/range {p0 .. p0}, Liz20;->e()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    :goto_c
    move-object/from16 v21, v0

    move-wide v13, v7

    goto :goto_d

    :cond_d
    iget-object v0, v0, Lre1;->h:Ljava/util/Set;

    goto :goto_c

    :goto_d
    invoke-direct/range {v10 .. v21}, Lre1;-><init>(ZIJJJIILjava/util/Set;)V

    move-object v0, v10

    const/4 v4, 0x1

    goto :goto_e

    :cond_e
    move v4, v5

    :goto_e
    iput v4, v2, Lwe1;->v:I

    invoke-interface {v1, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_f
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lp1;->c:Ljava/lang/Object;

    check-cast v0, Lc42;

    instance-of v1, p1, La42;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, La42;

    iget v2, v1, La42;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La42;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, La42;

    invoke-direct {v1, p0, p1}, La42;-><init>(Lp1;Lmy9;)V

    :goto_0
    iget-object p1, v1, La42;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, La42;->v:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lp1;->b:Ljava/lang/Object;

    check-cast p0, Lurj;

    check-cast p2, Lpwy;

    new-instance p1, Lwz;

    const/4 v3, 0x5

    const/4 v6, 0x2

    invoke-direct {p1, v6, v3, v5}, Lwz;-><init>(IILmy9;)V

    invoke-static {p2, p1}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p1

    new-instance p2, Lt;

    const/16 v3, 0x10

    invoke-direct {p2, v0, v5, v3}, Lt;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, p2}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p1

    new-instance p2, Lii0;

    invoke-direct {p2, v0, v5, v6}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v0, Luhb0;->a:Luhb0;

    invoke-static {p1, v0, p2}, Lhxy;->D(Lpwy;Luhb0;Lu9l;)Lpwy;

    move-result-object p1

    iput v4, v1, La42;->v:I

    invoke-interface {p0, p1, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lp1;->c:Ljava/lang/Object;

    check-cast v0, Lqe2;

    iget-object v0, v0, Lqe2;->f:Ljava/lang/Object;

    check-cast v0, Lef80;

    instance-of v1, p1, Lpe2;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lpe2;

    iget v2, v1, Lpe2;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpe2;->v:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpe2;

    invoke-direct {v1, p0, p1}, Lpe2;-><init>(Lp1;Lmy9;)V

    :goto_0
    iget-object p1, v1, Lpe2;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lpe2;->v:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v1, Lpe2;->y:Lurj;

    iget-object p2, v1, Lpe2;->x:Lpc8;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v1, Lpe2;->y:Lurj;

    iget-object p2, v1, Lpe2;->x:Lpc8;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lp1;->b:Ljava/lang/Object;

    check-cast p0, Lurj;

    check-cast p2, Lpc8;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object p2, v1, Lpe2;->x:Lpc8;

    iput-object p0, v1, Lpe2;->y:Lurj;

    iput v5, v1, Lpe2;->v:I

    invoke-static {v1}, Lopa0;->O(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    new-instance p1, Lme2;

    const/4 v3, 0x0

    invoke-direct {p1, v7, v3, v6}, Lme2;-><init>(IILmy9;)V

    iput-object p2, v1, Lpe2;->x:Lpc8;

    iput-object p0, v1, Lpe2;->y:Lurj;

    iput v7, v1, Lpe2;->v:I

    invoke-static {v0, p1, v1}, Louj;->d(Lqrj;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iput-object v6, v1, Lpe2;->x:Lpc8;

    iput-object v6, v1, Lpe2;->y:Lurj;

    iput v4, v1, Lpe2;->v:I

    invoke-interface {p0, p2, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lui2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lui2;

    iget v1, v0, Lui2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lui2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lui2;

    invoke-direct {v0, p0, p1}, Lui2;-><init>(Lp1;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lui2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lui2;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lp1;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    move-object v2, p2

    check-cast v2, Ljvs;

    iget-object v2, v2, Ljvs;->a:Ljava/lang/String;

    iget-object p0, p0, Lp1;->c:Ljava/lang/Object;

    check-cast p0, Lwi2;

    iget-object p0, p0, Lwi2;->e1:Lesa0;

    if-nez p0, :cond_3

    move-object p0, v4

    :cond_3
    iget-object p0, p0, Lesa0;->b:Ljvs;

    if-eqz p0, :cond_4

    iget-object v4, p0, Ljvs;->a:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iput v3, v0, Lui2;->v:I

    invoke-interface {p1, p2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lok2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lok2;

    iget v1, v0, Lok2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lok2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lok2;

    invoke-direct {v0, p0, p1}, Lok2;-><init>(Lp1;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lok2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lok2;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lp1;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Ltk2;

    iget-object p0, p0, Lp1;->c:Ljava/lang/Object;

    check-cast p0, Lpk2;

    iget-object p2, p2, Ltk2;->b:Ljava/lang/Long;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance p2, Lfj2;

    iget-object v2, p0, Lpk2;->W0:Lbj2;

    iget-object v2, v2, Lbj2;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "nft.auction.current.label"

    const-string v7, ""

    invoke-interface {v2, v6, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lpk2;->X0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-gez p0, :cond_3

    move-wide v4, v6

    :cond_3
    invoke-direct {p2, v2, v4, v5}, Lfj2;-><init>(Ljava/lang/String;J)V

    move-object v4, p2

    :cond_4
    iput v3, v0, Lok2;->v:I

    invoke-interface {p1, v4, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(Lu0a;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lp1;->b:Ljava/lang/Object;

    check-cast v0, Lfb1;

    iget-object v1, p0, Lp1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    instance-of v2, p2, Leb1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Leb1;

    iget v3, v2, Leb1;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Leb1;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Leb1;

    invoke-direct {v2, p0, p2}, Leb1;-><init>(Lp1;Lmy9;)V

    :goto_0
    iget-object p0, v2, Leb1;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v2, Leb1;->x:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v2, Leb1;->u:Lu0a;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lfb1;->E1:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "subscribeForChanged: userId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " conversationState="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, p0, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p1, :cond_7

    iput-object p1, v2, Leb1;->u:Lu0a;

    iput v4, v2, Leb1;->x:I

    invoke-virtual {v0, v2}, Lfb1;->G2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Integer;

    sget-object p2, Lu0a;->c:Lu0a;

    if-eq p1, p2, :cond_6

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, La07;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, La07;-><init>(I)V

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p1, Lb07;->a:Lb07;

    goto :goto_3

    :cond_7
    move-object p1, v5

    :goto_3
    iget-boolean p0, v0, Lfb1;->m1:Z

    if-eqz p0, :cond_9

    if-eqz p1, :cond_10

    iget-object p0, v0, Lfb1;->l1:Lef80;

    :cond_8
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lga1;

    iget-object v0, v2, Lga1;->a:Ljava/util/Map;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lga1;->a(Lga1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)Lga1;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_7

    :cond_9
    iget-object p0, v0, Lfb1;->j1:Lef80;

    :cond_a
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Llc1;

    instance-of v2, v0, Lgc1;

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v2, v0

    check-cast v2, Lgc1;

    iget-object v3, v2, Lgc1;->a:Ljava/util/List;

    iget-object v4, v2, Lgc1;->c:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laa80;

    if-eqz v6, :cond_f

    iget-object v7, v6, Laa80;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_4

    :cond_c
    move-object v6, v5

    :goto_4
    if-nez v6, :cond_d

    goto :goto_6

    :cond_d
    if-nez p1, :cond_e

    iget-object v0, v6, Laa80;->g:Lc07;

    goto :goto_5

    :cond_e
    move-object v0, p1

    :goto_5
    const/16 v7, 0xbf

    invoke-static {v6, v5, v5, v0, v7}, Laa80;->a(Laa80;Lo980;Ljava/util/ArrayList;Lc07;I)Laa80;

    move-result-object v0

    check-cast v3, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v6}, Lgc1;->a(Lgc1;Ljava/util/ArrayList;)Lgc1;

    move-result-object v0

    :cond_f
    :goto_6
    invoke-virtual {p0, p2, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    :cond_10
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lp1;->a:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, -0x1

    const v7, 0x7f1418ea

    const/4 v8, 0x2

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v10, -0x80000000

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v0, Lp1;->b:Ljava/lang/Object;

    iget-object v14, v0, Lp1;->c:Ljava/lang/Object;

    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v14, Lwr2;

    instance-of v3, v2, Lvr2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvr2;

    iget v4, v3, Lvr2;->v:I

    and-int v5, v4, v10

    if-eqz v5, :cond_0

    sub-int/2addr v4, v10

    iput v4, v3, Lvr2;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvr2;

    invoke-direct {v3, v0, v2}, Lvr2;-><init>(Lp1;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lvr2;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lvr2;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v12, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lpr2;

    sget-object v4, Lwr2;->l:Lwqs;

    iget-object v4, v0, Lpr2;->d:Ljava/lang/String;

    iget-object v5, v0, Lpr2;->a:Lfr2;

    if-nez v4, :cond_3

    iget-object v0, v0, Lpr2;->e:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, v5, Lfr2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v14, Lwr2;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v4, v5, Lfr2;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v14, Lwr2;->g:Lkpq;

    iget-object v4, v5, Lfr2;->d:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh1w;

    check-cast v5, Li1w;

    invoke-virtual {v5}, Li1w;->b()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v5, v5, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "live.game.multiplayer.invites.enabled"

    invoke-interface {v5, v6, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v4}, Lscb;->r(Ljava/lang/String;)Lrhl;

    move-result-object v4

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1w;

    invoke-static {v4, v0}, Lgfb;->N(Lrhl;Lh1w;)Z

    move-result v11

    goto :goto_2

    :cond_5
    :goto_1
    move v11, v12

    :cond_6
    :goto_2
    if-eqz v11, :cond_7

    iput v12, v3, Lvr2;->v:I

    invoke-interface {v13, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    move-object v15, v2

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v15

    :pswitch_0
    invoke-direct {v0, v2, v1}, Lp1;->m(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v2, v1}, Lp1;->l(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v2, v1}, Lp1;->k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0, v2, v1}, Lp1;->j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0, v2, v1}, Lp1;->i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v1, Lu0a;

    invoke-virtual {v0, v1, v2}, Lp1;->a(Lu0a;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {v0, v2, v1}, Lp1;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct {v0, v2, v1}, Lp1;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct {v0, v2, v1}, Lp1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct {v0, v2, v1}, Lp1;->c(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, v1

    check-cast v0, Lzt0;

    check-cast v13, Lkjw;

    check-cast v14, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;

    sget-object v1, Lyt0;->a:Lyt0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lgv0;

    if-eqz v0, :cond_8

    sget-object v0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "ShowReferencePhoto: already on the reference photo step, ignored"

    invoke-static {v2, v1, v0, v3, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_8
    sget-object v0, Lgv0;->INSTANCE:Lgv0;

    iget-object v1, v13, Lkjw;->a:Lqm70;

    invoke-virtual {v1, v0}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    instance-of v1, v0, Lwt0;

    if-eqz v1, :cond_a

    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    check-cast v0, Lwt0;

    iget-object v0, v0, Lwt0;->a:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;->h0(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    instance-of v1, v0, Lxt0;

    if-eqz v1, :cond_c

    check-cast v0, Lxt0;

    iget-object v0, v0, Lxt0;->a:Ljava/lang/String;

    invoke-static {v14, v0}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_b
    :goto_5
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v15

    :pswitch_b
    check-cast v13, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;

    check-cast v14, Lis0;

    move-object v0, v1

    check-cast v0, Lys0;

    instance-of v1, v0, Lvs0;

    if-eqz v1, :cond_d

    invoke-static {v14, v11, v12, v11}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;->Z3(Lis0;ZZZ)V

    iget-object v1, v14, Lis0;->c:Lme/tango/widget/empty/EmptyView;

    check-cast v0, Lvs0;

    iget v2, v0, Lvs0;->a:I

    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lme/tango/widget/empty/EmptyView;->setTitle(Ljava/lang/CharSequence;)V

    iget v2, v0, Lvs0;->b:I

    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    iget v0, v0, Lvs0;->c:I

    invoke-virtual {v1, v0}, Lme/tango/widget/empty/EmptyView;->setIconResource(I)V

    goto :goto_7

    :cond_d
    instance-of v1, v0, Lws0;

    if-eqz v1, :cond_e

    iget-object v1, v14, Lis0;->i:Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, Llr0;

    invoke-direct {v2, v12, v0, v13}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrm8;

    const v3, 0x681fbf1f

    invoke-direct {v0, v2, v3, v12}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v11, v11, v12}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;->Z3(Lis0;ZZZ)V

    goto :goto_7

    :cond_e
    instance-of v0, v0, Lxs0;

    if-eqz v0, :cond_f

    iget-object v0, v14, Lis0;->h:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    invoke-static {v14, v12, v11, v11}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;->Z3(Lis0;ZZZ)V

    :goto_7
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_f
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v15

    :pswitch_c
    check-cast v13, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;

    check-cast v14, Lhs0;

    move-object v0, v1

    check-cast v0, Lus0;

    instance-of v1, v0, Lrs0;

    if-eqz v1, :cond_10

    invoke-static {v14, v11, v12, v11}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;->Z3(Lhs0;ZZZ)V

    iget-object v1, v14, Lhs0;->d:Lme/tango/widget/empty/EmptyView;

    check-cast v0, Lrs0;

    iget v0, v0, Lrs0;->a:I

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lme/tango/widget/empty/EmptyView;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f140786

    invoke-virtual {v13, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    const v0, 0x7f08071e

    invoke-virtual {v1, v0}, Lme/tango/widget/empty/EmptyView;->setIconResource(I)V

    goto :goto_9

    :cond_10
    instance-of v1, v0, Lss0;

    if-eqz v1, :cond_11

    iget-object v1, v14, Lhs0;->i:Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, Llr0;

    invoke-direct {v2, v11, v0, v13}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrm8;

    const v3, -0x7e0a4c5e

    invoke-direct {v0, v2, v3, v12}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v11, v11, v12}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;->Z3(Lhs0;ZZZ)V

    goto :goto_9

    :cond_11
    instance-of v0, v0, Lts0;

    if-eqz v0, :cond_12

    iget-object v0, v14, Lhs0;->h:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    invoke-static {v14, v12, v11, v11}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;->Z3(Lhs0;ZZZ)V

    :goto_9
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_12
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v15

    :pswitch_d
    check-cast v14, Lel0;

    iget-object v3, v14, Lel0;->W0:Lr760;

    instance-of v7, v2, Ldl0;

    if-eqz v7, :cond_13

    move-object v7, v2

    check-cast v7, Ldl0;

    move/from16 v16, v10

    iget v10, v7, Ldl0;->v:I

    and-int v17, v10, v16

    if-eqz v17, :cond_13

    sub-int v10, v10, v16

    iput v10, v7, Ldl0;->v:I

    goto :goto_b

    :cond_13
    new-instance v7, Ldl0;

    invoke-direct {v7, v0, v2}, Ldl0;-><init>(Lp1;Lmy9;)V

    :goto_b
    iget-object v0, v7, Ldl0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v10, v7, Ldl0;->v:I

    if-eqz v10, :cond_17

    if-eq v10, v12, :cond_16

    if-eq v10, v8, :cond_15

    if-ne v10, v5, :cond_14

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_14
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_15
    iget v1, v7, Ldl0;->x:I

    iget-object v3, v7, Ldl0;->z:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v7, Ldl0;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_16
    iget v1, v7, Ldl0;->B:I

    iget v3, v7, Ldl0;->x:I

    iget-object v4, v7, Ldl0;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v7, Ldl0;->z:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v7, Ldl0;->w:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v13, v3

    move v3, v1

    move v1, v13

    move-object v13, v10

    goto/16 :goto_d

    :cond_17
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lf7a;

    const-string v9, "child"

    invoke-direct {v1, v9}, Lf7a;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v1}, Lr6a;->b(Lj7a;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v9

    invoke-interface {v1, v9}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v1

    iget-object v9, v14, Lel0;->d1:Ltx9;

    if-eqz v9, :cond_18

    invoke-static {v9, v15}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iput-object v1, v14, Lel0;->d1:Ltx9;

    new-instance v9, Lnk0;

    invoke-direct {v9, v11, v1, v3}, Lok0;-><init>(ILtx9;Lr760;)V

    new-instance v10, Lmi0;

    invoke-direct {v10, v3, v9, v15, v4}, Lmi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v15, v15, v10, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v14, v9}, Lel0;->E2(Lok0;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v10, v11

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v5, v10, 0x1

    if-ltz v10, :cond_19

    move-object/from16 v10, v16

    check-cast v10, Lar00;

    new-instance v8, Llk0;

    invoke-direct {v8, v5, v1, v10, v3}, Llk0;-><init>(ILtx9;Lar00;Lr760;)V

    invoke-virtual {v14, v8}, Lel0;->E2(Lok0;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v5

    const/4 v5, 0x3

    const/4 v8, 0x2

    goto :goto_c

    :cond_19
    invoke-static {}, Lga8;->q()V

    throw v15

    :cond_1a
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    check-cast v3, Lt760;

    iget-object v1, v3, Lt760;->g:Lef80;

    iput-object v13, v7, Ldl0;->w:Lurj;

    iput-object v0, v7, Ldl0;->z:Ljava/util/List;

    iput-object v4, v7, Ldl0;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iput v11, v7, Ldl0;->x:I

    iput v11, v7, Ldl0;->B:I

    iput v12, v7, Ldl0;->v:I

    invoke-static {v1, v7}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    goto/16 :goto_12

    :cond_1b
    move-object v9, v0

    move-object v0, v1

    move v1, v11

    move v3, v1

    :goto_d
    check-cast v0, Lck0;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lck0;->a:Lar00;

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lok0;

    invoke-virtual {v8}, Lok0;->c()Lar00;

    move-result-object v8

    if-eqz v8, :cond_1c

    iget-object v8, v8, Lar00;->a:Ljava/lang/String;

    goto :goto_f

    :cond_1c
    move-object v8, v15

    :goto_f
    iget-object v10, v0, Lar00;->a:Ljava/lang/String;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    move v6, v11

    goto :goto_10

    :cond_1d
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_1e
    :goto_10
    iput v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1f
    iget-object v0, v14, Lel0;->e1:Lma5;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    iput-object v13, v7, Ldl0;->w:Lurj;

    move-object v4, v9

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Ldl0;->z:Ljava/util/List;

    iput-object v15, v7, Ldl0;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iput v1, v7, Ldl0;->x:I

    iput v3, v7, Ldl0;->B:I

    const/4 v3, 0x2

    iput v3, v7, Ldl0;->v:I

    invoke-interface {v0, v5, v7}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    goto :goto_12

    :cond_20
    move-object v3, v9

    move-object v4, v13

    :goto_11
    iget-object v0, v14, Lel0;->m1:Lb6w;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Lmpr;->k(Ljava/lang/Object;)V

    iput-object v15, v7, Ldl0;->w:Lurj;

    iput-object v15, v7, Ldl0;->z:Ljava/util/List;

    iput-object v15, v7, Ldl0;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iput v1, v7, Ldl0;->x:I

    const/4 v0, 0x3

    iput v0, v7, Ldl0;->v:I

    invoke-interface {v4, v3, v7}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    :goto_12
    move-object v15, v2

    goto :goto_14

    :cond_21
    :goto_13
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v15

    :pswitch_e
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    check-cast v13, Lel0;

    iget-object v0, v13, Lel0;->e1:Lma5;

    check-cast v14, Lok0;

    iget v1, v14, Lok0;->g:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v3, v2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_22

    goto :goto_15

    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v0

    :pswitch_f
    move/from16 v16, v10

    check-cast v14, Lsi0;

    iget-object v3, v14, Lsi0;->b:Lkpq;

    instance-of v4, v2, Lri0;

    if-eqz v4, :cond_24

    move-object v4, v2

    check-cast v4, Lri0;

    iget v5, v4, Lri0;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_24

    sub-int v5, v5, v16

    iput v5, v4, Lri0;->v:I

    goto :goto_16

    :cond_24
    new-instance v4, Lri0;

    invoke-direct {v4, v0, v2}, Lri0;-><init>(Lp1;Lmy9;)V

    :goto_16
    iget-object v0, v4, Lri0;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v4, Lri0;->v:I

    if-eqz v5, :cond_27

    if-eq v5, v12, :cond_26

    const/4 v1, 0x2

    if-ne v5, v1, :cond_25

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_25
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_26
    iget v11, v4, Lri0;->y:I

    iget-object v1, v4, Lri0;->x:Lurj;

    iget-object v5, v4, Lri0;->w:Ljava/lang/Object;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move-object v5, v1

    move-object/from16 v1, v24

    goto :goto_17

    :cond_27
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Lurj;

    move-object v5, v1

    check-cast v5, Lvi0;

    sget-object v5, Lsi0;->g:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj5r;

    invoke-interface {v8}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v8

    invoke-virtual {v8}, Lj4r;->b()Lh4r;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "init: filter: lifecycleState="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iget-object v5, v14, Lsi0;->f:Lui0;

    iput-object v1, v4, Lri0;->w:Ljava/lang/Object;

    iput-object v0, v4, Lri0;->x:Lurj;

    iput v11, v4, Lri0;->y:I

    iput v12, v4, Lri0;->v:I

    invoke-virtual {v5, v4}, Lui0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_29

    goto :goto_19

    :cond_29
    move-object/from16 v24, v5

    move-object v5, v0

    move-object/from16 v0, v24

    :goto_17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v3, Lh4r;->e:Lh4r;

    if-ne v0, v3, :cond_2d

    sget-object v0, Lsww;->d:Lln50;

    sget-object v3, Lyi0;->a:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2a

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "canShowNotificationOnCurrentScreen: currentScreen="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v3, v0, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    sget-object v0, Lzi0;->a:Ljava/util/ArrayList;

    sget-object v3, Lsww;->d:Lln50;

    if-eqz v3, :cond_2b

    invoke-interface {v3}, Lln50;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_2b
    move-object v3, v15

    :goto_18
    if-nez v3, :cond_2c

    const-string v3, ""

    :cond_2c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iput-object v15, v4, Lri0;->w:Ljava/lang/Object;

    iput-object v15, v4, Lri0;->x:Lurj;

    iput v11, v4, Lri0;->y:I

    const/4 v3, 0x2

    iput v3, v4, Lri0;->v:I

    invoke-interface {v5, v1, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    :goto_19
    move-object v15, v2

    goto :goto_1b

    :cond_2d
    :goto_1a
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v15

    :pswitch_10
    move/from16 v16, v10

    instance-of v3, v2, Lr60;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, Lr60;

    iget v4, v3, Lr60;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_2e

    sub-int v4, v4, v16

    iput v4, v3, Lr60;->v:I

    goto :goto_1c

    :cond_2e
    new-instance v3, Lr60;

    invoke-direct {v3, v0, v2}, Lr60;-><init>(Lp1;Lmy9;)V

    :goto_1c
    iget-object v0, v3, Lr60;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lr60;->v:I

    if-eqz v4, :cond_30

    if-ne v4, v12, :cond_2f

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2f
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_30
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lltx;

    check-cast v14, Ls60;

    iget-object v4, v14, Ls60;->U0:Lu96;

    if-eqz v1, :cond_31

    iget-object v0, v4, Lu96;->a:Ljk40;

    const v1, 0x7f1413b2

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_31
    iget-object v0, v0, Lltx;->c:Ljava/lang/String;

    iget-object v1, v4, Lu96;->a:Ljk40;

    const v4, 0x7f1413b6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    iput v12, v3, Lr60;->v:I

    invoke-interface {v13, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_32

    move-object v15, v2

    goto :goto_1f

    :cond_32
    :goto_1e
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v15

    :pswitch_11
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    check-cast v13, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v13}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-nez v1, :cond_33

    goto :goto_20

    :cond_33
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v0, v3

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_20

    :catch_0
    invoke-virtual {v1, v11}, Landroid/widget/EditText;->setSelection(I)V

    check-cast v14, Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;

    iget-object v0, v14, Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;->r0:Lwfx;

    if-eqz v0, :cond_34

    move-object v15, v0

    :cond_34
    new-instance v0, Lh60;

    invoke-direct {v0, v2, v1}, Lh60;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/EditText;)V

    invoke-interface {v15, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_35
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move/from16 v16, v10

    instance-of v3, v2, Lx50;

    if-eqz v3, :cond_36

    move-object v3, v2

    check-cast v3, Lx50;

    iget v4, v3, Lx50;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_36

    sub-int v4, v4, v16

    iput v4, v3, Lx50;->v:I

    goto :goto_21

    :cond_36
    new-instance v3, Lx50;

    invoke-direct {v3, v0, v2}, Lx50;-><init>(Lp1;Lmy9;)V

    :goto_21
    iget-object v0, v3, Lx50;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lx50;->v:I

    if-eqz v4, :cond_38

    if-ne v4, v12, :cond_37

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_23

    :cond_37
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_38
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_22

    :cond_39
    check-cast v14, Ly50;

    iget-object v0, v14, Ly50;->n1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    :goto_22
    iput v12, v3, Lx50;->v:I

    invoke-interface {v13, v15, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3a

    move-object v15, v2

    goto :goto_24

    :cond_3a
    :goto_23
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v15

    :pswitch_13
    move/from16 v16, v10

    instance-of v3, v2, Lf50;

    if-eqz v3, :cond_3b

    move-object v3, v2

    check-cast v3, Lf50;

    iget v4, v3, Lf50;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_3b

    sub-int v4, v4, v16

    iput v4, v3, Lf50;->v:I

    goto :goto_25

    :cond_3b
    new-instance v3, Lf50;

    invoke-direct {v3, v0, v2}, Lf50;-><init>(Lp1;Lmy9;)V

    :goto_25
    iget-object v0, v3, Lf50;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lf50;->v:I

    if-eqz v4, :cond_3d

    if-ne v4, v12, :cond_3c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3c
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_3d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lpwy;

    new-instance v1, Lq1;

    check-cast v14, Lg50;

    const/16 v4, 0x14

    invoke-direct {v1, v14, v15, v4}, Lq1;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iput v12, v3, Lf50;->v:I

    invoke-interface {v13, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    move-object v15, v2

    goto :goto_27

    :cond_3e
    :goto_26
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v15

    :pswitch_14
    move/from16 v16, v10

    instance-of v3, v2, Lb50;

    if-eqz v3, :cond_3f

    move-object v3, v2

    check-cast v3, Lb50;

    iget v4, v3, Lb50;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_3f

    sub-int v4, v4, v16

    iput v4, v3, Lb50;->v:I

    goto :goto_28

    :cond_3f
    new-instance v3, Lb50;

    invoke-direct {v3, v0, v2}, Lb50;-><init>(Lp1;Lmy9;)V

    :goto_28
    iget-object v0, v3, Lb50;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lb50;->v:I

    if-eqz v4, :cond_41

    if-ne v4, v12, :cond_40

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_40
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2a

    :cond_41
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    check-cast v14, Llti;

    iget-object v1, v14, Llti;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v12, v3, Lb50;->v:I

    invoke-interface {v13, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    move-object v15, v2

    goto :goto_2a

    :cond_42
    :goto_29
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v15

    :pswitch_15
    move/from16 v16, v10

    instance-of v3, v2, Li00;

    if-eqz v3, :cond_43

    move-object v3, v2

    check-cast v3, Li00;

    iget v4, v3, Li00;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_43

    sub-int v4, v4, v16

    iput v4, v3, Li00;->v:I

    goto :goto_2b

    :cond_43
    new-instance v3, Li00;

    invoke-direct {v3, v0, v2}, Li00;-><init>(Lp1;Lmy9;)V

    :goto_2b
    iget-object v0, v3, Li00;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Li00;->v:I

    if-eqz v4, :cond_45

    if-ne v4, v12, :cond_44

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_44
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_45
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Ljvs;

    iget-object v0, v0, Ljvs;->a:Ljava/lang/String;

    check-cast v14, Lesa0;

    iget-object v4, v14, Lesa0;->b:Ljvs;

    if-eqz v4, :cond_47

    iget-object v4, v4, Ljvs;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iput v12, v3, Li00;->v:I

    invoke-interface {v13, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_46

    move-object v15, v2

    goto :goto_2d

    :cond_46
    :goto_2c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2d

    :cond_47
    const-string v0, "Missing lot data"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_2d
    return-object v15

    :pswitch_16
    move/from16 v16, v10

    check-cast v14, Lzz;

    instance-of v3, v2, Lyz;

    if-eqz v3, :cond_48

    move-object v3, v2

    check-cast v3, Lyz;

    iget v4, v3, Lyz;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_48

    sub-int v4, v4, v16

    iput v4, v3, Lyz;->v:I

    goto :goto_2e

    :cond_48
    new-instance v3, Lyz;

    invoke-direct {v3, v0, v2}, Lyz;-><init>(Lp1;Lmy9;)V

    :goto_2e
    iget-object v0, v3, Lyz;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lyz;->v:I

    if-eqz v4, :cond_4a

    if-ne v4, v12, :cond_49

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_49
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_4a
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v14, Lzz;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4b

    invoke-static {v0}, Lhxy;->v(Landroidx/recyclerview/widget/LinearLayoutManager;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2f

    :cond_4b
    move-object v1, v15

    :goto_2f
    iget-object v0, v14, Lzz;->b:Lmm00;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lrwy;->getItemCount()I

    move-result v11

    :cond_4c
    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v11, :cond_4f

    iget-object v0, v14, Lzz;->b:Lmm00;

    if-eqz v0, :cond_50

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, v0, Lrwy;->j:Lqe2;

    iget-object v5, v0, Lqe2;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly500;

    if-eqz v5, :cond_4d

    invoke-static {v5, v4}, Llhb;->R(Ly500;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_30

    :cond_4d
    iget-object v0, v0, Lqe2;->i:Ljava/lang/Object;

    check-cast v0, Loe2;

    iget-object v0, v0, Loe2;->d:Lnuy;

    invoke-virtual {v0, v4}, Lnuy;->b(I)Ljava/lang/Object;

    move-result-object v0

    :goto_30
    check-cast v0, Lf7j;

    if-nez v0, :cond_4e

    goto :goto_31

    :cond_4e
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_31

    :cond_4f
    sget-object v0, Lzz;->j:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_50

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Calculated position is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skip"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v0, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    :goto_31
    if-eqz v15, :cond_51

    iput v12, v3, Lyz;->v:I

    invoke-interface {v13, v15, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_51

    move-object v15, v2

    goto :goto_33

    :cond_51
    :goto_32
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v15

    :pswitch_17
    move/from16 v16, v10

    check-cast v14, Lst;

    iget-object v3, v14, Lst;->d:Lwd4;

    iget-object v5, v14, Lst;->b:Lss;

    instance-of v6, v2, Lrt;

    if-eqz v6, :cond_52

    move-object v6, v2

    check-cast v6, Lrt;

    iget v7, v6, Lrt;->v:I

    and-int v8, v7, v16

    if-eqz v8, :cond_52

    sub-int v7, v7, v16

    iput v7, v6, Lrt;->v:I

    goto :goto_34

    :cond_52
    new-instance v6, Lrt;

    invoke-direct {v6, v0, v2}, Lrt;-><init>(Lp1;Lmy9;)V

    :goto_34
    iget-object v0, v6, Lrt;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v6, Lrt;->v:I

    if-eqz v7, :cond_57

    if-eq v7, v12, :cond_56

    const/4 v1, 0x2

    if-eq v7, v1, :cond_55

    const/4 v1, 0x3

    if-eq v7, v1, :cond_54

    if-ne v7, v4, :cond_53

    iget-object v1, v6, Lrt;->A:Ljava/lang/String;

    iget-object v2, v6, Lrt;->z:Ly030;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_53
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_54
    iget-object v1, v6, Lrt;->z:Ly030;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_55
    iget v1, v6, Lrt;->B:I

    iget-object v4, v6, Lrt;->z:Ly030;

    iget-object v7, v6, Lrt;->y:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v0, v1

    move-object v1, v4

    goto/16 :goto_36

    :cond_56
    iget v1, v6, Lrt;->B:I

    iget-object v7, v6, Lrt;->y:Ljava/lang/String;

    iget-object v8, v6, Lrt;->x:Lurj;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_35

    :cond_57
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v13

    check-cast v8, Lurj;

    move-object v0, v1

    check-cast v0, Lws;

    sget-object v1, Lst;->f:Lwqs;

    iget-object v7, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_58

    const-string v10, "Received specials Acme push"

    invoke-static {v9, v7, v1, v10, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_58
    iget-object v1, v0, Lws;->e:Ljava/lang/String;

    iget-object v0, v0, Lws;->f:Ljava/lang/Object;

    check-cast v0, Lcom/tango/personaloffers/proto/api/v1/CashierPersonalOfferResponse;

    iput-object v8, v6, Lrt;->x:Lurj;

    iput-object v1, v6, Lrt;->y:Ljava/lang/String;

    iput v11, v6, Lrt;->B:I

    iput v12, v6, Lrt;->v:I

    iget-object v7, v14, Lst;->a:Lv6a;

    iget-object v7, v7, Lv6a;->b:Lt6a;

    new-instance v9, Lqt;

    invoke-direct {v9, v14, v0, v15, v11}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v7, v9, v6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_59

    goto/16 :goto_39

    :cond_59
    move-object v7, v1

    move v1, v11

    :goto_35
    check-cast v0, Ly030;

    if-eqz v0, :cond_5d

    iget-object v9, v0, Ly030;->c:Ljava/util/List;

    iget-object v10, v0, Ly030;->a:Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5d

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5d

    sget-object v4, Lst;->f:Lwqs;

    iget-object v10, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5a

    const-string v13, "Specials Acme types: "

    invoke-static {v13, v9}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v10, v4, v9, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    iput-object v15, v6, Lrt;->x:Lurj;

    iput-object v7, v6, Lrt;->y:Ljava/lang/String;

    iput-object v0, v6, Lrt;->z:Ly030;

    iput v1, v6, Lrt;->B:I

    const/4 v4, 0x2

    iput v4, v6, Lrt;->v:I

    invoke-interface {v8, v0, v6}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5b

    goto :goto_39

    :cond_5b
    move/from16 v24, v1

    move-object v1, v0

    move/from16 v0, v24

    :goto_36
    iput-object v15, v6, Lrt;->x:Lurj;

    iput-object v15, v6, Lrt;->y:Ljava/lang/String;

    iput-object v1, v6, Lrt;->z:Ly030;

    iput v0, v6, Lrt;->B:I

    const/4 v0, 0x3

    iput v0, v6, Lrt;->v:I

    invoke-virtual {v5, v7, v12}, Lss;->a(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_5c

    goto :goto_39

    :cond_5c
    :goto_37
    iget-object v0, v1, Ly030;->k:Ljava/lang/String;

    iget-object v1, v1, Ly030;->i:Ljava/lang/String;

    sget-object v2, Lqc4;->b:Lqc4;

    invoke-interface {v3, v0, v1}, Lwd4;->Ua(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3c

    :cond_5d
    if-nez v0, :cond_5e

    const-string v8, "Special offer is not valid: mapper returned null when parsing response"

    goto :goto_38

    :cond_5e
    iget-object v8, v0, Ly030;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v0, Ly030;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v10, "Special offer is not valid: number of destinations = "

    const-string v12, ", number of price points = "

    invoke-static {v8, v9, v10, v12}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_38
    sget-object v9, Lst;->f:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->e:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5f

    invoke-static {v12, v10, v9, v8, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    iput-object v15, v6, Lrt;->x:Lurj;

    iput-object v15, v6, Lrt;->y:Ljava/lang/String;

    iput-object v0, v6, Lrt;->z:Ly030;

    iput-object v8, v6, Lrt;->A:Ljava/lang/String;

    iput v1, v6, Lrt;->B:I

    iput v4, v6, Lrt;->v:I

    invoke-virtual {v5, v7, v11}, Lss;->a(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v2, :cond_60

    :goto_39
    move-object v15, v2

    goto :goto_3d

    :cond_60
    move-object v2, v0

    move-object v1, v8

    :goto_3a
    if-eqz v2, :cond_61

    iget-object v0, v2, Ly030;->k:Ljava/lang/String;

    goto :goto_3b

    :cond_61
    move-object v0, v15

    :goto_3b
    if-eqz v2, :cond_62

    iget-object v15, v2, Ly030;->i:Ljava/lang/String;

    :cond_62
    invoke-interface {v3, v0, v15, v1}, Lwd4;->ee(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3c
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v15

    :pswitch_18
    move/from16 v16, v10

    check-cast v14, Let;

    iget-object v3, v14, Let;->c:Lwqs;

    instance-of v4, v2, Lct;

    if-eqz v4, :cond_63

    move-object v4, v2

    check-cast v4, Lct;

    iget v5, v4, Lct;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_63

    sub-int v5, v5, v16

    iput v5, v4, Lct;->v:I

    goto :goto_3e

    :cond_63
    new-instance v4, Lct;

    invoke-direct {v4, v0, v2}, Lct;-><init>(Lp1;Lmy9;)V

    :goto_3e
    iget-object v0, v4, Lct;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v4, Lct;->v:I

    if-eqz v5, :cond_65

    if-ne v5, v12, :cond_64

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_42

    :cond_64
    invoke-static {v9}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_65
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v13, Lurj;

    move-object v0, v1

    check-cast v0, Lws;

    iget-object v0, v0, Lws;->f:Ljava/lang/Object;

    check-cast v0, Lcom/tango/newgifter/proto/NewGifterNotificationAcmePayload;

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_66

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Caught new gifter acme: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v1, v5, v7, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_66
    :try_start_1
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {v0}, Lcom/tango/newgifter/proto/NewGifterNotificationAcmePayload;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-virtual {v0}, Lcom/tango/newgifter/proto/NewGifterNotificationAcmePayload;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_67

    new-instance v5, Lc8x;

    invoke-direct {v5, v0, v1}, Lc8x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_40

    :catchall_0
    move-exception v0

    goto :goto_3f

    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "gifter_id is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "gift_id is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3f
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_40
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_69

    const-string v7, "Invalid payload"

    invoke-static {v6, v1, v3, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_69
    instance-of v0, v5, Lsp40;

    if-eqz v0, :cond_6a

    goto :goto_41

    :cond_6a
    move-object v15, v5

    :goto_41
    if-eqz v15, :cond_6b

    iput v12, v4, Lct;->v:I

    invoke-interface {v13, v15, v4}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6b

    move-object v15, v2

    goto :goto_43

    :cond_6b
    :goto_42
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v15

    :pswitch_19
    move-object v0, v1

    check-cast v0, Lwk;

    check-cast v14, Lsk;

    check-cast v13, Landroid/app/Activity;

    sget-object v1, Ltk;->a:Ltk;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    if-eqz v13, :cond_71

    iget-object v0, v14, Lsk;->b:Lkpq;

    if-eqz v0, :cond_6c

    move-object v15, v0

    :cond_6c
    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr10;

    check-cast v0, Ldbf;

    invoke-virtual {v0, v13, v2}, Ldbf;->q(Landroid/content/Context;Lmy9;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v15, v0, :cond_71

    goto :goto_45

    :cond_6d
    sget-object v1, Luk;->a:Luk;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    if-eqz v13, :cond_71

    iget-object v0, v14, Lsk;->a:Lkpq;

    if-eqz v0, :cond_6e

    move-object v15, v0

    :cond_6e
    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkse;

    invoke-static {v0, v13}, Lkse;->a(Lkse;Landroid/content/Context;)V

    goto :goto_44

    :cond_6f
    instance-of v1, v0, Lvk;

    if-eqz v1, :cond_72

    if-eqz v13, :cond_71

    iget-object v1, v14, Lsk;->b:Lkpq;

    if-eqz v1, :cond_70

    move-object v15, v1

    :cond_70
    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr10;

    check-cast v0, Lvk;

    iget-object v0, v0, Lvk;->a:Ljava/lang/String;

    sget-object v2, Lyr10;->k:Lyr10;

    sget-object v3, Lgfy;->k:Lgfy;

    invoke-static {v1, v13, v0, v2, v3}, Lwr10;->e(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;)V

    :cond_71
    :goto_44
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_45

    :cond_72
    invoke-static {}, Ln5h;->c()V

    :goto_45
    return-object v15

    :pswitch_1a
    check-cast v14, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    move-object v0, v1

    check-cast v0, Lre80;

    check-cast v13, Llok;

    iget-object v1, v13, Llok;->s:Landroid/widget/TextView;

    iget-object v2, v0, Lre80;->c:Ljava/lang/String;

    iget-object v3, v0, Lre80;->d:Ljava/lang/String;

    iget-boolean v4, v0, Lre80;->m:Z

    invoke-static {v2, v11}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v13, Llok;->r:Landroid/widget/SeekBar;

    iget v2, v0, Lre80;->e:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, v13, Llok;->m:Lcom/google/android/material/button/MaterialButton;

    iget-boolean v2, v0, Lre80;->j:Z

    const/16 v5, 0x8

    if-eqz v2, :cond_73

    move v2, v11

    goto :goto_46

    :cond_73
    move v2, v5

    :goto_46
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Llok;->g:Landroid/widget/ImageButton;

    if-eqz v4, :cond_74

    move v2, v11

    goto :goto_47

    :cond_74
    move v2, v5

    :goto_47
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Llok;->h:Landroid/widget/TextView;

    if-eqz v4, :cond_75

    move v5, v11

    :cond_75
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Llok;->g:Landroid/widget/ImageButton;

    iget-boolean v2, v0, Lre80;->l:Z

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v13, Llok;->h:Landroid/widget/TextView;

    iget v2, v0, Lre80;->k:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v14, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->W0:Lxje0;

    if-nez v1, :cond_76

    move-object v1, v15

    :cond_76
    iget-object v2, v1, Lxje0;->d:Llgi;

    if-eqz v2, :cond_79

    invoke-interface {v2}, Lda00;->F()Lnzb0;

    move-result-object v4

    invoke-virtual {v4}, Lnzb0;->p()Z

    move-result v5

    if-eqz v5, :cond_77

    goto :goto_48

    :cond_77
    invoke-interface {v2}, Lda00;->K()I

    move-result v5

    iget-object v6, v2, Lqu3;->a:Lmzb0;

    const-wide/16 v7, 0x0

    invoke-virtual {v4, v5, v6, v7, v8}, Lnzb0;->m(ILmzb0;J)Lmzb0;

    move-result-object v4

    iget-object v15, v4, Lmzb0;->c:Libu;

    :goto_48
    if-nez v15, :cond_79

    invoke-static {v3}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v4

    iget-object v5, v1, Lxje0;->g:Lhv10;

    if-nez v5, :cond_78

    iget-object v5, v1, Lxje0;->a:Lzje0;

    invoke-virtual {v5}, Lzje0;->a()Lgcc;

    move-result-object v18

    new-instance v5, Lw5e;

    invoke-direct {v5}, Lw5e;-><init>()V

    new-instance v6, Lfv10;

    invoke-direct {v6, v5, v11}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance v21, Ln8b;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    iget-object v5, v4, Libu;->b:Labu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lhv10;

    iget-object v5, v4, Libu;->b:Labu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Libu;->b:Labu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lo5h;->a:Lm5h;

    const/high16 v22, 0x100000

    const/16 v23, 0x0

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v23}, Lhv10;-><init>(Libu;Lgcc;Lfv10;Lo5h;Ln8b;ILgnk;)V

    move-object/from16 v5, v16

    iput-object v5, v1, Lxje0;->g:Lhv10;

    :cond_78
    invoke-virtual {v2, v5}, Llgi;->h(Lhu3;)V

    invoke-virtual {v2}, Llgi;->a()V

    :cond_79
    new-instance v1, Lefb;

    invoke-direct {v1, v3}, Lefb;-><init>(Ljava/lang/String;)V

    iput-object v1, v14, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->X0:Lefb;

    iget-object v1, v13, Llok;->h:Landroid/widget/TextView;

    new-instance v2, Lwa;

    invoke-direct {v2, v12, v14, v0}, Lwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object v0, v1

    check-cast v0, Lfbe0;

    check-cast v13, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;

    iget-object v1, v13, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->o:Li9;

    invoke-virtual {v1}, Li9;->getItemCount()I

    move-result v2

    if-nez v2, :cond_7a

    move v2, v12

    goto :goto_49

    :cond_7a
    move v2, v11

    :goto_49
    iget-object v0, v0, Lfbe0;->a:Ljava/util/List;

    iget-object v3, v1, Li9;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Lly3;

    invoke-direct {v4, v3, v0, v1, v11}, Lly3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;I)V

    invoke-static {v4, v12}, La0q;->s(Lkng;Z)Lmng;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v1}, Lmng;->c(Landroidx/recyclerview/widget/c;)V

    check-cast v14, Landroid/os/Bundle;

    if-nez v14, :cond_7c

    if-eqz v2, :cond_7c

    iget-object v0, v13, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;->p:Lc10;

    if-eqz v0, :cond_7c

    iget-object v0, v0, Lc10;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7b

    const-string v2, "VideoContainerFragmentPosition"

    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    goto :goto_4a

    :cond_7b
    move v1, v11

    :goto_4a
    invoke-virtual {v0, v1, v11}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_7c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Lnst;

    check-cast v13, Lu1;

    iget-object v1, v13, Lu1;->k:Ljava/lang/Object;

    check-cast v1, Lwqs;

    check-cast v14, Lj7a;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "listener "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "@ARGiftAnimationPlayer currentGiftEffect "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7d
    iget-object v2, v0, Lnst;->a:Lust;

    iget-object v3, v2, Lust;->f:Ljava/lang/String;

    iget-object v2, v2, Lust;->d:Ljava/lang/String;

    const-string v5, "ar_gift_category_id"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    iget-boolean v0, v0, Lnst;->e:Z

    if-eqz v0, :cond_81

    iget-object v0, v13, Lu1;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr1;

    if-eqz v0, :cond_7f

    iget-object v1, v13, Lu1;->d:Ljava/lang/Object;

    check-cast v1, Lu120;

    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7e

    const/4 v1, 0x0

    goto :goto_4b

    :cond_7e
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_4b
    invoke-virtual {v13, v0, v2, v1}, Lu1;->h(Lr1;Ljava/lang/String;F)V

    goto :goto_4c

    :cond_7f
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_80

    const-string v2, "clearGift"

    invoke-static {v4, v0, v1, v2, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_80
    iget-object v0, v13, Lu1;->b:Ljava/lang/Object;

    check-cast v0, Lh6b;

    check-cast v0, Lk6b;

    iget-object v0, v0, Lk6b;->i:Lef80;

    invoke-virtual {v0, v15}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_81
    :goto_4c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
