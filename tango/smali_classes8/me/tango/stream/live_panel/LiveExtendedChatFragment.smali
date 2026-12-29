.class public final Lme/tango/stream/live_panel/LiveExtendedChatFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/stream/live_panel/LiveExtendedChatFragment;",
        "Ldagger/android/support/DaggerFragment;",
        "<init>",
        "()V",
        "tsr",
        "ssr",
        "usr",
        "feature_stream_live_pannel_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final V1:Lwqs;


# instance fields
.field public A1:Landroid/view/View;

.field public B1:Landroid/view/View;

.field public C1:Landroid/view/View;

.field public D1:Landroidx/recyclerview/widget/RecyclerView;

.field public E1:Lzd30;

.field public F1:Ltsr;

.field public G1:Lmd10;

.field public H1:Lb790;

.field public I1:Lcuk;

.field public J1:Lrhr;

.field public K1:Z

.field public L1:I

.field public M1:I

.field public N1:Lusr;

.field public O1:Lssr;

.field public P0:Ln9;

.field public final P1:Lkotlin/Lazy;

.field public Q0:Lw55;

.field public Q1:I

.field public R0:Lkdr;

.field public final R1:Lkotlin/Lazy;

.field public S0:Lgta0;

.field public final S1:Lkotlin/Lazy;

.field public T0:Le5f0;

.field public final T1:Lrsr;

.field public U0:Lrcx;

.field public final U1:Lrsr;

.field public V0:Ldfe;

.field public W0:Lwfx;

.field public X0:Lxiq;

.field public Y0:Lh4e;

.field public Z0:Lmmr;

.field public a1:Lkpq;

.field public b1:Lkpq;

.field public c1:Lkpq;

.field public d1:Lkpq;

.field public e1:Lojo;

.field public f1:Leor;

.field public g1:Lu120;

.field public h1:Lkpq;

.field public i1:Lkpq;

.field public j1:Lpg4;

.field public k1:Lft8;

.field public l1:Leg20;

.field public m1:Lvbf;

.field public n1:Lkpq;

.field public o1:Luvc0;

.field public p0:Lbor;

.field public p1:Lkpq;

.field public q0:Lxb30;

.field public q1:Lskx;

.field public final r0:Lkotlin/Lazy;

.field public r1:Lr950;

.field public final s1:Lkotlin/Lazy;

.field public final t1:Lkotlin/Lazy;

.field public u1:Led10;

.field public v1:Lrxr;

.field public w1:Lme/tango/stream/live_panel/EditSendBar;

.field public x1:Landroid/view/View;

.field public y1:Landroid/view/View;

