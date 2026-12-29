.class public final Ljfa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Llivekit/org/webrtc/n;

.field public b:Z


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfa0;->a:Llivekit/org/webrtc/n;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-boolean v0, p0, Ljfa0;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljfa0;->b:Z

    iget-object p0, p0, Ljfa0;->a:Llivekit/org/webrtc/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llivekit/org/webrtc/n;->e()V

    :cond_0
    if-eqz p0, :cond_1

    const-string v1, "dispose()"

    const/4 v2, 0x2

    const-string v3, "SurfaceTextureHelper"

    invoke-static {v2, v3, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    new-instance v2, Lifa0;

    invoke-direct {v2, p0, v0}, Lifa0;-><init>(Llivekit/org/webrtc/n;I)V

    new-instance p0, Luz80;

    const/16 v0, 0x14

    invoke-direct {p0, v2, v0}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, Lmqa0;->l(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
