.class public final Lzt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Ldu2;


# direct methods
.method public synthetic constructor <init>(Lurj;Ldu2;I)V
    .locals 0

    iput p3, p0, Lzt2;->a:I

    iput-object p1, p0, Lzt2;->b:Lurj;

    iput-object p2, p0, Lzt2;->c:Ldu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lzt2;->a:I

    iget-object v1, p0, Lzt2;->c:Ldu2;

    iget-object v2, p0, Lzt2;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcu2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcu2;

    iget v7, v0, Lcu2;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lcu2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcu2;

    invoke-direct {v0, p0, p2}, Lcu2;-><init>(Lzt2;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lcu2;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lcu2;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "RichAudioRoomIsFullEvent"

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    sget-object v7, Ldu2;->c:Lwqs;

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v3

    if-eqz v3, :cond_8

    :try_start_0
    sget-object v7, Lwp40;->b:Lqp40;

    sget-object v7, Lcom/tango/audio/room/proto/v1/RichAudioRoomIsFullEvent;->a:Ljw40;

    invoke-virtual {v7, v3}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/audio/room/proto/v1/RichAudioRoomIsFullEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v3

    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v7

    :goto_3
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v1, v4, v7}, Ldu2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v7, v3, Lsp40;

    if-eqz v7, :cond_7

    move-object v3, v6

    :cond_7
    check-cast v3, Lcom/tango/audio/room/proto/v1/RichAudioRoomIsFullEvent;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/tango/audio/room/proto/v1/RichAudioRoomIsFullEvent;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v6

    :goto_4
    if-eqz v3, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Ldu2;->c:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "roomIsFull: ids="

    invoke-static {v4, p0}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, p1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput v5, v0, Lcu2;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    move-object v6, p2

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lbu2;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lbu2;

    iget v7, v0, Lbu2;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_c

    sub-int/2addr v7, v4

    iput v7, v0, Lbu2;->v:I

    goto :goto_7

    :cond_c
    new-instance v0, Lbu2;

    invoke-direct {v0, p0, p2}, Lbu2;-><init>(Lzt2;Lmy9;)V

    :goto_7
    iget-object p0, v0, Lbu2;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lbu2;->v:I

    if-eqz v4, :cond_e

    if-ne v4, v5, :cond_d

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_d
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_e
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "RichAudioRoomRequestToSpeakAcceptedEvent"

    if-eqz v3, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    sget-object v7, Ldu2;->c:Lwqs;

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v3

    if-eqz v3, :cond_14

    :try_start_1
    sget-object v7, Lwp40;->b:Lqp40;

    sget-object v7, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakAcceptedEvent;->a:Llw40;

    invoke-virtual {v7, v3}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakAcceptedEvent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v3

    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v7

    :goto_a
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v1, v4, v7}, Ldu2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    instance-of v7, v3, Lsp40;

    if-eqz v7, :cond_13

    move-object v3, v6

    :cond_13
    check-cast v3, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakAcceptedEvent;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakAcceptedEvent;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_14
    move-object v3, v6

    :goto_b
    if-eqz v3, :cond_11

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_16

    sget-object p1, Ldu2;->c:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "requestToJoinIdsAccepted: ids="

    invoke-static {v4, p0}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, p1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iput v5, v0, Lbu2;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_17

    move-object v6, p2

    goto :goto_d

    :cond_17
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v6

    :pswitch_1
    instance-of v0, p2, Lyt2;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lyt2;

    iget v7, v0, Lyt2;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_18

    sub-int/2addr v7, v4

    iput v7, v0, Lyt2;->v:I

    goto :goto_e

    :cond_18
    new-instance v0, Lyt2;

    invoke-direct {v0, p0, p2}, Lyt2;-><init>(Lzt2;Lmy9;)V

    :goto_e
    iget-object p0, v0, Lyt2;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lyt2;->v:I

    if-eqz v4, :cond_1a

    if-ne v4, v5, :cond_19

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_19
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1a
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/stream/proto/social/v2/RichFragment;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->A()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "RichAudioRoomRequestToSpeakExpireEvent"

    if-eqz v3, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/stream/proto/social/v2/RichEventEntry;

    sget-object v7, Ldu2;->c:Lwqs;

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/RichEventEntry;->c()Ldl5;

    move-result-object v3

    if-eqz v3, :cond_20

    :try_start_2
    sget-object v7, Lwp40;->b:Lqp40;

    sget-object v7, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakExpireEvent;->a:Lnw40;

    invoke-virtual {v7, v3}, Lcom/squareup/wire/ProtoAdapter;->decode(Ldl5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakExpireEvent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v3

    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v7

    :goto_11
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v1, v4, v7}, Ldu2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    instance-of v7, v3, Lsp40;

    if-eqz v7, :cond_1f

    move-object v3, v6

    :cond_1f
    check-cast v3, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakExpireEvent;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/tango/audio/room/proto/v1/RichAudioRoomRequestToSpeakExpireEvent;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_20
    move-object v3, v6

    :goto_12
    if-eqz v3, :cond_1d

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_22

    sget-object p1, Ldu2;->c:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "requestToJoinIdsExpired: ids="

    invoke-static {v4, p0}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, p1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iput v5, v0, Lyt2;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_23

    move-object v6, p2

    goto :goto_14

    :cond_23
    :goto_13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
