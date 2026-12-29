.class public final Lft5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# instance fields
.field public final synthetic a:Llivekit/org/webrtc/d;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft5;->a:Llivekit/org/webrtc/d;

    return-void
.end method


# virtual methods
.method public final onError(ILandroid/hardware/Camera;)V
    .locals 2

    const/16 p2, 0x64

    if-ne p1, p2, :cond_0

    const-string p2, "Camera server died!"

    goto :goto_0

    :cond_0
    const-string p2, "Camera error: "

    invoke-static {p1, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const-string v0, "Camera1Session"

    const/4 v1, 0x4

    invoke-static {v1, v0, p2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lft5;->a:Llivekit/org/webrtc/d;

    invoke-virtual {p0}, Llivekit/org/webrtc/d;->d()V

    iget-object v0, p0, Llivekit/org/webrtc/d;->b:Lh46;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p0}, Lh46;->g(Ly06;)V

    return-void

    :cond_1
    invoke-virtual {v0, p0, p2}, Lh46;->h(Ly06;Ljava/lang/String;)V

    return-void
.end method
