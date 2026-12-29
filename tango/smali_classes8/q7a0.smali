.class public final Lq7a0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lr7a0;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lr7a0;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lq7a0;->u:Ljava/lang/String;

    iput-object p2, p0, Lq7a0;->v:Ljava/lang/String;

    iput-object p3, p0, Lq7a0;->w:Lr7a0;

    iput-object p4, p0, Lq7a0;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lq7a0;

    iget-object v3, p0, Lq7a0;->w:Lr7a0;

    iget-object v4, p0, Lq7a0;->x:Ljava/lang/String;

    iget-object v1, p0, Lq7a0;->u:Ljava/lang/String;

    iget-object v2, p0, Lq7a0;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq7a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lr7a0;Ljava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq7a0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq7a0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq7a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;

    sget-object v0, Ldl5;->d:Ldl5;

    iget-object v1, p0, Lq7a0;->u:Ljava/lang/String;

    iget-object v2, p0, Lq7a0;->v:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v0}, Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    new-instance v0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v0, v4, p1, v3}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;-><init>(Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;Lme/tango/rtc/shceme/sciezka_messages/TranscriptionMessage;I)V

    new-instance p1, Lorg/webrtc/DataChannel$Buffer;

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {p1, v0, v3}, Lorg/webrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    iget-object v0, p0, Lq7a0;->w:Lr7a0;

    iget-object v5, v0, Lr7a0;->c:Lorg/webrtc/DataChannel;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1}, Lorg/webrtc/DataChannel;->send(Lorg/webrtc/DataChannel$Buffer;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    sget-object v5, Lr7a0;->d:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, ", text="

    const-string v10, ", lang="

    const-string v11, "sendTranscription roomId="

    iget-object p0, p0, Lq7a0;->x:Ljava/lang/String;

    invoke-static {v11, p0, v9, v1, v10}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, v6, v7, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lr7a0;->c:Lorg/webrtc/DataChannel;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    const-string v0, "sendTranscription: transcription not delivered, hasDataChannel="

    invoke-static {v0, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v7, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
