.class public Llivekit/org/webrtc/PeerConnection$IceServer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/org/webrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IceServer"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llqh;Llqh;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "urls element is null: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object p1, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->a:Ljava/lang/String;

    iput-object p2, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->b:Ljava/util/List;

    iput-object p3, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->c:Ljava/lang/String;

    iput-object p4, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->d:Ljava/lang/String;

    iput-object p5, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->e:Ljava/util/List;

    iput-object p6, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->f:Ljava/util/List;

    return-void

    :cond_2
    const-string p0, "uri == null || urls == null || urls.isEmpty()"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Llivekit/org/webrtc/PeerConnection$IceServer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Llivekit/org/webrtc/PeerConnection$IceServer;

    iget-object v0, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->a:Ljava/lang/String;

    iget-object v1, p1, Llivekit/org/webrtc/PeerConnection$IceServer;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->b:Ljava/util/List;

    iget-object v1, p1, Llivekit/org/webrtc/PeerConnection$IceServer;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->c:Ljava/lang/String;

    iget-object v1, p1, Llivekit/org/webrtc/PeerConnection$IceServer;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->d:Ljava/lang/String;

    iget-object v1, p1, Llivekit/org/webrtc/PeerConnection$IceServer;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Llivekit/org/webrtc/PeerConnection$TlsCertPolicy;->a:Llivekit/org/webrtc/PeerConnection$TlsCertPolicy;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->e:Ljava/util/List;

    iget-object v1, p1, Llivekit/org/webrtc/PeerConnection$IceServer;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->f:Ljava/util/List;

    iget-object p1, p1, Llivekit/org/webrtc/PeerConnection$IceServer;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public getHostname()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getTlsAlpnProtocols()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->e:Ljava/util/List;

    return-object p0
.end method

.method public getTlsCertPolicy()Llivekit/org/webrtc/PeerConnection$TlsCertPolicy;
    .locals 0

    sget-object p0, Llivekit/org/webrtc/PeerConnection$TlsCertPolicy;->a:Llivekit/org/webrtc/PeerConnection$TlsCertPolicy;

    return-object p0
.end method

.method public getTlsEllipticCurves()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->f:Ljava/util/List;

    return-object p0
.end method

.method public getUrls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->b:Ljava/util/List;

    return-object p0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v6, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->e:Ljava/util/List;

    iget-object v7, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->f:Ljava/util/List;

    iget-object v0, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->a:Ljava/lang/String;

    iget-object v1, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->b:Ljava/util/List;

    iget-object v2, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->c:Ljava/lang/String;

    iget-object v3, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->d:Ljava/lang/String;

    sget-object v4, Llivekit/org/webrtc/PeerConnection$TlsCertPolicy;->a:Llivekit/org/webrtc/PeerConnection$TlsCertPolicy;

    const-string v5, ""

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llivekit/org/webrtc/PeerConnection$TlsCertPolicy;->a:Llivekit/org/webrtc/PeerConnection$TlsCertPolicy;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->f:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " ["

    const-string v5, ":"

    iget-object v6, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->c:Ljava/lang/String;

    iget-object p0, p0, Llivekit/org/webrtc/PeerConnection$IceServer;->d:Ljava/lang/String;

    invoke-static {v0, v4, v6, v5, p0}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "] [] ["

    const-string v4, "] ["

    invoke-static {p0, v4, v1, v0, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "]"

    invoke-static {p0, v4, v3, v0}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
