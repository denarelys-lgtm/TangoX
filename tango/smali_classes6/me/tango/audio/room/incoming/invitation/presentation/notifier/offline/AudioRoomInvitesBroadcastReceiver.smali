.class public final Lme/tango/audio/room/incoming/invitation/presentation/notifier/offline/AudioRoomInvitesBroadcastReceiver;
.super Ldjb;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public a:Lx4p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "AudioRoomInvitesBroadcastReceiver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/audio/room/incoming/invitation/presentation/notifier/offline/AudioRoomInvitesBroadcastReceiver;->b:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lme/tango/audio/room/incoming/invitation/presentation/notifier/offline/AudioRoomInvitesBroadcastReceiver;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v3, "onReceive: received event"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-super {p0, p1, p2}, Ldjb;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->abortBroadcast()V

    :cond_2
    const-string p1, "RECEIVER_EXTRA_DESCRIPTOR"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lfr2;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "RECEIVER_EXTRA_ANSWER"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    instance-of v0, p2, Lmr2;

    if-eqz v0, :cond_4

    check-cast p2, Lmr2;

    goto :goto_0

    :cond_4
    move-object p2, v4

    :goto_0
    if-nez p2, :cond_5

    :goto_1
    return-void

    :cond_5
    iget-object p0, p0, Lme/tango/audio/room/incoming/invitation/presentation/notifier/offline/AudioRoomInvitesBroadcastReceiver;->a:Lx4p;

    if-eqz p0, :cond_6

    move-object v4, p0

    :cond_6
    invoke-virtual {v4, p1, p2}, Lx4p;->a(Lfr2;Lmr2;)V

    return-void
.end method
