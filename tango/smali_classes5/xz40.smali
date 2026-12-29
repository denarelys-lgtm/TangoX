.class public final Lxz40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/livekit/android/room/c;


# direct methods
.method public synthetic constructor <init>(Lio/livekit/android/room/c;I)V
    .locals 0

    iput p2, p0, Lxz40;->a:I

    iput-object p1, p0, Lxz40;->b:Lio/livekit/android/room/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxz40;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxz40;->b:Lio/livekit/android/room/c;

    check-cast p1, Lk4z;

    instance-of v0, p1, Lg4z;

    if-eqz v0, :cond_0

    new-instance p1, Lc250;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    invoke-virtual {p0, p1, p2}, Lio/livekit/android/room/c;->h(Lm250;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lb4z;

    if-eqz v0, :cond_1

    new-instance p1, Lj250;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    invoke-virtual {p0, p1, p2}, Lio/livekit/android/room/c;->h(Lm250;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lj4z;

    if-eqz v0, :cond_2

    new-instance p1, Lc250;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    invoke-virtual {p0, p1, p2}, Lio/livekit/android/room/c;->h(Lm250;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_0

    :cond_2
    instance-of v0, p1, Le4z;

    if-eqz v0, :cond_3

    new-instance p1, Lc250;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    invoke-virtual {p0, p1, p2}, Lio/livekit/android/room/c;->h(Lm250;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lc4z;

    if-eqz v0, :cond_4

    new-instance p1, Lc250;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    invoke-virtual {p0, p1, p2}, Lio/livekit/android/room/c;->h(Lm250;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ly3z;

    if-eqz v0, :cond_5

    new-instance v0, Lb250;

    check-cast p1, Ly3z;

    iget-object v1, p1, Ly3z;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Ly3z;->h:Ljava/util/Map;

    invoke-direct {v0, v1, p1}, Lb250;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    sget-object p1, Lio/livekit/android/room/c;->J:[Lc1q;

    invoke-virtual {p0, v0, p2}, Lio/livekit/android/room/c;->h(Lm250;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_0

    :cond_5
    instance-of p1, p1, Ld4z;

    if-eqz p1, :cond_6

    new-instance p1, Lc250;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    invoke-virtual {p0, p1, p2}, Lio/livekit/android/room/c;->h(Lm250;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lgko;

    instance-of p2, p1, Leko;

    if-eqz p2, :cond_7

    iget-object p0, p0, Lxz40;->b:Lio/livekit/android/room/c;

    check-cast p1, Leko;

    iget-object p1, p1, Leko;->a:Lio/livekit/android/room/datatrack/b;

    sget-object p2, Lio/livekit/android/room/c;->J:[Lc1q;

    invoke-virtual {p0, p1}, Lio/livekit/android/room/c;->f(Lio/livekit/android/room/datatrack/b;)V

    goto/16 :goto_7

    :cond_7
    instance-of p2, p1, Lfko;

    if-eqz p2, :cond_1b

    iget-object p0, p0, Lxz40;->b:Lio/livekit/android/room/c;

    check-cast p1, Lfko;

    iget-object p2, p1, Lfko;->a:Ljava/lang/String;

    iget-object p1, p1, Lfko;->b:Lio/livekit/android/room/datatrack/b;

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    invoke-virtual {p0}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object v0

    iget-object p1, p1, Lio/livekit/android/room/datatrack/b;->b:Ljava/lang/String;

    new-instance v1, Lg3z;

    invoke-direct {v1, p1}, Lg3z;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk440;

    if-nez p1, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object p1, p1, Lk440;->D:Lb340;

    invoke-virtual {p1}, Lb340;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lio/livekit/android/room/datatrack/b;

    iget-object v3, v3, Lio/livekit/android/room/datatrack/b;->a:Lio/livekit/uniffi/a0;

    invoke-virtual {v3}, Lio/livekit/uniffi/a0;->a()Lnec;

    move-result-object v3

    iget-object v4, v3, Lnec;->a:Ljava/lang/String;

    iget-object v5, v3, Lnec;->d:Llfc;

    if-eqz v5, :cond_a

    new-instance v6, Lmfc;

    invoke-direct {v6, v5}, Lmfc;-><init>(Llfc;)V

    :cond_a
    iget-object v3, v3, Lnec;->e:Lgfb;

    if-eqz v3, :cond_14

    sget-object v5, Lmec;->j:Lmec;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_1

    :cond_b
    sget-object v5, Lfec;->j:Lfec;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_1

    :cond_c
    sget-object v5, Llec;->j:Llec;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_1

    :cond_d
    sget-object v5, Lhec;->j:Lhec;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_1

    :cond_e
    sget-object v5, Leec;->j:Leec;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_1

    :cond_f
    sget-object v5, Ljec;->j:Ljec;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_1

    :cond_10
    sget-object v5, Liec;->j:Liec;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_1

    :cond_11
    sget-object v5, Lkec;->j:Lkec;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_1

    :cond_12
    instance-of v3, v3, Lgec;

    if-eqz v3, :cond_13

    goto :goto_1

    :cond_13
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_8

    :cond_14
    :goto_1
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_15
    move-object v1, v2

    :goto_2
    check-cast v1, Lio/livekit/android/room/datatrack/b;

    if-nez v1, :cond_16

    goto :goto_4

    :cond_16
    iget-object v0, p1, Lb340;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lb340;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_17

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/livekit/android/room/datatrack/b;

    if-ne v4, v1, :cond_18

    invoke-virtual {p1}, Lb340;->a()Ljava/util/Map;

    move-result-object v3

    iget-object v1, v1, Lio/livekit/android/room/datatrack/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, p1, Lb340;->d:Lf7w;

    sget-object v4, Lb340;->e:[Lc1q;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v3, v1}, Lf7w;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_4

    :cond_19
    :goto_3
    monitor-exit v0

    :goto_4
    iget-object p1, p1, Lb340;->b:Lj440;

    new-instance v0, Lofc;

    invoke-direct {v0, p2}, Lofc;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lj440;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance p2, Lc250;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez p0, :cond_1a

    goto :goto_5

    :cond_1a
    move-object v2, p0

    :goto_5
    invoke-virtual {p1, p2, v2}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    goto :goto_7

    :goto_6
    monitor-exit v0

    throw p0

    :cond_1b
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v2

    :pswitch_1
    iget-object p0, p0, Lxz40;->b:Lio/livekit/android/room/c;

    iget-object v0, p0, Lio/livekit/android/room/c;->q:Ldto;

    check-cast p1, Lk4z;

    instance-of v1, p1, Lg4z;

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lio/livekit/android/room/c;->l()Lrz40;

    move-result-object p0

    sget-object p1, Lrz40;->b:Lrz40;

    if-ne p0, p1, :cond_24

    new-instance p0, Lc250;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p2}, Ldto;->n(Lq1c;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_24

    goto/16 :goto_9

    :cond_1c
    instance-of v1, p1, La4z;

    if-eqz v1, :cond_1d

    new-instance p0, Lc250;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p2}, Ldto;->n(Lq1c;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_24

    goto/16 :goto_9

    :cond_1d
    instance-of v1, p1, Lh4z;

    if-eqz v1, :cond_1e

    new-instance p0, Lc250;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p2}, Ldto;->n(Lq1c;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_24

    goto/16 :goto_9

    :cond_1e
    instance-of v1, p1, Li4z;

    if-eqz v1, :cond_1f

    new-instance p0, Lc250;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p2}, Ldto;->n(Lq1c;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_24

    goto/16 :goto_9

    :cond_1f
    instance-of v1, p1, Lc4z;

    if-eqz v1, :cond_20

    new-instance p1, Lc250;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    invoke-virtual {p0, p1, p2}, Lio/livekit/android/room/c;->h(Lm250;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_24

    goto :goto_9

    :cond_20
    instance-of v1, p1, Ly3z;

    if-eqz v1, :cond_21

    new-instance v0, Lb250;

    check-cast p1, Ly3z;

    iget-object v1, p1, Ly3z;->g:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Ly3z;->h:Ljava/util/Map;

    invoke-direct {v0, v1, p1}, Lb250;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    sget-object p1, Lio/livekit/android/room/c;->J:[Lc1q;

    invoke-virtual {p0, v0, p2}, Lio/livekit/android/room/c;->h(Lm250;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_24

    goto :goto_9

    :cond_21
    instance-of v1, p1, Ld4z;

    if-eqz v1, :cond_22

    new-instance p1, Lc250;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/livekit/android/room/c;->J:[Lc1q;

    invoke-virtual {p0, p1, p2}, Lio/livekit/android/room/c;->h(Lm250;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_24

    goto :goto_9

    :cond_22
    instance-of p0, p1, Le4z;

    if-eqz p0, :cond_23

    new-instance p0, Lc250;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p2}, Ldto;->n(Lq1c;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_24

    goto :goto_9

    :cond_23
    instance-of p0, p1, Lf4z;

    if-eqz p0, :cond_24

    new-instance p0, Lc250;

    check-cast p1, Lf4z;

    iget-object p1, p1, Lf4z;->g:Lx3z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p2}, Ldto;->n(Lq1c;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_24

    goto :goto_9

    :cond_24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
