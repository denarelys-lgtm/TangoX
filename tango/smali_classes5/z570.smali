.class public final Lz570;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lio/livekit/android/room/d;


# direct methods
.method public synthetic constructor <init>(Lio/livekit/android/room/d;Lmy9;I)V
    .locals 0

    iput p3, p0, Lz570;->u:I

    iput-object p1, p0, Lz570;->w:Lio/livekit/android/room/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lz570;->u:I

    iget-object p0, p0, Lz570;->w:Lio/livekit/android/room/d;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lz570;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lz570;-><init>(Lio/livekit/android/room/d;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lz570;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lz570;-><init>(Lio/livekit/android/room/d;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lz570;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lz570;-><init>(Lio/livekit/android/room/d;Lmy9;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz570;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lz570;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz570;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz570;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lz570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lz570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lz570;->u:I

    iget-object v1, p0, Lz570;->w:Lio/livekit/android/room/d;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lz570;->v:I

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lio/livekit/android/room/d;->s:Llz60;

    new-instance v2, Ly570;

    invoke-direct {v2, v1, v4}, Ly570;-><init>(Lio/livekit/android/room/d;I)V

    iput v4, p0, Lz570;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v2, v0

    :goto_0
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lz570;->v:I

    iget-object v6, p0, Lz570;->w:Lio/livekit/android/room/d;

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_2

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    iget-wide v1, v6, Lio/livekit/android/room/d;->C:J

    iput v4, p0, Lz570;->v:I

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object v2, v0

    :goto_2
    return-object v2

    :cond_4
    :goto_3
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-static {}, Llivekit/LivekitRtc$SignalRequest;->newBuilder()Llivekit/LivekitRtc$SignalRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Llivekit/LivekitRtc$SignalRequest$Builder;->setPing(J)Llivekit/LivekitRtc$SignalRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {v6, p1}, Lio/livekit/android/room/d;->k(Llivekit/LivekitRtc$SignalRequest;)V

    invoke-static {}, Llivekit/LivekitRtc$SignalRequest;->newBuilder()Llivekit/LivekitRtc$SignalRequest$Builder;

    move-result-object p1

    invoke-static {}, Llivekit/LivekitRtc$Ping;->newBuilder()Llivekit/LivekitRtc$Ping$Builder;

    move-result-object v1

    iget-wide v2, v6, Lio/livekit/android/room/d;->D:J

    invoke-virtual {v1, v2, v3}, Llivekit/LivekitRtc$Ping$Builder;->setRtt(J)Llivekit/LivekitRtc$Ping$Builder;

    invoke-virtual {v1, v7, v8}, Llivekit/LivekitRtc$Ping$Builder;->setTimestamp(J)Llivekit/LivekitRtc$Ping$Builder;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Llivekit/LivekitRtc$Ping;

    invoke-virtual {p1, v1}, Llivekit/LivekitRtc$SignalRequest$Builder;->setPingReq(Llivekit/LivekitRtc$Ping;)Llivekit/LivekitRtc$SignalRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {v6, p1}, Lio/livekit/android/room/d;->k(Llivekit/LivekitRtc$SignalRequest;)V

    iget-object p1, v6, Lio/livekit/android/room/d;->A:Lz880;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, v6, Lio/livekit/android/room/d;->r:Lu18;

    const/4 v9, 0x0

    if-nez p1, :cond_6

    move-object p1, v9

    :cond_6
    new-instance v5, Lkh0;

    const/16 v10, 0x12

    invoke-direct/range {v5 .. v10}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    const/4 v1, 0x3

    invoke-static {p1, v9, v9, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, v6, Lio/livekit/android/room/d;->A:Lz880;

    goto :goto_1

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lz570;->v:I

    if-eqz v5, :cond_8

    if-eq v5, v4, :cond_7

    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lio/livekit/android/room/d;->v:Llz60;

    new-instance v2, Ly570;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ly570;-><init>(Lio/livekit/android/room/d;I)V

    iput v4, p0, Lz570;->v:I

    invoke-virtual {p1, v2, p0}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v2, v0

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
