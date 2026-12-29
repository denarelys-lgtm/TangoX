.class public final Lt820;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:Lu820;

.field public final synthetic m:Llivekit/org/webrtc/PeerConnection$PeerConnectionState;


# direct methods
.method public constructor <init>(Lu820;Llivekit/org/webrtc/PeerConnection$PeerConnectionState;)V
    .locals 0

    iput-object p1, p0, Lt820;->l:Lu820;

    iput-object p2, p0, Lt820;->m:Llivekit/org/webrtc/PeerConnection$PeerConnectionState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->a:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Lt820;->m:Llivekit/org/webrtc/PeerConnection$PeerConnectionState;

    if-ltz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onConnection new state: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lt820;->l:Lu820;

    iget-object v0, p0, Lu820;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lu820;->e:Lf7w;

    sget-object v0, Lu820;->f:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0, v2}, Lf7w;->h(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
