.class public final Ltgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkd2;


# instance fields
.field public final a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V
    .locals 0

    iput-object p1, p0, Ltgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iget-object p0, p0, Ltgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    const-string v2, ""

    invoke-virtual {p0, v0, v1, v2}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lsy70;Ljava/util/List;)V
    .locals 5

    iget-object p1, p1, Lsy70;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Ltgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li390;

    iget-boolean v2, v2, Li390;->h:Z

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li390;

    iget-object p0, p0, Li390;->a:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p1, v3, p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxo90;

    iget-object p0, p0, Lxo90;->a:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p1, v3, p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object p0, Lgib0;->b:Lgib0;

    invoke-virtual {v4, p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q1(Lgib0;)V

    return-void
.end method

.method public c(ZLk6p;)V
    .locals 3

    iget-object p0, p0, Ltgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->E5:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp90;

    iget-object v1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U5:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqsv;

    invoke-virtual {v1}, Lqsv;->o()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lsp90;->D2(Z)V

    sget-object v0, Lj6p;->a:Lj6p;

    if-ne p2, v0, :cond_1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O4:Z

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X2()V

    :cond_1
    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {p1}, Lme/tango/stream/live_panel/LivePanelFragment;->S3()Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v5:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx200;

    check-cast p0, Le300;

    invoke-virtual {p0}, Le300;->h()Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->c(Ljava/lang/Float;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method

.method public d()V
    .locals 3

    iget-object p0, p0, Ltgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl80;

    invoke-virtual {v0}, Lbl80;->X2()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lqfr;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Ltgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->y4:Lcpv;

    invoke-virtual {v0}, Lcpv;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->y4:Lcpv;

    iget-object v0, v0, Lcpv;->a:Lef80;

    :cond_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, p1}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->f3()V

    return-void
.end method