.field public z1:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "LiveExtendedChatFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const v0, 0x7f0e01d2

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lk890;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk890;-><init>(Ldagger/android/support/DaggerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lvcp;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lvcp;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->s1:Lkotlin/Lazy;

    new-instance v0, Lpsr;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lpsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->t1:Lkotlin/Lazy;

    new-instance v0, Lusr;

    invoke-direct {v0, v2, v2}, Lusr;-><init>(II)V

    iput-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->N1:Lusr;

    new-instance v0, Lpsr;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lpsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->P1:Lkotlin/Lazy;

    new-instance v0, Lpsr;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lpsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->R1:Lkotlin/Lazy;

    new-instance v0, Lpsr;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lpsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->S1:Lkotlin/Lazy;

    new-instance v0, Lrsr;

    invoke-direct {v0, p0, v2}, Lrsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    iput-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->T1:Lrsr;

    new-instance v0, Lrsr;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    iput-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->U1:Lrsr;

    return-void
.end method

.method public static I3(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lqq1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lqq1;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final J3(I)V
    .locals 3

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->w1:Lme/tango/stream/live_panel/EditSendBar;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->x1:Landroid/view/View;

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-static {v0, p1}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->I3(Landroid/view/View;I)V

    invoke-static {v1, p1}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->I3(Landroid/view/View;I)V

    invoke-static {v2, p1}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->I3(Landroid/view/View;I)V

    iget-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->z1:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->P1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, p1

    invoke-static {v1, p0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->I3(Landroid/view/View;I)V

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x2

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2, p0, p1}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    return-void
.end method

.method public final K3()V
    .locals 5

    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "hideKeyboard"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->w1:Lme/tango/stream/live_panel/EditSendBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lme/tango/stream/live_panel/EditSendBar;->clearFocus()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lxvd0;->c(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->K1:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->N3(Z)V

    :cond_2
    return-void
.end method

.method public final L3()V
    .locals 5

    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "lockMessageUpdates"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->F1:Ltsr;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->p0:Lbor;

    if-eqz p0, :cond_1

    move-object v4, p0

    :cond_1
    iget-object p0, v4, Lbor;->P1:Llbi;

    invoke-virtual {p0, v0}, Llbi;->l(Lzrx;)V

    :cond_2
    return-void
.end method

.method public final M3()V
    .locals 5

    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onActive"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->P3()V

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->H1:Lb790;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb790;->j:Z

    :cond_1
    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->p1:Lkpq;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v4

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp5e;

    iget-object p0, p0, Lp5e;->a:Lef80;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final N3(Z)V
    .locals 12

    iget-boolean v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->K1:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->K1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->w1:Lme/tango/stream/live_panel/EditSendBar;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->x1:Landroid/view/View;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->O1:Lssr;

    if-nez v3, :cond_6

    :goto_0
    return-void

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iput v4, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->M1:I

    iget v5, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->L1:I

    add-int/2addr v4, v5

    iget-object v6, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->P1:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v6, v4

    sget-object v7, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "handling onVisibilityChanged isVisible="

    invoke-static {v10, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v9, v8, v7, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz p1, :cond_9

    const-wide/16 v7, 0x12c

    invoke-static {v1, v7, v8}, Lopa0;->K(Landroid/view/View;J)Lkotlin/Unit;

    invoke-static {v1, v5}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->I3(Landroid/view/View;I)V

    invoke-static {v0, v4}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->I3(Landroid/view/View;I)V

    invoke-static {v2, v4}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->I3(Landroid/view/View;I)V

    iget-object p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->z1:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    if-eqz p1, :cond_8

    invoke-static {p1, v6}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->I3(Landroid/view/View;I)V

    :cond_8
    sget-object p1, Lxvd0;->a:Lg5b0;

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lxvd0;->a:Lg5b0;

    const-string v2, "tango_widget.Utils"

    const-string v3, "Can\'t request focus"

    invoke-static {v0, v2, v3, p1}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    iget p1, v3, Lssr;->c:I

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->J3(I)V

    :goto_1
    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Q3()V

    const/4 p0, 0x4

    invoke-virtual {v1, p0}, Lme/tango/stream/live_panel/EditSendBar;->setMaxLines(I)V

    return-void
.end method

.method public final O3()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const v1, 0x7f0b04c4

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/fragment/app/e0;->r:Z

    sget-object v3, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->S0:Lwqs;

    iget-object v3, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-interface {v3}, Lu120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh6s;

    invoke-virtual {v3}, Lh6s;->f()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    if-eqz p0, :cond_1

    move-object v4, p0

    :cond_1
    invoke-interface {v4}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh6s;

    invoke-virtual {p0}, Lh6s;->e()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Lt6b;

    invoke-direct {v4, v2}, Lt6b;-><init>(Z)V

    invoke-static {v3, p0, v4}, Lrjg0;->D(Ljava/lang/String;Ljava/lang/String;Lv6b;)Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    move-result-object p0

    const-string v3, "Tag.Fragment.CurrentTalkingViewers"

    invoke-virtual {v0, v1, p0, v3, v2}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    :cond_2
    return-void
.end method

.method public final P3()V
    .locals 5

    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "unlockMessageUpdates"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->F1:Ltsr;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->p0:Lbor;

    if-eqz v1, :cond_1

    move-object v4, v1

    :cond_1
    iget-object v1, v4, Lbor;->P1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    :cond_2
    return-void
.end method

.method public final Q3()V
    .locals 3

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->B1:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Q1:I

    sub-int/2addr v2, p0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result p0

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->F1:Ltsr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, Ltsr;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Ltsr;->a:Lrxr;

    :cond_0
    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->G1:Lmd10;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lmd10;->a:Ljava/lang/Object;

    iget-object v0, v0, Lmd10;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->G1:Lmd10;

    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->F1:Ltsr;

    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->H1:Lb790;

    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->v1:Lrxr;

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->w1:Lme/tango/stream/live_panel/EditSendBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lme/tango/stream/live_panel/EditSendBar;->clearFocus()V

    :cond_2
    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->w1:Lme/tango/stream/live_panel/EditSendBar;

    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->x1:Landroid/view/View;

    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->O1:Lssr;

    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->A1:Landroid/view/View;

    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->B1:Landroid/view/View;

    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->E1:Lzd30;

    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->C1:Landroid/view/View;

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Q0:Lw55;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iput-object v1, v0, Lw55;->c:Lldr;

    iget-object v0, v0, Lw55;->b:Lnvr;

    iget-object v0, v0, Lnvr;->s:Ljava/util/LinkedHashMap;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->k1:Lft8;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    iput-object v1, v0, Lft8;->e:Ljava/lang/Object;

    iget-object v2, v0, Lft8;->c:Ljava/lang/Object;

    check-cast v2, Lgp2;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ls7a;->a()V

    :cond_5
    iput-object v1, v0, Lft8;->c:Ljava/lang/Object;

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->e1:Lojo;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    iget-object v0, v0, Lojo;->e:Ltx9;

    invoke-static {v0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->y1:Landroid/view/View;

    iget-object v2, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->I1:Lcuk;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->y1:Landroid/view/View;

    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->I1:Lcuk;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 0

    iget-object p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->w1:Lme/tango/stream/live_panel/EditSendBar;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->K1:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->O1:Lssr;

    if-eqz p1, :cond_1

    iget p1, p1, Lssr;->c:I

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->J3(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->J1:Lrhr;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6s;

    invoke-virtual {v0}, Lh6s;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->O3()V

    :cond_1
    new-instance v0, Lrhr;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lrhr;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    if-eqz v2, :cond_2

    move-object v1, v2

    :cond_2
    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6s;

    invoke-virtual {v1, v0}, Lh6s;->a(Lin60;)V

    iput-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->J1:Lrhr;

    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->J1:Lrhr;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-interface {v2}, Lu120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6s;

    invoke-virtual {v2, v0}, Lh6s;->s(Lin60;)V

    :cond_1
    iput-object v1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->J1:Lrhr;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0f94

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b074e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lme/tango/stream/live_panel/EditSendBar;

    const v0, 0x7f0b15b5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b120c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    const v0, 0x7f0b15bd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b0e9e

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b04c4

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v8, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v9, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->w1:Lme/tango/stream/live_panel/EditSendBar;

    iput-object v10, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->x1:Landroid/view/View;

    iput-object v11, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->z1:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    iput-object v0, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->A1:Landroid/view/View;

    iput-object v2, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->B1:Landroid/view/View;

    iput-object v12, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->C1:Landroid/view/View;

    const v0, 0x7f0b15a5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v13, 0x7f0b0cad

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v2

    new-instance v0, Ldi9;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Ldi9;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;I)V

    move-object v14, v4

    invoke-static {v6, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0b04b9

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->f1:Leor;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lfor;

    iget-object v2, v2, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.stream.chat.extended.layout.opacity"

    const/16 v4, 0x32

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0xff

    mul-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-int v2, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ldx20;->d(III)I

    move-result v2

    invoke-static {v2, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    move-object v3, v0

    new-instance v0, Lqwn;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x1

    move-object v5, v3

    const-class v3, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    move/from16 v16, v4

    const-string v4, "onKeyboardVisibilityChanged"

    move-object/from16 v17, v5

    const-string v5, "onKeyboardVisibilityChanged(Z)V"

    move-object v13, v2

    move-object/from16 v15, v17

    move-object/from16 v2, p0

    move-object/from16 v17, v11

    move/from16 v11, v16

    invoke-direct/range {v0 .. v7}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lixm;

    const/4 v7, 0x3

    move-object v2, v0

    move-object v0, v1

    const/4 v1, 0x2

    const-string v4, "onKeyBoardHeightChanged"

    const-string v5, "onKeyBoardHeightChanged(II)V"

    move-object v11, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v0

    move-object v0, v2

    invoke-static {v15, v13, v11, v1}, Lo8q;->a(Landroid/app/Activity;Lj5r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v11, Lmd10;

    const v1, 0x7f0b0cad

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    filled-new-array {v10, v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v11, v8, v1}, Lmd10;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    invoke-virtual {v11}, Lmd10;->s()V

    new-instance v1, Lvhq;

    const/4 v13, 0x1

    invoke-direct {v1, v0, v13}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v11, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->G1:Lmd10;

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Q0:Lw55;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lmwe;->f:Z

    if-eqz v2, :cond_2

    invoke-virtual {v14}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lnb4;

    invoke-direct {v3, v14, v1, v14, v13}, Lnb4;-><init>(Landroid/view/View;Lpvr;Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_2

    :cond_2
    new-instance v2, Lik60;

    invoke-direct {v2, v8}, Lik60;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, v1, Lw55;->c:Lldr;

    iget-object v2, v1, Lw55;->b:Lnvr;

    invoke-virtual {v2, v1}, Lnvr;->e(Lpvr;)V

    :goto_2
    iget-boolean v1, v8, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    const/4 v10, 0x3

    if-eqz v1, :cond_4

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Q0:Lw55;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iget-object v2, v1, Lw55;->c:Lldr;

    if-eqz v2, :cond_5

    iget-object v1, v1, Lw55;->b:Lnvr;

    iget-object v1, v1, Lnvr;->r:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    invoke-interface {v2, v1}, Lldr;->m(Lh530;)V

    goto :goto_4

    :cond_4
    new-instance v1, Lb7a;

    invoke-direct {v1, v8, v10, v0}, Lb7a;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    :goto_4
    new-instance v2, Lrxr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->o1:Luvc0;

    if-eqz v1, :cond_6

    move-object/from16 v20, v1

    goto :goto_5

    :cond_6
    const/16 v20, 0x0

    :goto_5
    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->p0:Lbor;

    if-eqz v1, :cond_7

    move-object/from16 v21, v1

    goto :goto_6

    :cond_7
    const/16 v21, 0x0

    :goto_6
    if-eqz v1, :cond_8

    move-object/from16 v22, v1

    goto :goto_7

    :cond_8
    const/16 v22, 0x0

    :goto_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v23

    new-instance v1, Lkse0;

    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->P0:Ln9;

    if-eqz v3, :cond_9

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    :goto_8
    invoke-direct {v1, v0, v3}, Lkse0;-><init>(Landroidx/fragment/app/Fragment;Lhse0;)V

    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Q0:Lw55;

    if-eqz v3, :cond_a

    move-object v4, v3

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    :goto_9
    iget-object v4, v4, Lw55;->c:Lldr;

    if-eqz v3, :cond_b

    move-object v5, v3

    goto :goto_a

    :cond_b
    const/4 v5, 0x0

    :goto_a
    iget-object v5, v5, Lw55;->b:Lnvr;

    if-eqz v3, :cond_c

    goto :goto_b

    :cond_c
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->R0:Lkdr;

    if-eqz v3, :cond_d

    move-object/from16 v28, v3

    goto :goto_c

    :cond_d
    const/16 v28, 0x0

    :goto_c
    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->S0:Lgta0;

    if-eqz v3, :cond_e

    move-object/from16 v29, v3

    goto :goto_d

    :cond_e
    const/16 v29, 0x0

    :goto_d
    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->T0:Le5f0;

    if-eqz v3, :cond_f

    move-object/from16 v30, v3

    goto :goto_e

    :cond_f
    const/16 v30, 0x0

    :goto_e
    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->U0:Lrcx;

    if-eqz v3, :cond_10

    move-object/from16 v31, v3

    goto :goto_f

    :cond_10
    const/16 v31, 0x0

    :goto_f
    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V0:Ldfe;

    if-eqz v3, :cond_11

    move-object/from16 v32, v3

    goto :goto_10

    :cond_11
    const/16 v32, 0x0

    :goto_10
    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->W0:Lwfx;

    if-eqz v3, :cond_12

    move-object/from16 v33, v3

    goto :goto_11

    :cond_12
    const/16 v33, 0x0

    :goto_11
    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    if-eqz v3, :cond_13

    goto :goto_12

    :cond_13
    const/4 v3, 0x0

    :goto_12
    invoke-interface {v3}, Lu120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh6s;

    invoke-virtual {v3}, Lh6s;->f()Ljava/lang/String;

    move-result-object v34

    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->r1:Lr950;

    if-eqz v3, :cond_14

    move-object/from16 v35, v3

    goto :goto_13

    :cond_14
    const/16 v35, 0x0

    :goto_13
    sget-object v36, Lqw6;->a:Lqw6;

    const/16 v27, 0x4

    move-object/from16 v24, v1

    move-object/from16 v18, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    invoke-direct/range {v18 .. v36}, Lrxr;-><init>(Landroid/content/Context;Luvc0;Lyvr;Lzvr;Lj5r;Lkse0;Lldr;Ljiq;ILkdr;Lgta0;Le5f0;Lrcx;Ldfe;Lwfx;Ljava/lang/String;Lr950;Lqw6;)V

    move-object/from16 v14, v18

    iput-object v14, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->v1:Lrxr;

    sget-object v1, Lcdh;->b:Lcdh;

    invoke-virtual {v9, v1}, Lme/tango/stream/live_panel/EditSendBar;->setStyle(Lcdh;)V

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->T1:Lrsr;

    invoke-virtual {v9, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->e1:Lojo;

    if-eqz v1, :cond_15

    goto :goto_14

    :cond_15
    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v9, v1}, Lme/tango/stream/live_panel/EditSendBar;->setBadWordsSearcher(Lojo;)V

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->f1:Leor;

    if-eqz v1, :cond_16

    goto :goto_15

    :cond_16
    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v9, v1}, Lme/tango/stream/live_panel/EditSendBar;->setLiveChatsConfig(Leor;)V

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Y0:Lh4e;

    if-eqz v1, :cond_17

    goto :goto_16

    :cond_17
    const/4 v1, 0x0

    :goto_16
    iget-object v1, v1, Lh4e;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.chat.max.length"

    const/16 v3, 0xa0

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v9, v1}, Lme/tango/stream/live_panel/EditSendBar;->setMaxLength(I)V

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->X0:Lxiq;

    if-eqz v1, :cond_18

    goto :goto_17

    :cond_18
    const/4 v1, 0x0

    :goto_17
    invoke-virtual {v9, v1}, Lme/tango/stream/live_panel/EditSendBar;->setLanguageIdentifier(Lriq;)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    if-eqz v1, :cond_19

    goto :goto_18

    :cond_19
    const/4 v1, 0x0

    :goto_18
    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6s;

    invoke-virtual {v1}, Lh6s;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    if-eqz v2, :cond_1a

    goto :goto_19

    :cond_1a
    const/4 v2, 0x0

    :goto_19
    invoke-interface {v2}, Lu120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh6s;

    invoke-virtual {v2}, Lh6s;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lme/tango/stream/live_panel/EditSendBar;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lw9o;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lw9o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Lme/tango/stream/live_panel/EditSendBar;->setOnSendListener(Ladh;)V

    new-instance v1, Lme/tango/stream/live_panel/chat/LiveChatLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lme/tango/stream/live_panel/chat/LiveChatLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v1, Ldx;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    new-instance v1, Lzd30;

    iget-object v2, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->S1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lzd30;-><init>(I)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iput-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->E1:Lzd30;

    new-instance v1, Lo4q;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lo4q;-><init>(I)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Lyc30;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lfz5;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lfz5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v2, Ldyg;

    invoke-direct {v2, v1, v13}, Ldyg;-><init>(Landroid/view/GestureDetector;I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->k1:Lft8;

    if-eqz v3, :cond_1b

    move-object v1, v3

    goto :goto_1a

    :cond_1b
    const/4 v1, 0x0

    :goto_1a
    iput-object v8, v1, Lft8;->e:Ljava/lang/Object;

    if-eqz v3, :cond_1c

    goto :goto_1b

    :cond_1c
    const/4 v3, 0x0

    :goto_1b
    iget-boolean v1, v3, Lft8;->a:Z

    if-nez v1, :cond_1d

    const/4 v9, 0x0

    goto :goto_1c

    :cond_1d
    iget-object v1, v3, Lft8;->c:Ljava/lang/Object;

    check-cast v1, Lgp2;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ls7a;->a()V

    :cond_1e
    const/4 v9, 0x0

    iput-object v9, v3, Lft8;->c:Ljava/lang/Object;

    iput-boolean v13, v3, Lft8;->b:Z

    :goto_1c
    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->j1:Lpg4;

    if-eqz v3, :cond_1f

    goto :goto_1d

    :cond_1f
    move-object v3, v9

    :goto_1d
    invoke-virtual {v3}, Lpg4;->b()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_20

    :cond_20
    new-instance v1, Lb790;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lj890;

    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->i1:Lkpq;

    if-eqz v3, :cond_21

    goto :goto_1e

    :cond_21
    move-object v3, v9

    :goto_1e
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lw690;

    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->j1:Lpg4;

    if-eqz v3, :cond_22

    move-object v7, v3

    goto :goto_1f

    :cond_22
    move-object v7, v9

    :goto_1f
    const/4 v3, 0x0

    move-object/from16 v4, v17

    invoke-direct/range {v1 .. v7}, Lb790;-><init>(Lj5r;Lme/tango/streamlikes/contract_ui/widgets/StreamLikesOverlay;Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;Lj890;Lw690;Lpg4;)V

    new-instance v2, Lpsr;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lpsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    new-instance v3, Lpsr;

    invoke-direct {v3, v0, v10}, Lpsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    invoke-virtual {v1, v2, v3, v13}, Lb790;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->H1:Lb790;

    :goto_20
    new-instance v1, Ltsr;

    sget-object v5, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    new-instance v6, Lpsr;

    invoke-direct {v6, v0, v13}, Lpsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    move-object v3, v8

    move-object v4, v11

    move-object v2, v14

    invoke-direct/range {v1 .. v6}, Ltsr;-><init>(Lrxr;Landroidx/recyclerview/widget/RecyclerView;Lmd10;Lwqs;Lpsr;)V

    move-object v7, v3

    iput-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->F1:Ltsr;

    iget-object v3, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->p0:Lbor;

    if-eqz v3, :cond_23

    goto :goto_21

    :cond_23
    move-object v3, v9

    :goto_21
    iget-object v2, v3, Lbor;->J1:Llz60;

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Lxsr;

    const/4 v5, 0x1

    move-object/from16 v4, p0

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lxsr;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    move-object v1, v4

    invoke-static {v6, v9, v9, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v4, Lgbm;

    iget-object v15, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Z0:Lmmr;

    if-eqz v15, :cond_24

    goto :goto_22

    :cond_24
    move-object v15, v9

    :goto_22
    iget-object v0, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->w1:Lme/tango/stream/live_panel/EditSendBar;

    iget-object v2, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->a1:Lkpq;

    if-eqz v2, :cond_25

    goto :goto_23

    :cond_25
    move-object v2, v9

    :goto_23
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lomr;

    invoke-direct {v4, v15, v0, v2, v9}, Lgbm;-><init>(Lmmr;Lme/tango/stream/live_panel/EditSendBar;Lomr;Lmkr;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    new-instance v6, Lpsr;

    const/4 v11, 0x0

    invoke-direct {v6, v1, v11}, Lpsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    iget-object v2, v15, Lmmr;->b:Lh530;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v8

    new-instance v0, Liql;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Liql;-><init>(Ldagger/android/support/DaggerFragment;Lh530;Lmy9;Lgbm;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9, v9, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v15, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->q0:Lxb30;

    if-eqz v15, :cond_26

    goto :goto_24

    :cond_26
    move-object v15, v9

    :goto_24
    iget-object v0, v15, Lns3;->m1:Lb6w;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lguq;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lguq;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lid;

    const/16 v5, 0x18

    invoke-direct {v4, v3, v5}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v15, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->p0:Lbor;

    if-eqz v15, :cond_27

    goto :goto_25

    :cond_27
    move-object v15, v9

    :goto_25
    iget-object v0, v15, Lbor;->s2:Lj530;

    new-instance v2, Lk3j;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lk3j;-><init>(Lqrj;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Lxsr;

    const/4 v5, 0x0

    move-object/from16 v4, p0

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lxsr;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/stream/live_panel/LiveExtendedChatFragment;I)V

    move-object v1, v4

    invoke-static {v6, v3, v3, v0, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v15, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->b1:Lkpq;

    if-eqz v15, :cond_28

    goto :goto_26

    :cond_28
    move-object v15, v3

    :goto_26
    invoke-interface {v15}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    invoke-virtual {v0}, Luaf;->m()Lct6;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Lmrp;

    invoke-direct {v5, v2, v0, v3, v1}, Lmrp;-><init>(Lj5r;Lct6;Lmy9;Lme/tango/stream/live_panel/LiveExtendedChatFragment;)V

    invoke-static {v4, v3, v3, v5, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v15, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->l1:Leg20;

    if-eqz v15, :cond_29

    goto :goto_27

    :cond_29
    move-object v15, v3

    :goto_27
    invoke-virtual {v15}, Leg20;->k()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_29

    :cond_2a
    iget-object v0, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->U1:Lrsr;

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v15, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->m1:Lvbf;

    if-eqz v15, :cond_2b

    goto :goto_28

    :cond_2b
    move-object v15, v3

    :goto_28
    iget-object v0, v15, Lvbf;->b:Llz60;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Lmrp;

    invoke-direct {v5, v2, v0, v3, v1}, Lmrp;-><init>(Lj5r;Llz60;Lmy9;Lme/tango/stream/live_panel/LiveExtendedChatFragment;)V

    invoke-static {v4, v3, v3, v5, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_29
    iget-object v15, v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->q1:Lskx;

    if-eqz v15, :cond_2c

    goto :goto_2a

    :cond_2c
    move-object v15, v3

    :goto_2a
    sget-object v0, Lvmr;->a:Lvmr;

    invoke-virtual {v15, v1, v7, v0}, Lskx;->a(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Lvmr;)V

    return-void
.end method
