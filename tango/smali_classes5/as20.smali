.class public final Las20;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Llivekit/org/webrtc/DataChannel$Init;

.field public final synthetic w:Lio/livekit/android/room/a;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/DataChannel$Init;Lio/livekit/android/room/a;Lmy9;)V
    .locals 0

    iput-object p1, p0, Las20;->v:Llivekit/org/webrtc/DataChannel$Init;

    iput-object p2, p0, Las20;->w:Lio/livekit/android/room/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Las20;

    iget-object v1, p0, Las20;->v:Llivekit/org/webrtc/DataChannel$Init;

    iget-object p0, p0, Las20;->w:Lio/livekit/android/room/a;

    invoke-direct {v0, v1, p0, p2}, Las20;-><init>(Llivekit/org/webrtc/DataChannel$Init;Lio/livekit/android/room/a;Lmy9;)V

    iput-object p1, v0, Las20;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llivekit/org/webrtc/PeerConnection;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Las20;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Las20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Las20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Las20;->u:Ljava/lang/Object;

    check-cast p1, Llivekit/org/webrtc/PeerConnection;

    const-string v0, "_data_track"

    iget-object v1, p0, Las20;->v:Llivekit/org/webrtc/DataChannel$Init;

    invoke-virtual {p1, v0, v1}, Llivekit/org/webrtc/PeerConnection;->e(Ljava/lang/String;Llivekit/org/webrtc/DataChannel$Init;)Llivekit/org/webrtc/DataChannel;

    move-result-object p1

    iget-object p0, p0, Las20;->w:Lio/livekit/android/room/a;

    new-instance v0, Ljbc;

    new-instance v1, Lor20;

    invoke-direct {v1, p0, p1}, Lor20;-><init>(Lio/livekit/android/room/a;Llivekit/org/webrtc/DataChannel;)V

    iget-object v2, p0, Lio/livekit/android/room/a;->d:Lev20;

    invoke-direct {v0, p1, v1, v2}, Ljbc;-><init>(Llivekit/org/webrtc/DataChannel;Lor20;Lev20;)V

    invoke-virtual {p1, v0}, Llivekit/org/webrtc/DataChannel;->f(Llivekit/org/webrtc/DataChannel$Observer;)V

    iget-object v1, p0, Lio/livekit/android/room/a;->B:Lrec;

    iget-object p0, p0, Lio/livekit/android/room/a;->M:Lu18;

    iput-object v0, v1, Lrec;->b:Ljava/lang/Object;

    iget-object v2, v1, Lrec;->c:Ljava/lang/Object;

    check-cast v2, Lic70;

    new-instance v3, Lkbc;

    invoke-direct {v3, v0}, Lkbc;-><init>(Ljbc;)V

    iput-object v3, v2, Lic70;->c:Ljava/lang/Object;

    iget-object v2, v2, Lic70;->d:Ljava/lang/Object;

    check-cast v2, Lz42;

    invoke-virtual {v2}, Lz42;->clear()V

    iget-object v2, v1, Lrec;->d:Ljava/lang/Object;

    check-cast v2, Lz880;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v2, Ldg7;

    const/16 v4, 0x10

    invoke-direct {v2, v0, v1, v3, v4}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v1, Lrec;->d:Ljava/lang/Object;

    return-object p1
.end method
