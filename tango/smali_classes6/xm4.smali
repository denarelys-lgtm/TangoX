.class public final Lxm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzm4;


# direct methods
.method public synthetic constructor <init>(Lzm4;I)V
    .locals 0

    iput p2, p0, Lxm4;->a:I

    iput-object p1, p0, Lxm4;->b:Lzm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lxm4;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lxm4;->b:Lzm4;

    iget-object p2, p2, Lzm4;->U0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "loadBlockedUsers: ids="

    invoke-static {v2, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lxm4;->b:Lzm4;

    iget-object v2, p2, Lzm4;->R0:Lt9f;

    monitor-enter v2

    :try_start_0
    iget-object v0, p2, Lzm4;->a1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p2, Lzm4;->a1:Ljava/util/ArrayList;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object p2, p0, Lxm4;->b:Lzm4;

    iget-object p2, p2, Lzm4;->W0:Lef80;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lfo50;->a:Lfo50;

    goto :goto_0

    :cond_1
    sget-object p1, Lio50;->a:Lio50;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lxm4;->b:Lzm4;

    iget-object p2, p1, Lzm4;->R0:Lt9f;

    monitor-enter p2

    :try_start_1
    iget-object p1, p1, Lzm4;->Z0:Lwg10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lvxy;->invalidate()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lxm4;->b:Lzm4;

    iget-object p1, p0, Lzm4;->U0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "createAndObservePagingSource"

    invoke-static {v1, p2, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v4, Lmwy;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/16 v5, 0x14

    const/4 v6, 0x5

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lmwy;-><init>(IIIIZ)V

    new-instance p1, Lxuy;

    new-instance p2, Lpd3;

    const/16 v0, 0xd

    invoke-direct {p2, v0, p0, v4}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v4, p2}, Lxuy;-><init>(Lmwy;Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lba4;

    const/4 v0, 0x6

    invoke-direct {p2, p1, p0, v3, v0}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :pswitch_0
    check-cast p1, Lpwy;

    iget-object p0, p0, Lxm4;->b:Lzm4;

    iget-object p0, p0, Lzm4;->V0:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
