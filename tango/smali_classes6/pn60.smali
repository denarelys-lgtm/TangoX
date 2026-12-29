.class public final Lpn60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyn60;


# direct methods
.method public synthetic constructor <init>(Lyn60;I)V
    .locals 0

    iput p2, p0, Lpn60;->a:I

    iput-object p1, p0, Lpn60;->b:Lyn60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lre1;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lon60;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lon60;

    iget v1, v0, Lon60;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lon60;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lon60;

    invoke-direct {v0, p0, p2}, Lon60;-><init>(Lpn60;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lon60;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lon60;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lon60;->w:Lyn60;

    iget-object p1, v0, Lon60;->v:Lm8w;

    iget-object v0, v0, Lon60;->u:Lre1;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lpn60;->b:Lyn60;

    iget-object p2, p0, Lyn60;->n:Lm8w;

    iput-object p1, v0, Lon60;->u:Lre1;

    iput-object p2, v0, Lon60;->v:Lm8w;

    iput-object p0, v0, Lon60;->w:Lyn60;

    iput v3, v0, Lon60;->z:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lyn60;->o:Lre1;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lre1;->a:Z

    if-ne v0, v3, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iput-object p1, p0, Lyn60;->o:Lre1;

    if-nez v3, :cond_5

    iget-boolean v0, p1, Lre1;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lyn60;->e()V

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    iget-boolean p1, p1, Lre1;->a:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lyn60;->f()V

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "report new session: event = "

    instance-of v3, v1, Ltn60;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ltn60;

    iget v4, v3, Ltn60;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltn60;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltn60;

    invoke-direct {v3, v0, v1}, Ltn60;-><init>(Lpn60;Lmy9;)V

    :goto_0
    iget-object v1, v3, Ltn60;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ltn60;->B:I

    const/4 v6, 0x0

    iget-object v0, v0, Lpn60;->b:Lyn60;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Ltn60;->x:Lyn60;

    iget-object v2, v3, Ltn60;->w:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v6, v3, Ltn60;->y:I

    iget-object v0, v3, Ltn60;->x:Lyn60;

    iget-object v5, v3, Ltn60;->w:Lk8w;

    iget-object v8, v3, Ltn60;->v:Lhql;

    iget-object v11, v3, Ltn60;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v11

    goto :goto_2

    :cond_3
    iget-object v5, v3, Ltn60;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lyn60;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljql;

    move-object/from16 v5, p1

    iput-object v5, v3, Ltn60;->u:Ljava/lang/String;

    iput v9, v3, Ltn60;->B:I

    iget-object v11, v1, Ljql;->f:Lv6a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lfie;->c:Lfie;

    new-instance v12, Liql;

    invoke-direct {v12, v1, v10, v6}, Liql;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v11, v12, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast v1, Lhql;

    iget-object v11, v0, Lyn60;->n:Lm8w;

    iput-object v5, v3, Ltn60;->u:Ljava/lang/String;

    iput-object v1, v3, Ltn60;->v:Lhql;

    iput-object v11, v3, Ltn60;->w:Lk8w;

    iput-object v0, v3, Ltn60;->x:Lyn60;

    iput v6, v3, Ltn60;->y:I

    iput v8, v3, Ltn60;->B:I

    invoke-virtual {v11, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v8, v1

    move-object v15, v5

    move-object v5, v11

    :goto_2
    :try_start_1
    iget-boolean v1, v0, Lyn60;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v11, v0, Lyn60;->m:Lef80;

    if-eqz v1, :cond_7

    :try_start_2
    invoke-virtual {v0}, Lyn60;->a()Lbn60;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :goto_3
    move-object v2, v5

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_7
    iput-boolean v9, v0, Lyn60;->p:Z

    :goto_4
    iget-object v1, v0, Lyn60;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsfa;

    iget-object v9, v1, Lsfa;->c:Ltx9;

    new-instance v12, Lp19;

    const/16 v13, 0x1a

    invoke-direct {v12, v1, v8, v10, v13}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v9, v10, v10, v12, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-object v1, v11

    new-instance v11, Lv3i;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lbn60;

    iget-object v1, v0, Lyn60;->h:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, Lv3i;-><init>(Lbn60;JLjava/lang/String;Lhql;)V

    sget-object v1, Lyn60;->w:Lnbv;

    iget-object v8, v1, Lnbv;->a:Lg5b0;

    iget-object v1, v1, Lnbv;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v8, v1, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Lyn60;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybi;

    iget-object v2, v1, Lybi;->j:Ltx9;

    new-instance v8, Ltch;

    const/16 v9, 0x15

    invoke-direct {v8, v1, v11, v10, v9}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v10, v10, v8, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lyn60;->t:Llz60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v10, v3, Ltn60;->u:Ljava/lang/String;

    iput-object v10, v3, Ltn60;->v:Lhql;

    iput-object v5, v3, Ltn60;->w:Lk8w;

    iput-object v0, v3, Ltn60;->x:Lyn60;

    iput v6, v3, Ltn60;->y:I

    iput v7, v3, Ltn60;->B:I

    invoke-virtual {v1, v2, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v4, :cond_9

    :goto_5
    return-object v4

    :cond_9
    move-object v2, v5

    :goto_6
    :try_start_3
    iget-object v1, v0, Lyn60;->o:Lre1;

    if-eqz v1, :cond_a

    iget-wide v3, v1, Lre1;->e:J

    invoke-virtual {v0, v3, v4}, Lyn60;->d(J)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2, v10}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_7
    invoke-interface {v2, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpn60;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lpn60;->c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lre1;

    invoke-virtual {p0, p1, p2}, Lpn60;->a(Lre1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
