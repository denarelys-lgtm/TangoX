.class public final Lcya0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 16
    iput p3, p0, Lcya0;->u:I

    iput-object p1, p0, Lcya0;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;ILsuq;Ljava/util/ArrayList;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcya0;->u:I

    iput-object p1, p0, Lcya0;->x:Ljava/lang/Object;

    iput p2, p0, Lcya0;->w:I

    iput-object p3, p0, Lcya0;->y:Ljava/lang/Object;

    iput-object p4, p0, Lcya0;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget v0, p0, Lcya0;->u:I

    iget-object v1, p0, Lcya0;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lcya0;

    check-cast v1, Lj5c0;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p2, p1}, Lcya0;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_0
    new-instance v2, Lcya0;

    iget-object p1, p0, Lcya0;->x:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lcya0;->w:I

    iget-object p0, p0, Lcya0;->y:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lsuq;

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcya0;-><init>(Lkotlin/jvm/functions/Function1;ILsuq;Ljava/util/ArrayList;Lmy9;)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance p0, Lcya0;

    check-cast v1, Lgya0;

    const/4 p2, 0x0

    invoke-direct {p0, v1, v7, p2}, Lcya0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lcya0;->y:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcya0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcya0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcya0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcya0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcya0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcya0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcya0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcya0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcya0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcya0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcya0;->u:I

    const/4 v1, 0x2

    iget-object v2, p0, Lcya0;->z:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lcya0;->w:I

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_1

    if-ne v7, v1, :cond_0

    iget-object v0, p0, Lcya0;->y:Ljava/lang/Object;

    check-cast v0, Lj5c0;

    iget-object p0, p0, Lcya0;->x:Ljava/lang/Object;

    check-cast p0, Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget v4, p0, Lcya0;->v:I

    iget-object v2, p0, Lcya0;->y:Ljava/lang/Object;

    check-cast v2, Lj5c0;

    iget-object v3, p0, Lcya0;->x:Ljava/lang/Object;

    check-cast v3, Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lj5c0;->l:Lm8w;

    check-cast v2, Lj5c0;

    iput-object p1, p0, Lcya0;->x:Ljava/lang/Object;

    iput-object v2, p0, Lcya0;->y:Ljava/lang/Object;

    iput v4, p0, Lcya0;->v:I

    iput v5, p0, Lcya0;->w:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_1
    sget-object v3, Lj5c0;->l:Lm8w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lj5c0;->l:Lm8w;

    invoke-virtual {v3}, Lm8w;->isLocked()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v2, Lj5c0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz4c0;

    if-eqz v3, :cond_4

    const-string v7, "reValidateTokens()"

    invoke-virtual {v2, v7, v3}, Lj5c0;->d(Ljava/lang/String;Lz4c0;)V

    :cond_4
    iget-object v3, v2, Lj5c0;->a:Ll5c0;

    invoke-interface {v3}, Ll5c0;->d()Lj8c0;

    move-result-object v3

    iget-object v7, v3, Lj8c0;->a:Lu6x;

    iget-object v3, v3, Lj8c0;->b:Lu6x;

    invoke-virtual {v2, v7, v3}, Lj5c0;->f(Lu6x;Lu6x;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v8, "TokenManagerImpl"

    if-eqz v7, :cond_7

    if-eqz v3, :cond_7

    :try_start_2
    sget-object v7, Lg5b0;->q2:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Token refresh started! "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v7, v8, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string v7, "preemptiveRefresh"

    iput-object p1, p0, Lcya0;->x:Ljava/lang/Object;

    iput-object v2, p0, Lcya0;->y:Ljava/lang/Object;

    iput v4, p0, Lcya0;->v:I

    iput v1, p0, Lcya0;->w:I

    invoke-virtual {v2, v3, v7, p0}, Lj5c0;->j(Lu6x;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v0, :cond_6

    :goto_1
    move-object v6, v0

    goto :goto_4

    :cond_6
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v2

    :goto_2
    :try_start_3
    new-instance v1, Lkj60;

    invoke-direct {v1, p1, v5}, Lkj60;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_5

    :cond_7
    :try_start_4
    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "preemptiveTokenRefresh() SKIP "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v8, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    move-object p0, p1

    :goto_3
    :try_start_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v6

    :cond_9
    :try_start_6
    const-string p0, "reValidateTokens() should be in the critical section"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcya0;->y:Ljava/lang/Object;

    check-cast v0, Lsuq;

    iget v1, p0, Lcya0;->w:I

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lcya0;->v:I

    if-eqz v8, :cond_b

    if-ne v8, v5, :cond_a

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcya0;->x:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v3, v0, Lsuq;->j:Lnkf;

    invoke-virtual {v3}, Lnkf;->a()Z

    move-result v3

    if-nez v3, :cond_c

    if-ltz v1, :cond_c

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    iput v5, p0, Lcya0;->v:I

    invoke-virtual {v0, p1, v4, p0}, Lsuq;->f(IILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_c

    move-object v6, v7

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_1
    check-cast v2, Lgya0;

    iget-object v0, p0, Lcya0;->y:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, p0, Lcya0;->w:I

    const-string v9, "onMicClick"

    if-eqz v8, :cond_f

    if-eq v8, v5, :cond_e

    if-ne v8, v1, :cond_d

    iget v1, p0, Lcya0;->v:I

    iget-object p0, p0, Lcya0;->x:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    :try_start_7
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_a

    :catch_0
    move-exception p0

    goto/16 :goto_c

    :cond_d
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_e
    :try_start_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_8

    :cond_f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_9
    iget-object p1, v2, Lgya0;->T0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le6f;

    iput-object v0, p0, Lcya0;->y:Ljava/lang/Object;

    iput v5, p0, Lcya0;->w:I

    invoke-virtual {p1, p0}, Le6f;->j(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0}, Li5n;->B(Lj7a;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v2, Lgya0;->X0:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lyxa0;->a:Lyxa0;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_b

    :cond_11
    const-string v3, "gallery_audio_"

    const-string v5, ".m4a"

    iget-object v8, v2, Lgya0;->S0:Landroid/app/Application;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    invoke-static {v3, v5, v8}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    iget-object v5, v2, Lgya0;->b1:Lgdd;

    iput-object v0, p0, Lcya0;->y:Ljava/lang/Object;

    iput-object v3, p0, Lcya0;->x:Ljava/lang/Object;

    iput p1, p0, Lcya0;->v:I

    iput v1, p0, Lcya0;->w:I

    invoke-virtual {v5, v3, p0}, Lgdd;->c(Ljava/io/File;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_12

    :goto_9
    move-object v6, v7

    goto/16 :goto_e

    :cond_12
    move v1, p1

    move-object p1, p0

    move-object p0, v3

    :goto_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_14

    sget-object p1, Lgya0;->h1:Lwqs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v9}, Lgya0;->D2(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Lgya0;->h1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "onMicClick: recorder failed to start"

    invoke-static {v0, p1, p0, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_e

    :cond_14
    iput-object p0, v2, Lgya0;->g1:Ljava/io/File;

    sget-object p0, Lgya0;->h1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v5, "onMicClick: recording started"

    invoke-static {v3, p1, p0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object p0, v2, Lgya0;->X0:Lef80;

    new-instance p1, Lzxa0;

    invoke-direct {p1, v4}, Lzxa0;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lve;

    const/16 p1, 0x17

    invoke-direct {p0, v2, v1, v6, p1}, Lve;-><init>(Ljava/lang/Object;ILmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v6, v6, p0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v2, Lgya0;->e1:Lz880;

    goto :goto_d

    :cond_16
    :goto_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_e

    :goto_c
    sget-object p1, Lgya0;->h1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "onMicClick: failed to prepare recording"

    invoke-static {v1, v0, p1, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object p0, v2, Lgya0;->b1:Lgdd;

    invoke-virtual {p0}, Lgdd;->a()V

    iget-object p0, v2, Lgya0;->g1:Ljava/io/File;

    invoke-static {p0, v9}, Lgya0;->D2(Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, v2, Lgya0;->g1:Ljava/io/File;

    :goto_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v6

    :catch_1
    move-exception p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
