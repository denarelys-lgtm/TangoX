.class public final Lzr20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lio/livekit/android/room/a;

.field public final synthetic C:Llivekit/LivekitRtc$JoinResponse;

.field public final synthetic D:Lz39;

.field public u:Lio/livekit/android/room/a;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lm8w;

.field public z:I


# direct methods
.method public constructor <init>(Lio/livekit/android/room/a;Llivekit/LivekitRtc$JoinResponse;Lz39;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lzr20;->B:Lio/livekit/android/room/a;

    iput-object p2, p0, Lzr20;->C:Llivekit/LivekitRtc$JoinResponse;

    iput-object p3, p0, Lzr20;->D:Lz39;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lzr20;

    iget-object v1, p0, Lzr20;->C:Llivekit/LivekitRtc$JoinResponse;

    iget-object v2, p0, Lzr20;->D:Lz39;

    iget-object p0, p0, Lzr20;->B:Lio/livekit/android/room/a;

    invoke-direct {v0, p0, v1, v2, p2}, Lzr20;-><init>(Lio/livekit/android/room/a;Llivekit/LivekitRtc$JoinResponse;Lz39;Lmy9;)V

    iput-object p1, v0, Lzr20;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzr20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzr20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzr20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lzr20;->z:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p0, p0, Lzr20;->A:Ljava/lang/Object;

    check-cast p0, Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :catchall_0
    move-exception p1

    goto/16 :goto_e

    :pswitch_1
    iget-object v1, p0, Lzr20;->w:Ljava/lang/Object;

    check-cast v1, Lio/livekit/android/room/a;

    iget-object v2, p0, Lzr20;->v:Ljava/lang/Object;

    check-cast v2, Lk8w;

    iget-object v5, p0, Lzr20;->u:Lio/livekit/android/room/a;

    iget-object v6, p0, Lzr20;->A:Ljava/lang/Object;

    check-cast v6, Lj7a;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v11

    goto/16 :goto_8

    :catchall_1
    move-exception p1

    move-object p0, v2

    goto/16 :goto_e

    :pswitch_2
    iget-object v1, p0, Lzr20;->w:Ljava/lang/Object;

    check-cast v1, Lio/livekit/android/room/a;

    iget-object v2, p0, Lzr20;->v:Ljava/lang/Object;

    check-cast v2, Lk8w;

    iget-object v5, p0, Lzr20;->u:Lio/livekit/android/room/a;

    iget-object v6, p0, Lzr20;->A:Ljava/lang/Object;

    check-cast v6, Lj7a;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, Lzr20;->x:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;

    iget-object v5, p0, Lzr20;->w:Ljava/lang/Object;

    check-cast v5, Lk8w;

    iget-object v6, p0, Lzr20;->v:Ljava/lang/Object;

    check-cast v6, Llivekit/LivekitRtc$JoinResponse;

    iget-object v7, p0, Lzr20;->u:Lio/livekit/android/room/a;

    iget-object v8, p0, Lzr20;->A:Ljava/lang/Object;

    check-cast v8, Lj7a;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_4

    :catchall_2
    move-exception p1

    move-object p0, v5

    goto/16 :goto_e

    :pswitch_4
    iget-object v1, p0, Lzr20;->x:Ljava/lang/Object;

    check-cast v1, Llivekit/org/webrtc/PeerConnection$RTCConfiguration;

    iget-object v5, p0, Lzr20;->w:Ljava/lang/Object;

    check-cast v5, Lk8w;

    iget-object v6, p0, Lzr20;->v:Ljava/lang/Object;

    check-cast v6, Llivekit/LivekitRtc$JoinResponse;

    iget-object v7, p0, Lzr20;->u:Lio/livekit/android/room/a;

    iget-object v8, p0, Lzr20;->A:Ljava/lang/Object;

    check-cast v8, Lj7a;

    :try_start_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, p0, Lzr20;->y:Lm8w;

    iget-object v5, p0, Lzr20;->x:Ljava/lang/Object;

    check-cast v5, Lz39;

    iget-object v6, p0, Lzr20;->w:Ljava/lang/Object;

    check-cast v6, Llivekit/LivekitRtc$JoinResponse;

    iget-object v7, p0, Lzr20;->v:Ljava/lang/Object;

    check-cast v7, Lio/livekit/android/room/a;

    iget-object v8, p0, Lzr20;->u:Lio/livekit/android/room/a;

    iget-object v9, p0, Lzr20;->A:Ljava/lang/Object;

    check-cast v9, Lj7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v8

    move-object v8, v9

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lzr20;->A:Ljava/lang/Object;

    check-cast p1, Lj7a;

    iget-object v8, p0, Lzr20;->B:Lio/livekit/android/room/a;

    iget-object v1, v8, Lio/livekit/android/room/a;->N:Lm8w;

    invoke-static {p1}, Li5n;->w(Lj7a;)V

    iget-object v5, v8, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v5, :cond_0

    iget-object v5, v8, Lio/livekit/android/room/a;->y:Lukz;

    if-eqz v5, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iput-object p1, p0, Lzr20;->A:Ljava/lang/Object;

    iput-object v8, p0, Lzr20;->u:Lio/livekit/android/room/a;

    iput-object v8, p0, Lzr20;->v:Ljava/lang/Object;

    iget-object v5, p0, Lzr20;->C:Llivekit/LivekitRtc$JoinResponse;

    iput-object v5, p0, Lzr20;->w:Ljava/lang/Object;

    iget-object v6, p0, Lzr20;->D:Lz39;

    iput-object v6, p0, Lzr20;->x:Ljava/lang/Object;

    iput-object v1, p0, Lzr20;->y:Lm8w;

    iput v2, p0, Lzr20;->z:I

    invoke-virtual {v1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_1

    goto/16 :goto_b

    :cond_1
    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, p1

    move-object p1, v7

    :goto_0
    :try_start_5
    invoke-static {v8}, Li5n;->w(Lj7a;)V

    iget-object v9, p1, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v9, :cond_2

    iget-object p1, p1, Lio/livekit/android/room/a;->y:Lukz;

    if-eqz p1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v1, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_3
    move-exception p1

    :goto_1
    move-object p0, v1

    goto/16 :goto_e

    :cond_2
    :try_start_6
    invoke-virtual {v6}, Llivekit/LivekitRtc$JoinResponse;->hasParticipant()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Llivekit/LivekitRtc$JoinResponse;->getParticipant()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object p1

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getSid()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v4

    :goto_2
    iput-object p1, v7, Lio/livekit/android/room/a;->t:Ljava/lang/String;

    new-instance p1, Lcjh;

    invoke-direct {p1, v6}, Lcjh;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v5}, Lio/livekit/android/room/a;->k(Lejh;Lz39;)Llivekit/org/webrtc/PeerConnection$RTCConfiguration;

    move-result-object p1

    iget-object v5, v7, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v5, :cond_5

    iput-object v8, p0, Lzr20;->A:Ljava/lang/Object;

    iput-object v7, p0, Lzr20;->u:Lio/livekit/android/room/a;

    iput-object v6, p0, Lzr20;->v:Ljava/lang/Object;

    iput-object v1, p0, Lzr20;->w:Ljava/lang/Object;

    iput-object p1, p0, Lzr20;->x:Ljava/lang/Object;

    iput-object v4, p0, Lzr20;->y:Lm8w;

    const/4 v9, 0x2

    iput v9, p0, Lzr20;->z:I

    invoke-virtual {v5, p0}, Lukz;->a(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    goto/16 :goto_b

    :cond_4
    move-object v5, v1

    move-object v1, p1

    :goto_3
    move-object p1, v1

    move-object v1, v5

    :cond_5
    iget-object v5, v7, Lio/livekit/android/room/a;->b:Lakz;

    iget-object v9, v7, Lio/livekit/android/room/a;->v:Lu820;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    check-cast v5, Lxkz;

    invoke-virtual {v5, p1, v9, v9}, Lxkz;->a(Llivekit/org/webrtc/PeerConnection$RTCConfiguration;Llivekit/org/webrtc/PeerConnection$Observer;Lu820;)Lukz;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iput-object v5, v7, Lio/livekit/android/room/a;->x:Lukz;

    iget-object v5, v7, Lio/livekit/android/room/a;->y:Lukz;

    if-eqz v5, :cond_7

    iput-object v8, p0, Lzr20;->A:Ljava/lang/Object;

    iput-object v7, p0, Lzr20;->u:Lio/livekit/android/room/a;

    iput-object v6, p0, Lzr20;->v:Ljava/lang/Object;

    iput-object v1, p0, Lzr20;->w:Ljava/lang/Object;

    iput-object p1, p0, Lzr20;->x:Ljava/lang/Object;

    iput-object v4, p0, Lzr20;->y:Lm8w;

    const/4 v9, 0x3

    iput v9, p0, Lzr20;->z:I

    invoke-virtual {v5, p0}, Lukz;->a(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v5, v1

    move-object v1, p1

    :goto_4
    move-object p1, v1

    move-object v1, v5

    :cond_7
    iget-object v5, v7, Lio/livekit/android/room/a;->b:Lakz;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v9, v7, Lio/livekit/android/room/a;->v:Lu820;

    iget-object v10, v7, Lio/livekit/android/room/a;->w:Lfz90;

    check-cast v5, Lxkz;

    invoke-virtual {v5, p1, v10, v4}, Lxkz;->a(Llivekit/org/webrtc/PeerConnection$RTCConfiguration;Llivekit/org/webrtc/PeerConnection$Observer;Lu820;)Lukz;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iput-object p1, v7, Lio/livekit/android/room/a;->y:Lukz;

    new-instance p1, Lyr20;

    invoke-direct {p1, v7}, Lyr20;-><init>(Lio/livekit/android/room/a;)V

    invoke-virtual {v6}, Llivekit/LivekitRtc$JoinResponse;->getSubscriberPrimary()Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ltr20;

    invoke-direct {v5, v7}, Ltr20;-><init>(Lio/livekit/android/room/a;)V

    iput-object v5, v10, Lfz90;->d:Ltr20;

    iput-object p1, v10, Lfz90;->e:Lyr20;

    new-instance p1, Lur20;

    invoke-direct {p1, v7}, Lur20;-><init>(Lio/livekit/android/room/a;)V

    iput-object p1, v9, Lu820;->d:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_8
    iput-object p1, v9, Lu820;->d:Lkotlin/jvm/functions/Function1;

    :goto_5
    invoke-static {v8}, Li5n;->w(Lj7a;)V

    new-instance p1, Llivekit/org/webrtc/DataChannel$Init;

    invoke-direct {p1}, Llivekit/org/webrtc/DataChannel$Init;-><init>()V

    iput-boolean v2, p1, Llivekit/org/webrtc/DataChannel$Init;->a:Z

    iget-object v2, v7, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v2, :cond_a

    new-instance v5, Lwr20;

    invoke-direct {v5, p1, v7, v4}, Lwr20;-><init>(Llivekit/org/webrtc/DataChannel$Init;Lio/livekit/android/room/a;Lmy9;)V

    iput-object v8, p0, Lzr20;->A:Ljava/lang/Object;

    iput-object v7, p0, Lzr20;->u:Lio/livekit/android/room/a;

    iput-object v1, p0, Lzr20;->v:Ljava/lang/Object;

    iput-object v7, p0, Lzr20;->w:Ljava/lang/Object;

    iput-object v4, p0, Lzr20;->x:Ljava/lang/Object;

    iput-object v4, p0, Lzr20;->y:Lm8w;

    const/4 p1, 0x4

    iput p1, p0, Lzr20;->z:I

    invoke-virtual {v2, v5, p0}, Lukz;->i(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v5, v7

    move-object v6, v8

    :goto_6
    check-cast p1, Llivekit/org/webrtc/DataChannel;

    goto :goto_7

    :cond_a
    move-object p1, v4

    move-object v5, v7

    move-object v6, v8

    :goto_7
    iput-object p1, v7, Lio/livekit/android/room/a;->z:Llivekit/org/webrtc/DataChannel;

    invoke-static {v6}, Li5n;->w(Lj7a;)V

    new-instance p1, Llivekit/org/webrtc/DataChannel$Init;

    invoke-direct {p1}, Llivekit/org/webrtc/DataChannel$Init;-><init>()V

    iput-boolean v3, p1, Llivekit/org/webrtc/DataChannel$Init;->a:Z

    iput v3, p1, Llivekit/org/webrtc/DataChannel$Init;->b:I

    iget-object v2, v5, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v2, :cond_c

    new-instance v7, Lxr20;

    invoke-direct {v7, p1, v5, v4}, Lxr20;-><init>(Llivekit/org/webrtc/DataChannel$Init;Lio/livekit/android/room/a;Lmy9;)V

    iput-object v6, p0, Lzr20;->A:Ljava/lang/Object;

    iput-object v5, p0, Lzr20;->u:Lio/livekit/android/room/a;

    iput-object v1, p0, Lzr20;->v:Ljava/lang/Object;

    iput-object v5, p0, Lzr20;->w:Ljava/lang/Object;

    iput-object v4, p0, Lzr20;->x:Ljava/lang/Object;

    iput-object v4, p0, Lzr20;->y:Lm8w;

    const/4 p1, 0x5

    iput p1, p0, Lzr20;->z:I

    invoke-virtual {v2, v7, p0}, Lukz;->i(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_b

    :cond_b
    move-object v2, v5

    :goto_8
    check-cast p1, Llivekit/org/webrtc/DataChannel;

    goto :goto_9

    :cond_c
    move-object p1, v4

    move-object v2, v5

    :goto_9
    iput-object p1, v5, Lio/livekit/android/room/a;->A:Llivekit/org/webrtc/DataChannel;

    invoke-static {v6}, Li5n;->w(Lj7a;)V

    iput-object v1, p0, Lzr20;->A:Ljava/lang/Object;

    iput-object v4, p0, Lzr20;->u:Lio/livekit/android/room/a;

    iput-object v4, p0, Lzr20;->v:Ljava/lang/Object;

    iput-object v4, p0, Lzr20;->w:Ljava/lang/Object;

    iput-object v4, p0, Lzr20;->x:Ljava/lang/Object;

    iput-object v4, p0, Lzr20;->y:Lm8w;

    const/4 p1, 0x6

    iput p1, p0, Lzr20;->z:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Llivekit/org/webrtc/DataChannel$Init;

    invoke-direct {p1}, Llivekit/org/webrtc/DataChannel$Init;-><init>()V

    iput-boolean v3, p1, Llivekit/org/webrtc/DataChannel$Init;->a:Z

    iput v3, p1, Llivekit/org/webrtc/DataChannel$Init;->b:I

    iget-object v3, v2, Lio/livekit/android/room/a;->x:Lukz;

    if-eqz v3, :cond_e

    new-instance v5, Las20;

    invoke-direct {v5, p1, v2, v4}, Las20;-><init>(Llivekit/org/webrtc/DataChannel$Init;Lio/livekit/android/room/a;Lmy9;)V

    invoke-virtual {v3, v5, p0}, Lukz;->i(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    goto :goto_a

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_a
    if-ne p0, v0, :cond_f

    :goto_b
    return-object v0

    :cond_f
    move-object p0, v1

    :goto_c
    :try_start_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-interface {p0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_d
    move-object p1, p0

    goto/16 :goto_1

    :catchall_4
    move-exception p0

    goto :goto_d

    :catchall_5
    move-exception p0

    goto :goto_d

    :goto_e
    invoke-interface {p0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
