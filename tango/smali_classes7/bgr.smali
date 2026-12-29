.class public final synthetic Lbgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc9;


# instance fields
.field public final synthetic a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-boolean p2, p0, Lbgr;->b:Z

    iput-boolean p3, p0, Lbgr;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    iget-object v1, p0, Lbgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-boolean v0, p0, Lbgr;->b:Z

    iget-boolean p0, p0, Lbgr;->c:Z

    check-cast p1, Ln820;

    sget-object v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    if-eqz p1, :cond_4

    check-cast p1, Lci90;

    invoke-virtual {p1}, Lci90;->D()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lci90;->H()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p0, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->h0:Lsi90;

    iget-object v0, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    invoke-virtual {v0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsi90;->e(Ljava/lang/String;)Lnsr;

    move-result-object p0

    iget-object v0, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->G:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0u;

    iget-object v2, v0, Lv0u;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luqc;

    invoke-virtual {v2}, Luqc;->a()Z

    move-result v2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v0, Lv0u;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "tango.match.stream.fallback.video.enabled"

    invoke-interface {v0, v2, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    if-eqz v12, :cond_1

    iget-boolean v0, p0, Lnsr;->c:Z

    if-nez v0, :cond_2

    :cond_1
    move v3, v11

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    iget-boolean v0, p0, Lnsr;->b:Z

    xor-int/lit8 v4, v0, 0x1

    iget-boolean v5, p0, Lnsr;->e:Z

    new-instance v0, Lvq40;

    iget-object v2, p1, Lci90;->a:Ljava/lang/String;

    iget-object p1, p1, Lci90;->V:Le690;

    sget-object v6, Le690;->d:Le690;

    if-ne p1, v6, :cond_3

    move v6, v11

    goto :goto_2

    :cond_3
    move v6, v10

    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lvq40;-><init>(Landroid/content/Context;Ljava/lang/String;ZZZZZZZ)V

    sget-object p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g7:Lg5b0;

    const-string v2, " [isStreamFallbackVideoEnabled = "

    const-string v4, ", streamSettings.isVideoEnabled() = "

    const-string v5, "startOpenBroadcastEndedScreen: isAudioOnly = "

    invoke-static {v5, v2, v4, v3, v12}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean p0, p0, Lnsr;->c:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "LiveBroadcastRecorderActivity"

    invoke-static {p1, v2, p0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->n2:Lmtb;

    invoke-virtual {p0, v0}, Lmtb;->l(Lvq40;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0, v10, v11}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2(Landroid/content/Intent;ZZ)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v0, p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X3(ZZ)V

    :goto_3
    iget-object p0, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->F:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv45;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv45;->c(Ljava/lang/String;)V

    return-void
.end method
