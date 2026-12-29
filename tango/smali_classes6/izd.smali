.class public final Lizd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lmd10;

.field public final b:Lkg80;

.field public final c:Lvzk;

.field public final d:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L:Lg5b0;

    const-string v2, "DefaultCreatorStatisticService"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lizd;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmd10;Lkg80;Lvzk;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizd;->a:Lmd10;

    iput-object p2, p0, Lizd;->b:Lkg80;

    iput-object p3, p0, Lizd;->c:Lvzk;

    iput-object p4, p0, Lizd;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lezd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lezd;

    iget v3, v2, Lezd;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lezd;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lezd;

    invoke-direct {v2, v0, v1}, Lezd;-><init>(Lizd;Loy9;)V

    :goto_0
    iget-object v1, v2, Lezd;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lezd;->D:I

    const/4 v5, 0x0

    iget-object v6, v0, Lizd;->a:Lmd10;

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v0, v2, Lezd;->z:Lkp9;

    iget-object v3, v2, Lezd;->y:Lbq0;

    iget-object v4, v2, Lezd;->x:Lenz;

    iget-object v2, v2, Lezd;->w:Ljava/lang/Object;

    check-cast v2, Lbxn;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v0, v2, Lezd;->A:Z

    iget v4, v2, Lezd;->v:I

    iget v5, v2, Lezd;->u:I

    iget-object v8, v2, Lezd;->y:Lbq0;

    iget-object v9, v2, Lezd;->x:Lenz;

    iget-object v10, v2, Lezd;->w:Ljava/lang/Object;

    check-cast v10, Lbxn;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_8

    :pswitch_2
    iget v0, v2, Lezd;->v:I

    iget v4, v2, Lezd;->u:I

    iget-object v5, v2, Lezd;->y:Lbq0;

    iget-object v8, v2, Lezd;->x:Lenz;

    iget-object v9, v2, Lezd;->w:Ljava/lang/Object;

    check-cast v9, Lbxn;

    :try_start_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v10, v9

    move-object v9, v8

    move-object v8, v5

    move v5, v4

    move v4, v0

    goto/16 :goto_7

    :pswitch_3
    iget v4, v2, Lezd;->v:I

    iget v8, v2, Lezd;->u:I

    iget-object v9, v2, Lezd;->x:Lenz;

    iget-object v10, v2, Lezd;->w:Ljava/lang/Object;

    check-cast v10, Lbxn;

    :try_start_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_5

    :pswitch_4
    iget v4, v2, Lezd;->v:I

    iget v8, v2, Lezd;->u:I

    iget-object v9, v2, Lezd;->w:Ljava/lang/Object;

    check-cast v9, Lenz;

    :try_start_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :pswitch_5
    iget v4, v2, Lezd;->v:I

    iget v8, v2, Lezd;->u:I

    :try_start_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_6
    sget-object v1, Lwp40;->b:Lqp40;

    iput v5, v2, Lezd;->u:I

    iput v5, v2, Lezd;->v:I

    const/4 v1, 0x1

    iput v1, v2, Lezd;->D:I

    invoke-virtual {v6, v2}, Lmd10;->o(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_a

    :cond_1
    move v4, v5

    move v8, v4

    :goto_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lenz;

    iget-object v9, v0, Lizd;->b:Lkg80;

    iput-object v1, v2, Lezd;->w:Ljava/lang/Object;

    iput v8, v2, Lezd;->u:I

    iput v4, v2, Lezd;->v:I

    const/4 v10, 0x2

    iput v10, v2, Lezd;->D:I

    invoke-virtual {v9, v2}, Lkg80;->a(Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Lat8;

    instance-of v10, v1, Lzs8;

    if-eqz v10, :cond_3

    check-cast v1, Lzs8;

    iget-object v1, v1, Lzs8;->a:Log80;

    invoke-static {v1}, Lv7b;->X(Log80;)Lbxn;

    move-result-object v1

    :goto_3
    move-object v10, v1

    goto :goto_4

    :cond_3
    sget-object v10, Lys8;->a:Lys8;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lbxn;

    sget-object v10, Lmqh;->a:Lmqh;

    invoke-direct {v1, v10, v10, v10}, Lbxn;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_3

    :goto_4
    iget-object v1, v0, Lizd;->c:Lvzk;

    iput-object v10, v2, Lezd;->w:Ljava/lang/Object;

    iput-object v9, v2, Lezd;->x:Lenz;

    iput v8, v2, Lezd;->u:I

    iput v4, v2, Lezd;->v:I

    const/4 v11, 0x3

    iput v11, v2, Lezd;->D:I

    invoke-virtual {v1, v2}, Lvzk;->h(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_5
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_5

    sget-object v12, Lizd;->e:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->e:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_5

    const-string v15, "getData: AI statistics unavailable, Tango AI tile falls back to empty"

    invoke-static {v14, v13, v12, v15, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v11, v1, Lsp40;

    if-eqz v11, :cond_6

    move-object v1, v7

    :cond_6
    check-cast v1, Lyh80;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lv7b;->T(Lyh80;)Lbq0;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v7

    :goto_6
    iget-object v0, v0, Lizd;->d:Lvsa;

    iput-object v10, v2, Lezd;->w:Ljava/lang/Object;

    iput-object v9, v2, Lezd;->x:Lenz;

    iput-object v1, v2, Lezd;->y:Lbq0;

    iput v8, v2, Lezd;->u:I

    iput v4, v2, Lezd;->v:I

    const/4 v11, 0x4

    iput v11, v2, Lezd;->D:I

    iget-object v0, v0, Lvsa;->a:Ldd2;

    const-string v11, "creator.statistic.media.insights.enabled"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11, v5, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_a

    :cond_8
    move v5, v8

    move-object v8, v1

    move-object v1, v0

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v10, v2, Lezd;->w:Ljava/lang/Object;

    iput-object v9, v2, Lezd;->x:Lenz;

    iput-object v8, v2, Lezd;->y:Lbq0;

    iput v5, v2, Lezd;->u:I

    iput v4, v2, Lezd;->v:I

    iput-boolean v0, v2, Lezd;->A:Z

    const/4 v1, 0x5

    iput v1, v2, Lezd;->D:I

    invoke-virtual {v6, v2}, Lmd10;->n(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_a

    :cond_9
    :goto_8
    sget-object v11, Lwp40;->b:Lqp40;

    instance-of v11, v1, Lsp40;

    if-eqz v11, :cond_a

    move-object v1, v7

    :cond_a
    check-cast v1, Lkp9;

    move-object/from16 v16, v1

    move v1, v0

    move-object/from16 v0, v16

    move/from16 v16, v5

    move v5, v4

    move-object v4, v9

    move/from16 v9, v16

    goto :goto_9

    :cond_b
    move v1, v5

    move v5, v4

    move-object v4, v9

    move v9, v1

    move v1, v0

    move-object v0, v7

    :goto_9
    if-eqz v1, :cond_d

    iput-object v10, v2, Lezd;->w:Ljava/lang/Object;

    iput-object v4, v2, Lezd;->x:Lenz;

    iput-object v8, v2, Lezd;->y:Lbq0;

    iput-object v0, v2, Lezd;->z:Lkp9;

    iput v9, v2, Lezd;->u:I

    iput v5, v2, Lezd;->v:I

    iput-boolean v1, v2, Lezd;->A:Z

    const/4 v1, 0x6

    iput v1, v2, Lezd;->D:I

    invoke-virtual {v6, v2}, Lmd10;->m(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_a
    return-object v3

    :cond_c
    move-object v3, v8

    move-object v2, v10

    :goto_b
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Lty6;

    move-object v5, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v5

    :goto_c
    move-object v5, v0

    move-object v6, v7

    goto :goto_d

    :cond_d
    move-object v2, v4

    move-object v4, v8

    move-object v3, v10

    goto :goto_c

    :goto_d
    new-instance v1, Ldg80;

    invoke-direct/range {v1 .. v6}, Ldg80;-><init>(Lenz;Lbxn;Lbq0;Lkp9;Lty6;)V

    sget-object v0, Lwp40;->b:Lqp40;

    return-object v1

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lfzd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfzd;

    iget v1, v0, Lfzd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfzd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfzd;

    invoke-direct {v0, p0, p1}, Lfzd;-><init>(Lizd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lfzd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfzd;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lfzd;->w:I

    iget-object p0, p0, Lizd;->a:Lmd10;

    invoke-virtual {p0, v0}, Lmd10;->p(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c(Lpjc0;IILjava/time/LocalDate;Ljava/time/LocalDate;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v0, p7

    instance-of v1, v0, Lgzd;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lgzd;

    iget v2, v1, Lgzd;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgzd;->x:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lgzd;

    invoke-direct {v1, p0, v0}, Lgzd;-><init>(Lizd;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lgzd;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v8, Lgzd;->x:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v8, Lgzd;->u:Ljava/time/LocalDate;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p1, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p4, v8, Lgzd;->u:Ljava/time/LocalDate;

    iput v3, v8, Lgzd;->x:I

    iget-object v2, p0, Lizd;->a:Lmd10;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v7, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v2 .. v8}, Lmd10;->q(Lpjc0;IILjava/lang/String;Ljava/time/LocalDate;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p4

    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_8

    check-cast p1, Lckc0;

    if-nez p0, :cond_4

    return-object p1

    :cond_4
    iget-object p2, p1, Lckc0;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxjc0;

    iget-object v1, v1, Lxjc0;->f:Ltjc0;

    iget-object v1, v1, Ltjc0;->a:Ljava/time/LocalDate;

    invoke-virtual {v1, p0}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    iget-object p2, p1, Lckc0;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq p0, p2, :cond_7

    goto :goto_4

    :cond_7
    iget-object v9, p1, Lckc0;->b:Lpjc0;

    :goto_4
    new-instance p0, Lckc0;

    invoke-direct {p0, p3, v9}, Lckc0;-><init>(Ljava/util/List;Lpjc0;)V

    return-object p0

    :cond_8
    return-object p1
.end method

.method public final d(Ljava/lang/String;Luy9;ILoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lhzd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhzd;

    iget v1, v0, Lhzd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhzd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhzd;

    invoke-direct {v0, p0, p4}, Lhzd;-><init>(Lizd;Loy9;)V

    :goto_0
    iget-object p4, v0, Lhzd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhzd;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lhzd;->w:I

    iget-object p0, p0, Lizd;->a:Lmd10;

    invoke-virtual {p0, p1, p2, p3, v0}, Lmd10;->F(Ljava/lang/String;Luy9;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
