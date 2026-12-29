.class public final Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0008\u0005*\u000259\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tJ\u0015\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003R\u0014\u0010\r\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000fR\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010#\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\"R\u001d\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00120$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\u0013\u0010\'R\u001d\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u001d0)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008\u001a\u0010,R*\u00104\u001a\u00020.2\u0006\u0010/\u001a\u00020.8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u0008\u001e\u00102\"\u0004\u0008\u0005\u00103R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001a\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u0012\u0004\u0008\u0017\u0010\u0003\u00a8\u0006="
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "g",
        "Ltvi/webrtc/VideoSink;",
        "videoView",
        "(Ltvi/webrtc/VideoSink;)V",
        "b",
        "Lj7a;",
        "Lj7a;",
        "messageCallbackScope",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "messageReceiveHandler",
        "La7w;",
        "",
        "c",
        "La7w;",
        "_messages",
        "Lcom/twilio/video/RemoteVideoTrack;",
        "d",
        "Lcom/twilio/video/RemoteVideoTrack;",
        "remoteVideoTrack",
        "e",
        "Ltvi/webrtc/VideoSink;",
        "Le7w;",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;",
        "f",
        "Le7w;",
        "_participantState",
        "Lcom/twilio/video/RemoteAudioTrack;",
        "Lcom/twilio/video/RemoteAudioTrack;",
        "remoteAudioTrack",
        "Liz60;",
        "h",
        "Liz60;",
        "()Liz60;",
        "messages",
        "Lbf80;",
        "i",
        "Lbf80;",
        "()Lbf80;",
        "participantState",
        "",
        "value",
        "j",
        "Z",
        "()Z",
        "(Z)V",
        "isAudioEnabled",
        "com/sumsub/sns/internal/features/presentation/videoident/chat/d$a",
        "k",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$a;",
        "dataTrackListener",
        "com/sumsub/sns/internal/features/presentation/videoident/chat/d$b",
        "l",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$b;",
        "participantListener",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lj7a;

.field public final b:Landroid/os/Handler;

.field public final c:La7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7w;"
        }
    .end annotation
.end field

.field public d:Lcom/twilio/video/RemoteVideoTrack;

.field public e:Ltvi/webrtc/VideoSink;

.field public f:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field public g:Lcom/twilio/video/RemoteAudioTrack;

.field public final h:Liz60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz60;"
        }
    .end annotation
.end field

.field public final i:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field public j:Z

.field public final k:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$a;

.field public final l:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$b;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Ldbt;->a:Ltpn;

    invoke-static {v0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->a:Lj7a;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "RemoteDataTrack"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "SNSVideoIdent"

    const-string v4, "init messageReceiveThread"

    invoke-static {v3, v4, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->b:Landroid/os/Handler;

    sget-object v0, Lz95;->c:Lz95;

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->c:La7w;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;->e:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b$a;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b$a;->a()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;

    move-result-object v1

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->f:Le7w;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->h:Liz60;

    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->i:Lbf80;

    iput-boolean v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->j:Z

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$a;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->k:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$a;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$b;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$b;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->l:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d$b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 24
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->b()V

    .line 25
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->a:Lj7a;

    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    .line 27
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->b:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void
.end method

.method public final a(Ltvi/webrtc/VideoSink;)V
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->e:Ltvi/webrtc/VideoSink;

    if-ne v0, p1, :cond_0

    const-string p0, "bindRemoteView: already added "

    const/4 p1, 0x4

    const-string v0, "SNSVideoIdent"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->e:Ltvi/webrtc/VideoSink;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->d:Lcom/twilio/video/RemoteVideoTrack;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/twilio/video/RemoteVideoTrack;->addSink(Ltvi/webrtc/VideoSink;)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->j:Z

    .line 29
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->g:Lcom/twilio/video/RemoteAudioTrack;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;->INSTANCE:Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;->getMuteVideoIdent()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/twilio/video/RemoteAudioTrack;->enablePlayback(Z)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->e:Ltvi/webrtc/VideoSink;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->d:Lcom/twilio/video/RemoteVideoTrack;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/twilio/video/RemoteVideoTrack;->removeSink(Ltvi/webrtc/VideoSink;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->d:Lcom/twilio/video/RemoteVideoTrack;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->e:Ltvi/webrtc/VideoSink;

    return-void
.end method

.method public final b(Ltvi/webrtc/VideoSink;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->e:Ltvi/webrtc/VideoSink;

    .line 18
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->d:Lcom/twilio/video/RemoteVideoTrack;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/twilio/video/RemoteVideoTrack;->removeSink(Ltvi/webrtc/VideoSink;)V

    :cond_0
    return-void
.end method

.method public final c()Liz60;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz60;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->h:Liz60;

    return-object p0
.end method

.method public final e()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->i:Lbf80;

    return-object p0
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->b()V

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/d;->f:Le7w;

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;->e:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b$a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b$a;->b()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/b;

    move-result-object v0

    invoke-interface {p0, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method
