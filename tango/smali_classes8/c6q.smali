.class public final Lc6q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lo6q;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo6q;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lc6q;->v:Lo6q;

    iput-object p2, p0, Lc6q;->w:Ljava/lang/String;

    iput-object p3, p0, Lc6q;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lc6q;

    iget-object v0, p0, Lc6q;->w:Ljava/lang/String;

    iget-object v1, p0, Lc6q;->x:Ljava/lang/String;

    iget-object p0, p0, Lc6q;->v:Lo6q;

    invoke-direct {p1, p0, v0, v1, p2}, Lc6q;-><init>(Lo6q;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lc6q;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc6q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc6q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lc6q;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lc6q;->v:Lo6q;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lo6q;->i:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "createDatingWrapper: "

    invoke-static {v5, v1, p1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p1, Ldwf0;->a:Ldwf0;

    iput v3, p0, Lc6q;->u:I

    invoke-virtual {v4, p1, p0}, Lo6q;->j(Ldwf0;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lr5q;

    if-nez p1, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/webrtc_core/exeption/CannotCreatePeerConnectionException;

    invoke-direct {p0}, Lme/tango/webrtc_core/exeption/CannotCreatePeerConnectionException;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, p1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    iget-object v1, p1, Lr5q;->a:Lorg/webrtc/PeerConnection;

    sget-object v0, Lewf0;->g:Lewf0;

    invoke-static {v1, v0}, Lo6q;->a(Lorg/webrtc/PeerConnection;Lewf0;)V

    new-instance v0, Lx4q;

    new-instance v3, Lkgx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v2, v4

    new-instance v4, Lggx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, Lo6q;->d:Lwfx;

    iget-object v6, v2, Lo6q;->c:Lv6a;

    iget-object v7, p1, Lr5q;->b:Lw3q;

    iget-object v8, v2, Lo6q;->f:Lt3q;

    iget-object v9, p0, Lc6q;->x:Ljava/lang/String;

    iget-object v10, p1, Lr5q;->c:Lorg/webrtc/PeerConnection$RTCConfiguration;

    iget-object v2, p0, Lc6q;->w:Ljava/lang/String;

    invoke-direct/range {v0 .. v10}, Lp5q;-><init>(Lorg/webrtc/PeerConnection;Ljava/lang/String;Lcoe0;Lqx2;Lwfx;Lv6a;Lw3q;Lt3q;Ljava/lang/String;Lorg/webrtc/PeerConnection$RTCConfiguration;)V

    new-instance p0, Lwp40;

    invoke-direct {p0, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
