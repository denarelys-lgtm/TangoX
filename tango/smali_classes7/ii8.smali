.class public final Lii8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu5s;


# direct methods
.method public constructor <init>(Lu5s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii8;->a:Lu5s;

    return-void
.end method

.method public static a()Z
    .locals 1

    invoke-static {}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->i1()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->f7:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->z6:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
