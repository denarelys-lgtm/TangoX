.class public final Lnkz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lukz;

.field public final synthetic x:Llivekit/org/webrtc/SessionDescription;


# direct methods
.method public synthetic constructor <init>(ILmy9;Lukz;Llivekit/org/webrtc/SessionDescription;)V
    .locals 0

    iput p1, p0, Lnkz;->u:I

    iput-object p3, p0, Lnkz;->w:Lukz;

    iput-object p4, p0, Lnkz;->x:Llivekit/org/webrtc/SessionDescription;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lnkz;->u:I

    iget-object v0, p0, Lnkz;->x:Llivekit/org/webrtc/SessionDescription;

    iget-object p0, p0, Lnkz;->w:Lukz;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnkz;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p2, p0, v0}, Lnkz;-><init>(ILmy9;Lukz;Llivekit/org/webrtc/SessionDescription;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnkz;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2, p0, v0}, Lnkz;-><init>(ILmy9;Lukz;Llivekit/org/webrtc/SessionDescription;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnkz;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnkz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnkz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnkz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnkz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnkz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnkz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lnkz;->u:I

    iget-object v1, p0, Lnkz;->w:Lukz;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, p0, Lnkz;->x:Llivekit/org/webrtc/SessionDescription;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lnkz;->v:I

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Lejh;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lukz;->e:Llivekit/org/webrtc/PeerConnection;

    iput v5, p0, Lnkz;->v:I

    new-instance v1, Lsgs;

    invoke-direct {v1}, Lsgs;-><init>()V

    invoke-virtual {p1, v1, v6}, Llivekit/org/webrtc/PeerConnection;->r(Lsgs;Llivekit/org/webrtc/SessionDescription;)V

    invoke-virtual {v1, p0}, Lsgs;->C(Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v2, v0

    goto :goto_1

    :cond_3
    :goto_0
    move-object v2, p1

    check-cast v2, Lejh;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lnkz;->v:I

    if-eqz v7, :cond_6

    if-eq v7, v4, :cond_5

    if-ne v7, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Lejh;

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lukz;->e:Llivekit/org/webrtc/PeerConnection;

    iput v5, p0, Lnkz;->v:I

    new-instance v1, Lsgs;

    invoke-direct {v1}, Lsgs;-><init>()V

    invoke-virtual {p1, v1, v6}, Llivekit/org/webrtc/PeerConnection;->r(Lsgs;Llivekit/org/webrtc/SessionDescription;)V

    invoke-virtual {v1, p0}, Lsgs;->C(Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v2, v0

    goto :goto_3

    :cond_7
    :goto_2
    move-object v2, p1

    check-cast v2, Lejh;

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
