.class public final Lhkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc300;


# instance fields
.field public final synthetic a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lgfy;->c:Lgfy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "peer_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lhad0;

    const-string v2, "bc_pip"

    invoke-direct {v1, v2, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lsww;->a:Lwqs;

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    const/4 v0, 0x0

    iget-object p0, p0, Lhkr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0, p1, v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->F1(Ljava/lang/String;Z)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
