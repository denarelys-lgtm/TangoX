.class public final Ll3q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lorg/webrtc/PeerConnection$IceConnectionState;

.field public final synthetic w:Ls3q;


# direct methods
.method public constructor <init>(Lorg/webrtc/PeerConnection$IceConnectionState;Ls3q;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ll3q;->v:Lorg/webrtc/PeerConnection$IceConnectionState;

    iput-object p2, p0, Ll3q;->w:Ls3q;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Ll3q;

    iget-object v1, p0, Ll3q;->v:Lorg/webrtc/PeerConnection$IceConnectionState;

    iget-object p0, p0, Ll3q;->w:Ls3q;

    invoke-direct {v0, v1, p0, p1}, Ll3q;-><init>(Lorg/webrtc/PeerConnection$IceConnectionState;Ls3q;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Ll3q;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ll3q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll3q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ll3q;->w:Ls3q;

    iget-object v1, v0, Ls3q;->l:Lwqs;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Ll3q;->u:I

    const/4 v4, 0x0

    iget-object v5, p0, Ll3q;->v:Lorg/webrtc/PeerConnection$IceConnectionState;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lorg/webrtc/PeerConnection$IceConnectionState;->FAILED:Lorg/webrtc/PeerConnection$IceConnectionState;

    if-ne v5, p1, :cond_5

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {p1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "onIceConnectionStateChanged: ice connection failed, requesting ice restart"

    invoke-static {v7, p1, v3, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v0, Ls3q;->c:Lw4q;

    iput v6, p0, Ll3q;->u:I

    invoke-virtual {p1, p0}, Lw4q;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_0
    check-cast p1, Lrk40;

    instance-of p0, p1, Lok40;

    if-eqz p0, :cond_4

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Restart ice request success"

    invoke-static {v1, p0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Cannot send restart ice request: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, v1, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object p0, Lorg/webrtc/PeerConnection$IceConnectionState;->CONNECTED:Lorg/webrtc/PeerConnection$IceConnectionState;

    if-eq v5, p0, :cond_7

    sget-object p0, Lorg/webrtc/PeerConnection$IceConnectionState;->COMPLETED:Lorg/webrtc/PeerConnection$IceConnectionState;

    if-ne v5, p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :cond_7
    :goto_2
    iget-object p0, v0, Ls3q;->i:Ll4q;

    new-instance p1, La4q;

    invoke-direct {p1, v6}, La4q;-><init>(Z)V

    invoke-virtual {p0, p1}, Ll4q;->a(Lv1c;)V

    if-eqz v6, :cond_8

    sget-object p0, Lxm60;->b:Lxm60;

    goto :goto_3

    :cond_8
    sget-object p0, Lxm60;->d:Lxm60;

    :goto_3
    invoke-virtual {v0, p0}, Ls3q;->l(Lxm60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
