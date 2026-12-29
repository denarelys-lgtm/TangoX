.class public final Le4f0;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final c:Lvjz;

.field public d:Lq8o;

.field public final e:Lawf0;

.field public final f:Lwfx;

.field public final g:Ljava/lang/String;

.field public final h:Lxvf0;

.field public final i:Lsgc0;

.field public final j:Lr7a0;

.field public final k:Lwqs;

.field public final l:Ljava/util/UUID;

.field public final m:Ljava/util/ArrayList;

.field public n:Lipc0;

.field public final o:Lr8o;

.field public p:Lalz;

.field public q:Lorg/webrtc/PeerConnectionFactory;

.field public r:Z

.field public s:Lorg/webrtc/DataChannel;

.field public final t:Ljava/util/List;

.field public final u:Ljava/util/List;

.field public v:Z

.field public final w:Llz60;

.field public final x:Lb4f0;

.field public final y:Ld4f0;


# direct methods
.method public constructor <init>(Lvjz;Lq8o;Lbwf0;Lwfx;Ljava/lang/String;Lxvf0;Lsgc0;Lr7a0;)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ln7;-><init>(IZ)V

    iput-object p1, p0, Le4f0;->c:Lvjz;

    iput-object p2, p0, Le4f0;->d:Lq8o;

    iput-object p3, p0, Le4f0;->e:Lawf0;

    iput-object p4, p0, Le4f0;->f:Lwfx;

    iput-object p5, p0, Le4f0;->g:Ljava/lang/String;

    iput-object p6, p0, Le4f0;->h:Lxvf0;

    iput-object p7, p0, Le4f0;->i:Lsgc0;

    iput-object p8, p0, Le4f0;->j:Lr7a0;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->P1:Lg5b0;

    const-string p4, "ViewerWebrtcWrapper "

    invoke-direct {p1, p2, p4}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Le4f0;->k:Lwqs;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Le4f0;->l:Ljava/util/UUID;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Le4f0;->m:Ljava/util/ArrayList;

    new-instance p1, Lr8o;

    invoke-direct {p1, p3}, Lr8o;-><init>(Ls8o;)V

    iput-object p1, p0, Le4f0;->o:Lr8o;

    const-string p1, "audio_video"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Le4f0;->t:Ljava/util/List;

    const-string p1, "screen_audio_video"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Le4f0;->u:Ljava/util/List;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/16 p3, 0x10

    invoke-static {v1, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Le4f0;->w:Llz60;

    new-instance p1, Lb4f0;

    invoke-direct {p1, p0}, Lb4f0;-><init>(Le4f0;)V

    iput-object p1, p0, Le4f0;->x:Lb4f0;

    new-instance p1, Ld4f0;

    invoke-direct {p1, p0}, Ld4f0;-><init>(Le4f0;)V

    iput-object p1, p0, Le4f0;->y:Ld4f0;

    return-void
.end method


# virtual methods
.method public final m1(Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, La4f0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La4f0;

    iget v3, v2, La4f0;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La4f0;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, La4f0;

    invoke-direct {v2, v0, v1}, La4f0;-><init>(Le4f0;Loy9;)V

    :goto_0
    iget-object v1, v2, La4f0;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, La4f0;->A:I

    iget-object v5, v0, Le4f0;->m:Ljava/util/ArrayList;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, La4f0;->x:I

    iget v7, v2, La4f0;->w:I

    iget-object v8, v2, La4f0;->v:Ljava/util/Iterator;

    iget-object v9, v2, La4f0;->u:Lorg/webrtc/PeerConnection;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Ln7;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/PeerConnection;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    move-object v10, v1

    move-object v1, v4

    move v4, v7

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/webrtc/IceCandidate;

    iget-object v9, v0, Le4f0;->p:Lalz;

    if-eqz v9, :cond_3

    move-object v11, v8

    new-instance v8, Lz3f0;

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v12, v9

    const/4 v9, 0x2

    move-object v13, v11

    const-class v11, Lorg/webrtc/PeerConnection;

    move-object/from16 v16, v12

    const-string v12, "addIceCandidate"

    move-object/from16 v17, v13

    const-string v13, "addIceCandidate(Lorg/webrtc/IceCandidate;Lorg/webrtc/AddIceObserver;)V"

    move-object/from16 v19, v16

    move-object/from16 v18, v17

    invoke-direct/range {v8 .. v15}, Lz3f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v10, v2, La4f0;->u:Lorg/webrtc/PeerConnection;

    iput-object v1, v2, La4f0;->v:Ljava/util/Iterator;

    iput v7, v2, La4f0;->w:I

    iput v4, v2, La4f0;->x:I

    iput v6, v2, La4f0;->A:I

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    invoke-virtual {v12, v11, v8, v2}, Lalz;->a(Lorg/webrtc/IceCandidate;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_4
    move-object v8, v1

    move-object v9, v10

    :goto_2
    move-object v1, v8

    move-object v10, v9

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final n1(Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;)V
    .locals 7

    iget-object v0, p0, Le4f0;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Le4f0;->s:Lorg/webrtc/DataChannel;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "sendMsgToDataChannel: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Le4f0;->s:Lorg/webrtc/DataChannel;

    if-nez v2, :cond_1

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "sendMsgToDataChannel: no data channel, message dropped"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Le4f0;->s:Lorg/webrtc/DataChannel;

    if-eqz p0, :cond_2

    new-instance v0, Lorg/webrtc/DataChannel$Buffer;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lorg/webrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    invoke-virtual {p0, v0}, Lorg/webrtc/DataChannel;->send(Lorg/webrtc/DataChannel$Buffer;)Z

    :cond_2
    return-void
.end method
