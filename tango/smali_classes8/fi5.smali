.class public final synthetic Lfi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfi5;->a:I

    iput-object p1, p0, Lfi5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lfi5;->a:I

    iget-object v0, v0, Lfi5;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v1, Lfr40;

    invoke-static {v0, v1}, Lreactor/netty/transport/TransportConnector;->c(Ljava/util/concurrent/atomic/AtomicInteger;Lfr40;)V

    return-void

    :pswitch_0
    check-cast v0, Lreactor/netty/resources/PooledConnectionProvider;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v0, v1}, Lreactor/netty/resources/PooledConnectionProvider;->c(Lreactor/netty/resources/PooledConnectionProvider;Ljava/util/Map$Entry;)V

    return-void

    :pswitch_1
    check-cast v0, Lw3x;

    invoke-virtual {v0, v1}, Lw3x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Lx3x;

    invoke-virtual {v0, v1}, Lx3x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lw3x;

    invoke-virtual {v0, v1}, Lw3x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lkyv;

    invoke-virtual {v0, v1}, Lkyv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Ly2s;

    check-cast v1, Lzc90;

    iget-object v2, v0, Lh6s;->i:Lile;

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v1, Lzc90;->b:Lyc90;

    iget-object v1, v1, Lzc90;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lh6s;->e()Ljava/lang/String;

    move-result-object v11

    sget-object v3, Lyc90;->a:Lyc90;

    const/4 v4, 0x0

    if-ne v3, v2, :cond_1

    iget-object v0, v0, Lh6s;->i:Lile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmrr;

    new-instance v12, Laqr;

    sget-object v18, Lx0a0;->c:Lx0a0;

    const/16 v22, 0x0

    const/16 v23, 0x680

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    move-object v3, v4

    sget-object v4, Lryu;->b:Lryu;

    move-object v5, v3

    new-instance v3, Lcrr;

    const/16 v16, 0x1cf8

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v12

    const-string v12, ""

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    invoke-direct/range {v3 .. v16}, Lcrr;-><init>(Lryu;Lxf60;Ljava/lang/String;JLko1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbrr;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v1, v0, v3}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    move-object/from16 v0, v19

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lile;->a(Ljava/lang/Long;Ltrr;)V

    goto :goto_0

    :cond_1
    move-object v3, v4

    sget-object v4, Lyc90;->b:Lyc90;

    if-ne v4, v2, :cond_2

    iget-object v0, v0, Lh6s;->i:Lile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsrr;

    new-instance v12, Laqr;

    sget-object v18, Lx0a0;->c:Lx0a0;

    const/16 v22, 0x0

    const/16 v23, 0x680

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Laqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx0a0;ZLcci;Le6f0;Lcx80;I)V

    sget-object v4, Lryu;->b:Lryu;

    move-object/from16 v17, v3

    new-instance v3, Lcrr;

    const/16 v16, 0x1cf8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v13, v12

    const-string v12, ""

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    invoke-direct/range {v3 .. v16}, Lcrr;-><init>(Lryu;Lxf60;Ljava/lang/String;JLko1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbrr;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v1, v0, v3}, Larr;-><init>(Ljava/lang/String;Laqr;Lcrr;)V

    move-object/from16 v0, v19

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lile;->a(Ljava/lang/Long;Ltrr;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_6
    check-cast v0, Ljava/util/Comparator;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-void

    :pswitch_7
    check-cast v0, Lyug;

    invoke-virtual {v0, v1}, Lyug;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Lyug;

    invoke-virtual {v0, v1}, Lyug;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lntg;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lreactor/netty/DisposableChannel;->f(Lntg;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    check-cast v0, Lreactor/netty/transport/ClientTransportConfig;

    check-cast v1, Lqz90;

    invoke-static {v0, v1}, Lreactor/netty/transport/ClientTransport;->c(Lreactor/netty/transport/ClientTransportConfig;Lqz90;)V

    return-void

    :pswitch_b
    check-cast v0, Lio/netty/buffer/CompositeByteBuf;

    check-cast v1, Lk670;

    invoke-static {v0, v1}, Lreactor/netty/ByteBufFlux;->L(Lio/netty/buffer/CompositeByteBuf;Lk670;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
