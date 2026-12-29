.class public final synthetic Lh3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ly2s;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;ZZZLy2s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3s;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-boolean p2, p0, Lh3s;->b:Z

    iput-boolean p3, p0, Lh3s;->c:Z

    iput-boolean p4, p0, Lh3s;->d:Z

    iput-object p5, p0, Lh3s;->e:Ly2s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lj7a;

    move-object v9, p2

    check-cast v9, Lmy9;

    sget-short p1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    iget-object p1, p0, Lh3s;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, p1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->h0:Lsi90;

    invoke-virtual {p1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v1

    iget-boolean p2, p1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->q:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lh3s;->b:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    :goto_0
    move v2, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    iget-object p2, p1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->u1:Ljb7;

    invoke-virtual {p2}, Ljb7;->a()Z

    move-result v6

    iget-object p2, p0, Lh3s;->e:Ly2s;

    invoke-virtual {p2}, Lh6s;->k()Z

    move-result v7

    iget-object p2, p1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->h0:Lsi90;

    invoke-virtual {p1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lsi90;->e(Ljava/lang/String;)Lnsr;

    move-result-object p1

    iget-boolean v8, p1, Lnsr;->i:Z

    iget-boolean v3, p0, Lh3s;->c:Z

    iget-boolean v4, p0, Lh3s;->d:Z

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v9}, Lsi90;->g(Ljava/lang/String;ZZZZZZZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
