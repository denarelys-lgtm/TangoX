.class public final Lnu90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Lou90;

.field public u:Lou90;

.field public v:Lpu90;

.field public w:Lorg/webrtc/PeerConnection;

.field public x:Ljava/util/List;

.field public y:Lfa5;

.field public z:I


# direct methods
.method public constructor <init>(Lou90;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lnu90;->C:Lou90;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lnu90;

    iget-object p0, p0, Lnu90;->C:Lou90;

    invoke-direct {p1, p0, p2}, Lnu90;-><init>(Lou90;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnu90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnu90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnu90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lnu90;->B:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lnu90;->A:I

    iget v3, p0, Lnu90;->z:I

    iget-object v4, p0, Lnu90;->y:Lfa5;

    iget-object v6, p0, Lnu90;->x:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lnu90;->w:Lorg/webrtc/PeerConnection;

    iget-object v8, p0, Lnu90;->u:Lou90;

    check-cast v8, Lorg/webrtc/PeerConnectionFactory;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lnu90;->A:I

    iget v4, p0, Lnu90;->z:I

    iget-object v6, p0, Lnu90;->x:Ljava/util/List;

    check-cast v6, Lnu90;

    iget-object v7, p0, Lnu90;->w:Lorg/webrtc/PeerConnection;

    iget-object v6, p0, Lnu90;->v:Lpu90;

    iget-object v8, p0, Lnu90;->u:Lou90;

    check-cast v8, Lorg/webrtc/PeerConnectionFactory;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p0

    goto/16 :goto_8

    :cond_2
    iget v1, p0, Lnu90;->A:I

    iget v4, p0, Lnu90;->z:I

    iget-object v6, p0, Lnu90;->u:Lou90;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v6, p0, Lnu90;->C:Lou90;

    :try_start_3
    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lou90;->c:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "Starting IP resolving with STUN"

    invoke-static {v7, v1, p1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, v6, Lou90;->a:Lpjz;

    iput-object v6, p0, Lnu90;->u:Lou90;

    const/4 v1, 0x0

    iput v1, p0, Lnu90;->z:I

    iput v1, p0, Lnu90;->A:I

    iput v4, p0, Lnu90;->B:I

    invoke-interface {p1, p0}, Lpjz;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_6

    :cond_5
    move v4, v1

    :goto_0
    check-cast p1, Lorg/webrtc/PeerConnectionFactory;

    sget-object v7, Lou90;->c:Lwqs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lou90;->b()Lorg/webrtc/PeerConnection$RTCConfiguration;

    move-result-object v6

    sget-object v7, Lou90;->c:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "Creating peer connection"

    invoke-static {v10, v8, v7, v11, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v8, Lpu90;

    invoke-direct {v8}, Lpu90;-><init>()V

    invoke-virtual {p1, v6, v8}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz p1, :cond_11

    :try_start_4
    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "Creating data channel"

    invoke-static {v10, v9, v7, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v7, p1

    goto/16 :goto_9

    :cond_7
    :goto_1
    new-instance v6, Lorg/webrtc/DataChannel$Init;

    invoke-direct {v6}, Lorg/webrtc/DataChannel$Init;-><init>()V

    const-string v11, "default"

    invoke-virtual {p1, v11, v6}, Lorg/webrtc/PeerConnection;->createDataChannel(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "Setting local description"

    invoke-static {v10, v9, v7, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v6, Lm2q;

    invoke-direct {v6, p1, v7}, Lm2q;-><init>(Lorg/webrtc/PeerConnection;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v7, Lwp40;->b:Lqp40;

    iput-object v5, p0, Lnu90;->u:Lou90;

    iput-object v8, p0, Lnu90;->v:Lpu90;

    iput-object p1, p0, Lnu90;->w:Lorg/webrtc/PeerConnection;

    iput-object v5, p0, Lnu90;->x:Ljava/util/List;

    iput v4, p0, Lnu90;->z:I

    iput v1, p0, Lnu90;->A:I

    iput v3, p0, Lnu90;->B:I

    invoke-virtual {v6, p0}, Lm2q;->X(Lnu90;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v6, v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v7, p1

    move-object v6, v8

    :goto_2
    :try_start_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v8, Lwp40;->b:Lqp40;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :catch_2
    move-exception v6

    move-object v7, p1

    move-object p1, v6

    move-object v6, v8

    goto :goto_3

    :catch_3
    move-exception p0

    move-object v7, p1

    goto/16 :goto_8

    :goto_3
    :try_start_7
    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Lsp40;

    invoke-direct {v8, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v8

    :goto_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_10

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v6, Lpu90;->a:Lma5;

    new-instance v6, Lfa5;

    invoke-direct {v6, v3}, Lfa5;-><init>(Lma5;)V

    move v3, v4

    move-object v4, v6

    move-object v6, p1

    :cond_a
    :goto_5
    iput-object v5, p0, Lnu90;->u:Lou90;

    iput-object v5, p0, Lnu90;->v:Lpu90;

    iput-object v7, p0, Lnu90;->w:Lorg/webrtc/PeerConnection;

    move-object p1, v6

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lnu90;->x:Ljava/util/List;

    iput-object v4, p0, Lnu90;->y:Lfa5;

    iput v3, p0, Lnu90;->z:I

    iput v1, p0, Lnu90;->A:I

    iput v2, p0, Lnu90;->B:I

    invoke-virtual {v4, p0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_6
    return-object v0

    :cond_b
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {v4}, Lfa5;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/webrtc/IceCandidate;

    sget-object v8, Lou90;->c:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v10, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_c

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "ICE candidate: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v9, v10, v12, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    iget-object v10, p1, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v9, p1, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    invoke-static {v9}, Lz1z;->t(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lwp40;->b:Lqp40;

    instance-of v10, v9, Lsp40;

    if-nez v10, :cond_e

    move-object v10, v9

    check-cast v10, La2z;

    iget-object v12, v10, La2z;->e:Ljava/lang/String;

    iget-object v10, v10, La2z;->g:Ljava/lang/String;

    const-string v13, "srflx"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object p0, v8, Lwqs;->a:Lg5b0;

    iget-object p1, v8, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Found public address: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_d
    :try_start_8
    invoke-virtual {v7}, Lorg/webrtc/PeerConnection;->close()V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_a

    :cond_e
    :try_start_9
    invoke-static {v9}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v10, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_a

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Failed to parse ICE candidate: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, v10, v8, p1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_f
    new-instance p0, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;

    const-string p1, "Couldn\'t find any public address from ICE servers"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Processed ICE candidates = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p0, v1, p1, v0, v5}, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_10
    new-instance p0, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;

    const-string v0, "Couldn\'t set local description for peer connection"

    invoke-direct {p0, v3, v0, v5, p1}, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :goto_8
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_9
    :try_start_a
    invoke-virtual {v7}, Lorg/webrtc/PeerConnection;->close()V

    throw p0

    :cond_11
    new-instance p0, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;

    const-string p1, "Couldn\'t create peer connection session"

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1, v5, v5}, Lme/tango/network/ip/resolver/implementation/utils/IpResolverException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v12, Lsp40;

    invoke-direct {v12, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    new-instance p0, Lwp40;

    invoke-direct {p0, v12}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catch_5
    move-exception p0

    throw p0
.end method
