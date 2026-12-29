.class public final Luniffi/livekit_net/u0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Li8g0;

.field public final synthetic w:Luniffi/livekit_net/RustBuffer$ByValue;


# direct methods
.method public constructor <init>(Li8g0;Luniffi/livekit_net/RustBuffer$ByValue;Lmy9;)V
    .locals 0

    iput-object p1, p0, Luniffi/livekit_net/u0;->v:Li8g0;

    iput-object p2, p0, Luniffi/livekit_net/u0;->w:Luniffi/livekit_net/RustBuffer$ByValue;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Luniffi/livekit_net/u0;

    iget-object v1, p0, Luniffi/livekit_net/u0;->v:Li8g0;

    iget-object p0, p0, Luniffi/livekit_net/u0;->w:Luniffi/livekit_net/RustBuffer$ByValue;

    invoke-direct {v0, v1, p0, p1}, Luniffi/livekit_net/u0;-><init>(Li8g0;Luniffi/livekit_net/RustBuffer$ByValue;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Luniffi/livekit_net/u0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luniffi/livekit_net/u0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luniffi/livekit_net/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    sget-object v8, Lm7a;->a:Lm7a;

    iget v0, v7, Luniffi/livekit_net/u0;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v7, Luniffi/livekit_net/u0;->w:Luniffi/livekit_net/RustBuffer$ByValue;

    sget-object v3, Luniffi/livekit_net/c;->a:Luniffi/livekit_net/c;

    invoke-static {v3, v0}, Luniffi/livekit_net/a;->a(Luniffi/livekit_net/b;Luniffi/livekit_net/RustBuffer$ByValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput v2, v7, Luniffi/livekit_net/u0;->u:I

    iget-object v2, v7, Luniffi/livekit_net/u0;->v:Li8g0;

    check-cast v2, Luniffi/livekit_net/c0;

    :goto_0
    iget-object v4, v2, Luniffi/livekit_net/c0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v2, Luniffi/livekit_net/c0;->b:Lied0;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    const-class v13, Luniffi/livekit_net/c0;

    if-eqz v6, :cond_8

    const-wide v14, 0x7fffffffffffffffL

    cmp-long v6, v9, v14

    if-eqz v6, :cond_7

    const-wide/16 v13, 0x1

    add-long/2addr v13, v9

    invoke-virtual {v4, v9, v10, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    :try_start_0
    invoke-virtual {v2}, Luniffi/livekit_net/c0;->a()J

    move-result-wide v1

    sget-object v6, Luniffi/livekit_net/UniffiLib;->a:Luniffi/livekit_net/UniffiLib;

    invoke-static {v3, v0}, Luniffi/livekit_net/e;->a(Luniffi/livekit_net/f;Ljava/lang/Object;)Luniffi/livekit_net/RustBuffer$ByValue;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, Luniffi/livekit_net/UniffiLib;->uniffi_livekit_net_fn_method_wsconnection_send(JLuniffi/livekit_net/RustBuffer$ByValue;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v2

    cmp-long v2, v2, v11

    if-nez v2, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lied0;->clean()V

    :cond_2
    sget-object v2, Lhn8;->E:Lhn8;

    sget-object v3, Lzo1;->I:Lzo1;

    sget-object v4, Lj8g0;->o:Lj8g0;

    sget-object v5, Lj8g0;->p:Lj8g0;

    sget-object v6, Luniffi/livekit_net/TransportException;->a:Luniffi/livekit_net/t;

    invoke-static/range {v0 .. v7}, Luniffi/livekit_net/r;->b(JLu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luniffi/livekit_net/w;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    cmp-long v1, v1, v11

    if-nez v1, :cond_5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lied0;->clean()V

    :cond_5
    throw v0

    :cond_6
    move-object/from16 v7, p0

    goto :goto_0

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, " call counter would overflow"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, " object has already been destroyed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
