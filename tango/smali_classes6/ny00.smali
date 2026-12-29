.class public final Lny00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;


# instance fields
.field public final a:Lie90;

.field public final b:Lq840;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lie90;Lq840;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny00;->a:Lie90;

    iput-object p2, p0, Lny00;->b:Lq840;

    return-void
.end method


# virtual methods
.method public final onSrtPlayerClosed()V
    .locals 2

    iget-boolean v0, p0, Lny00;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lny00;->a:Lie90;

    iget-object v0, v0, Lie90;->a:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lny00;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lny00;->b:Lq840;

    invoke-virtual {v0}, Lq840;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lny00;->c:Z

    return-void
.end method

.method public final onSrtPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
    .locals 4

    iget-boolean v0, p0, Lny00;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lg5b0;->t2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onSrtPlayerError: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "TangoStreamPreviewPlayer"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lny00;->a:Lie90;

    iget-object p1, p1, Lie90;->b:Ll1z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lny00;->c:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lny00;->b:Lq840;

    invoke-virtual {p1}, Lq840;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lny00;->c:Z

    return-void
.end method

.method public final onSrtPlayerReady(Lme/tango/media/srt/media/SrtPlayerControl;)V
    .locals 0

    iget-boolean p1, p0, Lny00;->c:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lny00;->a:Lie90;

    iget-object p0, p0, Lie90;->a:Ll1z;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method
