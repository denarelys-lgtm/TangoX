.class public final Ljkz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lukz;


# direct methods
.method public constructor <init>(Lukz;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ljkz;->u:Lukz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Ljkz;

    iget-object p0, p0, Ljkz;->u:Lukz;

    invoke-direct {p1, p0, p2}, Ljkz;-><init>(Lukz;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljkz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljkz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljkz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ljkz;->u:Lukz;

    iget-object p0, p0, Lukz;->e:Llivekit/org/webrtc/PeerConnection;

    invoke-virtual {p0}, Llivekit/org/webrtc/PeerConnection;->o()Llivekit/org/webrtc/PeerConnection$IceConnectionState;

    move-result-object p0

    return-object p0
.end method
