.class final Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerError;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/media/PreloadedPlayerMonitor$Message;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/srt/media/PreloadedPlayerMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PlayerError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerError;",
        "Lme/tango/media/srt/media/PreloadedPlayerMonitor$Message;",
        "reason",
        "Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;",
        "(Lme/tango/media/srt/media/PreloadedPlayerMonitor;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V",
        "invoke",
        "",
        "binding",
        "Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final reason:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

.field final synthetic this$0:Lme/tango/media/srt/media/PreloadedPlayerMonitor;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/PreloadedPlayerMonitor;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerError;->this$0:Lme/tango/media/srt/media/PreloadedPlayerMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerError;->reason:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    return-void
.end method


# virtual methods
.method public invoke(Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayerError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerError;->reason:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreloadedPlayerMonitor"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerError;->reason:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    sget-object v1, Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;->NoVideo:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    if-eq v0, v1, :cond_0

    sget-object v1, Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;->NoData:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerError;->this$0:Lme/tango/media/srt/media/PreloadedPlayerMonitor;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor;->access$setRunning$p(Lme/tango/media/srt/media/PreloadedPlayerMonitor;Z)V

    :cond_1
    invoke-virtual {p1}, Lme/tango/media/srt/media/PreloadedPlayerMonitor$HandlerBinding;->getListener()Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;

    move-result-object p1

    iget-object p0, p0, Lme/tango/media/srt/media/PreloadedPlayerMonitor$PlayerError;->reason:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    invoke-interface {p1, p0}, Lme/tango/media/srt/media/PlaybackSession$SrtPlayerListener;->onSrtPlayerError(Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;)V

    return-void
.end method
