.class public final Le6q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public u:Lx4q;

.field public v:I

.field public final synthetic w:Lo6q;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Landroid/app/Application;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo6q;Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;ZZLmy9;)V
    .locals 0

    iput-object p1, p0, Le6q;->w:Lo6q;

    iput-object p2, p0, Le6q;->x:Ljava/lang/String;

    iput-object p3, p0, Le6q;->y:Landroid/app/Application;

    iput-object p4, p0, Le6q;->z:Ljava/lang/String;

    iput-boolean p5, p0, Le6q;->A:Z

    iput-boolean p6, p0, Le6q;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Le6q;

    iget-boolean v5, p0, Le6q;->A:Z

    iget-boolean v6, p0, Le6q;->B:Z

    iget-object v1, p0, Le6q;->w:Lo6q;

    iget-object v2, p0, Le6q;->x:Ljava/lang/String;

    iget-object v3, p0, Le6q;->y:Landroid/app/Application;

    iget-object v4, p0, Le6q;->z:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Le6q;-><init>(Lo6q;Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;ZZLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Le6q;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Le6q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Le6q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le6q;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Le6q;->w:Lo6q;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v0, Le6q;->u:Lx4q;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, v0, Le6q;->u:Lx4q;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lo6q;->i:Lwqs;

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "createDatingDaterWrapper: "

    invoke-static {v9, v8, v2, v10, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v2, Ldwf0;->a:Ldwf0;

    iput v6, v0, Le6q;->v:I

    invoke-virtual {v7, v2, v0}, Lo6q;->j(Ldwf0;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast v2, Lr5q;

    if-nez v2, :cond_6

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lme/tango/webrtc_core/exeption/CannotCreatePeerConnectionException;

    invoke-direct {v0}, Lme/tango/webrtc_core/exeption/CannotCreatePeerConnectionException;-><init>()V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lwp40;

    invoke-direct {v0, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    iget-object v3, v2, Lr5q;->a:Lorg/webrtc/PeerConnection;

    iget-object v6, v2, Lr5q;->d:Lorg/webrtc/PeerConnectionFactory;

    sget-object v8, Lewf0;->f:Lewf0;

    invoke-static {v3, v8}, Lo6q;->a(Lorg/webrtc/PeerConnection;Lewf0;)V

    new-instance v8, Lx4q;

    new-instance v9, Lvuc;

    iget-object v10, v7, Lo6q;->e:Lwih;

    iget-object v11, v0, Le6q;->y:Landroid/app/Application;

    invoke-direct {v9, v6, v10, v11}, Lvuc;-><init>(Lorg/webrtc/PeerConnectionFactory;Lwih;Landroid/app/Application;)V

    new-instance v10, Ly2v;

    invoke-direct {v10, v6}, Ly2v;-><init>(Lorg/webrtc/PeerConnectionFactory;)V

    iget-object v11, v7, Lo6q;->d:Lwfx;

    iget-object v12, v7, Lo6q;->c:Lv6a;

    iget-object v13, v2, Lr5q;->b:Lw3q;

    iget-object v14, v7, Lo6q;->f:Lt3q;

    iget-object v15, v0, Le6q;->z:Ljava/lang/String;

    iget-object v2, v2, Lr5q;->c:Lorg/webrtc/PeerConnection$RTCConfiguration;

    move-object v6, v8

    iget-object v8, v0, Le6q;->x:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object v7, v3

    invoke-direct/range {v6 .. v16}, Lp5q;-><init>(Lorg/webrtc/PeerConnection;Ljava/lang/String;Lcoe0;Lqx2;Lwfx;Lv6a;Lw3q;Lt3q;Ljava/lang/String;Lorg/webrtc/PeerConnection$RTCConfiguration;)V

    iget-boolean v2, v0, Le6q;->A:Z

    if-eqz v2, :cond_7

    sget-object v2, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_AUDIO:Lorg/webrtc/MediaStreamTrack$MediaType;

    iput-object v6, v0, Le6q;->u:Lx4q;

    iput v5, v0, Le6q;->v:I

    invoke-virtual {v6, v2, v0}, Lp5q;->a(Lorg/webrtc/MediaStreamTrack$MediaType;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v6

    :goto_1
    iget-boolean v3, v0, Le6q;->B:Z

    if-eqz v3, :cond_9

    sget-object v3, Lorg/webrtc/MediaStreamTrack$MediaType;->MEDIA_TYPE_VIDEO:Lorg/webrtc/MediaStreamTrack$MediaType;

    iput-object v2, v0, Le6q;->u:Lx4q;

    iput v4, v0, Le6q;->v:I

    invoke-virtual {v2, v3, v0}, Lp5q;->a(Lorg/webrtc/MediaStreamTrack$MediaType;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v0, v2

    :goto_3
    move-object v2, v0

    :cond_9
    new-instance v0, Lwp40;

    invoke-direct {v0, v2}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
