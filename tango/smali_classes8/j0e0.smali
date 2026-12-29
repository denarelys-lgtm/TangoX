.class public final Lj0e0;
.super Lux3;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Z

.field public final D:Ld0e0;

.field public E:Lz880;

.field public final n:Lxvf0;

.field public final o:Lkpq;

.field public final p:Lbwf0;

.field public final q:Lwfx;

.field public final r:Lsgc0;

.field public final s:Ljava/lang/ref/WeakReference;

.field public final t:Lbn50;

.field public final u:Lzag0;

.field public final v:La7w;

.field public final w:Ljava/util/LinkedList;

.field public final x:Lvjz;

.field public y:Le4f0;

.field public final z:Lxu20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv6a;Lf8g0;Lxvf0;Lkpq;Lbwf0;Lwfx;Lsgc0;Ljava/lang/ref/WeakReference;Lluf0;Lf6g0;Lbn50;Lf99;Lzag0;Llz60;Lr7a0;)V
    .locals 7

    new-instance v6, Lwqs;

    sget-object v0, Lg5b0;->P1:Lg5b0;

    const-string v1, "VandrounikCalleeManager"

    invoke-direct {v6, v0, v1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p13

    move-object/from16 v5, p16

    invoke-direct/range {v0 .. v6}, Lux3;-><init>(Lv6a;Ljava/lang/ref/WeakReference;Lluf0;Lf99;Lr7a0;Lwqs;)V

    iput-object p4, p0, Lj0e0;->n:Lxvf0;

    iput-object p5, p0, Lj0e0;->o:Lkpq;

    iput-object p6, p0, Lj0e0;->p:Lbwf0;

    iput-object p7, p0, Lj0e0;->q:Lwfx;

    iput-object p8, p0, Lj0e0;->r:Lsgc0;

    iput-object v2, p0, Lj0e0;->s:Ljava/lang/ref/WeakReference;

    move-object/from16 p2, p12

    iput-object p2, p0, Lj0e0;->t:Lbn50;

    move-object/from16 p2, p14

    iput-object p2, p0, Lj0e0;->u:Lzag0;

    move-object/from16 p2, p15

    iput-object p2, p0, Lj0e0;->v:La7w;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lj0e0;->w:Ljava/util/LinkedList;

    new-instance v1, Lvjz;

    move-object v2, p1

    move-object v4, p3

    move-object v3, p6

    move-object v5, p7

    move-object/from16 v6, p11

    invoke-direct/range {v1 .. v6}, Lvjz;-><init>(Landroid/content/Context;Lbwf0;Lf8g0;Lwfx;Lf6g0;)V

    iput-object v1, p0, Lj0e0;->x:Lvjz;

    new-instance p1, Lxu20;

    iget-object p2, p0, Lux3;->l:Luei;

    iget-object p3, p0, Lux3;->h:Lan50;

    invoke-direct {p1, p2, p3, p6}, Lxu20;-><init>(Luei;Lan50;Lbwf0;)V

    iput-object p1, p0, Lj0e0;->z:Lxu20;

    new-instance p1, Ld0e0;

    invoke-direct {p1, p0}, Ld0e0;-><init>(Lj0e0;)V

    iput-object p1, p0, Lj0e0;->D:Ld0e0;

    new-instance p1, Lzzd0;

    const/4 p2, 0x0

    move-object/from16 v5, p16

    invoke-direct {p1, p0, v5, p2}, Lzzd0;-><init>(Lj0e0;Lr7a0;Lmy9;)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lb0e0;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p2, p4}, Lb0e0;-><init>(Lj0e0;Lmy9;I)V

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lj0e0;->E:Lz880;

    return-void
.end method


