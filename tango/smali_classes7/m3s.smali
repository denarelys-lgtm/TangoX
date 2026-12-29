.class public final Lm3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhfr;


# instance fields
.field public final a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;


# direct methods
.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveRecorderActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final B(I)V
    .locals 2

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->I:Lglr;

    iget-object p0, p0, Lglr;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07075a

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, p1

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public final C(Lypm;Lzc60;)V
    .locals 0

    return-void
.end method

.method public final D(IZ)V
    .locals 1

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S3:Llzd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->I:Lglr;

    if-eqz p2, :cond_0

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {p0, p1}, Lglr;->a(F)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lglr;->a(F)V

    return-void
.end method

.method public final E()V
    .locals 0

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a1()V

    return-void
.end method

.method public final F(Z)V
    .locals 3

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "LivePublisherSession"

    const-string v2, "enablePtt: %s"

    invoke-static {v1, v2, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ly2s;->A:Lm6u;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lm6u;->p:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lm6u;->p:Z

    iget-object p1, p0, Lm6u;->f:Lddg0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lm6u;->g:Lhjh;

    if-eqz v0, :cond_1

    new-instance v1, Lj6u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lj6u;-><init>(Lm6u;Lddg0;I)V

    invoke-virtual {v0, v1}, Lhjh;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 1

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p1(Z)V

    return-void
.end method

.method public final H(JLjava/lang/String;Ldj;)V
    .locals 0

    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final J(Lypm;Llua0;Ldkm;Lrc60;)V
    .locals 0

    return-void
.end method

.method public final K(Ljava/lang/String;Ljp80;Lypm;)V
    .locals 0

    return-void
.end method

.method public final L(Lun80;)V
    .locals 0

    return-void
.end method

.method public final M(Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N4:Lqmf;

    invoke-virtual {p0, p1, p2}, Lqmf;->b(Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    sget-object v0, Lgfy;->d:Lgfy;

    invoke-virtual {p0, p1, v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1(Ljava/lang/String;Lgfy;)V

    return-void
.end method

.method public final c(IZ)V
    .locals 0

    const/4 p2, 0x1

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    invoke-virtual {p0, p1, p2}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->J1(IZ)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a1()V

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->K5:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvlm;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J5:Lxlm;

    :goto_0
    invoke-interface {p0}, Lvlm;->h()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v5:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx200;

    check-cast p0, Le300;

    invoke-virtual {p0}, Le300;->k()Z

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 5

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl80;

    iget-object v0, p0, Lbl80;->J1:Lun80;

    if-nez v0, :cond_1

    iget-object v0, p0, Lbl80;->A1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Lun80;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lbl80;->w1:Llof;

    iget-object v0, v0, Llof;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lun80;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lbl80;->J1:Lun80;

    iget-object v1, p0, Lau3;->R0:Lm2q;

    sget-object v2, Lrk80;->e:Lrk80;

    invoke-interface {v0}, Lun80;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lau3;->S0:Lu120;

    invoke-interface {v4}, Lu120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lon90;

    iget-object v4, v4, Lon90;->a:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-static {v1, v2, v3, v4}, Lm2q;->u(Lm2q;Lrk80;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lau3;->n1:Llbi;

    new-instance v1, Lxn80;

    invoke-direct {v1, v0}, Lxn80;-><init>(Lun80;)V

    invoke-virtual {p0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ldp80;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z1()V

    return-void
.end method

.method public final k()Lk34;
    .locals 0

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C0()Lk34;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;Lvo80;)V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->z1(Ljava/lang/String;)V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl80;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbl80;->S2(Lsn80;)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->y1()V

    return-void
.end method

.method public final r()Lme/tango/stream/live_panel/view/LivePanelViewPager;
    .locals 0

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->d1:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u()V
    .locals 1

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl80;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lbl80;->T2(Z)V

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N4:Lqmf;

    iget-object v0, p0, Lqmf;->d:Lek70;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Llx3;->a(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqmf;->d:Lek70;

    return-void
.end method

.method public final w(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final x(Ljava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lm3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->l0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z()Ln85;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
