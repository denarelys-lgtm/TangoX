.class public final Lalz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/webrtc/PeerConnection;

.field public final b:Lwfx;

.field public final c:Lwqs;


# direct methods
.method public constructor <init>(Lorg/webrtc/PeerConnection;Lwfx;Ljava/lang/String;I)V
    .locals 0

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalz;->a:Lorg/webrtc/PeerConnection;

    iput-object p2, p0, Lalz;->b:Lwfx;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->P1:Lg5b0;

    const-string p4, "PeerConnectionUpdater "

    invoke-static {p4, p3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lalz;->c:Lwqs;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalz;->a:Lorg/webrtc/PeerConnection;

    iput-object p2, p0, Lalz;->b:Lwfx;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->P1:Lg5b0;

    const-string p4, "PeerConnectionUpdaterV2 "

    invoke-static {p4, p3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lalz;->c:Lwqs;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lorg/webrtc/IceCandidate;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Loa50;

    invoke-static {p3}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p3

    invoke-direct {v0, p3}, Loa50;-><init>(Lmy9;)V

    new-instance p3, Lykz;

    invoke-direct {p3, p0, v0}, Lykz;-><init>(Lalz;Loa50;)V

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Loa50;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lblz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lblz;

    iget v1, v0, Lblz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lblz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lblz;

    invoke-direct {v0, p0, p1}, Lblz;-><init>(Lalz;Loy9;)V

    :goto_0
    iget-object p1, v0, Lblz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lblz;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lblz;->w:I

    new-instance p1, Loa50;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p1, v0}, Loa50;-><init>(Lmy9;)V

    new-instance v0, Lclz;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lclz;-><init>(Lalz;Loa50;I)V

    new-instance v2, Lorg/webrtc/MediaConstraints;

    invoke-direct {v2}, Lorg/webrtc/MediaConstraints;-><init>()V

    iget-object p0, p0, Lalz;->a:Lorg/webrtc/PeerConnection;

    invoke-virtual {p0, v0, v2}, Lorg/webrtc/PeerConnection;->createOffer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    invoke-virtual {p1}, Loa50;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public c(Lorg/webrtc/SessionDescription;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Ldlz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldlz;

    iget v1, v0, Ldlz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldlz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldlz;

    invoke-direct {v0, p0, p3}, Ldlz;-><init>(Lalz;Loy9;)V

    :goto_0
    iget-object p3, v0, Ldlz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldlz;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Ldlz;->w:I

    new-instance p3, Loa50;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p3, v0}, Loa50;-><init>(Lmy9;)V

    new-instance v0, Lclz;

    invoke-direct {v0, p0, p3, v3}, Lclz;-><init>(Lalz;Loa50;I)V

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Loa50;->a()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public d(Lyzw;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lelz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lelz;

    iget v1, v0, Lelz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lelz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lelz;

    invoke-direct {v0, p0, p2}, Lelz;-><init>(Lalz;Loy9;)V

    :goto_0
    iget-object p2, v0, Lelz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lelz;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lelz;->w:I

    new-instance p2, Loa50;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {p2, v0}, Loa50;-><init>(Lmy9;)V

    new-instance v0, Lclz;

    invoke-direct {v0, p0, p2, v3}, Lclz;-><init>(Lalz;Loa50;I)V

    invoke-virtual {p1, v0}, Lyzw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Loa50;->a()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public e(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lglz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lglz;

    iget v1, v0, Lglz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lglz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lglz;

    invoke-direct {v0, p0, p1}, Lglz;-><init>(Lalz;Loy9;)V

    :goto_0
    iget-object p1, v0, Lglz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lglz;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lyzw;

    iget-object v2, p0, Lalz;->a:Lorg/webrtc/PeerConnection;

    const/16 v4, 0x1d

    invoke-direct {p1, v2, v4}, Lyzw;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, Lglz;->w:I

    invoke-virtual {p0, p1, v0}, Lalz;->d(Lyzw;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public f(Lorg/webrtc/SessionDescription;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lflz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lflz;

    iget v1, v0, Lflz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lflz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lflz;

    invoke-direct {v0, p0, p2}, Lflz;-><init>(Lalz;Loy9;)V

    :goto_0
    iget-object p2, v0, Lflz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lflz;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lixm;

    iget-object v2, p0, Lalz;->a:Lorg/webrtc/PeerConnection;

    const/16 v4, 0xa

    invoke-direct {p2, v2, v4}, Lixm;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, Lflz;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lalz;->c(Lorg/webrtc/SessionDescription;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public g(Lorg/webrtc/SessionDescription;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhlz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhlz;

    iget v1, v0, Lhlz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhlz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhlz;

    invoke-direct {v0, p0, p2}, Lhlz;-><init>(Lalz;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhlz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhlz;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lixm;

    iget-object v2, p0, Lalz;->a:Lorg/webrtc/PeerConnection;

    const/16 v4, 0xb

    invoke-direct {p2, v2, v4}, Lixm;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, Lhlz;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lalz;->c(Lorg/webrtc/SessionDescription;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
