.class public final Lwq4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lwq4;->l:I

    iput-object p1, p0, Lwq4;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Llnq;Lic30;Lwy60;)V
    .locals 0

    const/16 p2, 0x19

    iput p2, p0, Lwq4;->l:I

    iput-object p1, p0, Lwq4;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lwq4;->l:I

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lak5;

    invoke-virtual {p0, v5}, Lak5;->m(Ljava/lang/Throwable;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_2

    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v5, v0

    :cond_2
    nop

    instance-of v0, v5, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lt4o;

    invoke-static {p0, p1}, Lv7b;->o(Lt4o;Ljava/lang/Throwable;)Lio/ktor/client/network/sockets/SocketTimeoutException;

    move-result-object p1

    :cond_3
    return-object p1

    :pswitch_1
    check-cast p1, Ldk5;

    sget-object v0, Llma0;->b:Ludx;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Ltla0;

    iget-object v0, p0, Ltla0;->a:Ly000;

    iget-object v5, v0, Ly000;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object p0, p0, Ltla0;->d:[B

    const/16 v6, 0x20

    new-array v7, v6, [B

    iget-object v0, v0, Ly000;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v8, 0x303

    invoke-static {p1, v8}, Lu0c;->U(Ldk5;S)V

    invoke-static {p1, p0}, Lwzx;->Q(Ldk5;[B)V

    invoke-virtual {p1, v6}, Ldk5;->m(B)V

    invoke-static {p1, v7, v2, v6}, Lwzx;->P(Ldk5;[BII)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    mul-int/2addr p0, v3

    int-to-short p0, p0

    invoke-static {p1, p0}, Lu0c;->U(Ldk5;S)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Las7;

    iget-short v5, v5, Las7;->a:S

    invoke-static {p1, v5}, Lu0c;->U(Ldk5;S)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v4}, Ldk5;->m(B)V

    invoke-virtual {p1, v2}, Ldk5;->m(B)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lq670;->a:Ljava/util/List;

    new-instance v5, Ldk5;

    invoke-direct {v5}, Ldk5;-><init>()V

    :try_start_0
    invoke-static {v5, v1}, Lu0c;->U(Ldk5;S)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v3

    add-int/lit8 v6, v1, 0x2

    int-to-short v6, v6

    invoke-static {v5, v6}, Lu0c;->U(Ldk5;S)V

    int-to-short v1, v1

    invoke-static {v5, v1}, Lu0c;->U(Ldk5;S)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lurn;

    iget v6, v4, Lurn;->a:I

    invoke-static {v6}, Lhkj;->a(I)B

    move-result v6

    invoke-virtual {v5, v6}, Ldk5;->m(B)V

    iget v4, v4, Lurn;->b:I

    invoke-static {v4}, Lub50;->a(I)B

    move-result v4

    invoke-virtual {v5, v4}, Ldk5;->m(B)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :cond_5
    invoke-virtual {v5}, Ldk5;->j()Lkk5;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lfdw;->a:Ljava/util/List;

    new-instance v4, Ldk5;

    invoke-direct {v4}, Ldk5;-><init>()V

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0x3ffe

    if-gt v5, v6, :cond_c

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lu0c;->U(Ldk5;S)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v3

    add-int/lit8 v3, v5, 0x2

    int-to-short v3, v3

    invoke-static {v4, v3}, Lu0c;->U(Ldk5;S)V

    int-to-short v3, v5

    invoke-static {v4, v3}, Lu0c;->U(Ldk5;S)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ledw;

    iget-short v3, v3, Ledw;->a:S

    invoke-static {v4, v3}, Lu0c;->U(Ldk5;S)V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v4}, Ldk5;->j()Lkk5;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lgf00;->a:Ljava/util/List;

    new-instance v3, Ldk5;

    invoke-direct {v3}, Ldk5;-><init>()V

    const/16 v4, 0xb

    :try_start_2
    invoke-static {v3, v4}, Lu0c;->U(Ldk5;S)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    int-to-short v5, v5

    invoke-static {v3, v5}, Lu0c;->U(Ldk5;S)V

    int-to-byte v4, v4

    invoke-virtual {v3, v4}, Ldk5;->m(B)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lff00;

    iget-byte v4, v4, Lff00;->a:B

    invoke-virtual {v3, v4}, Ldk5;->m(B)V

    goto :goto_5

    :catchall_2
    move-exception p0

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v3}, Ldk5;->j()Lkk5;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_9

    new-instance v1, Ldk5;

    invoke-direct {v1}, Ldk5;-><init>()V

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x7ffa

    if-ge v3, v4, :cond_8

    invoke-static {v1, v2}, Lu0c;->U(Ldk5;S)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x5

    int-to-short v3, v3

    invoke-static {v1, v3}, Lu0c;->U(Ldk5;S)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    int-to-short v3, v3

    invoke-static {v1, v3}, Lu0c;->U(Ldk5;S)V

    invoke-virtual {v1, v2}, Ldk5;->m(B)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-short v3, v3

    invoke-static {v1, v3}, Lu0c;->U(Ldk5;S)V

    invoke-static {v1, v0}, Lewy;->F(Ldk5;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ldk5;->j()Lkk5;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_6

    :cond_8
    :try_start_4
    const-string p0, "Server name length limit exceeded: at most 32762 characters allowed"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_6
    invoke-virtual {v1}, Ldk5;->close()V

    throw p0

    :cond_9
    :goto_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkk5;

    invoke-virtual {v1}, Luro;->i()J

    move-result-wide v3

    long-to-int v1, v3

    add-int/2addr v2, v1

    goto :goto_8

    :cond_a
    int-to-short v0, v2

    invoke-static {p1, v0}, Lu0c;->U(Ldk5;S)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk5;

    invoke-virtual {p1, v0}, Ldk5;->o(Lkk5;)V

    goto :goto_9

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_a
    invoke-virtual {v3}, Ldk5;->close()V

    throw p0

    :cond_c
    :try_start_5
    const-string p0, "Too many named curves provided: at most 16382 could be provided"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_b
    invoke-virtual {v4}, Ldk5;->close()V

    throw p0

    :goto_c
    invoke-virtual {v5}, Ldk5;->close()V

    throw p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lngq;->a:Lors;

    sget-object p1, Lors;->a:Lors;

    sget-object v0, Lngq;->a:Lors;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_d

    const-string v0, "connect cancelled, abort websocket"

    invoke-static {p1, v5, v0}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_d
    iget-object p1, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p1, Lio/livekit/android/room/d;

    iput-object v5, p1, Lio/livekit/android/room/d;->q:Lx36;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/d;

    iget-object p0, p0, Lio/livekit/android/room/d;->j:Lokhttp3/WebSocket;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lokhttp3/WebSocket;->cancel()V

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Llnq;

    invoke-virtual {p0}, Llnq;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lg3z;

    iget-object v0, p1, Lg3z;->a:Ljava/lang/String;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/c;

    invoke-virtual {p0}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk440;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lx3z;->s:Lf7w;

    sget-object p1, Lx3z;->x:[Lc1q;

    aget-object p1, p1, v1

    invoke-virtual {p0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_d

    :cond_f
    sget-object p0, Lb08;->b:Lb08;

    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/CameraX;

    invoke-virtual {p0}, Landroidx/camera/core/CameraX;->getInitializeFuture()Lncr;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lzxy;

    invoke-virtual {p0, p1}, Lzxy;->j(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lokhttp3/Response;

    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lyw70;

    invoke-virtual {p0}, Lyw70;->k()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lcqp;

    iget-object p0, p0, Lcqp;->a:Lrr60;

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lj5;->isDone()Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_f

    :cond_10
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_10

    :cond_11
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_12

    invoke-virtual {p0, v4}, Lj5;->cancel(Z)Z

    goto :goto_f

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_e

    :cond_13
    move-object p1, v0

    :goto_e
    invoke-virtual {p0, p1}, Lrr60;->i(Ljava/lang/Throwable;)Z

    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lcm5;

    invoke-virtual {p0}, Lcm5;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lf3o;

    invoke-virtual {p0}, Lf3o;->b()Lt6a;

    move-result-object p0

    :try_start_7
    instance-of p1, p0, Ljava/io/Closeable;

    if-eqz p1, :cond_14

    move-object v5, p0

    check-cast v5, Ljava/io/Closeable;

    :cond_14
    if-eqz v5, :cond_15

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_11

    :catchall_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_15
    :goto_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    check-cast p1, Lw2o;

    iget-object v0, p1, Lw2o;->i:Lyv8;

    sget-object v1, Lm3o;->a:Lcg2;

    sget-object v2, Ligc;->I:Ligc;

    invoke-virtual {v0, v1, v2}, Lyv8;->a(Lcg2;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyv8;

    iget-object v1, p1, Lw2o;->k:Lc3o;

    iget-object v1, v1, Lc3o;->b:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Ll3o;

    invoke-interface {p0}, Ll3o;->getKey()Lcg2;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v1}, Ll3o;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1, p1}, Ll3o;->a(Ljava/lang/Object;Lw2o;)V

    invoke-interface {p0}, Ll3o;->getKey()Lcg2;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lyv8;->e(Lcg2;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    check-cast p1, Lkyn;

    sget-object v0, Lkyn;->b:Lkyn;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lxyn;

    if-ne p1, v0, :cond_16

    invoke-virtual {p0}, Lxyn;->a()V

    goto :goto_12

    :cond_16
    invoke-virtual {p0, p1}, Lxyn;->c(Lkyn;)V

    :goto_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lsdn;

    iget-object v0, p0, Lsdn;->l:Lu9z;

    iget-boolean v1, p0, Lsdn;->n:Z

    if-eqz v1, :cond_17

    iget-boolean v1, p0, Lsdn;->A:Z

    if-eqz v1, :cond_17

    if-eqz v0, :cond_17

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v1

    check-cast v1, Lfq5;

    invoke-virtual {v1}, Lfq5;->t()J

    move-result-wide v2

    invoke-virtual {v1}, Lfq5;->p()Lq46;

    move-result-object v5

    invoke-interface {v5}, Lq46;->u()V

    :try_start_8
    iget-object v5, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v5, Lt46;

    invoke-virtual {v5, v0, v4}, Lt46;->h(Lu9z;I)V

    invoke-virtual {p0, p1}, Lsdn;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-static {v1, v2, v3}, Lb6a;->t(Lfq5;J)V

    goto :goto_13

    :catchall_5
    move-exception p0

    invoke-static {v1, v2, v3}, Lb6a;->t(Lfq5;J)V

    throw p0

    :cond_17
    invoke-virtual {p0, p1}, Lsdn;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    :goto_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/datasource/DataSource;

    invoke-interface {p0}, Lcom/facebook/datasource/DataSource;->close()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/io/File;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/io/File;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Ljava/nio/charset/Charset;

    invoke-static {p1, p0}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/io/File;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Ljava/io/FileFilter;

    invoke-virtual {p1, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Linh;

    iget-object p0, p0, Linh;->q:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setMinimumHeight(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Ll2o;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lc3o;

    iget-boolean p0, p0, Lc3o;->e:Z

    iput-boolean p0, p1, Ll2o;->c:Z

    new-instance p0, Lve;

    invoke-direct {p0, v3, v5}, Lve;-><init>(ILmy9;)V

    iget-object p1, p1, Ll2o;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p0

    const-string p1, "id"

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->getAsString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lxdn;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lxe80;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lvtc0;

    iget-object p0, p0, Ljtc0;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lpr1;

    iget v0, p1, Lpr1;->b:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_18

    move v0, v1

    :cond_18
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_19

    move v0, v2

    :cond_19
    iget v3, p1, Lpr1;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_1a

    move v3, v4

    :cond_1a
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_1b

    move v3, v5

    :cond_1b
    iget v6, p1, Lpr1;->d:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_1c

    goto :goto_14

    :cond_1c
    move v4, v6

    :goto_14
    cmpl-float v6, v4, v5

    if-lez v6, :cond_1d

    goto :goto_15

    :cond_1d
    move v5, v4

    :goto_15
    iget p1, p1, Lpr1;->a:F

    cmpg-float v4, p1, v1

    if-gez v4, :cond_1e

    goto :goto_16

    :cond_1e
    move v1, p1

    :goto_16
    cmpl-float p1, v1, v2

    if-lez p1, :cond_1f

    goto :goto_17

    :cond_1f
    move v2, v1

    :goto_17
    sget-object p1, Lnb8;->x:Li1y;

    invoke-static {v0, v3, v5, v2, p1}, Llwa;->g(FFFFLlb8;)J

    move-result-wide v0

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Llb8;

    invoke-static {v0, v1, p0}, Lta8;->a(JLlb8;)J

    move-result-wide p0

    new-instance v0, Lta8;

    invoke-direct {v0, p0, p1}, Lta8;-><init>(J)V

    return-object v0

    :pswitch_1b
    check-cast p1, Ldk5;

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lll5;

    iget-object p0, p0, Lll5;->c:Ljavax/crypto/Cipher;

    invoke-virtual {p0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object p0

    invoke-static {p1, p0}, Lwzx;->Q(Ldk5;[B)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_20

    iget-object p0, p0, Lwq4;->m:Ljava/lang/Object;

    check-cast p0, Lyq4;

    iget-object p0, p0, Lyq4;->b:Lxq4;

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lxq4;->resumeWith(Ljava/lang/Object;)V

    :cond_20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
