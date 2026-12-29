.class public final Lb610;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/io/Serializable;

.field public final synthetic I:Ljava/io/Serializable;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfo30;Ltx70;Lpky;Lsl30;Ljr90;Liq30;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb610;->u:I

    iput-object p1, p0, Lb610;->E:Ljava/lang/Object;

    iput-object p2, p0, Lb610;->F:Ljava/lang/Object;

    iput-object p3, p0, Lb610;->G:Ljava/lang/Object;

    iput-object p4, p0, Lb610;->H:Ljava/io/Serializable;

    iput-object p5, p0, Lb610;->I:Ljava/io/Serializable;

    iput-object p6, p0, Lb610;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lvb60;Lj610;Ljava/lang/String;Lf8u;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb610;->u:I

    .line 20
    iput-object p1, p0, Lb610;->z:Ljava/lang/Object;

    iput-object p2, p0, Lb610;->B:Ljava/lang/Object;

    iput-object p3, p0, Lb610;->E:Ljava/lang/Object;

    iput-object p4, p0, Lb610;->J:Ljava/lang/Object;

    iput-object p5, p0, Lb610;->F:Ljava/lang/Object;

    iput-object p6, p0, Lb610;->I:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 13

    iget p1, p0, Lb610;->u:I

    iget-object v0, p0, Lb610;->J:Ljava/lang/Object;

    iget-object v1, p0, Lb610;->I:Ljava/io/Serializable;

    iget-object v2, p0, Lb610;->F:Ljava/lang/Object;

    iget-object v3, p0, Lb610;->E:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v4, Lb610;

    move-object v5, v3

    check-cast v5, Lfo30;

    move-object v6, v2

    check-cast v6, Ltx70;

    iget-object p1, p0, Lb610;->G:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lpky;

    iget-object p0, p0, Lb610;->H:Ljava/io/Serializable;

    move-object v8, p0

    check-cast v8, Lsl30;

    move-object v9, v1

    check-cast v9, Ljr90;

    move-object v10, v0

    check-cast v10, Liq30;

    move-object v11, p2

    invoke-direct/range {v4 .. v11}, Lb610;-><init>(Lfo30;Ltx70;Lpky;Lsl30;Ljr90;Liq30;Lmy9;)V

    return-object v4

    :pswitch_0
    move-object v11, p2

    new-instance v5, Lb610;

    iget-object p1, p0, Lb610;->z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lvb60;

    iget-object p0, p0, Lb610;->B:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lj610;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    move-object v9, v0

    check-cast v9, Lf8u;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v12, v11

    move-object v11, v1

    invoke-direct/range {v5 .. v12}, Lb610;-><init>(Lvb60;Lj610;Ljava/lang/String;Lf8u;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Lmy9;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb610;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb610;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb610;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb610;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb610;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    iget v0, v7, Lb610;->u:I

    iget-object v1, v7, Lb610;->J:Ljava/lang/Object;

    iget-object v2, v7, Lb610;->I:Ljava/io/Serializable;

    iget-object v3, v7, Lb610;->F:Ljava/lang/Object;

    iget-object v4, v7, Lb610;->E:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v11, "Failed to export referral statistics, responseCode="

    sget-object v12, Lm7a;->a:Lm7a;

    iget v0, v7, Lb610;->x:I

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v7, Lb610;->y:Ljava/lang/Object;

    check-cast v0, Lfo30;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget v9, v7, Lb610;->w:I

    iget v0, v7, Lb610;->v:I

    iget-object v1, v7, Lb610;->D:Ljava/lang/Object;

    check-cast v1, Liq30;

    iget-object v2, v7, Lb610;->C:Ljava/lang/Object;

    check-cast v2, Ljr90;

    iget-object v3, v7, Lb610;->B:Ljava/lang/Object;

    check-cast v3, Lsl30;

    iget-object v4, v7, Lb610;->A:Ljava/lang/Object;

    check-cast v4, Lpky;

    iget-object v5, v7, Lb610;->z:Ljava/lang/Object;

    check-cast v5, Ltx70;

    iget-object v6, v7, Lb610;->y:Ljava/lang/Object;

    check-cast v6, Lfo30;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v13, v9

    move v9, v0

    move-object v0, v6

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, Lfo30;

    move-object v5, v3

    check-cast v5, Ltx70;

    iget-object v3, v7, Lb610;->G:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lpky;

    iget-object v3, v7, Lb610;->H:Ljava/io/Serializable;

    check-cast v3, Lsl30;

    check-cast v2, Ljr90;

    check-cast v1, Liq30;

    :try_start_2
    sget-object v13, Lwp40;->b:Lqp40;

    iget-object v13, v0, Lfo30;->a:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcjw;

    iput-object v0, v7, Lb610;->y:Ljava/lang/Object;

    iput-object v5, v7, Lb610;->z:Ljava/lang/Object;

    iput-object v4, v7, Lb610;->A:Ljava/lang/Object;

    iput-object v3, v7, Lb610;->B:Ljava/lang/Object;

    iput-object v2, v7, Lb610;->C:Ljava/lang/Object;

    iput-object v1, v7, Lb610;->D:Ljava/lang/Object;

    iput v9, v7, Lb610;->v:I

    iput v9, v7, Lb610;->w:I

    iput v6, v7, Lb610;->x:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwl60;->B:Lwl60;

    invoke-virtual {v13, v6, v7}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_3

    goto :goto_1

    :cond_3
    move v13, v9

    :goto_0
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v14, "v2/statistics/export"

    invoke-virtual {v6, v14}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v14, "sortBy"

    iget-object v5, v5, Ltx70;->a:Ljava/lang/String;

    invoke-virtual {v6, v14, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "order"

    iget-object v4, v4, Lpky;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "referralType"

    iget-object v3, v3, Lsl30;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "activity"

    iget-object v2, v2, Ljr90;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "timeRange"

    iget-object v1, v1, Liq30;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lfo30;->d:Lwqs;

    iget-object v0, v0, Lfo30;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqs;

    sget-object v1, Lb2o;->a:Lb2o;

    const-string v3, "Accept"

    const-string v4, "application/x-protobuf"

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    iput-object v10, v7, Lb610;->y:Ljava/lang/Object;

    iput-object v10, v7, Lb610;->z:Ljava/lang/Object;

    iput-object v10, v7, Lb610;->A:Ljava/lang/Object;

    iput-object v10, v7, Lb610;->B:Ljava/lang/Object;

    iput-object v10, v7, Lb610;->C:Ljava/lang/Object;

    iput-object v10, v7, Lb610;->D:Ljava/lang/Object;

    iput v9, v7, Lb610;->v:I

    iput v13, v7, Lb610;->w:I

    iput v8, v7, Lb610;->x:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x34

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    :goto_1
    move-object v10, v12

    goto :goto_5

    :cond_4
    :goto_2
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_5

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_4

    :cond_5
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_8

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_7

    instance-of v1, v0, Lqqs;

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    :goto_3
    check-cast v0, Llqs;

    invoke-interface {v0}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast v0, Lnqs;

    iget-object v0, v0, Lnqs;->a:La2o;

    invoke-interface {v0}, La2o;->a()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    new-instance v10, Lwp40;

    invoke-direct {v10, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v10

    :catch_1
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v11, v7, Lb610;->x:I

    const/4 v12, 0x3

    if-eqz v11, :cond_c

    if-eq v11, v6, :cond_b

    if-eq v11, v8, :cond_a

    if-ne v11, v12, :cond_9

    iget-object v0, v7, Lb610;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v7, Lb610;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lb610;->A:Ljava/lang/Object;

    check-cast v2, Lj610;

    iget-object v3, v7, Lb610;->y:Ljava/lang/Object;

    check-cast v3, Lvb60;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v13, v3

    move-object/from16 v3, p1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_9
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_a
    iget v1, v7, Lb610;->w:I

    iget v2, v7, Lb610;->v:I

    iget-object v3, v7, Lb610;->H:Ljava/io/Serializable;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v7, Lb610;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lb610;->G:Ljava/lang/Object;

    check-cast v5, Lf8u;

    iget-object v8, v7, Lb610;->C:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v7, Lb610;->A:Ljava/lang/Object;

    check-cast v11, Lj610;

    iget-object v13, v7, Lb610;->y:Ljava/lang/Object;

    check-cast v13, Lvb60;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v14, v5

    move-object v5, v4

    move v4, v2

    move-object v2, v3

    move v3, v1

    move-object v1, v8

    move-object/from16 v8, p1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v3, v13

    goto/16 :goto_b

    :cond_b
    iget v1, v7, Lb610;->v:I

    iget-object v2, v7, Lb610;->H:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v7, Lb610;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lb610;->G:Ljava/lang/Object;

    check-cast v4, Lf8u;

    iget-object v5, v7, Lb610;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v7, Lb610;->A:Ljava/lang/Object;

    check-cast v11, Lj610;

    iget-object v13, v7, Lb610;->y:Ljava/lang/Object;

    check-cast v13, Lvb60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v4, v3

    move-object v3, v13

    move-object v13, v11

    move-object v11, v15

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v7, Lb610;->z:Ljava/lang/Object;

    check-cast v5, Lvb60;

    iget-object v11, v7, Lb610;->B:Ljava/lang/Object;

    check-cast v11, Lj610;

    check-cast v4, Ljava/lang/String;

    check-cast v1, Lf8u;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v5, v7, Lb610;->y:Ljava/lang/Object;

    iput-object v11, v7, Lb610;->A:Ljava/lang/Object;

    iput-object v4, v7, Lb610;->C:Ljava/lang/Object;

    iput-object v1, v7, Lb610;->G:Ljava/lang/Object;

    iput-object v3, v7, Lb610;->D:Ljava/lang/Object;

    iput-object v2, v7, Lb610;->H:Ljava/io/Serializable;

    iput v9, v7, Lb610;->v:I

    iput v6, v7, Lb610;->x:I

    invoke-virtual {v5, v7}, Lub60;->c(Loy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_d

    goto :goto_8

    :cond_d
    move-object v13, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v13

    move-object v13, v11

    move-object v11, v1

    move v1, v9

    :goto_6
    :try_start_5
    iget-object v14, v13, Lj610;->a:Lmt;

    iput-object v3, v7, Lb610;->y:Ljava/lang/Object;

    iput-object v13, v7, Lb610;->A:Ljava/lang/Object;

    iput-object v5, v7, Lb610;->C:Ljava/lang/Object;

    iput-object v11, v7, Lb610;->G:Ljava/lang/Object;

    iput-object v4, v7, Lb610;->D:Ljava/lang/Object;

    iput-object v2, v7, Lb610;->H:Ljava/io/Serializable;

    iput v1, v7, Lb610;->v:I

    iput v9, v7, Lb610;->w:I

    iput v8, v7, Lb610;->x:I

    iget-object v8, v14, Lmt;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v8, v0, :cond_e

    goto :goto_8

    :cond_e
    move-object v14, v4

    move v4, v1

    move-object v1, v5

    move-object v5, v14

    move-object v14, v11

    move-object v11, v13

    move-object v13, v3

    move v3, v9

    :goto_7
    :try_start_6
    check-cast v8, Le510;

    iput-object v13, v7, Lb610;->y:Ljava/lang/Object;

    iput-object v11, v7, Lb610;->A:Ljava/lang/Object;

    iput-object v1, v7, Lb610;->C:Ljava/lang/Object;

    iput-object v2, v7, Lb610;->G:Ljava/lang/Object;

    iput-object v10, v7, Lb610;->D:Ljava/lang/Object;

    iput-object v10, v7, Lb610;->H:Ljava/io/Serializable;

    iput v4, v7, Lb610;->v:I

    iput v3, v7, Lb610;->w:I

    iput v12, v7, Lb610;->x:I

    check-cast v8, Lv92;

    invoke-virtual {v8, v1, v14, v5, v7}, Lv92;->a(Ljava/lang/String;Lf8u;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_f

    :goto_8
    move-object v10, v0

    goto :goto_a

    :cond_f
    move-object v0, v2

    move-object v2, v11

    :goto_9
    move-object v10, v3

    check-cast v10, Ld510;

    iget-object v2, v2, Lj610;->l:Lef80;

    :cond_10
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La610;

    iget-object v5, v4, La610;->a:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz510;

    if-nez v5, :cond_11

    new-instance v5, Lz510;

    invoke-direct {v5, v9, v9}, Lz510;-><init>(II)V

    :cond_11
    iget-object v7, v4, La610;->a:Ljava/util/Map;

    iget v8, v5, Lz510;->b:I

    sub-int/2addr v8, v6

    if-gez v8, :cond_12

    move v8, v9

    :cond_12
    iget v5, v5, Lz510;->a:I

    new-instance v11, Lz510;

    invoke-direct {v11, v5, v8}, Lz510;-><init>(II)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/16 v7, 0xe

    invoke-static {v4, v5, v9, v9, v7}, La610;->a(La610;Ljava/util/Map;III)La610;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v13}, Lub60;->e()V

    :goto_a
    return-object v10

    :goto_b
    invoke-virtual {v3}, Lub60;->e()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
