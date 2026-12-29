.class public final synthetic Legr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldrx;


# instance fields
.field public final synthetic a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public final synthetic b:Ly2s;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Ly2s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object p2, p0, Legr;->b:Ly2s;

    return-void
.end method


# virtual methods
.method public final a()Ldyb;
    .locals 3

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    new-instance v0, Lefr;

    const/4 v1, 0x3

    iget-object v2, p0, Legr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Legr;->b:Ly2s;

    invoke-direct {v0, v1, v2, p0}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lnpx;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lnpx;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method
