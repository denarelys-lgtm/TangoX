.class public final Lpkz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lukz;

.field public final synthetic w:Llivekit/org/webrtc/SessionDescription;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(ILmy9;Lukz;Llivekit/org/webrtc/SessionDescription;)V
    .locals 0

    iput-object p3, p0, Lpkz;->v:Lukz;

    iput-object p4, p0, Lpkz;->w:Llivekit/org/webrtc/SessionDescription;

    iput p1, p0, Lpkz;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lpkz;

    iget-object v0, p0, Lpkz;->w:Llivekit/org/webrtc/SessionDescription;

    iget v1, p0, Lpkz;->x:I

    iget-object p0, p0, Lpkz;->v:Lukz;

    invoke-direct {p1, v1, p2, p0, v0}, Lpkz;-><init>(ILmy9;Lukz;Llivekit/org/webrtc/SessionDescription;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpkz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpkz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpkz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lpkz;->v:Lukz;

    iget-object v1, v0, Lukz;->f:Ljava/util/ArrayList;

    iget-object v2, v0, Lukz;->e:Llivekit/org/webrtc/PeerConnection;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lpkz;->u:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lukz;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object v4, p0, Lpkz;->w:Llivekit/org/webrtc/SessionDescription;

    iget-object v6, v4, Llivekit/org/webrtc/SessionDescription;->a:Llivekit/org/webrtc/SessionDescription$Type;

    sget-object v7, Llivekit/org/webrtc/SessionDescription$Type;->c:Llivekit/org/webrtc/SessionDescription$Type;

    if-ne v6, v7, :cond_2

    if-lez p1, :cond_2

    iget v6, p0, Lpkz;->x:I

    if-lez v6, :cond_2

    if-le p1, v6, :cond_2

    new-instance p0, Ldjh;

    const-string v0, "Old offer, ignoring. Expected: "

    const-string v1, ", actual: "

    invoke-static {p1, v6, v0, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ldjh;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    iput v5, p0, Lpkz;->u:I

    new-instance p1, Lsgs;

    invoke-direct {p1}, Lsgs;-><init>()V

    invoke-virtual {v2, p1, v4}, Llivekit/org/webrtc/PeerConnection;->s(Lsgs;Llivekit/org/webrtc/SessionDescription;)V

    invoke-virtual {p1, p0}, Lsgs;->C(Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_0
    check-cast p1, Lejh;

    instance-of p0, p1, Lcjh;

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llivekit/org/webrtc/IceCandidate;

    invoke-virtual {v2, v3}, Llivekit/org/webrtc/PeerConnection;->a(Llivekit/org/webrtc/IceCandidate;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lukz;->g:Z

    :cond_5
    return-object p1
.end method
