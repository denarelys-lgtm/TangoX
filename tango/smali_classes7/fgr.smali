.class public final synthetic Lfgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5r;


# instance fields
.field public final synthetic a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lj4r;
    .locals 0

    iget-object p0, p0, Lfgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object p0

    return-object p0
.end method
