.class public final Ltlf0;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:Lgyq;


# direct methods
.method public constructor <init>(Lgyq;II)V
    .locals 0

    iput-object p1, p0, Ltlf0;->c:Lgyq;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    iput p2, p0, Ltlf0;->a:I

    iput p3, p0, Ltlf0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ltlf0;->c:Lgyq;

    iget-object v1, v0, Lgyq;->a:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, v0, Lgyq;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-string v4, ")"

    const-string v5, " (max="

    const-string v6, "VolumeLogger"

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iget p0, p0, Ltlf0;->a:I

    const-string v1, "STREAM_RING stream volume: "

    invoke-static {v1, v0, v5, p0, v4}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v6, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    iget p0, p0, Ltlf0;->b:I

    const-string v1, "VOICE_CALL stream volume: "

    invoke-static {v1, v0, v5, p0, v4}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v6, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
