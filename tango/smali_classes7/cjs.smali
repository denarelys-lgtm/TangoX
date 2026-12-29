.class public final Lcjs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcjs;Lwod0;Lme/tango/localhostproxy/q0;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Luis;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Luis;

    iget v4, v3, Luis;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luis;->w:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Luis;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Luis;-><init>(Lcjs;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Luis;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Luis;->w:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v0, Ltod0;

    const-string v4, " object has already been destroyed"

    const-string v9, " call counter would overflow"

    const-wide v14, 0x7fffffffffffffffL

    const-wide/16 v16, 0x0

    const-class v10, Lme/tango/localhostproxy/q0;

    if-eqz v2, :cond_b

    new-instance v2, Lp3o;

    check-cast v0, Ltod0;

    iget-boolean v5, v0, Ltod0;->a:Z

    iget-object v0, v0, Ltod0;->b:Ljava/time/Duration;

    invoke-direct {v2, v5, v0, v8}, Lp3o;-><init>(ZLjava/time/Duration;Lz9d0;)V

    iput v7, v11, Luis;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v5, v1, Lme/tango/localhostproxy/q0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v6, v1, Lme/tango/localhostproxy/q0;->b:Lged0;

    const-wide/16 v18, 0x1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-eqz v0, :cond_a

    cmp-long v0, v12, v14

    if-eqz v0, :cond_9

    move-wide/from16 v20, v14

    add-long v14, v12, v18

    invoke-virtual {v5, v12, v13, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-virtual {v1}, Lme/tango/localhostproxy/q0;->a()Lcom/sun/jna/Pointer;

    move-result-object v0

    sget-object v1, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v1

    sget-object v4, Lme/tango/localhostproxy/m;->a:Lme/tango/localhostproxy/m;

    invoke-static {v4, v2}, Lme/tango/localhostproxy/h;->b(Lme/tango/localhostproxy/i;Ljava/lang/Object;)Lme/tango/localhostproxy/RustBuffer$ByValue;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_method_upstreamproxyservice_start_http_connect_proxy(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/RustBuffer$ByValue;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v4

    cmp-long v2, v4, v16

    if-nez v2, :cond_5

    invoke-interface {v6}, Lged0;->clean()V

    :cond_5
    sget-object v6, Lhn8;->y:Lhn8;

    sget-object v7, Lzo1;->E:Lzo1;

    sget-object v8, Lsex;->G:Lsex;

    sget-object v9, Lsex;->H:Lsex;

    sget-object v10, Lme/tango/localhostproxy/UpstreamProxyServiceHttpConnectException;->a:Lme/tango/localhostproxy/r0;

    move-wide v4, v0

    invoke-static/range {v4 .. v11}, Lme/tango/localhostproxy/h0;->b(JLu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lme/tango/localhostproxy/p0;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_3
    check-cast v2, Lme/tango/localhostproxy/f0;

    new-instance v0, Lr3o;

    invoke-direct {v0, v2}, Lr3o;-><init>(Lme/tango/localhostproxy/f0;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v16

    if-nez v1, :cond_7

    invoke-interface {v6}, Lged0;->clean()V

    :cond_7
    throw v0

    :cond_8
    move-wide/from16 v14, v20

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_b
    move-wide/from16 v20, v14

    const-wide/16 v18, 0x1

    instance-of v2, v0, Luod0;

    if-eqz v2, :cond_12

    new-instance v2, Lf5o;

    check-cast v0, Luod0;

    iget-object v5, v0, Luod0;->a:Ljava/lang/String;

    iget-object v0, v0, Luod0;->b:Ljava/time/Duration;

    invoke-direct {v2, v5, v0, v8}, Lf5o;-><init>(Ljava/lang/String;Ljava/time/Duration;Lz9d0;)V

    iput v6, v11, Luis;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    iget-object v5, v1, Lme/tango/localhostproxy/q0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v6, v1, Lme/tango/localhostproxy/q0;->b:Lged0;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-eqz v0, :cond_11

    cmp-long v0, v12, v20

    if-eqz v0, :cond_10

    add-long v14, v12, v18

    invoke-virtual {v5, v12, v13, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    invoke-virtual {v1}, Lme/tango/localhostproxy/q0;->a()Lcom/sun/jna/Pointer;

    move-result-object v0

    sget-object v1, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v1

    sget-object v4, Lme/tango/localhostproxy/n;->a:Lme/tango/localhostproxy/n;

    invoke-static {v4, v2}, Lme/tango/localhostproxy/h;->b(Lme/tango/localhostproxy/i;Ljava/lang/Object;)Lme/tango/localhostproxy/RustBuffer$ByValue;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_method_upstreamproxyservice_start_http_reverse_proxy(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/RustBuffer$ByValue;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v4

    cmp-long v2, v4, v16

    if-nez v2, :cond_d

    invoke-interface {v6}, Lged0;->clean()V

    :cond_d
    sget-object v6, Lhn8;->z:Lhn8;

    sget-object v7, Lzo1;->F:Lzo1;

    sget-object v8, Lsex;->I:Lsex;

    sget-object v9, Lsex;->J:Lsex;

    sget-object v10, Lme/tango/localhostproxy/UpstreamProxyServiceHttpReverseProxyException;->a:Lme/tango/localhostproxy/s0;

    move-wide v4, v0

    invoke-static/range {v4 .. v11}, Lme/tango/localhostproxy/h0;->b(JLu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lme/tango/localhostproxy/p0;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    goto/16 :goto_5

    :cond_e
    :goto_4
    check-cast v2, Lme/tango/localhostproxy/g0;

    new-instance v0, Lh5o;

    invoke-direct {v0, v2}, Lh5o;-><init>(Lme/tango/localhostproxy/g0;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v16

    if-nez v1, :cond_f

    invoke-interface {v6}, Lged0;->clean()V

    :cond_f
    throw v0

    :cond_10
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_11
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_12
    instance-of v2, v0, Lvod0;

    if-eqz v2, :cond_19

    new-instance v2, Lueb0;

    check-cast v0, Lvod0;

    iget-object v6, v0, Lvod0;->a:Ljava/lang/String;

    iget v0, v0, Lvod0;->b:I

    int-to-short v0, v0

    sget-object v7, Lz9d0;->b:Ly9d0;

    invoke-direct {v2, v6, v0, v8}, Lueb0;-><init>(Ljava/lang/String;SLz9d0;)V

    iput v5, v11, Luis;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    iget-object v5, v1, Lme/tango/localhostproxy/q0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v6, v1, Lme/tango/localhostproxy/q0;->b:Lged0;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-eqz v0, :cond_18

    cmp-long v0, v12, v20

    if-eqz v0, :cond_17

    add-long v14, v12, v18

    invoke-virtual {v5, v12, v13, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_2
    invoke-virtual {v1}, Lme/tango/localhostproxy/q0;->a()Lcom/sun/jna/Pointer;

    move-result-object v0

    sget-object v1, Lme/tango/localhostproxy/UniffiLib;->Companion:Lxed0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxed0;->a()Lme/tango/localhostproxy/UniffiLib;

    move-result-object v1

    sget-object v4, Lme/tango/localhostproxy/v;->a:Lme/tango/localhostproxy/v;

    invoke-static {v4, v2}, Lme/tango/localhostproxy/h;->b(Lme/tango/localhostproxy/i;Ljava/lang/Object;)Lme/tango/localhostproxy/RustBuffer$ByValue;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lme/tango/localhostproxy/UniffiLib;->uniffi_localhostproxy_fn_method_upstreamproxyservice_start_tcp_port_forwarder(Lcom/sun/jna/Pointer;Lme/tango/localhostproxy/RustBuffer$ByValue;)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v4

    cmp-long v2, v4, v16

    if-nez v2, :cond_14

    invoke-interface {v6}, Lged0;->clean()V

    :cond_14
    sget-object v6, Lhn8;->A:Lhn8;

    sget-object v7, Lzo1;->G:Lzo1;

    sget-object v8, Lsex;->K:Lsex;

    sget-object v9, Lsex;->L:Lsex;

    sget-object v10, Lme/tango/localhostproxy/UpstreamProxyServiceTcpPortForwarderException;->a:Lme/tango/localhostproxy/t0;

    move-wide v4, v0

    invoke-static/range {v4 .. v11}, Lme/tango/localhostproxy/h0;->b(JLu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lme/tango/localhostproxy/p0;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_15

    :goto_5
    return-object v3

    :cond_15
    :goto_6
    check-cast v2, Lme/tango/localhostproxy/m0;

    new-instance v0, Lweb0;

    invoke-direct {v0, v2}, Lweb0;-><init>(Lme/tango/localhostproxy/m0;)V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v16

    if-nez v1, :cond_16

    invoke-interface {v6}, Lged0;->clean()V

    :cond_16
    throw v0

    :cond_17
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_18
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_19
    invoke-static {}, Ln5h;->c()V

    return-object v8
.end method
