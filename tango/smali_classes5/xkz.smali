.class public final Lxkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lakz;


# instance fields
.field public final a:Lwkz;


# direct methods
.method public constructor <init>(Lwkz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkz;->a:Lwkz;

    return-void
.end method


# virtual methods
.method public final a(Llivekit/org/webrtc/PeerConnection$RTCConfiguration;Llivekit/org/webrtc/PeerConnection$Observer;Lu820;)Lukz;
    .locals 9

    sget-object v0, Losg;->a:Likf;

    sget-object v5, Lfie;->c:Lfie;

    iget-object p0, p0, Lxkz;->a:Lwkz;

    iget-object v0, p0, Lwkz;->a:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Llivekit/org/webrtc/PeerConnectionFactory;

    sget-object v7, Lq7a;->k:Lq7a;

    iget-object p0, p0, Lwkz;->b:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lev20;

    new-instance v1, Lukz;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lukz;-><init>(Llivekit/org/webrtc/PeerConnection$RTCConfiguration;Llivekit/org/webrtc/PeerConnection$Observer;Lbkz;Lt6a;Llivekit/org/webrtc/PeerConnectionFactory;Lq7a;Lev20;)V

    return-object v1
.end method