# virtual methods
.method public final A(Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p3, Lg0e0;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lg0e0;

    iget v3, v2, Lg0e0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg0e0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg0e0;

    invoke-direct {v2, p0, p3}, Lg0e0;-><init>(Lj0e0;Lmy9;)V

    :goto_0
    iget-object p3, v2, Lg0e0;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lg0e0;->x:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v2, Lg0e0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p2, v2, Lg0e0;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->d:Lkzh;

    invoke-static {v0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "processLeaderHello: applying remote sdp answer"

    invoke-static {p3, v0, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p3, p0, Lj0e0;->y:Le4f0;

    if-nez p3, :cond_6

    move-object p3, v8

    :cond_6
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p2, v2, Lg0e0;->u:Ljava/lang/String;

    iput v7, v2, Lg0e0;->x:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/webrtc/SessionDescription;

    sget-object v9, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    invoke-direct {v4, v9, p1}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    iget-object p1, p3, Le4f0;->p:Lalz;

    if-eqz p1, :cond_a

    new-instance p3, Lixm;

    iget-object v9, p1, Lalz;->a:Lorg/webrtc/PeerConnection;

    const/16 v10, 0x9

    invoke-direct {p3, v9, v10}, Lixm;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Loa50;

    invoke-static {v2}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v10

    invoke-direct {v9, v10}, Loa50;-><init>(Lmy9;)V

    new-instance v10, Lzkz;

    invoke-direct {v10, p1, v9, v7}, Lzkz;-><init>(Lalz;Loa50;I)V

    invoke-virtual {p3, v10, v4}, Lixm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Loa50;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v3, :cond_8

    goto :goto_2

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v3, :cond_9

    goto :goto_3

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p1, v3, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    iget-object p1, p0, Lj0e0;->y:Le4f0;

    if-nez p1, :cond_c

    move-object p1, v8

    :cond_c
    iput-object p2, v2, Lg0e0;->u:Ljava/lang/String;

    iput v6, v2, Lg0e0;->x:I

    invoke-virtual {p1, v2}, Le4f0;->m1(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_d

    goto :goto_6

    :cond_d
    move-object p1, p2

    :goto_5
    iput-object p1, p0, Lj0e0;->A:Ljava/lang/String;

    iget-object p1, p0, Lux3;->a:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance p2, Lh0e0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v8, p3}, Lh0e0;-><init>(Lj0e0;Lmy9;I)V

    iput-object v8, v2, Lg0e0;->u:Ljava/lang/String;

    iput v5, v2, Lg0e0;->x:I

    invoke-static {p1, p2, v2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    :goto_6
    return-object v3

    :cond_e
    :goto_7
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    iget-object p3, p0, Lj0e0;->w:Ljava/util/LinkedList;

    if-eqz p2, :cond_f

    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    move-result p2

    const-string v2, "processLeaderHello: sdp answer applied, interlocutor ready, pendingCommands="

    invoke-static {p2, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {p3}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lj0e0;->B()V

    :cond_10
    :goto_8
    invoke-virtual {p3}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc8g0;

    if-eqz p1, :cond_10

    iget-object p2, p0, Lux3;->i:Lma5;

    invoke-interface {p2, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final B()V
    .locals 5

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "setupOwnTracks:"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ly7g0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lux3;->i:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a([B)V
    .locals 7

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "onBinaryMsgReceived: "

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-static {v2, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, p0, Lux3;->h:Lan50;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;->a:Lbny;

    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lx7g0;

    invoke-direct {v0, p1}, Lx7g0;-><init>(Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;)V

    iget-object p0, p0, Lux3;->i:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lf89;)V
    .locals 4

    iget-object p1, p0, Lux3;->f:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onConnectionLost: "

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean p1, p0, Lux3;->m:Z

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lux3;->j:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lux3;->m:Z

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "closeConnection"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lj0e0;->z:Lxu20;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxu20;->d:Z

    iget-object v0, p0, Lux3;->i:Lma5;

    invoke-virtual {v0, v4}, Lma5;->x(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lux3;->g:Lkuf0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkuf0;->closeConnection()V

    :cond_1
    iget-object p0, p0, Lj0e0;->y:Le4f0;

    if-nez p0, :cond_2

    move-object p0, v4

    :cond_2
    iget-object v0, p0, Le4f0;->k:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Ln7;->b:Ljava/lang/Object;

    check-cast v5, Lorg/webrtc/PeerConnection;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "unbindWrtc: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v0, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/PeerConnection;

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Le4f0;->s:Lorg/webrtc/DataChannel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/webrtc/DataChannel;->unregisterObserver()V

    :cond_5
    iput-object v4, p0, Le4f0;->s:Lorg/webrtc/DataChannel;

    iget-object v0, p0, Le4f0;->j:Lr7a0;

    invoke-virtual {v0, v4}, Lr7a0;->c(Lorg/webrtc/DataChannel;)V

    iput-object v4, p0, Le4f0;->p:Lalz;

    iget-object v0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/PeerConnection;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/webrtc/PeerConnection;->close()V

    :cond_6
    iget-boolean v0, p0, Le4f0;->v:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Le4f0;->q:Lorg/webrtc/PeerConnectionFactory;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, Lorg/webrtc/PeerConnectionFactory;->dispose()V

    :cond_8
    iput-object v4, p0, Le4f0;->d:Lq8o;

    iput-object v4, p0, Ln7;->b:Ljava/lang/Object;

    iput-boolean v1, p0, Le4f0;->r:Z

    return-void
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "initializeOwnTracks:"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lj0e0;->y:Le4f0;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iget-object v1, v0, Ln7;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/PeerConnection;

    if-eqz v1, :cond_5

    iget-object v3, v0, Le4f0;->n:Lipc0;

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    iget-object v6, v0, Le4f0;->k:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v7, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "createOwnAudioTrack: "

    invoke-static {v2, v7, v6, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v6, v0, Le4f0;->c:Lvjz;

    iget-object v0, v0, Le4f0;->q:Lorg/webrtc/PeerConnectionFactory;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    sget-object v7, Lvjz;->k:Lwqs;

    invoke-virtual {v6, v0, v1, v3, v5}, Lvjz;->e(Lorg/webrtc/PeerConnectionFactory;Lorg/webrtc/PeerConnection;Lipc0;Z)V

    :cond_4
    invoke-virtual {v1, v5}, Lorg/webrtc/PeerConnection;->setAudioPlayout(Z)V

    :cond_5
    iget-object p0, p0, Lj0e0;->y:Le4f0;

    if-nez p0, :cond_6

    move-object p0, v4

    :cond_6
    new-instance v0, Li66;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ln7;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/PeerConnection;

    if-eqz v1, :cond_9

    iget-object v3, p0, Le4f0;->n:Lipc0;

    if-eqz v3, :cond_9

    iget-object v5, p0, Le4f0;->k:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    invoke-static {v6, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "createOwnVideoTransceiver: "

    invoke-static {v2, v6, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v2, p0, Le4f0;->c:Lvjz;

    iget-object p0, p0, Le4f0;->q:Lorg/webrtc/PeerConnectionFactory;

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move-object v4, p0

    :goto_0
    invoke-virtual {v2, v4, v1, v3, v0}, Lvjz;->f(Lorg/webrtc/PeerConnectionFactory;Lorg/webrtc/PeerConnection;Lipc0;Li66;)V

    :cond_9
    return-void
.end method

.method public final k(Z)V
    .locals 5

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onAudioStateChanged "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lj0e0;->y:Le4f0;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    sget-object v1, Lgpc0;->a:[Lgpc0;

    iget-object v1, v0, Ln7;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/PeerConnection;

    if-eqz v1, :cond_2

    iget-object v0, v0, Le4f0;->c:Lvjz;

    sget-object v2, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    invoke-virtual {v0, v1, v2, p1}, Lvjz;->a(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Z)V

    :cond_2
    iget-object v0, p0, Lux3;->h:Lan50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvgc0;->e:Lvgc0;

    invoke-static {v0, p1}, Lan50;->d(Lvgc0;Z)Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    move-result-object p1

    iget-object p0, p0, Lj0e0;->y:Le4f0;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, p0

    :goto_0
    invoke-virtual {v4, p1}, Le4f0;->n1(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;)V

    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onDisconnect"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lj0e0;->B:Z

    iget-object v1, p0, Lj0e0;->A:Ljava/lang/String;

    iget-object v2, p0, Lux3;->h:Lan50;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    sget-object v0, Lppg;->d:Lppg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lan50;->a(Ljava/lang/String;Lppg;)Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    move-result-object v4

    goto :goto_0

    :cond_1
    sget-object v0, Lppg;->g:Lppg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lan50;->a(Ljava/lang/String;Lppg;)Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    move-result-object v4

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    iget-object p0, p0, Lux3;->g:Lkuf0;

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-interface {p0, v0}, Lkuf0;->a([B)V

    :cond_3
    return-void
.end method

.method public final m()V
    .locals 13

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lux3;->g:Lkuf0;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onSelect "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lan50;->a:Lwqs;

    iget-object v0, p0, Lux3;->h:Lan50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lme/tango/rtc/shceme/sciezka_messages/Select;

    sget-object v0, Ldl5;->d:Ldl5;

    invoke-direct {v10, v0}, Lme/tango/rtc/shceme/sciezka_messages/Select;-><init>(Ldl5;)V

    new-instance v5, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    const/4 v11, 0x0

    const/16 v12, 0x1ef

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v12}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;-><init>(Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Lme/tango/rtc/shceme/sciezka_messages/Disconnect;Lme/tango/rtc/shceme/sciezka_messages/Select;Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;I)V

    new-instance v0, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    const/4 v1, 0x4

    invoke-direct {v0, v4, v5, v1}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;-><init>(Ljava/lang/String;Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;I)V

    iget-object p0, p0, Lux3;->g:Lkuf0;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-interface {p0, v0}, Lkuf0;->a([B)V

    :cond_1
    return-void
.end method

.method public final n(Z)V
    .locals 5

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onVideoStateChanged "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lj0e0;->y:Le4f0;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    sget-object v1, Lgpc0;->a:[Lgpc0;

    iget-object v1, v0, Ln7;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/PeerConnection;

    if-eqz v1, :cond_2

    iget-object v0, v0, Le4f0;->c:Lvjz;

    sget-object v2, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/webrtc/MediaStreamTrack$MediaType;

    invoke-virtual {v0, v1, v2, p1}, Lvjz;->a(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Z)V

    :cond_2
    iget-object v0, p0, Lux3;->h:Lan50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvgc0;->d:Lvgc0;

    invoke-static {v0, p1}, Lan50;->d(Lvgc0;Z)Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    move-result-object p1

    iget-object p0, p0, Lj0e0;->y:Le4f0;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, p0

    :goto_0
    invoke-virtual {v4, p1}, Le4f0;->n1(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;)V

    return-void
.end method

.method public final p(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;)Lkotlin/Unit;
    .locals 7

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "processIncomingDataChannelMsg: "

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->a()Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->a()Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lux3;->a:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Lmm3;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, v5, v2}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v5, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, p1}, Lux3;->g(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;)V

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "processIncomingMsg: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->e()Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/OutgoingSciezkaMessage;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1, p2}, Lj0e0;->A(Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-virtual {v2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->d()Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1, p2}, Lj0e0;->z(Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {v2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->b()Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1, p2}, Lj0e0;->y(Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-virtual {v2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->f()Lme/tango/rtc/shceme/sciezka_messages/LeaderSwitched;

    move-result-object p1

    iget-object p2, p0, Lux3;->i:Lma5;

    if-eqz p1, :cond_7

    new-instance p0, Lz7g0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lz7g0;-><init>(Lkotlin/Unit;)V

    invoke-interface {p2, p0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_7
    invoke-virtual {v2}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;->a()Lme/tango/rtc/shceme/sciezka_messages/Disconnect;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;->b()Lppg;

    move-result-object v2

    sget-object v3, Lppg;->h:Lppg;

    if-ne v2, v3, :cond_8

    sget-object p0, Lkzh;->d:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "processDisconnect: ignored, signalling switch"

    invoke-static {p0, v1, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;->b()Lppg;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "processDisconnect: call stopped by interlocutor, reason="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lt7g0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lt7g0;-><init>(Lkotlin/Unit;)V

    invoke-interface {p2, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lj0e0;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop5;

    if-eqz p0, :cond_e

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/Disconnect;->b()Lppg;

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p1, -0x1

    goto :goto_0

    :cond_a
    sget-object p2, Lc0e0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_0
    const/4 p2, 0x1

    if-eq p1, p2, :cond_d

    const/4 p2, 0x2

    if-eq p1, p2, :cond_c

    const/4 p2, 0x3

    if-eq p1, p2, :cond_b

    sget-object p1, Lmqg;->b:Lmqg;

    goto :goto_1

    :cond_b
    sget-object p1, Lmqg;->d:Lmqg;

    goto :goto_1

    :cond_c
    sget-object p1, Lmqg;->b:Lmqg;

    goto :goto_1

    :cond_d
    sget-object p1, Lmqg;->a:Lmqg;

    :goto_1
    invoke-virtual {p0, p1}, Lop5;->c(Lmqg;)V

    :cond_e
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final r(Lcga0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lux3;->a:Lv6a;

    iget-object v0, v0, Lv6a;->c:Luei;

    new-instance v1, Lh0e0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lh0e0;-><init>(Lj0e0;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Lj0e0;->E:Lz880;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lt7g0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1}, Lt7g0;-><init>(Lkotlin/Unit;)V

    iget-object p0, p0, Lux3;->i:Lma5;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Lznk;)V
    .locals 1

    iget-object v0, p0, Lux3;->g:Lkuf0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lux3;->h:Lan50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lan50;->b(Lznk;)Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p0

    invoke-interface {v0, p0}, Lkuf0;->a([B)V

    :cond_0
    return-void
.end method

.method public final u(Lmy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lux3;->f:Lwqs;

    iget-object v3, v2, Lwqs;->b:Ljava/lang/String;

    iget-object v2, v2, Lwqs;->a:Lg5b0;

    instance-of v4, v1, Li0e0;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Li0e0;

    iget v5, v4, Li0e0;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Li0e0;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Li0e0;

    invoke-direct {v4, v0, v1}, Li0e0;-><init>(Lj0e0;Lmy9;)V

    :goto_0
    iget-object v1, v4, Li0e0;->v:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Li0e0;->x:I

    const-string v7, "startMessaging: "

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v4, v4, Li0e0;->u:Lorg/webrtc/SessionDescription;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v1, v2, v3, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v6, v0, Lj0e0;->y:Le4f0;

    if-nez v6, :cond_5

    move-object v12, v11

    goto :goto_1

    :cond_5
    move-object v12, v6

    :goto_1
    iget-boolean v12, v12, Le4f0;->r:Z

    if-nez v12, :cond_20

    if-nez v6, :cond_6

    move-object v6, v11

    :cond_6
    iget-object v12, v0, Lj0e0;->x:Lvjz;

    invoke-virtual {v12}, Lvjz;->b()Lorg/webrtc/PeerConnectionFactory;

    move-result-object v12

    iget-object v13, v6, Le4f0;->k:Lwqs;

    iget-object v14, v13, Lwqs;->b:Ljava/lang/String;

    iget-object v13, v13, Lwqs;->a:Lg5b0;

    invoke-static {v13, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v15, "initialize:"

    invoke-static {v1, v13, v14, v15, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-boolean v10, v6, Le4f0;->v:Z

    iput-object v12, v6, Le4f0;->q:Lorg/webrtc/PeerConnectionFactory;

    iget-object v15, v6, Le4f0;->o:Lr8o;

    iget-object v9, v6, Le4f0;->g:Ljava/lang/String;

    iget-object v8, v6, Le4f0;->h:Lxvf0;

    iget-object v8, v8, Lxvf0;->c:Ljava/util/List;

    invoke-virtual {v15, v9, v8}, Lr8o;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lr850;->a(Ljava/util/ArrayList;)Lorg/webrtc/PeerConnection$RTCConfiguration;

    move-result-object v8

    iget-object v9, v6, Le4f0;->e:Lawf0;

    check-cast v9, Lbwf0;

    invoke-virtual {v9}, Lbwf0;->j()Lorg/webrtc/PeerConnection$IceTransportsType;

    move-result-object v9

    iput-object v9, v8, Lorg/webrtc/PeerConnection$RTCConfiguration;->iceTransportsType:Lorg/webrtc/PeerConnection$IceTransportsType;

    iget-object v9, v6, Le4f0;->y:Ld4f0;

    invoke-virtual {v12, v8, v9}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;

    move-result-object v8

    iput-object v8, v6, Ln7;->b:Ljava/lang/Object;

    if-eqz v8, :cond_9

    invoke-static {v13, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "peerConnection inited:"

    invoke-static {v1, v13, v14, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v1, Lorg/webrtc/RtpParameters$Encoding;

    invoke-direct {v1, v11, v10, v11}, Lorg/webrtc/RtpParameters$Encoding;-><init>(Ljava/lang/String;ZLjava/lang/Double;)V

    iput-boolean v10, v1, Lorg/webrtc/RtpParameters$Encoding;->adaptiveAudioPacketTime:Z

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v9, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    sget-object v12, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/webrtc/MediaStreamTrack$MediaType;

    iget-object v15, v6, Le4f0;->c:Lvjz;

    iget-object v10, v6, Le4f0;->t:Ljava/util/List;

    sget-object v11, Llqh;->a:Llqh;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    move-object/from16 v16, v7

    sget-object v7, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;->SEND_RECV:Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    invoke-direct {v15, v7, v10, v11}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v12, v15}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    new-instance v15, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {v15, v7, v10, v1}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v9, v15}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    iget-object v10, v6, Le4f0;->u:Ljava/util/List;

    new-instance v15, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {v15, v7, v10, v11}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v12, v15}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    new-instance v11, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {v11, v7, v10, v1}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v9, v11}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    iget-object v1, v6, Le4f0;->x:Lb4f0;

    new-instance v7, Lorg/webrtc/DataChannel$Init;

    invoke-direct {v7}, Lorg/webrtc/DataChannel$Init;-><init>()V

    const-string v9, "1to1_data_channel"

    invoke-virtual {v8, v9, v7}, Lorg/webrtc/PeerConnection;->createDataChannel(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;

    move-result-object v7

    invoke-virtual {v7, v1}, Lorg/webrtc/DataChannel;->registerObserver(Lorg/webrtc/DataChannel$Observer;)V

    iput-object v7, v6, Le4f0;->s:Lorg/webrtc/DataChannel;

    iget-object v1, v6, Le4f0;->j:Lr7a0;

    invoke-virtual {v1, v7}, Lr7a0;->c(Lorg/webrtc/DataChannel;)V

    new-instance v1, Lalz;

    iget-object v7, v6, Le4f0;->f:Lwfx;

    const-string v9, ""

    const/4 v10, 0x0

    invoke-direct {v1, v8, v7, v9, v10}, Lalz;-><init>(Lorg/webrtc/PeerConnection;Lwfx;Ljava/lang/String;I)V

    iput-object v1, v6, Le4f0;->p:Lalz;

    invoke-virtual {v8, v10}, Lorg/webrtc/PeerConnection;->setAudioPlayout(Z)V

    goto :goto_2

    :cond_9
    move-object/from16 v16, v7

    :goto_2
    iget-object v1, v6, Ln7;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/PeerConnection;

    if-nez v1, :cond_a

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v13, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "initialize: failed to create peer connection"

    const/4 v8, 0x0

    invoke-static {v1, v13, v14, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    iput-boolean v1, v6, Le4f0;->r:Z

    new-instance v6, Lb0e0;

    invoke-direct {v6, v0, v8, v1}, Lb0e0;-><init>(Lj0e0;Lmy9;I)V

    const/4 v7, 0x3

    invoke-static {v0, v8, v8, v6, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v6, v0, Lj0e0;->y:Le4f0;

    if-nez v6, :cond_b

    const/4 v6, 0x0

    :cond_b
    iput v1, v4, Li0e0;->x:I

    iget-object v1, v6, Ln7;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lorg/webrtc/PeerConnection;

    if-eqz v9, :cond_d

    iget-object v1, v6, Le4f0;->p:Lalz;

    if-eqz v1, :cond_d

    new-instance v6, Lorg/webrtc/MediaConstraints;

    invoke-direct {v6}, Lorg/webrtc/MediaConstraints;-><init>()V

    new-instance v7, Lz3f0;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v8, 0x2

    const-class v10, Lorg/webrtc/PeerConnection;

    const-string v11, "createOffer"

    const-string v12, "createOffer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V"

    invoke-direct/range {v7 .. v14}, Lz3f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Loa50;

    invoke-static {v4}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v9

    invoke-direct {v8, v9}, Loa50;-><init>(Lmy9;)V

    new-instance v9, Lzkz;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v8, v10}, Lzkz;-><init>(Lalz;Loa50;I)V

    invoke-virtual {v7, v9, v6}, Lz3f0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Loa50;->a()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    goto :goto_5

    :cond_c
    check-cast v1, Lorg/webrtc/SessionDescription;

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    :goto_5
    if-ne v1, v5, :cond_e

    goto/16 :goto_b

    :cond_e
    :goto_6
    check-cast v1, Lorg/webrtc/SessionDescription;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "startMessaging: sdpoffer= "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v2, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_f
    const/4 v8, 0x0

    :goto_7
    if-nez v1, :cond_10

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_10

    const-string v9, "startMessaging: failed to create sdp offer, call can not be negotiated"

    invoke-static {v7, v2, v3, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    if-eqz v1, :cond_20

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v1, Lorg/webrtc/SessionDescription;->type:Lorg/webrtc/SessionDescription$Type;

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v16

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " -- "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v6, v2, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v6, v0, Lj0e0;->y:Le4f0;

    if-nez v6, :cond_12

    const/4 v6, 0x0

    :cond_12
    iput-object v1, v4, Li0e0;->u:Lorg/webrtc/SessionDescription;

    const/4 v7, 0x2

    iput v7, v4, Li0e0;->x:I

    iget-object v6, v6, Le4f0;->p:Lalz;

    if-eqz v6, :cond_16

    new-instance v7, Lixm;

    iget-object v8, v6, Lalz;->a:Lorg/webrtc/PeerConnection;

    const/16 v9, 0x8

    invoke-direct {v7, v8, v9}, Lixm;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Loa50;

    invoke-static {v4}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v4

    invoke-direct {v8, v4}, Loa50;-><init>(Lmy9;)V

    new-instance v4, Lzkz;

    const/4 v9, 0x1

    invoke-direct {v4, v6, v8, v9}, Lzkz;-><init>(Lalz;Loa50;I)V

    invoke-virtual {v7, v4, v1}, Lixm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Loa50;->a()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_13

    goto :goto_8

    :cond_13
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v4, v5, :cond_14

    goto :goto_9

    :cond_14
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v4, v5, :cond_15

    goto :goto_a

    :cond_15
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_16
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v4, v5, :cond_17

    :goto_b
    return-object v5

    :cond_17
    move-object v4, v1

    :goto_c
    iget-object v1, v0, Lj0e0;->y:Le4f0;

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :cond_18
    iget-object v5, v1, Le4f0;->c:Lvjz;

    iget-object v6, v1, Le4f0;->k:Lwqs;

    iget-object v7, v6, Lwqs;->b:Ljava/lang/String;

    iget-object v6, v6, Lwqs;->a:Lg5b0;

    iget-object v8, v1, Ln7;->b:Ljava/lang/Object;

    check-cast v8, Lorg/webrtc/PeerConnection;

    if-eqz v8, :cond_1b

    sget-object v9, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/webrtc/MediaStreamTrack$MediaType;

    invoke-virtual {v5, v8, v9}, Lvjz;->d(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    if-ge v10, v11, :cond_19

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v6, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const-string v8, "updateTransceiverInfo: expected 2 video transceivers, got "

    invoke-static {v5, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v1, v6, v7, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_19
    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/webrtc/RtpTransceiver;

    invoke-virtual {v11}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/webrtc/RtpTransceiver;

    invoke-virtual {v9}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    invoke-virtual {v5, v8, v11}, Lvjz;->d(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x2

    if-ge v8, v11, :cond_1a

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v6, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string v8, "updateTransceiverInfo: expected 2 audio transceivers, got "

    invoke-static {v5, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v1, v6, v7, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1a
    const/4 v8, 0x0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/webrtc/RtpTransceiver;

    invoke-virtual {v8}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x1

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/webrtc/RtpTransceiver;

    invoke-virtual {v5}, Lorg/webrtc/RtpTransceiver;->getMid()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lipc0;

    invoke-direct {v11, v10, v8, v9, v5}, Lipc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v1, Le4f0;->n:Lipc0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v6, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1b

    iget-object v1, v1, Le4f0;->n:Lipc0;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateTransceiverInfo: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_d
    iget-object v1, v0, Lj0e0;->y:Le4f0;

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    iget-object v1, v1, Le4f0;->n:Lipc0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onSciezkaConnected: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v5, v2, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1d
    const/4 v8, 0x0

    :goto_e
    if-nez v1, :cond_1e

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const-string v6, "startMessaging: transceivers info is missing, follower hello not sent"

    invoke-static {v5, v2, v3, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    if-eqz v1, :cond_20

    iget-object v4, v4, Lorg/webrtc/SessionDescription;->description:Ljava/lang/String;

    iget-object v5, v1, Lipc0;->a:Ljava/lang/String;

    iget-object v6, v1, Lipc0;->b:Ljava/lang/String;

    iget-object v7, v1, Lipc0;->c:Ljava/lang/String;

    iget-object v1, v1, Lipc0;->d:Ljava/lang/String;

    iget-object v8, v0, Lux3;->h:Lan50;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lvgc0;->d:Lvgc0;

    new-instance v9, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;

    sget-object v10, Ldl5;->d:Ldl5;

    invoke-direct {v9, v5, v8, v10}, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;-><init>(Ljava/lang/String;Lvgc0;Ldl5;)V

    sget-object v5, Lvgc0;->e:Lvgc0;

    new-instance v11, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;

    invoke-direct {v11, v6, v5, v10}, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;-><init>(Ljava/lang/String;Lvgc0;Ldl5;)V

    sget-object v6, Lvgc0;->f:Lvgc0;

    new-instance v12, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;

    invoke-direct {v12, v7, v6, v10}, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;-><init>(Ljava/lang/String;Lvgc0;Ldl5;)V

    sget-object v7, Lvgc0;->g:Lvgc0;

    new-instance v13, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;

    invoke-direct {v13, v1, v7, v10}, Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;-><init>(Ljava/lang/String;Lvgc0;Ldl5;)V

    filled-new-array {v9, v11, v12, v13}, [Lme/tango/rtc/shceme/sciezka_messages/TransceiverEntry;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v9, Lyfc0;->d:Lyfc0;

    sget-object v11, Lzgc0;->e:Lzgc0;

    invoke-static {v9, v11, v8}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v16

    invoke-static {v9, v11, v5}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v17

    invoke-static {v9, v11, v6}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v18

    invoke-static {v9, v11, v7}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v19

    sget-object v9, Lyfc0;->e:Lyfc0;

    sget-object v11, Lzgc0;->d:Lzgc0;

    invoke-static {v9, v11, v8}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v20

    invoke-static {v9, v11, v5}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v21

    invoke-static {v9, v11, v6}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v22

    invoke-static {v9, v11, v7}, Lan50;->c(Lyfc0;Lzgc0;Lvgc0;)Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v23

    filled-new-array/range {v16 .. v23}, [Lme/tango/rtc/shceme/sciezka_messages/TrackInitialState;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

    invoke-direct {v6, v10, v4, v1, v5}, Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;-><init>(Ldl5;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v16, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;

    const/16 v22, 0x0

    const/16 v23, 0x1fe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v23}, Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;-><init>(Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;Lme/tango/rtc/shceme/sciezka_messages/LeaderHello;Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Lme/tango/rtc/shceme/sciezka_messages/Disconnect;Lme/tango/rtc/shceme/sciezka_messages/Select;Lme/tango/rtc/shceme/sciezka_messages/CompressedRTCStatsReport;I)V

    move-object/from16 v1, v16

    new-instance v4, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;

    const/4 v5, 0x5

    const/4 v8, 0x0

    invoke-direct {v4, v8, v1, v5}, Lme/tango/rtc/shceme/sciezka_messages/IncomingSciezkaMessage;-><init>(Ljava/lang/String;Lme/tango/rtc/shceme/sciezka_messages/SciezkaMessage;I)V

    iget-object v1, v0, Lux3;->g:Lkuf0;

    if-eqz v1, :cond_1f

    invoke-virtual {v4}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    invoke-interface {v1, v4}, Lkuf0;->a([B)V

    :cond_1f
    const/4 v11, 0x1

    iput-boolean v11, v0, Lj0e0;->C:Z

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "startMessaging: follower hello with sdp offer sent"

    const/4 v8, 0x0

    invoke-static {v0, v2, v3, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final v(Lhsh;)V
    .locals 3

    new-instance v0, Leud0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final w(Z)V
    .locals 6

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stopCall: byTimeout "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lux3;->j()V

    iget-boolean v2, p0, Lj0e0;->B:Z

    if-eqz v2, :cond_1

    sget-object p1, Lmqg;->b:Lmqg;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p1, Lmqg;->e:Lmqg;

    goto :goto_0

    :cond_2
    sget-object p1, Lmqg;->c:Lmqg;

    :goto_0
    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "stopCall: call stopped locally, reason="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lj0e0;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop5;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lop5;->b(Lmqg;)V

    :cond_4
    return-void
.end method

.method public final x()Lrx3;
    .locals 0

    sget-object p0, Lrx3;->b:Lrx3;

    return-object p0
.end method

.method public final y(Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lux3;->f:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p2, Le0e0;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Le0e0;

    iget v3, v2, Le0e0;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le0e0;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Le0e0;

    invoke-direct {v2, p0, p2}, Le0e0;-><init>(Lj0e0;Lmy9;)V

    :goto_0
    iget-object p2, v2, Le0e0;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Le0e0;->w:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lj0e0;->p:Lbwf0;

    iget-object v4, p2, Lbwf0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "rtc.1on1.stats.reporting.viewer.enabled"

    invoke-interface {v4, v7, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lwi80;

    invoke-virtual {p1}, Lme/tango/rtc/shceme/sciezka_messages/EnableRTCStatsReporting;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, v4, p1}, Lwi80;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "processIncomingMsg: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v0, v1, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_1
    iget-object v7, p0, Lj0e0;->u:Lzag0;

    const-string v8, "w/"

    new-instance v9, Ln8h;

    invoke-static {p1, v8, v5}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x2

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-direct {v9, p1}, Ln8h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lbwf0;->d()I

    move-result p1

    iput v5, v2, Le0e0;->w:I

    check-cast v7, Lw0y;

    invoke-virtual {v7, v4, v9, p1, v2}, Lw0y;->c(Ljava/lang/String;Ln8h;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_7

    move-object p1, v6

    :cond_7
    check-cast p1, Lbbg0;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lux3;->i:Lma5;

    new-instance p2, Lb8g0;

    new-instance v2, Lhsh;

    invoke-direct {v2, p1, v6}, Lhsh;-><init>(Lbbg0;Ljava/lang/String;)V

    invoke-direct {p2, v2}, Lb8g0;-><init>(Lhsh;)V

    invoke-interface {p0, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "processIncomingMsg: failed to enable rtc reporting"

    invoke-static {p1, v0, v1, p2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final z(Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lf0e0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf0e0;

    iget v3, v2, Lf0e0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf0e0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lf0e0;

    invoke-direct {v2, v0, v1}, Lf0e0;-><init>(Lj0e0;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lf0e0;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lf0e0;->y:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lf0e0;->v:I

    iget-object v7, v2, Lf0e0;->u:Ljava/util/Iterator;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move-object v7, v1

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->c()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/IceCandidate;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_7

    if-eqz v9, :cond_7

    if-eqz v1, :cond_7

    iget-object v10, v0, Lj0e0;->y:Le4f0;

    if-nez v10, :cond_3

    move-object v10, v6

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput-object v7, v2, Lf0e0;->u:Ljava/util/Iterator;

    iput v4, v2, Lf0e0;->v:I

    iput v5, v2, Lf0e0;->y:I

    iget-object v11, v10, Ln7;->b:Ljava/lang/Object;

    move-object v14, v11

    check-cast v14, Lorg/webrtc/PeerConnection;

    if-eqz v14, :cond_6

    iget-object v11, v10, Le4f0;->k:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_4

    const-string v15, "addIceCandidate: "

    const-string v5, ", "

    invoke-static {v9, v15, v8, v5, v5}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v12, v11, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v5, Lorg/webrtc/IceCandidate;

    invoke-direct {v5, v8, v9, v1}, Lorg/webrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v14}, Lorg/webrtc/PeerConnection;->getRemoteDescription()Lorg/webrtc/SessionDescription;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, v10, Le4f0;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, v10, Le4f0;->p:Lalz;

    if-eqz v1, :cond_6

    new-instance v12, Lz3f0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x2

    const-class v15, Lorg/webrtc/PeerConnection;

    const-string v16, "addIceCandidate"

    const-string v17, "addIceCandidate(Lorg/webrtc/IceCandidate;Lorg/webrtc/AddIceObserver;)V"

    invoke-direct/range {v12 .. v19}, Lz3f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v5, v12, v2}, Lalz;->a(Lorg/webrtc/IceCandidate;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lm7a;->a:Lm7a;

    if-ne v1, v5, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    :goto_4
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
