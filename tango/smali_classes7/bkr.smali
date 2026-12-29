.class public final synthetic Lbkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf760;


# instance fields
.field public final synthetic a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    return-void
.end method


# virtual methods
.method public final a(La0f0;)V
    .locals 2

    iget-object p1, p1, La0f0;->a:Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lbkr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0, v1, v0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
