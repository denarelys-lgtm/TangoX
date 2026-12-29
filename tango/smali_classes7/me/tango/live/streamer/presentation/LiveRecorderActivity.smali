.class public abstract Lme/tango/live/streamer/presentation/LiveRecorderActivity;
.super Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;
.source "SourceFile"

# interfaces
.implements Lg0f0;
.implements Lyhe0;
.implements Ld8g0;
.implements Lipn;
.implements Llr10;
.implements Lvk10;
.implements Lly4;


# static fields
.field public static final B1:S

.field public static final C1:Lg5b0;

.field public static volatile D1:Ljava/lang/ref/WeakReference;


# instance fields
.field public A:Lv6a;

.field public final A1:Li3s;

.field public B:Laq2;

.field public C:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public D:Leor;

.field public E:Lkpq;

.field public F:Lkpq;

.field public G:Lkpq;

.field public H:Lkpq;

.field public I:Lglr;

.field public J:Lkpq;

.field public K:Lkpq;

.field public L:Lkpq;

.field public M:Lj5a;

.field public N:Lkpq;

.field public O:Lkpq;

.field public P:Lfm60;

.field public P0:Llq10;

.field public Q:Z

.field public Q0:Lq6f;

.field public R:Z

.field public R0:Lfyo;

.field public final S:Lkotlin/Lazy;

.field public S0:Lcce;

.field public T:Z

.field public T0:Lp0e;

.field public U:Z

.field public final U0:Leso;

.field public V:Z

.field public V0:Lkpq;

.field public W:Z

.field public W0:Lu120;

.field public X:Z

.field public X0:Lu5s;

.field public Y:Z

.field public Y0:Lz2s;

.field public Z:Z

.field public Z0:Lme/tango/stream/live_panel/LivePanelFragment;

.field public volatile a0:Z

.field public final a1:Z

.field public b0:Li85;

.field public b1:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

.field public c0:Lpar;

.field public c1:Llfh;

.field public d0:Lz9e0;

.field public d1:Lme/tango/stream/live_panel/view/LivePanelViewPager;

.field public e0:Lwd4;

.field public e1:Landroid/view/ViewGroup;

.field public f0:Lwd4;

.field public f1:Landroid/view/View;

.field public g0:Lf7y;

.field public g1:Landroidx/constraintlayout/widget/Group;

.field public h0:Lsi90;

.field public h1:Landroidx/constraintlayout/widget/Group;

.field public i0:Lbia0;

.field public i1:Lme/tango/stream/viewer/viewer_list/ViewerListView;

.field public j0:Lxli;

.field public j1:Z

.field public k0:Lly5;

.field public final k1:Lc9b0;

.field public l0:Lhpn;

.field public l1:Lh4s;

.field public m0:Ltr4;

.field public m1:Luj1;

.field public n:J

.field public n0:Lr950;

.field public final n1:Lds8;

.field public o:Lo3s;

.field public o0:Lu300;

.field public o1:Landroid/view/View;

.field public p:Lhpo;

.field public p0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public p1:Landroid/view/View;

.field public q:Z

.field public q0:Li3f;

.field public q1:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public r:Z

.field public r0:Lj3f;

.field public r1:Lcom/airbnb/lottie/LottieAnimationView;

.field public s:Z

.field public s1:Lix80;

.field public t:Z

.field public t1:Lwr10;

.field public u:Z

.field public u1:Ljb7;

.field public v:Z

.field public v1:Lk99;

.field public w:Z

.field public w1:Luc9;

.field public x:I

.field public x1:Lrhr;

.field public final y:Lkotlin/Lazy;

.field public y1:Lj3s;

.field public z:Le0t;

