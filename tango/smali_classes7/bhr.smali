.class public final synthetic Lbhr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8w;


# instance fields
.field public final synthetic a:Lvgr;


# direct methods
.method public synthetic constructor <init>(Lvgr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhr;->a:Lvgr;

    return-void
.end method


# virtual methods
.method public final l2(Ljava/lang/String;ZZ)V
    .locals 1

    iget-object p0, p0, Lbhr;->a:Lvgr;

    iget-object p0, p0, Lvgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p3, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i2:Leg20;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->sessionId()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p3, p0, p1, p2, v0}, Leg20;->l(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
