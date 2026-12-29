.class public final Lwo1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lwo1;->l:I

    iput-object p2, p0, Lwo1;->m:Ljava/lang/Object;

    iput-object p3, p0, Lwo1;->n:Ljava/lang/Object;

    iput-object p4, p0, Lwo1;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwo1;->l:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lba9;

    iget-object v0, p0, Lwo1;->m:Ljava/lang/Object;

    check-cast v0, Lpnd0;

    iget-boolean v0, v0, Lpnd0;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lba9;->a(Z)V

    iget-object p1, p0, Lwo1;->n:Ljava/lang/Object;

    check-cast p1, Lfod0;

    iget-object v0, p1, Lfod0;->a:Ljava/util/LinkedList;

    new-instance v1, Lfod0;

    iget-object v2, p1, Lfod0;->b:Ld2p;

    iget-object p1, p1, Lfod0;->c:Les50;

    invoke-direct {v1, v0, v2, p1}, Lfod0;-><init>(Ljava/util/LinkedList;Ld2p;Les50;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iget-object p0, p0, Lwo1;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lk500;

    invoke-virtual {p1}, Lk500;->b()Lemq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lwo1;->m:Ljava/lang/Object;

    check-cast v1, Lt4u;

    invoke-interface {v1}, Lw2p;->K()Z

    move-result v1

    iget-object v2, p0, Lwo1;->n:Ljava/lang/Object;

    check-cast v2, Ln070;

    iget-object v2, v2, Ln070;->o:Li070;

    if-nez v1, :cond_0

    iput-object v0, v2, Li070;->e:Lemq;

    goto :goto_0

    :cond_0
    iput-object v0, v2, Li070;->f:Lemq;

    :cond_1
    :goto_0
    iget-object p0, p0, Lwo1;->o:Ljava/lang/Object;

    check-cast p0, Ll500;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v1, v0}, Lk500;->f(Ll500;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lwo1;->m:Ljava/lang/Object;

    check-cast p1, Lio/livekit/android/room/a;

    iget-object v0, p1, Lio/livekit/android/room/a;->n:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lwo1;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lwo1;->o:Ljava/lang/Object;

    check-cast p0, Lx36;

    monitor-enter v0

    :try_start_0
    iget-object v2, p1, Lio/livekit/android/room/a;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_2

    iget-object p0, p1, Lio/livekit/android/room/a;->n:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    monitor-exit v0

    throw p0

    :pswitch_2
    check-cast p1, Lrtg;

    iget-object p1, p0, Lwo1;->m:Ljava/lang/Object;

    check-cast p1, Lqm70;

    iget-object v0, p0, Lwo1;->n:Ljava/lang/Object;

    iget-object p0, p0, Lwo1;->o:Ljava/lang/Object;

    check-cast p0, Lnp1;

    new-instance v1, Lgg;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, v0, p0}, Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
