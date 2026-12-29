.class public final Ln6q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:La5q;

.field public v:I

.field public final synthetic w:Lo6q;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lo6q;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Ln6q;->w:Lo6q;

    iput-object p2, p0, Ln6q;->x:Ljava/lang/String;

    iput-object p3, p0, Ln6q;->y:Ljava/lang/String;

    iput-boolean p4, p0, Ln6q;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Ln6q;

    iget-object v3, p0, Ln6q;->y:Ljava/lang/String;

    iget-boolean v4, p0, Ln6q;->z:Z

    iget-object v1, p0, Ln6q;->w:Lo6q;

    iget-object v2, p0, Ln6q;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln6q;-><init>(Lo6q;Ljava/lang/String;Ljava/lang/String;ZLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ln6q;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln6q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln6q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ln6q;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ln6q;->w:Lo6q;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ln6q;->u:La5q;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lo6q;->i:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "createPttTalkWrapper: "

    invoke-static {v6, v1, p1, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p1, Ldwf0;->b:Ldwf0;

    iput v4, p0, Ln6q;->v:I

    invoke-virtual {v5, p1, p0}, Lo6q;->j(Ldwf0;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lr5q;

    if-nez p1, :cond_5

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/webrtc_core/exeption/CannotCreatePeerConnectionException;

    invoke-direct {p0}, Lme/tango/webrtc_core/exeption/CannotCreatePeerConnectionException;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    move-object v1, v5

    iget-object v5, p1, Lr5q;->a:Lorg/webrtc/PeerConnection;

    sget-object v2, Lewf0;->b:Lewf0;

    invoke-static {v5, v2}, Lo6q;->a(Lorg/webrtc/PeerConnection;Lewf0;)V

    new-instance v4, La5q;

    new-instance v7, Ly2v;

    iget-object v2, p1, Lr5q;->d:Lorg/webrtc/PeerConnectionFactory;

    invoke-direct {v7, v2}, Ly2v;-><init>(Lorg/webrtc/PeerConnectionFactory;)V

    iget-object v8, v1, Lo6q;->d:Lwfx;

    iget-object v9, v1, Lo6q;->c:Lv6a;

    iget-object v10, p1, Lr5q;->b:Lw3q;

    iget-object v11, v1, Lo6q;->f:Lt3q;

    iget-object v12, p0, Ln6q;->y:Ljava/lang/String;

    iget-object v13, p1, Lr5q;->c:Lorg/webrtc/PeerConnection$RTCConfiguration;

    iget-object v6, p0, Ln6q;->x:Ljava/lang/String;

    invoke-direct/range {v4 .. v13}, La5q;-><init>(Lorg/webrtc/PeerConnection;Ljava/lang/String;Ly2v;Lwfx;Lv6a;Lw3q;Lt3q;Ljava/lang/String;Lorg/webrtc/PeerConnection$RTCConfiguration;)V

    iget-boolean p1, p0, Ln6q;->z:Z

    if-eqz p1, :cond_7

    sget-object p1, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    iput-object v4, p0, Ln6q;->u:La5q;

    iput v3, p0, Ln6q;->v:I

    invoke-virtual {v4, p1, p0}, Lp5q;->a(Lorg/webrtc/MediaStreamTrack$MediaType;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object p0, v4

    :goto_2
    move-object v4, p0

    :cond_7
    new-instance p0, Lwp40;

    invoke-direct {p0, v4}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
