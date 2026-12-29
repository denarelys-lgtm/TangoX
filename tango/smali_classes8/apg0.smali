.class public final Lapg0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Li8g0;


# direct methods
.method public synthetic constructor <init>(Li8g0;Lmy9;I)V
    .locals 0

    iput p3, p0, Lapg0;->u:I

    iput-object p1, p0, Lapg0;->w:Li8g0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lapg0;->u:I

    iget-object p0, p0, Lapg0;->w:Li8g0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lapg0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lapg0;-><init>(Li8g0;Lmy9;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lapg0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lapg0;-><init>(Li8g0;Lmy9;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lapg0;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lapg0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lapg0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lapg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lapg0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lapg0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lapg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    iget v0, v7, Lapg0;->u:I

    const-string v1, " object has already been destroyed"

    const-string v2, " call counter would overflow"

    const-wide v5, 0x7fffffffffffffffL

    const-wide/16 v8, 0x0

    const-class v10, Luniffi/livekit_net/c0;

    iget-object v11, v7, Lapg0;->w:Li8g0;

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v15, Lm7a;->a:Lm7a;

    iget v0, v7, Lapg0;->v:I

    if-eqz v0, :cond_1

    if-ne v0, v13, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v13, v7, Lapg0;->v:I

    check-cast v11, Luniffi/livekit_net/c0;

    :goto_0
    iget-object v12, v11, Luniffi/livekit_net/c0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v13, v11, Luniffi/livekit_net/c0;->b:Lied0;

    const-wide/16 v16, 0x1

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_7

    cmp-long v0, v3, v5

    if-eqz v0, :cond_6

    move-wide/from16 v18, v5

    add-long v5, v3, v16

    invoke-virtual {v12, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {v11}, Luniffi/livekit_net/c0;->a()J

    move-result-wide v0

    sget-object v2, Luniffi/livekit_net/UniffiLib;->a:Luniffi/livekit_net/UniffiLib;

    invoke-virtual {v2, v0, v1}, Luniffi/livekit_net/UniffiLib;->uniffi_livekit_net_fn_method_wsconnection_recv(J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v2

    cmp-long v2, v2, v8

    if-nez v2, :cond_2

    if-eqz v13, :cond_2

    invoke-interface {v13}, Lied0;->clean()V

    :cond_2
    sget-object v2, Lhn8;->D:Lhn8;

    sget-object v4, Lj8g0;->n:Lj8g0;

    sget-object v5, Luniffi/livekit_net/b0;->l:Luniffi/livekit_net/b0;

    sget-object v6, Luniffi/livekit_net/TransportException;->a:Luniffi/livekit_net/t;

    sget-object v3, Luniffi/livekit_net/a0;->l:Luniffi/livekit_net/a0;

    invoke-static/range {v0 .. v7}, Luniffi/livekit_net/r;->b(JLu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luniffi/livekit_net/w;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3

    move-object v14, v15

    goto :goto_1

    :cond_3
    move-object v14, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v8

    if-nez v1, :cond_4

    if-eqz v13, :cond_4

    invoke-interface {v13}, Lied0;->clean()V

    :cond_4
    throw v0

    :cond_5
    move-wide/from16 v5, v18

    goto :goto_0

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-object v14

    :pswitch_0
    move-wide/from16 v18, v5

    const-wide/16 v16, 0x1

    sget-object v15, Lm7a;->a:Lm7a;

    iget v0, v7, Lapg0;->v:I

    if-eqz v0, :cond_9

    if-ne v0, v13, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v12}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v13, v7, Lapg0;->v:I

    check-cast v11, Luniffi/livekit_net/c0;

    :goto_2
    iget-object v3, v11, Luniffi/livekit_net/c0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, v11, Luniffi/livekit_net/c0;->b:Lied0;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v0, v5, v8

    if-eqz v0, :cond_10

    cmp-long v0, v5, v18

    if-eqz v0, :cond_f

    add-long v12, v5, v16

    invoke-virtual {v3, v5, v6, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    :try_start_1
    invoke-virtual {v11}, Luniffi/livekit_net/c0;->a()J

    move-result-wide v0

    sget-object v2, Luniffi/livekit_net/UniffiLib;->a:Luniffi/livekit_net/UniffiLib;

    invoke-virtual {v2, v0, v1}, Luniffi/livekit_net/UniffiLib;->uniffi_livekit_net_fn_method_wsconnection_close(J)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v2

    cmp-long v2, v2, v8

    if-nez v2, :cond_a

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lied0;->clean()V

    :cond_a
    sget-object v2, Lhn8;->C:Lhn8;

    sget-object v3, Lzo1;->H:Lzo1;

    sget-object v4, Lsex;->P:Lsex;

    sget-object v5, Lj8g0;->m:Lj8g0;

    sget-object v6, Luniffi/livekit_net/u;->a:Luniffi/livekit_net/u;

    invoke-static/range {v0 .. v7}, Luniffi/livekit_net/r;->b(JLu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luniffi/livekit_net/w;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_b

    goto :goto_3

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v15, :cond_c

    move-object v14, v15

    goto :goto_5

    :cond_c
    :goto_4
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v8

    if-nez v1, :cond_d

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lied0;->clean()V

    :cond_d
    throw v0

    :cond_e
    move-object/from16 v7, p0

    goto :goto_2

    :cond_f
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_5
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
