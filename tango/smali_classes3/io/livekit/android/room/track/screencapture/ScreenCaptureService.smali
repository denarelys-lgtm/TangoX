.class public Lio/livekit/android/room/track/screencapture/ScreenCaptureService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public final a:Lfp5;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lfp5;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lio/livekit/android/room/track/screencapture/ScreenCaptureService;->a:Lfp5;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget p1, p0, Lio/livekit/android/room/track/screencapture/ScreenCaptureService;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/livekit/android/room/track/screencapture/ScreenCaptureService;->b:I

    iget-object p0, p0, Lio/livekit/android/room/track/screencapture/ScreenCaptureService;->a:Lfp5;

    return-object p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    iget p1, p0, Lio/livekit/android/room/track/screencapture/ScreenCaptureService;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lio/livekit/android/room/track/screencapture/ScreenCaptureService;->b:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
