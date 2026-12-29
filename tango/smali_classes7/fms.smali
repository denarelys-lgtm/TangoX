.class public final Lfms;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Lk8w;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le0t;Lf8g0;Ljava/lang/String;Lfpv;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfms;->u:I

    .line 16
    iput-object p1, p0, Lfms;->C:Ljava/lang/Object;

    iput-object p2, p0, Lfms;->D:Ljava/lang/Object;

    iput-object p3, p0, Lfms;->E:Ljava/lang/Object;

    iput-object p4, p0, Lfms;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lkpq;Lfts;Ljava/util/List;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfms;->u:I

    iput-object p1, p0, Lfms;->D:Ljava/lang/Object;

    iput-object p2, p0, Lfms;->E:Ljava/lang/Object;

    iput-object p3, p0, Lfms;->F:Ljava/lang/Object;

    iput-object p4, p0, Lfms;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget p1, p0, Lfms;->u:I

    iget-object v0, p0, Lfms;->F:Ljava/lang/Object;

    iget-object v1, p0, Lfms;->E:Ljava/lang/Object;

    iget-object v2, p0, Lfms;->D:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v3, Lfms;

    iget-object p0, p0, Lfms;->C:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Le0t;

    move-object v5, v2

    check-cast v5, Lf8g0;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v7, v0

    check-cast v7, Lfpv;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lfms;-><init>(Le0t;Lf8g0;Ljava/lang/String;Lfpv;Lmy9;)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, Lfms;

    move-object v5, v2

    check-cast v5, Lkpq;

    move-object v6, v1

    check-cast v6, Lfts;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    iget-object p0, p0, Lfms;->w:Ljava/lang/String;

    move-object v9, v8

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lfms;-><init>(Lkpq;Lfts;Ljava/util/List;Ljava/lang/String;Lmy9;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfms;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfms;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfms;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfms;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfms;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfms;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfms;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lfms;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Lfms;->y:I

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_1

    if-ne v6, v3, :cond_0

    iget-object v1, v0, Lfms;->v:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget v4, v0, Lfms;->x:I

    iget-object v2, v0, Lfms;->B:Ljava/lang/Object;

    check-cast v2, Lfpv;

    iget-object v6, v0, Lfms;->w:Ljava/lang/String;

    iget-object v7, v0, Lfms;->A:Ljava/lang/Object;

    check-cast v7, Lf8g0;

    iget-object v8, v0, Lfms;->z:Ljava/lang/Object;

    check-cast v8, Le0t;

    iget-object v9, v0, Lfms;->v:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object v9, v6

    move-object/from16 v6, v16

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, v0, Lfms;->C:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Le0t;

    iget-object v6, v8, Le0t;->n:Lm8w;

    iget-object v7, v0, Lfms;->D:Ljava/lang/Object;

    check-cast v7, Lf8g0;

    iget-object v9, v0, Lfms;->E:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lfms;->F:Ljava/lang/Object;

    check-cast v10, Lfpv;

    iput-object v6, v0, Lfms;->v:Lk8w;

    iput-object v8, v0, Lfms;->z:Ljava/lang/Object;

    iput-object v7, v0, Lfms;->A:Ljava/lang/Object;

    iput-object v9, v0, Lfms;->w:Ljava/lang/String;

    iput-object v10, v0, Lfms;->B:Ljava/lang/Object;

    iput v4, v0, Lfms;->x:I

    iput v2, v0, Lfms;->y:I

    invoke-virtual {v6, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v10

    :goto_0
    :try_start_1
    iget-object v2, v2, Lfpv;->a:Ljava/lang/String;

    iput-object v6, v0, Lfms;->v:Lk8w;

    iput-object v5, v0, Lfms;->z:Ljava/lang/Object;

    iput-object v5, v0, Lfms;->A:Ljava/lang/Object;

    iput-object v5, v0, Lfms;->w:Ljava/lang/String;

    iput-object v5, v0, Lfms;->B:Ljava/lang/Object;

    iput v4, v0, Lfms;->x:I

    iput v3, v0, Lfms;->y:I

    sget-object v3, Le0t;->r:Lwqs;

    invoke-virtual {v8, v7, v9, v2, v0}, Le0t;->b(Lf8g0;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_4

    :goto_1
    move-object v5, v1

    goto :goto_3

    :cond_4
    move-object v1, v6

    :goto_2
    :try_start_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :goto_4
    move-object v1, v6

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    invoke-interface {v1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    const-string v1, "init: full initialisation done, "

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v0, Lfms;->y:I

    if-eqz v7, :cond_7

    if-eq v7, v2, :cond_6

    if-ne v7, v3, :cond_5

    iget-object v2, v0, Lfms;->C:Ljava/lang/Object;

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    iget-object v3, v0, Lfms;->B:Ljava/lang/Object;

    check-cast v3, Lyss;

    iget-object v4, v0, Lfms;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lfms;->z:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lfms;->v:Lk8w;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v0, p1

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_11

    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_6
    iget v4, v0, Lfms;->x:I

    iget-object v2, v0, Lfms;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v0, Lfms;->B:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lfms;->A:Ljava/lang/Object;

    check-cast v8, Lfts;

    iget-object v9, v0, Lfms;->z:Ljava/lang/Object;

    check-cast v9, Lkpq;

    iget-object v10, v0, Lfms;->v:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v4

    move-object v4, v2

    move v2, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v11

    move-object v14, v10

    :goto_6
    move-object v11, v8

    goto :goto_7

    :cond_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v7, Lgms;->d:Lm8w;

    iget-object v8, v0, Lfms;->D:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lkpq;

    iget-object v8, v0, Lfms;->E:Ljava/lang/Object;

    check-cast v8, Lfts;

    iget-object v10, v0, Lfms;->F:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lfms;->w:Ljava/lang/String;

    iput-object v7, v0, Lfms;->v:Lk8w;

    iput-object v9, v0, Lfms;->z:Ljava/lang/Object;

    iput-object v8, v0, Lfms;->A:Ljava/lang/Object;

    iput-object v10, v0, Lfms;->B:Ljava/lang/Object;

    iput-object v11, v0, Lfms;->C:Ljava/lang/Object;

    iput v4, v0, Lfms;->x:I

    iput v2, v0, Lfms;->y:I

    invoke-virtual {v7, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    goto :goto_8

    :cond_8
    move v2, v4

    move-object v14, v7

    move-object v7, v9

    move-object v9, v10

    move-object v4, v11

    goto :goto_6

    :goto_7
    :try_start_4
    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v15

    invoke-static {v15}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v8, Lyss;

    invoke-direct {v8}, Lyss;-><init>()V

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lbts;

    iput-object v14, v0, Lfms;->v:Lk8w;

    iput-object v9, v0, Lfms;->z:Ljava/lang/Object;

    iput-object v4, v0, Lfms;->A:Ljava/lang/Object;

    iput-object v8, v0, Lfms;->B:Ljava/lang/Object;

    iput-object v15, v0, Lfms;->C:Ljava/lang/Object;

    iput v2, v0, Lfms;->x:I

    iput v3, v0, Lfms;->y:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Liql;

    const/4 v12, 0x0

    const/16 v13, 0xa

    invoke-direct/range {v7 .. v13}, Liql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v7, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v0, v6, :cond_9

    :goto_8
    move-object v5, v6

    goto/16 :goto_e

    :cond_9
    move-object v3, v8

    move-object v6, v9

    move-object v7, v14

    move-object v2, v15

    :goto_9
    :try_start_5
    check-cast v0, Luk50;

    sget-object v8, Lgms;->c:Ljava/lang/Object;

    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v2}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v9, Lgms;->e:Lyl2;

    if-eqz v9, :cond_a

    iget-object v9, v9, Lyl2;->e:Ljava/lang/Object;

    check-cast v9, Lz880;

    goto :goto_a

    :cond_a
    move-object v9, v5

    :goto_a
    invoke-static {v2}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eq v9, v2, :cond_b

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto/16 :goto_d

    :cond_b
    :try_start_8
    sput-object v0, Lgms;->b:Luk50;

    invoke-virtual {v0}, Luk50;->e()Z

    move-result v2

    if-nez v2, :cond_c

    move-object v2, v6

    goto :goto_b

    :cond_c
    move-object v2, v5

    :goto_b
    sput-object v2, Lgms;->f:Ljava/util/List;

    sget-object v2, Lgms;->i:Lef80;

    invoke-virtual {v0}, Luk50;->e()Z

    move-result v9

    if-eqz v9, :cond_d

    sget-object v4, Lie80;->a:Lie80;

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_f

    :cond_d
    new-instance v9, Lee80;

    invoke-direct {v9, v4}, Lee80;-><init>(Ljava/lang/String;)V

    move-object v4, v9

    :goto_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    monitor-exit v8

    sget-object v2, Lgms;->a:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_e

    new-instance v9, Len1;

    iget-wide v10, v3, Lyss;->a:J

    iget-object v3, v3, Lyss;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v12, 0x4

    invoke-direct {v9, v10, v11, v3, v12}, Len1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v0}, Lgbb;->m(Luk50;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v6

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", languages="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentLangs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-interface {v7, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v5

    :goto_f
    :try_start_a
    monitor-exit v8

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_10
    move-object v7, v14

    goto :goto_11

    :catchall_4
    move-exception v0

    goto :goto_10

    :goto_11
    invoke-interface {v7, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