.field public final z1:Lfm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0b0b3c

    int-to-short v0, v0

    sput-short v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    sget-object v0, Lg5b0;->S0:Lg5b0;

    sput-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->D1:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->u:Z

    iput-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->v:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->w:Z

    sget-object v2, Lkwq;->b:Lkwq;

    new-instance v3, Letc;

    invoke-direct {v3, p0, v1}, Letc;-><init>(Lme/tango/live/streamer/presentation/LiveRecorderActivity;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->y:Lkotlin/Lazy;

    iput-boolean v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->R:Z

    sget-object v2, Lkwq;->c:Lkwq;

    new-instance v3, Letc;

    invoke-direct {v3, p0, v0}, Letc;-><init>(Lme/tango/live/streamer/presentation/LiveRecorderActivity;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->S:Lkotlin/Lazy;

    iput-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->X:Z

    iput-boolean v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y:Z

    iput-boolean v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z:Z

    iput-boolean v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a0:Z

    new-instance v2, Leso;

    invoke-direct {v2}, Leso;-><init>()V

    iput-object v2, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->U0:Leso;

    iput-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a1:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, Lc9b0;

    sget-object v4, Ld9b0;->b:Ld9b0;

    const v2, 0x7f141be5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v2, 0x7f060134

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v2, 0x7f080682

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, La0s;

    invoke-direct {v11, v0}, La0s;-><init>(I)V

    const/4 v5, 0x0

    const/4 v9, 0x0

    const v10, 0x7f070710

    invoke-direct/range {v3 .. v11}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k1:Lc9b0;

    sget-object v0, Lh4s;->c:Lh4s;

    iput-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->l1:Lh4s;

    new-instance v0, Lds8;

    invoke-direct {v0, v1}, Lds8;-><init>(I)V

    iput-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n1:Lds8;

    new-instance v0, Lfm;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lfm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->z1:Lfm;

    new-instance v0, Li3s;

    invoke-direct {v0, p0}, Li3s;-><init>(Lme/tango/live/streamer/presentation/LiveRecorderActivity;)V

    iput-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->A1:Li3s;

    return-void
.end method

.method public static Y1(Lln50;I)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lpo50;->o:Lpo50;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lpo50;->p:Lpo50;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget-object p1, Lpo50;->q:Lpo50;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lsww;->a:Lwqs;

    invoke-static {p0, p1}, Ln4c;->g(Lln50;Lno50;)V

    return-void
.end method

.method public static b1()Z
    .locals 1

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->D1:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a0:Z

    return v0
.end method

.method public static i1()Z
    .locals 1

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->D1:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z:Z

    return v0
.end method


# virtual methods
.method public final B0(Z)V
    .locals 3

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v1, "LiveRecorderActivity"

    const-string v2, "endLiveRecording"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->F:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv45;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lv45;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p0, p0, Lz2s;->b:Ly2s;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ly2s;->Q(ZZ)V

    return-void
.end method

.method public final B1(Ljava/lang/String;Lgfy;)V
    .locals 8

    sget-object v2, Ltr10;->a:Ltr10;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v7}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->D1(Ljava/lang/String;Ltr10;Lgfy;Lyr10;Lzi10;Lqna;Landroid/os/Bundle;)V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->z:Le0t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljq2;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3, v2}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->y:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldtc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbtc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v3, v1}, Lbtc;-><init>(Ldtc;Ljava/lang/String;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public abstract C0()Lk34;
.end method

.method public abstract D1(Ljava/lang/String;Ltr10;Lgfy;Lyr10;Lzi10;Lqna;Landroid/os/Bundle;)V
.end method

.method public final F1(Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v1, v1, Lz2s;->b:Ly2s;

    invoke-virtual {v1}, Lh6s;->o()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    iget-object v3, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o:Lo3s;

    iget-object v3, v3, Lo3s;->b:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v0

    check-cast v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v6, v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->y4:Lcpv;

    invoke-virtual {v6}, Lcpv;->a()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    iget-object v7, v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->w5:Lul4;

    iget v7, v7, Lul4;->b:I

    if-lt v6, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->A6:Lnj8;

    instance-of v6, v6, Llj8;

    if-nez v6, :cond_2

    invoke-virtual {v1}, Lh6s;->l()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->k2:Lo0n;

    iget-object v6, v6, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "multi.broadcast.invites.in.racing.enabled"

    invoke-interface {v6, v7, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v3, v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M6:Law20;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Law20;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v8, v4

    :goto_1
    move-object v3, v0

    check-cast v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v3, v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->y4:Lcpv;

    invoke-virtual {v3}, Lcpv;->a()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lh6s;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    move v11, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v11, v5

    :goto_3
    invoke-virtual {v1}, Lh6s;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lh6s;->g()Le690;

    move-result-object v7

    sget-object v9, Ltr10;->a:Ltr10;

    move-object v3, v1

    new-instance v1, Lrr10;

    move-object v6, v3

    const/4 v3, 0x0

    move-object v12, v6

    const/4 v6, 0x0

    move-object v13, v12

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v20, v13

    move/from16 v13, p2

    invoke-direct/range {v1 .. v19}, Lrr10;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLe690;ZLtr10;ZZZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->t1:Lwr10;

    move-object v4, v1

    sget-object v1, Lyr10;->p:Lyr10;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Lh6s;->e()Ljava/lang/String;

    move-result-object v5

    check-cast v2, Ldbf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->h1:Lwqs;

    sget-object v2, Lrwe0;->c:Lrwe0;

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lqdz;->D(Ljava/lang/String;Lyr10;Lrwe0;Landroidx/fragment/app/y;Lsr10;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 5

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->z:Le0t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le0t;->r:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "registerToWebrtcFallback: "

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le0t;->j:Lkud0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkud0;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "registerToWebrtcCallback: accountId = "

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lkud0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    new-instance v0, Ljud0;

    invoke-direct {v0, v1, v4, v4}, Ljud0;-><init>(ZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_0
    check-cast v0, Ljud0;

    const/4 v2, 0x5

    invoke-static {v0, v1, p2, v4, v2}, Ljud0;->a(Ljud0;ZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)Ljud0;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final J0()Lhpo;
    .locals 2

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p:Lhpo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "live_recorder_dating"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhpo;

    iput-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p:Lhpo;

    :cond_0
    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p:Lhpo;

    return-object p0
.end method

.method public abstract J1(IZ)V
.end method

.method public final K0()Lo3s;
    .locals 2

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o:Lo3s;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lo3s;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "live_recorder_config"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lo3s;

    iput-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o:Lo3s;

    :cond_0
    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o:Lo3s;

    return-object p0
.end method

.method public abstract L1(Z)V
.end method

.method public final M(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 5

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->z:Le0t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le0t;->r:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "registerFromWebrtcFallback: "

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Le0t;->j:Lkud0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkud0;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "registerFromWebrtcCallback: accountId = "

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lkud0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    new-instance v0, Ljud0;

    invoke-direct {v0, v1, v4, v4}, Ljud0;-><init>(ZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_0
    check-cast v0, Ljud0;

    const/4 v2, 0x3

    invoke-static {v0, v1, v4, p2, v2}, Ljud0;->a(Ljud0;ZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)Ljud0;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final M0()Lp0e;
    .locals 5

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->T0:Lp0e;

    if-nez v0, :cond_0

    new-instance v0, Lp0e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m1:Luj1;

    new-instance v3, Lvoe0;

    invoke-direct {v3}, Lvoe0;-><init>()V

    iget-object v4, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->W0:Lu120;

    invoke-direct {v0, v1, v2, v3, v4}, Lp0e;-><init>(Landroid/content/Context;Lcom/sgiggle/videoio/VideoViewController;Lvoe0;Lu120;)V

    iput-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->T0:Lp0e;

    :cond_0
    return-object v0
.end method

.method public abstract N1()V
.end method

.method public final P0()Lky4;
    .locals 0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->H:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky4;

    return-object p0
.end method

.method public final T1()V
    .locals 5

    iget-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->M0()Lp0e;

    move-result-object v0

    iget-object v1, v0, Lp0e;->d:Ljava/lang/Object;

    check-cast v1, Lvoe0;

    iget-object v2, v1, Lvoe0;->n:Ltoe0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->disable()V

    iput-object v3, v1, Lvoe0;->n:Ltoe0;

    :cond_1
    iget-object v1, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {v1}, Lcom/sgiggle/videoio/VideoViewController;->onStopActivity()V

    iput-object v3, v0, Lp0e;->f:Ljava/lang/Object;

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LivePublisherSession"

    const-string v2, "onActivityPaused"

    invoke-static {v1, v2}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    iput-boolean v1, v0, Ly2s;->z:Z

    iget-object v2, v0, Ly2s;->Q:Lu120;

    invoke-interface {v2}, Lu120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/videoio/VideoRouter;

    iget-object v4, v0, Ly2s;->B:Ls2s;

    invoke-interface {v3, v4}, Lcom/sgiggle/videoio/VideoRouter;->unregisterSink(Lcom/sgiggle/videoio/VideoSink;)V

    invoke-interface {v2}, Lu120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/videoio/VideoRouter;

    iget-object v3, v0, Ly2s;->T:Lf8g0;

    invoke-interface {v2, v3}, Lcom/sgiggle/videoio/VideoRouter;->unregisterSink(Lcom/sgiggle/videoio/VideoSink;)V

    invoke-virtual {v0}, Lh6s;->x()V

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->N1()V

    iget-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->W:Z

    if-eqz v0, :cond_3

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v2, "LiveRecorderActivity"

    const-string v3, "pauseLive"

    invoke-static {v0, v2, v3}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ltb3;->b:Ltb3;

    goto :goto_0

    :cond_2
    sget-object v0, Ltb3;->c:Ltb3;

    :goto_0
    invoke-virtual {p0, v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n1(Ltb3;)V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k0:Lly5;

    check-cast v0, Lnfg;

    invoke-virtual {v0}, Lnfg;->e()V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    invoke-virtual {v0}, Ly2s;->J()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->W:Z

    :cond_3
    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->P:Lfm60;

    invoke-virtual {v0}, Lfm60;->a()V

    iput-boolean v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y:Z

    return-void
.end method

.method public abstract U0()Lxge;
.end method

.method public final U1(Z)V
    .locals 7

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    if-eqz v0, :cond_2

    new-instance v1, Lf3s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lf3s;-><init>(Lme/tango/live/streamer/presentation/LiveRecorderActivity;ZI)V

    invoke-virtual {v0, v1}, Ly2s;->D(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->z:Le0t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyzs;

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3, v2}, Lyzs;-><init>(Le0t;ZLmy9;I)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->J:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzed;

    iget-object v0, p0, Lzed;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdd;

    invoke-virtual {v0}, Lqdd;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lzed;->B:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "changeAudioState: isAudioEnabled="

    invoke-static {v6, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v0, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lmed;

    invoke-direct {v0, p0, p1, v3, v2}, Lmed;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p0, v3, v3, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    return-void
.end method

.method public final V0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lh6s;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final W1(Z)V
    .locals 3

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lf3s;

    invoke-direct {v2, p0, p1, v1}, Lf3s;-><init>(Lme/tango/live/streamer/presentation/LiveRecorderActivity;ZI)V

    invoke-virtual {v0, v2}, Ly2s;->D(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->z:Le0t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyzs;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lyzs;-><init>(Le0t;ZLmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final X1(Lln50;)V
    .locals 0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->d1:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p0

    invoke-static {p1, p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y1(Lln50;I)V

    return-void

    :cond_0
    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Ln4c;->g(Lln50;Lno50;)V

    return-void
.end method

.method public final Z0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/fragment/app/y;->K:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    :cond_0
    return-void
.end method

.method public abstract Z1()V
.end method

.method public final a1()V
    .locals 5

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lme/tango/stream/live_panel/LivePanelFragment;->X3()V

    :cond_0
    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->I:Lglr;

    iget-object v0, v0, Lglr;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    :cond_1
    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C0()Lk34;

    move-result-object p0

    const/4 v0, 0x0

    check-cast p0, Leid;

    invoke-virtual {p0, v0}, Leid;->b(Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->z:Le0t;

    iget-object p0, p0, Le0t;->j:Lkud0;

    iget-object v0, p0, Lkud0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldp60;

    invoke-static {v0}, Lkud0;->a(Ldp60;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkud0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljud0;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Ljud0;->a:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p0, Lkud0;->c:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "webrtcEnabled: accountId = "

    const-string v4, ", result = "

    invoke-static {v3, p1, v4, v0}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method public final e1()Z
    .locals 0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh6s;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final finish()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "RECORD_MADE"

    iget-boolean v2, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->T:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-short v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a0:Z

    return-void
.end method

.method public abstract l0(Ljava/lang/Boolean;)V
.end method

.method public abstract m0(Landroid/content/Intent;)V
.end method

.method public final n(Lfwf0;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "provideSurfaceViewRenderer: datingSessionParams="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->J0()Lhpo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isDating="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v3, "LiveRecorderActivity"

    invoke-static {v2, v3, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->z:Le0t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lctc;

    const/4 v9, 0x5

    const/4 v14, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object v8, v14

    invoke-direct/range {v4 .. v9}, Lctc;-><init>(Lj7a;Ljava/lang/String;Lfwf0;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v5, v14, v14, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ldtc;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lctc;

    const/4 v15, 0x0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    invoke-direct/range {v10 .. v15}, Lctc;-><init>(Lj7a;Ljava/lang/String;Lfwf0;Lmy9;I)V

    invoke-static {v11, v14, v14, v10, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final n1(Ltb3;)V
    .locals 13

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->R0:Lfyo;

    iget-object v0, v0, Lfyo;->a:Lhc9;

    iget-object v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v3, v1, Lz2s;->b:Ly2s;

    sget-object v1, Ltb3;->c:Ltb3;

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    sget-object v1, Ltb3;->b:Ltb3;

    if-ne p1, v1, :cond_2

    :cond_1
    move-object v5, p1

    move-object v1, v2

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_4

    move-object v1, v2

    iget-object v2, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->f0:Lwd4;

    iget-object v4, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->l1:Lh4s;

    iget-object v5, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o:Lo3s;

    if-nez v5, :cond_3

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_3
    iget-object v1, v5, Lo3s;->b:Ljava/lang/String;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->U0()Lxge;

    move-result-object v9

    iget-object v10, v0, Lhc9;->a:Ljava/lang/String;

    const-wide/16 v7, 0x0

    move-object v5, p1

    invoke-interface/range {v2 .. v10}, Lwd4;->u4(Ly2s;Lh4s;Ltb3;Ljava/lang/String;JLxge;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n:J

    return-void

    :goto_2
    iget-wide v6, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n:J

    const-wide/16 v11, 0x0

    cmp-long p1, v6, v11

    if-nez p1, :cond_6

    if-eqz v3, :cond_8

    iget-object v2, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->f0:Lwd4;

    iget-object v4, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->l1:Lh4s;

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o:Lo3s;

    if-nez p1, :cond_5

    move-object v6, v1

    goto :goto_3

    :cond_5
    iget-object p1, p1, Lo3s;->b:Ljava/lang/String;

    move-object v6, p1

    :goto_3
    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->U0()Lxge;

    move-result-object v9

    iget-object v10, v0, Lhc9;->a:Ljava/lang/String;

    const-wide/16 v7, 0x0

    invoke-interface/range {v2 .. v10}, Lwd4;->u4(Ly2s;Lh4s;Ltb3;Ljava/lang/String;JLxge;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    if-eqz v3, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n:J

    sub-long/2addr v6, v8

    long-to-int p1, v6

    div-int/lit16 p1, p1, 0x3e8

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v2, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->f0:Lwd4;

    iget-object v4, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->l1:Lh4s;

    iget-object v6, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o:Lo3s;

    if-nez v6, :cond_7

    :goto_4
    move-object v6, v1

    goto :goto_5

    :cond_7
    iget-object v1, v6, Lo3s;->b:Ljava/lang/String;

    goto :goto_4

    :goto_5
    int-to-long v7, p1

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->U0()Lxge;

    move-result-object v9

    iget-object v10, v0, Lhc9;->a:Ljava/lang/String;

    invoke-interface/range {v2 .. v10}, Lwd4;->u4(Ly2s;Lh4s;Ltb3;Ljava/lang/String;JLxge;Ljava/lang/String;)V

    :cond_8
    :goto_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lhc9;->a:Ljava/lang/String;

    iput-wide v11, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n:J

    return-void
.end method

.method public final o0()V
    .locals 3

    const-string v0, "LiveRecorderActivity"

    const-string v1, "Enable HD resolution"

    sget-object v2, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    invoke-static {v2, v0, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k0:Lly5;

    const/4 v1, 0x0

    check-cast v0, Lnfg;

    invoke-virtual {v0, v1}, Lnfg;->d(Z)V

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->U0:Leso;

    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Li74;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Li74;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p1}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    iget-object v2, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->z1:Lfm;

    invoke-virtual {v0, v1, v2}, Lw1y;->a(Lj5r;Lr1y;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v1, v0, v1}, Lbzb;->n(Lx1y;Landroidx/fragment/app/y;Lj5r;)V

    sget-object v0, Llja0;->c:Llja0;

    const/4 v2, 0x4

    invoke-static {v1, v0, v2}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {v1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->M0()Lp0e;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->D1:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->K0()Lo3s;

    move-result-object v0

    iput-object v0, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o:Lo3s;

    const-string v2, "LiveRecorderActivity"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v4, "digestIntent: missing required extra parameter: live_recorder_config"

    invoke-static {v0, v2, v4, v3}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->finish()V

    return-void

    :cond_0
    new-instance v0, Lfm60;

    iget-object v4, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B:Laq2;

    new-instance v5, Ljfr;

    const/16 v6, 0xa

    invoke-direct {v5, v1, v6}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v4, v5}, Lfm60;-><init>(Laq2;Ljfr;)V

    iput-object v0, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->P:Lfm60;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v4, "Init bottomSheetVisibilityController"

    invoke-static {v0, v2, v4}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->H:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky4;

    iget-object v0, v0, Lky4;->g:Lqrj;

    const/4 v2, 0x3

    invoke-static {v0, v3, v2}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object v0

    new-instance v4, Lou5;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v5}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    const v0, 0x7f0e04cb

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    move-object v4, v1

    check-cast v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v7, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->u6:Lds8;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v8

    or-int/lit16 v8, v8, 0x300

    invoke-virtual {v0, v8}, Landroid/view/View;->setSystemUiVisibility(I)V

    const v8, 0x7f0b1222

    invoke-virtual {v4, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x2

    if-eqz v0, :cond_1

    new-instance v10, Lflr;

    invoke-direct {v10, v0, v9}, Lflr;-><init>(Landroid/view/View;I)V

    invoke-static {v0, v10}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    const v10, 0x7f0b0266

    invoke-virtual {v4, v10}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v11, Lflr;

    invoke-direct {v11, v0, v9}, Lflr;-><init>(Landroid/view/View;I)V

    invoke-static {v0, v11}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    const v0, 0x7f0b11bd

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_3

    new-instance v12, Lflr;

    invoke-direct {v12, v11, v9}, Lflr;-><init>(Landroid/view/View;I)V

    invoke-static {v11, v12}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    const v11, 0x7f0b0b42

    invoke-virtual {v4, v11}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lme/tango/stream/viewer/viewer_list/ViewerListView;

    iput-object v12, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->i1:Lme/tango/stream/viewer/viewer_list/ViewerListView;

    const v12, 0x7f0b0b37

    invoke-virtual {v4, v12}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lme/tango/stream/live_panel/view/LivePanelViewPager;

    iput-object v12, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->d1:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    const v12, 0x7f0b0e77

    invoke-virtual {v4, v12}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->f1:Landroid/view/View;

    const v12, 0x7f0b0b3d

    invoke-virtual {v4, v12}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o1:Landroid/view/View;

    const v13, 0x7f0b02ec

    invoke-virtual {v4, v13}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v14

    iput-object v14, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p1:Landroid/view/View;

    iget-object v14, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o:Lo3s;

    iget v14, v14, Lo3s;->d:I

    iput v14, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->x:I

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v14, 0x7f0e04e6

    invoke-static {v4, v14, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v14, 0x7f0b0b3f

    invoke-virtual {v4, v14}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1:Landroid/view/ViewGroup;

    const v0, 0x7f0b0c42

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->g1:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0b11af

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->h1:Landroidx/constraintlayout/widget/Group;

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n1:Lds8;

    iget-object v15, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->h0:Lsi90;

    iget-object v15, v15, Lsi90;->f:Lnpx;

    new-instance v11, Lwfr;

    const/16 v10, 0x9

    invoke-direct {v11, v4, v10}, Lwfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    new-instance v8, Lwpx;

    invoke-direct {v8, v15, v11, v2}, Lwpx;-><init>(Ldyb;Ljava/lang/Object;I)V

    new-instance v11, Lupx;

    const/4 v15, 0x0

    invoke-direct {v11, v8, v15}, Lupx;-><init>(Ldyb;I)V

    iget-object v8, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n0:Lr950;

    iget-object v8, v8, Lr950;->a:Lsl50;

    invoke-virtual {v11, v8}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v8

    new-instance v11, Lsfr;

    invoke-direct {v11, v4, v5}, Lsfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    sget-object v5, Lkhb;->w:Lval;

    sget-object v14, Lkhb;->u:Lual;

    invoke-virtual {v8, v11, v5, v14}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v8

    invoke-virtual {v0, v8}, Lds8;->a(Lmtg;)Z

    iget-object v8, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->i0:Lbia0;

    iget-object v8, v8, Lbia0;->a:Lg720;

    new-instance v11, Lupx;

    invoke-direct {v11, v8, v15}, Lupx;-><init>(Ldyb;I)V

    iget-object v8, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n0:Lr950;

    iget-object v8, v8, Lr950;->a:Lsl50;

    invoke-virtual {v11, v8}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v8

    new-instance v11, Lsfr;

    const/16 v2, 0x18

    invoke-direct {v11, v4, v2}, Lsfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v8, v11, v5, v14}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v2

    invoke-virtual {v0, v2}, Lds8;->a(Lmtg;)Z

    iget-object v2, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->j0:Lxli;

    iget-object v2, v2, Lxli;->b:Llz60;

    sget-object v8, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2, v8}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object v2

    new-instance v11, Lupx;

    invoke-direct {v11, v2, v15}, Lupx;-><init>(Ldyb;I)V

    iget-object v2, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n0:Lr950;

    iget-object v2, v2, Lr950;->a:Lsl50;

    invoke-virtual {v11, v2}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v2

    new-instance v11, Lsfr;

    const/16 v6, 0x17

    invoke-direct {v11, v4, v6}, Lsfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v2, v11, v5, v14}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v2

    invoke-virtual {v0, v2}, Lds8;->a(Lmtg;)Z

    const v2, 0x7f0b081e

    invoke-virtual {v4, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->q1:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_4

    iget-object v2, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Q0:Lq6f;

    iget-object v6, v2, Lq6f;->a:Llq10;

    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    iget-object v11, v2, Lq6f;->c:Lv6a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lfie;->c:Lfie;

    new-instance v10, Lp6f;

    invoke-direct {v10, v2, v6, v3, v15}, Lp6f;-><init>(Lq6f;Ljava/lang/String;Lmy9;I)V

    invoke-static {v11, v10}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object v2

    iget-object v6, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n0:Lr950;

    iget-object v6, v6, Lr950;->a:Lsl50;

    invoke-virtual {v2, v6}, Ln970;->d(Lsl50;)Lta70;

    move-result-object v2

    new-instance v6, Lsfr;

    const/16 v10, 0x16

    invoke-direct {v6, v4, v10}, Lsfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v2, v6, v5}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v2

    invoke-virtual {v0, v2}, Lds8;->a(Lmtg;)Z

    :cond_4
    const v0, 0x7f0b06e1

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->r1:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v12}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o1:Landroid/view/View;

    new-instance v2, Lofr;

    const/16 v6, 0x12

    invoke-direct {v2, v4, v6}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v13}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p1:Landroid/view/View;

    new-instance v2, Lofr;

    const/16 v6, 0x13

    invoke-direct {v2, v4, v6}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->i1:Lme/tango/stream/viewer/viewer_list/ViewerListView;

    invoke-virtual {v0, v4}, Lme/tango/stream/viewer/viewer_list/ViewerListView;->setOnItemClickListener(Lg0f0;)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->d1:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    new-instance v2, Lggr;

    const/4 v6, 0x1

    invoke-direct {v2, v4, v6}, Lggr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->d1:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    new-instance v2, Ll3s;

    invoke-direct {v2, v4, v15}, Ll3s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lgte0;)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->i1:Lme/tango/stream/viewer/viewer_list/ViewerListView;

    invoke-virtual {v0, v3}, Lme/tango/stream/viewer/viewer_list/ViewerListView;->setOnItemClickListener(Lg0f0;)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->i1:Lme/tango/stream/viewer/viewer_list/ViewerListView;

    new-instance v2, Lofr;

    invoke-direct {v2, v4, v9}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N1:Landroid/view/View;

    if-nez v0, :cond_5

    const v0, 0x7f0b0cc8

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N1:Landroid/view/View;

    :cond_5
    const/16 v2, 0x8

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v10, Lofr;

    invoke-direct {v10, v4, v2}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O1:Landroid/view/View;

    if-nez v0, :cond_7

    const v0, 0x7f0b0cc5

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O1:Landroid/view/View;

    :cond_7
    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    new-instance v10, Lofr;

    const/16 v11, 0x9

    invoke-direct {v10, v4, v11}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const v0, 0x7f0b0cc9

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R1:Landroid/widget/ImageButton;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->p5:Lgjf0;

    invoke-virtual {v0}, Lgjf0;->c()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_a
    new-instance v0, Lofr;

    const/16 v10, 0xa

    invoke-direct {v0, v4, v10}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    iget-object v10, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R1:Landroid/widget/ImageButton;

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M1:Landroid/view/View;

    if-nez v0, :cond_b

    const v0, 0x7f0b0cc3

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M1:Landroid/view/View;

    :cond_b
    const/4 v10, 0x7

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    new-instance v11, Lofr;

    invoke-direct {v11, v4, v10}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8w;

    iget-boolean v0, v0, Ld8w;->f1:Z

    const/4 v11, 0x5

    if-eqz v0, :cond_d

    const v0, 0x7f0b0306

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U1:Landroid/view/View;

    new-instance v12, Lofr;

    invoke-direct {v12, v4, v11}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    const v0, 0x7f0b02d3

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->V1:Landroid/view/View;

    new-instance v12, Lofr;

    const/16 v13, 0xb

    invoke-direct {v12, v4, v13}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b0:Li85;

    iget-object v0, v0, Li85;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "live.broadcast.share.top.bar.enabled"

    invoke-interface {v0, v12, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v12, 0x6

    if-eqz v0, :cond_e

    const v0, 0x7f0b02fe

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W1:Landroid/view/View;

    if-eqz v0, :cond_e

    new-instance v13, Lofr;

    invoke-direct {v13, v4, v12}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0e;

    iget-object v0, v0, Lt0e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "custom.push.killswitch"

    invoke-interface {v0, v13, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f0b056c

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y1:Landroid/view/View;

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    const v0, 0x7f0b056f

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a2:Landroid/view/View;

    const v0, 0x7f0b056d

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->b2:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0b056b

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z1:Landroid/widget/TextView;

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y1:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->b2:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a2:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->h3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La9m;

    iget-object v13, v0, La9m;->c:Lf99;

    iget-object v13, v13, Lf99;->c:Lef80;

    new-instance v6, Lk3j;

    const/16 v10, 0x9

    invoke-direct {v6, v13, v10}, Lk3j;-><init>(Lqrj;I)V

    new-instance v10, Lo23;

    const/16 v13, 0x10

    invoke-direct {v10, v3, v0, v13}, Lo23;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v6, v10}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v6

    new-instance v10, Lxui;

    const/16 v13, 0x14

    invoke-direct {v10, v13, v6, v0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object v0

    iget-object v6, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d2:Lr950;

    iget-object v6, v6, Lr950;->a:Lsl50;

    invoke-virtual {v0, v6}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v0

    new-instance v6, Lsfr;

    const/4 v8, 0x3

    invoke-direct {v6, v4, v8}, Lsfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v6, v5, v14}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v0

    invoke-virtual {v7, v0}, Lds8;->a(Lmtg;)Z

    :cond_10
    :goto_4
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const v6, 0x7f0b0b21

    invoke-virtual {v0, v6}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    new-instance v8, Lk3s;

    invoke-direct {v8, v0, v15, v4}, Lk3s;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v6, v8}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_5
    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->I:Lglr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f0b0245

    invoke-virtual {v4, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v0, Lglr;->b:Landroid/view/View;

    if-eqz v6, :cond_13

    new-instance v8, Lflr;

    invoke-direct {v8, v6, v15}, Lflr;-><init>(Landroid/view/View;I)V

    invoke-static {v6, v8}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    iget-object v6, v0, Lglr;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leor;

    check-cast v8, Lfor;

    iget-object v8, v8, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "live.stream.chat.background.start.color"

    const-string v13, ""

    invoke-interface {v8, v10, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v3, 0x7a

    if-nez v10, :cond_14

    invoke-static {v3, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    goto :goto_6

    :cond_14
    :try_start_0
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    invoke-static {v3, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    :goto_6
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leor;

    check-cast v6, Lfor;

    iget-object v6, v6, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "live.stream.chat.background.end.color"

    invoke-interface {v6, v8, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_15

    invoke-static {v15, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    goto :goto_7

    :cond_15
    :try_start_1
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    invoke-static {v15, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    :goto_7
    iget-object v8, v0, Lglr;->b:Landroid/view/View;

    if-eqz v8, :cond_17

    :try_start_2
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v3, v6}, [I

    move-result-object v3

    invoke-direct {v0, v10, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    sget-object v3, Lglr;->c:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_16

    const-string v13, "setUpBackgroundColor: failed to build gradient background, falling back to no background"

    invoke-static {v10, v6, v3, v13, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    const v0, 0x7f0b037b

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q1:Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f0b0b3f

    invoke-virtual {v4, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z4:Landroid/view/ViewGroup;

    new-instance v3, Lggr;

    invoke-direct {v3, v4, v15}, Lggr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b0b28

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W5:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v3, 0x11

    if-eqz v0, :cond_18

    new-instance v6, Lofr;

    invoke-direct {v6, v4, v3}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    const v0, 0x7f0b0b2b

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->X5:Landroid/view/View;

    const v0, 0x7f0b1528

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y5:Landroid/view/View;

    const v0, 0x7f0b0946

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v6, Lyl2;

    sget-boolean v8, Ly53;->a:Z

    new-instance v10, Lo3r;

    invoke-direct {v10, v12}, Lo3r;-><init>(I)V

    invoke-direct {v6, v0, v8, v10}, Lyl2;-><init>(Landroid/widget/TextView;ZLo3r;)V

    iput-object v6, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->h6:Lyl2;

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R5:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llmx;

    const v6, 0x7f0b0d17

    invoke-virtual {v4, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v8, Low0;

    invoke-direct {v8, v4, v11}, Low0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_19

    invoke-static {v6}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_19
    if-eqz v6, :cond_1a

    new-instance v10, Lvhq;

    invoke-direct {v10, v8, v3}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    iget-object v0, v0, Llmx;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmx;

    iget-object v3, v0, Lvmx;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz60;

    iget-object v3, v3, Lmz60;->a:Llz60;

    invoke-static {v3}, Lu0c;->B(La7w;)Lh530;

    move-result-object v3

    new-instance v8, Lmw3;

    invoke-direct {v8, v3, v2}, Lmw3;-><init>(Lh530;I)V

    iget-object v0, v0, Lvmx;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlx;

    iget-object v0, v0, Lzlx;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "nsfw.feature.enabled"

    invoke-interface {v0, v3, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v0

    invoke-static {v0}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v0

    new-instance v3, Lme2;

    const/16 v10, 0x15

    const/4 v12, 0x0

    invoke-direct {v3, v9, v10, v12}, Lme2;-><init>(IILmy9;)V

    new-instance v13, Lftj;

    invoke-direct {v13, v11, v0, v3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lxf6;

    invoke-direct {v0, v13, v2}, Lxf6;-><init>(Lftj;I)V

    new-instance v3, Lie5;

    const/4 v2, 0x3

    const/4 v13, 0x7

    invoke-direct {v3, v2, v13, v12}, Lie5;-><init>(IILmy9;)V

    new-instance v2, Le50;

    const/16 v13, 0xe

    invoke-direct {v2, v8, v0, v3, v13}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lnrf;

    invoke-direct {v0, v9, v10, v12}, Lnrf;-><init>(IILmy9;)V

    new-instance v3, Lftj;

    invoke-direct {v3, v11, v2, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lxf6;

    const/16 v10, 0x9

    invoke-direct {v0, v3, v10}, Lxf6;-><init>(Lftj;I)V

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Lo9x;

    invoke-direct {v3, v4, v0, v12, v6}, Lo9x;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Lqrj;Lmy9;Landroid/view/View;)V

    const/4 v8, 0x3

    invoke-static {v2, v12, v12, v3, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v2, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->G2:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5r;

    invoke-virtual {v0, v2}, Lj4r;->a(Li5r;)V

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v2, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a4:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5r;

    invoke-virtual {v0, v2}, Lj4r;->a(Li5r;)V

    const v0, 0x7f0b01bc

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->H1:Landroid/view/ViewStub;

    const v0, 0x7f0b1053

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J1:Landroid/view/View;

    const v0, 0x7f0b15fa

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->I1:Landroid/view/ViewStub;

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->i1:Lme/tango/stream/viewer/viewer_list/ViewerListView;

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0709c6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lme/tango/stream/viewer/viewer_list/ViewerListView;->setItemSpacing(I)V

    const v2, 0x7f0b1222

    invoke-virtual {v4, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->b6:Landroid/view/ViewGroup;

    const v0, 0x7f0b11e8

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->c6:Landroid/view/ViewGroup;

    const v0, 0x7f0b026c

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a6:Landroid/widget/TextView;

    new-instance v0, Lyu4;

    iget-object v2, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a6:Landroid/widget/TextView;

    invoke-direct {v0, v2}, Lyu4;-><init>(Landroid/widget/TextView;)V

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d6:Lyu4;

    new-instance v0, Lzb30;

    const v2, 0x7f0b05f4

    invoke-virtual {v4, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v0, v2, v3}, Lzb30;-><init>(Landroid/widget/TextView;Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e6:Lzb30;

    const v0, 0x7f0b0270

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Z5:Landroid/widget/TextView;

    invoke-virtual {v4}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->F3()V

    const v2, 0x7f0b0266

    invoke-virtual {v4, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g6:Landroid/view/ViewGroup;

    const v0, 0x7f0b0262

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->f6:Landroid/widget/TextView;

    const v0, 0x7f0b0e5d

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i6:Landroid/view/ViewStub;

    const v0, 0x7f0b0224

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->k6:Lme/tango/android/biganimation/view/BigAnimationView;

    const v0, 0x7f0b121c

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l6:Lme/tango/android/biganimation/view/BigAnimationView;

    const v0, 0x7f0b0b85

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->m6:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0225

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->p6:Landroid/widget/TextView;

    const v2, 0x7f0b0b42

    invoke-virtual {v4, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->G1:Landroid/view/View;

    new-instance v2, Lofr;

    invoke-direct {v2, v4, v15}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b08a0

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->F1:Landroid/view/View;

    const v0, 0x7f0b0b2e

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->T1:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0300

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->F6:Landroid/view/View;

    new-instance v2, Lofr;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b02ff

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->G6:Landroid/view/View;

    const v0, 0x7f0b0106

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->H6:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0107

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->I6:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0b5f

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->B3:Landroidx/constraintlayout/widget/Group;

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->S3:Llzd;

    const v2, 0x7f0b0b3e

    invoke-virtual {v4, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b0cc4

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setHeight(I)V

    const v0, 0x7f0b01e8

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o:Lo3s;

    if-nez v2, :cond_1b

    const/4 v2, 0x0

    goto :goto_9

    :cond_1b
    iget-object v2, v2, Lo3s;->b:Ljava/lang/String;

    :goto_9
    if-nez v2, :cond_1c

    if-eqz v0, :cond_1c

    iget-object v2, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->F2:Ltwb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    new-instance v6, Lgbd;

    const/16 v10, 0x9

    const/4 v12, 0x0

    invoke-direct {v6, v2, v0, v12, v10}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v8, 0x3

    invoke-static {v3, v12, v12, v6, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1c
    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->o:Lo3s;

    iget v0, v0, Lo3s;->d:I

    iput v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->x:I

    if-eq v0, v9, :cond_1e

    invoke-virtual {v4}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q2()V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->P1:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_1d

    new-instance v2, Lofr;

    const/4 v8, 0x3

    invoke-direct {v2, v4, v8}, Lofr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->P1:Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f141d84

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->P1:Lcom/google/android/material/button/MaterialButton;

    const v2, 0x7f0807dc

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    const v0, 0x7f0b0b2a

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->h1:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    goto :goto_a

    :cond_1e
    sget-object v0, Lwn50;->r0:Lwn50;

    invoke-virtual {v4, v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->X1(Lln50;)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R3:Ln5b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw0;

    new-instance v2, Lufr;

    invoke-direct {v2, v4, v15}, Lufr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    iget-object v3, v0, Ltw0;->R0:Lv6a;

    iget-object v3, v3, Lv6a;->a:Ltpn;

    new-instance v6, Lqw0;

    const/4 v12, 0x0

    invoke-direct {v6, v0, v2, v12}, Lqw0;-><init>(Ltw0;Lkotlin/jvm/functions/Function1;Lmy9;)V

    invoke-static {v0, v3, v12, v6, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_a
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0, v15}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J3(Landroid/content/Intent;Z)V

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M5:Lat60;

    iget-object v0, v0, Lat60;->b:Llz60;

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0, v2}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object v0

    new-instance v2, Lsfr;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Lsfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v2, v5, v14}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v0

    invoke-virtual {v7, v0}, Lds8;->a(Lmtg;)Z

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnda;

    iget-object v0, v0, Lnda;->e:Lb6w;

    invoke-virtual {v0}, Lmpr;->f()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnda;

    iget-object v0, v0, Lnda;->e:Lb6w;

    new-instance v2, Lpfr;

    invoke-direct {v2, v4, v15}, Lpfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v4, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    :cond_1f
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m0(Landroid/content/Intent;)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a0:Z

    iget-object v0, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->g0:Lf7y;

    invoke-virtual {v0}, Lf7y;->a()Z

    move-result v0

    xor-int/2addr v0, v3

    iput-boolean v0, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->j1:Z

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onDestroy()V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Ly2s;->R:Lu5s;

    iput-object v1, v2, Lu5s;->a:Ljava/lang/String;

    iget-boolean v2, v0, Ly2s;->z:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lh6s;->x()V

    :cond_0
    sget-object v2, Lx2s;->a:Lx2s;

    iput-object v2, v0, Ly2s;->y:Lx2s;

    iget-object v2, v0, Ly2s;->x:Lv2s;

    if-eqz v2, :cond_1

    iget-object v3, v0, Ly2s;->s:Lig90;

    invoke-virtual {v3, v2}, Lig90;->t(Lvo60;)V

    :cond_1
    iget-object v2, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->y1:Lj3s;

    invoke-virtual {v0, v2}, Ly2s;->K(Lw2s;)V

    iget-object v2, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->x1:Lrhr;

    invoke-virtual {v0, v2}, Lh6s;->s(Lin60;)V

    :cond_2
    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iput-object v1, v0, Lz2s;->b:Ly2s;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->M0()Lp0e;

    move-result-object v0

    iget-object v0, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {v0}, Lcom/sgiggle/videoio/VideoViewController;->onDestroyActivity()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->a0:Z

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m0:Ltr4;

    sget-object v2, Lrr4;->a:Lrr4;

    invoke-virtual {v0, v2}, Ltr4;->f(Lrr4;)V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->s1:Lix80;

    iget-object v0, v0, Lix80;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex80;

    check-cast v0, Lhx80;

    invoke-virtual {v0}, Lhx80;->a()V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->I:Lglr;

    iput-object v1, v0, Lglr;->b:Landroid/view/View;

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->c1:Llfh;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput v2, v0, Llfh;->b:F

    iput v2, v0, Llfh;->c:F

    iget-object v0, v0, Llfh;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->c1:Llfh;

    :cond_3
    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n1:Lds8;

    invoke-virtual {p0}, Lds8;->b()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onPause()V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->r0:Lj3f;

    sget-object v1, Lp300;->b:Lp300;

    invoke-virtual {v0, v1}, Lj3f;->a(Lp300;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k0:Lly5;

    check-cast p0, Lnfg;

    invoke-virtual {p0}, Lnfg;->e()V

    :cond_0
    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onPictureInPictureModeChanged(Z)V

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->H:Lkpq;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky4;

    invoke-virtual {p0}, Lky4;->d()V

    return-void

    :cond_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky4;

    invoke-virtual {p0}, Lky4;->g()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onResume()V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->r0:Lj3f;

    sget-object v1, Lp300;->b:Lp300;

    invoke-virtual {v0, v1}, Lj3f;->a(Lp300;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k0:Lly5;

    check-cast p0, Lnfg;

    invoke-virtual {p0}, Lnfg;->f()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 9

    invoke-super {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z:Z

    iget-object v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m0:Ltr4;

    sget-object v2, Lrr4;->a:Lrr4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-static {v1, v2, v0, v3}, Ltr4;->e(Ltr4;Lrr4;ZI)V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m0:Ltr4;

    invoke-virtual {v0}, Ltr4;->j()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqqz;->h:Lqqz;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqqz;->s([Ljava/lang/String;)Ln970;

    move-result-object v0

    iget-object v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->n0:Lr950;

    iget-object v1, v1, Lr950;->a:Lsl50;

    invoke-virtual {v0, v1}, Ln970;->d(Lsl50;)Lta70;

    move-result-object v0

    new-instance v1, Lkrp;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lkrp;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lkhb;->w:Lval;

    invoke-virtual {v0, v1, v2}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v0

    check-cast v0, Luc9;

    iput-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->w1:Luc9;

    :cond_0
    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m0:Ltr4;

    iget-object v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->A1:Li3s;

    iget-object v2, v0, Ltr4;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Ltr4;->x:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "registerAudioInputDeviceListener: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " audioInputDeviceListeners amount: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v3, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, v0, Ltr4;->m:Lef80;

    invoke-virtual {v1, v7}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ltr4;->q:Lz880;

    if-nez v1, :cond_2

    new-instance v1, Lg93;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v7, v2}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v7, v7, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Ltr4;->q:Lz880;

    :cond_2
    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LivePublisherSession"

    const-string v2, "onActivityResumed"

    invoke-static {v1, v2}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lh6s;->b:Ljg90;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v1, v0, Ly2s;->T:Lf8g0;

    iget-object v2, v0, Ly2s;->B:Ls2s;

    iput-object v2, v1, Lf8g0;->a:Ls2s;

    iget-object v2, v0, Ly2s;->Q:Lu120;

    invoke-interface {v2}, Lu120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/videoio/VideoRouter;

    invoke-interface {v2, v1}, Lcom/sgiggle/videoio/VideoRouter;->registerSink(Lcom/sgiggle/videoio/VideoSink;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ly2s;->z:Z

    invoke-virtual {v0}, Lh6s;->r()V

    iget-object v0, v0, Lh6s;->b:Ljg90;

    if-eqz v0, :cond_5

    check-cast v0, Ln820;

    check-cast v0, Ls820;

    iget-object v2, v0, Ls820;->l0:Li2b;

    const-string v3, "resume"

    invoke-virtual {v2, v3}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lci90;->T()V

    :cond_5
    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->s1()V

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->M0()Lp0e;

    move-result-object v0

    invoke-virtual {v0}, Lp0e;->P()V

    move-object v0, p0

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->k4()V

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->W2()V

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v2, v2, Lz2s;->b:Ly2s;

    iget-object v2, v2, Lh6s;->b:Ljg90;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_2

    :cond_6
    check-cast v2, Lci90;

    iget v2, v2, Lci90;->N:I

    :goto_2
    invoke-virtual {v0, v2}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y2(I)V

    iput-boolean v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y:Z

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->z:Le0t;

    invoke-virtual {p0}, Le0t;->e0()V

    return-void
.end method

.method public onStop()V
    .locals 6

    invoke-super {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z:Z

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->T1()V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->z:Le0t;

    invoke-virtual {v0}, Le0t;->S0()V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k0:Lly5;

    check-cast v0, Lnfg;

    invoke-virtual {v0}, Lnfg;->e()V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m0:Ltr4;

    iget-object v0, v0, Ltr4;->f:Ljava/util/ArrayList;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->A1:Li3s;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, Ltr4;->x:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "unregisterAudioInputDeviceListener: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " audioInputDeviceListeners amount: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWindowFocusChanged, hasFocus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v2, "LiveRecorderActivity"

    invoke-static {v1, v2, v0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onWindowFocusChanged(Z)V

    iget-object p1, p0, Lme/tango/utils/action/bar/ActionBarActivityBase;->j:Lqq3;

    iget-boolean p1, p1, Lqq3;->a:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->s1()V

    :cond_0
    return-void
.end method

.method public abstract p1(Z)V
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->r()V

    :cond_0
    return-void
.end method

.method public abstract q1(Lgib0;)V
.end method

.method public final s1()V
    .locals 4

    iget-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->W:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v1, "resumeLive"

    const-string v2, "LiveRecorderActivity"

    invoke-static {v0, v2, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k0:Lly5;

    check-cast v1, Lnfg;

    invoke-virtual {v1}, Lnfg;->f()V

    iget-object v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v1, v1, Lz2s;->b:Ly2s;

    invoke-virtual {v1}, Ly2s;->F()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v1, "getLivePublisherSession() isTerminated"

    invoke-static {v0, v2, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lgib0;->b:Lgib0;

    invoke-virtual {p0, v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->q1(Lgib0;)V

    goto :goto_0

    :cond_1
    const-string v3, "getLivePublisherSession() resume"

    invoke-static {v0, v2, v3}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ly2s;->L(Z)V

    iget-boolean v1, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V:Z

    invoke-virtual {p0, v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->L1(Z)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->W:Z

    return-void
.end method

.method public final w0()V
    .locals 3

    const-string v0, "LiveRecorderActivity"

    const-string v1, "Disable HD resolution"

    sget-object v2, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    invoke-static {v2, v0, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k0:Lly5;

    const/4 v1, 0x1

    check-cast v0, Lnfg;

    invoke-virtual {v0, v1}, Lnfg;->d(Z)V

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->U0:Leso;

    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    check-cast p0, Li74;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Li74;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final x1(Z)V
    .locals 1

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->r1:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->r1:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    return-void

    :cond_1
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->r1:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    return-void
.end method

.method public final y1()V
    .locals 1

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lme/tango/stream/live_panel/LivePanelFragment;->t4()V

    :cond_0
    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->e1:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->I:Lglr;

    iget-object v0, v0, Lglr;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    :cond_1
    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C0()Lk34;

    move-result-object p0

    check-cast p0, Leid;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Leid;->b(Z)V

    return-void
.end method

.method public final z()Lp0e;
    .locals 0

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->M0()Lp0e;

    move-result-object p0

    return-object p0
.end method
