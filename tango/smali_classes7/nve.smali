.class public final Lnve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lmje;


# static fields
.field public static final T:Lwqs;


# instance fields
.field public final A:Lkpq;

.field public volatile B:Z

.field public C:Ldwe;

.field public D:Ltil;

.field public E:Lspb;

.field public F:Love;

.field public G:Lnue;

.field public H:Lewe;

.field public final I:Lef80;

.field public final J:Lef80;

.field public K:Landroid/widget/FrameLayout;

.field public L:Landroid/widget/FrameLayout;

.field public M:Z

.field public N:Lz880;

.field public final O:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final P:Lkotlin/coroutines/CoroutineContext;

.field public final Q:Llz60;

.field public final R:Lef80;

.field public final S:Llz60;

.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lmqb;

.field public final d:Lwob;

.field public final e:Ljnb;

.field public final f:Lknb;

.field public final g:Lpob;

.field public final h:Lqob;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Lkpq;

.field public final r:Lkpq;

.field public final s:Lkpq;

.field public final t:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final u:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

.field public final v:Lv6a;

.field public final w:Lkpq;

.field public final x:Lkpq;

.field public final y:Lkpq;

.field public final z:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "DefaultMultiplayerGamesGeneralViewerController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnve;->T:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lmqb;Lwob;Ljnb;Lknb;Lpob;Lqob;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 2

    move-object/from16 v0, p20

    move-object/from16 v1, p22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnve;->a:Lkpq;

    iput-object p2, p0, Lnve;->b:Lkpq;

    iput-object p3, p0, Lnve;->c:Lmqb;

    iput-object p4, p0, Lnve;->d:Lwob;

    iput-object p5, p0, Lnve;->e:Ljnb;

    iput-object p6, p0, Lnve;->f:Lknb;

    iput-object p7, p0, Lnve;->g:Lpob;

    iput-object p8, p0, Lnve;->h:Lqob;

    iput-object p9, p0, Lnve;->i:Lkpq;

    iput-object p10, p0, Lnve;->j:Lkpq;

    iput-object p11, p0, Lnve;->k:Lkpq;

    iput-object p12, p0, Lnve;->l:Lkpq;

    iput-object p13, p0, Lnve;->m:Lkpq;

    move-object/from16 p1, p14

    iput-object p1, p0, Lnve;->n:Lkpq;

    move-object/from16 p1, p15

    iput-object p1, p0, Lnve;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lnve;->p:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lnve;->q:Lkpq;

    move-object/from16 p1, p18

    iput-object p1, p0, Lnve;->r:Lkpq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lnve;->s:Lkpq;

    iput-object v0, p0, Lnve;->t:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-object/from16 p1, p21

    iput-object p1, p0, Lnve;->u:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object v1, p0, Lnve;->v:Lv6a;

    move-object/from16 p1, p23

    iput-object p1, p0, Lnve;->w:Lkpq;

    move-object/from16 p1, p24

    iput-object p1, p0, Lnve;->x:Lkpq;

    move-object/from16 p1, p25

    iput-object p1, p0, Lnve;->y:Lkpq;

    move-object/from16 p1, p26

    iput-object p1, p0, Lnve;->z:Lkpq;

    move-object/from16 p1, p27

    iput-object p1, p0, Lnve;->A:Lkpq;

    sget-object p1, Lp300;->a:Lp300;

    invoke-virtual {v0, p1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode(Lp300;)Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lnve;->I:Lef80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lnve;->J:Lef80;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lnve;->O:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iget-object p3, v1, Lv6a;->b:Lt6a;

    invoke-static {p1, p3}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lnve;->P:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x2

    sget-object p3, Lz95;->b:Lz95;

    const/4 p4, 0x0

    invoke-static {p4, p1, p3, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lnve;->Q:Llz60;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lnve;->R:Lef80;

    iput-object p1, p0, Lnve;->S:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    sget-object v0, Lnve;->T:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "dispose: byLifecycle="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnve;->D:Ltil;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltil;->destroy()V

    :cond_1
    iput-object v4, p0, Lnve;->D:Ltil;

    iget-object v0, p0, Lnve;->C:Ldwe;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldwe;->b()V

    :cond_2
    iput-object v4, p0, Lnve;->C:Ldwe;

    iget-object v0, p0, Lnve;->F:Love;

    if-eqz v0, :cond_3

    iget-object v1, v0, Love;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v4}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iput-object v4, v0, Love;->f:Ljava/lang/Object;

    :cond_3
    iput-object v4, p0, Lnve;->F:Love;

    iget-object v0, p0, Lnve;->E:Lspb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lspb;->o()V

    :cond_4
    iput-object v4, p0, Lnve;->C:Ldwe;

    iget-object v0, p0, Lnve;->G:Lnue;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lnue;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr1w;

    iput-object v4, v1, Lr1w;->d:Lq1w;

    iget-object v0, v0, Lnue;->l:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v4}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    :cond_5
    iput-object v4, p0, Lnve;->G:Lnue;

    iget-object v0, p0, Lnve;->H:Lewe;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lewe;->a()V

    :cond_6
    iput-object v4, p0, Lnve;->H:Lewe;

    iget-object v0, p0, Lnve;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3w;

    iget-object v0, v0, Lz3w;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lnve;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3w;

    iget-object v0, v0, Lz3w;->b:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lopa0;->s(Landroid/view/View;)Lkotlin/Unit;

    :cond_7
    iget-object v0, p0, Lnve;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3w;

    sget-object v1, Ls3w;->a:Ls3w;

    invoke-virtual {v0, v1}, Lp3w;->b(Lt3w;)V

    iget-object v0, p0, Lnve;->I:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lnve;->P:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v4}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnve;->B:Z

    iput-object v4, p0, Lnve;->K:Landroid/widget/FrameLayout;

    iput-object v4, p0, Lnve;->L:Landroid/widget/FrameLayout;

    iput-boolean v0, p0, Lnve;->M:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lnve;->d()V

    :cond_8
    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lnve;->T:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "emitControllerCreatedEvent"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lnve;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3w;

    sget-object v0, Lr3w;->a:Lr3w;

    invoke-virtual {p0, v0}, Lp3w;->b(Lt3w;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lnve;->K:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lnve;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3w;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lg5b0;->h1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "emitControllerReadyEvent"

    const-string v4, "MultiplayerGamesViewerUiUtils"

    const/4 v5, 0x0

    invoke-static {v2, v1, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v1, Lq3w;

    invoke-static {v0}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-direct {v1, v2}, Lq3w;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v1}, Lp3w;->b(Lt3w;)V

    return-void

    :cond_2
    new-instance v1, Lnw4;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lnve;->B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnve;->N:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ldve;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ldve;-><init>(Lnve;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lnve;->N:Lz880;

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lv0w;Lbgl;)V
    .locals 8

    iget-object v0, p2, Lbgl;->b:Lrhl;

    iget-object v1, p0, Lnve;->x:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsvg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lbgl;->a:Lsil;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Lnve;->T:Lwqs;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initSdkIfNeeded: game sdk does not support lazy init "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p1, v0, p2, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lnve;->D:Ltil;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ltil;->a()V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    iget-object p2, p0, Lnve;->o:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1w;

    check-cast v1, Li1w;

    invoke-virtual {v1}, Li1w;->b()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v1, v1, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "live.game.join.to.watch.enabled"

    const/4 v6, 0x0

    invoke-interface {v1, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh1w;

    check-cast p2, Li1w;

    invoke-virtual {p2}, Li1w;->b()Z

    move-result v1

    iget-object p2, p2, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v7, 0x3

    if-eqz v1, :cond_3

    invoke-interface {p2, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "live.game.join.to.watch.per.period.enabled"

    invoke-interface {p2, v1, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p1, Lxue;

    invoke-direct {p1, p0, v0, v2, v6}, Lxue;-><init>(Lnve;Lrhl;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    iget-object p2, p0, Lnve;->O:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lnve;->g(Lv0w;)Z

    move-result p1

    if-ne p1, v4, :cond_6

    :cond_4
    iget-object p1, p0, Lnve;->I:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object p2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initSdkIfNeeded: already allowed to watch "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lnve;->D:Ltil;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ltil;->a()V

    return-void

    :cond_6
    new-instance p1, Lxue;

    invoke-direct {p1, p0, v0, v2, v4}, Lxue;-><init>(Lnve;Lrhl;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_7
    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object p2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initSdkIfNeeded: initSdk "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lnve;->D:Ltil;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ltil;->a()V

    :cond_9
    return-void
.end method

.method public final f(Lnve;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Leve;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leve;

    iget v1, v0, Leve;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leve;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Leve;

    invoke-direct {v0, p0, p2}, Leve;-><init>(Lnve;Loy9;)V

    :goto_0
    iget-object p2, v0, Leve;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leve;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p2

    iget-object v2, p0, Lnve;->v:Lv6a;

    iget-object v2, v2, Lv6a;->b:Lt6a;

    new-instance v5, Ldje;

    const/16 v6, 0x19

    invoke-direct {v5, p0, p2, v4, v6}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v6, 0x2

    invoke-static {p1, v2, v4, v5, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput v3, v0, Leve;->w:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lnve;->l:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv3w;

    invoke-virtual {p1, p0}, Lv3w;->a(Lj7a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Lv0w;)Z
    .locals 3

    iget-object p1, p1, Lv0w;->l:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldil;

    iget-object v1, v1, Ldil;->a:Ljava/lang/String;

    iget-object v2, p0, Lnve;->s:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lnve;->P:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;JLbgl;)V
    .locals 10

    iget-object v0, p0, Lnve;->D:Ltil;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltil;->destroy()V

    :cond_0
    new-instance v1, Ldx8;

    iget-object v6, p5, Lbgl;->c:Ljava/lang/String;

    iget-object v7, p5, Lbgl;->b:Lrhl;

    iget-object v0, p0, Lnve;->s:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v1 .. v9}, Ldx8;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lrhl;ZLjava/lang/String;)V

    iget-object p1, p0, Lnve;->D:Ltil;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Ltil;->d(Ldx8;)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p5}, Lnve;->e(Lv0w;Lbgl;)V

    return-void
.end method

.method public final k(Lv0w;Lbgl;Loy9;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Live;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Live;

    iget v5, v4, Live;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Live;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Live;

    invoke-direct {v4, v2, v3}, Live;-><init>(Lnve;Loy9;)V

    :goto_0
    iget-object v3, v4, Live;->v:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Live;->x:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Live;->u:Lz3w;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v2, Lnve;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv1w;

    iget-object v6, v2, Lnve;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz3w;

    iget-object v11, v10, Lz3w;->b:Landroid/widget/FrameLayout;

    iput-object v11, v2, Lnve;->K:Landroid/widget/FrameLayout;

    iget-object v12, v10, Lz3w;->c:Landroid/widget/FrameLayout;

    iput-object v12, v2, Lnve;->L:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v12, Lv1w;->a:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_3

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "configureContainerForViewer: gameDetails="

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v13, v12, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v7, Lu1w;

    const/4 v12, 0x0

    invoke-direct {v7, v3, v11, v1, v12}, Lu1w;-><init>(Lv1w;Landroid/widget/FrameLayout;Lbgl;I)V

    invoke-static {v11, v7}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lv1w;->d(Landroid/widget/FrameLayout;)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v11, v1}, Lv1w;->e(Landroid/widget/FrameLayout;Lbgl;)V

    invoke-static {v11}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v3, v10, Lz3w;->d:Landroidx/fragment/app/Fragment;

    iput-object v10, v4, Live;->u:Lz3w;

    iput v8, v4, Live;->x:I

    iget-object v7, v1, Lbgl;->a:Lsil;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz3w;

    iget-object v6, v6, Lz3w;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v12, v2, Lnve;->c:Lmqb;

    if-eqz v7, :cond_5

    if-ne v7, v8, :cond_4

    iget-object v7, v12, Lmqb;->c:Ljava/lang/Object;

    check-cast v7, Lhnb;

    invoke-virtual {v7, v6, v11}, Lhnb;->a(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;)Lgl5;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_5
    iget-object v7, v12, Lmqb;->b:Ljava/lang/Object;

    check-cast v7, Lgnb;

    invoke-virtual {v7, v6, v11}, Lgnb;->a(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;)Lcag0;

    move-result-object v6

    :goto_1
    iput-object v6, v2, Lnve;->D:Ltil;

    new-instance v12, Ldx8;

    iget-object v13, v0, Lv0w;->a:Ljava/lang/String;

    iget-object v14, v0, Lv0w;->e:Ljava/lang/String;

    iget-wide v8, v0, Lv0w;->b:J

    iget-object v15, v0, Lv0w;->d:Ljava/lang/String;

    iget-object v7, v1, Lbgl;->b:Lrhl;

    iget-object v0, v2, Lnve;->s:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v20

    const/16 v19, 0x0

    move-object/from16 v18, v7

    move-object/from16 v17, v15

    move-wide v15, v8

    invoke-direct/range {v12 .. v20}, Ldx8;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lrhl;ZLjava/lang/String;)V

    invoke-interface {v6, v12}, Ltil;->d(Ldx8;)V

    invoke-virtual/range {p0 .. p2}, Lnve;->e(Lv0w;Lbgl;)V

    iget-object v0, v10, Lz3w;->b:Landroid/widget/FrameLayout;

    iget-object v1, v2, Lnve;->d:Lwob;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Ldwe;

    iget-object v1, v1, Lwob;->a:Lxmb;

    iget-object v1, v1, Lxmb;->c:Ljava/lang/Object;

    check-cast v1, Lxob;

    iget-object v6, v1, Lxob;->Q4:Lxmb;

    invoke-virtual {v6}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v6, v1, Lxob;->B4:Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    iget-object v6, v1, Lxob;->F:Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v26

    iget-object v6, v1, Lxob;->R4:Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v27

    iget-object v6, v1, Lxob;->S4:Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v28

    iget-object v6, v1, Lxob;->T4:Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v29

    iget-object v6, v1, Lxob;->U4:Ls120;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v30

    iget-object v6, v1, Lxob;->V4:Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v31

    iget-object v6, v1, Lxob;->Z0:Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v32

    iget-object v1, v1, Lxob;->y:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lv6a;

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v33}, Ldwe;-><init>(Landroid/widget/FrameLayout;Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V

    move-object/from16 v0, v22

    iput-object v0, v2, Lnve;->C:Ldwe;

    new-instance v1, Ldje;

    const/16 v6, 0x17

    const/4 v7, 0x0

    invoke-direct {v1, v0, v2, v7, v6}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v2, Lnve;->f:Lknb;

    invoke-virtual {v1, v11}, Lknb;->a(Landroid/widget/FrameLayout;)Love;

    move-result-object v1

    iput-object v1, v2, Lnve;->F:Love;

    invoke-virtual {v1}, Love;->c()V

    iget-object v1, v2, Lnve;->e:Ljnb;

    invoke-virtual {v1, v11}, Ljnb;->a(Landroid/widget/FrameLayout;)Lspb;

    move-result-object v1

    iput-object v1, v2, Lnve;->E:Lspb;

    iget-object v1, v10, Lz3w;->b:Landroid/widget/FrameLayout;

    iget-object v6, v2, Lnve;->g:Lpob;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Lnue;

    iget-object v6, v6, Lpob;->a:Lxmb;

    iget-object v6, v6, Lxmb;->c:Ljava/lang/Object;

    check-cast v6, Lxob;

    iget-object v8, v6, Lxob;->Q4:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    iget-object v8, v6, Lxob;->Q:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    iget-object v8, v6, Lxob;->B4:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    iget-object v8, v6, Lxob;->O4:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v26

    iget-object v8, v6, Lxob;->F:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v27

    iget-object v8, v6, Lxob;->b5:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v28

    iget-object v8, v6, Lxob;->S4:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v29

    iget-object v8, v6, Lxob;->T4:Lxmb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v30

    iget-object v8, v6, Lxob;->U4:Ls120;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v31

    iget-object v6, v6, Lxob;->y:Lxmb;

    invoke-virtual {v6}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v32, v6

    check-cast v32, Lv6a;

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v32}, Lnue;-><init>(Landroid/widget/FrameLayout;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V

    move-object/from16 v1, v21

    iput-object v1, v2, Lnve;->G:Lnue;

    iget-object v1, v1, Lnue;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr1w;

    invoke-virtual {v1}, Lr1w;->a()V

    iget-object v12, v10, Lz3w;->b:Landroid/widget/FrameLayout;

    iget-object v13, v10, Lz3w;->c:Landroid/widget/FrameLayout;

    new-instance v11, Lewe;

    iget-object v1, v2, Lnve;->h:Lqob;

    iget-object v1, v1, Lqob;->a:Lxmb;

    iget-object v1, v1, Lxmb;->c:Ljava/lang/Object;

    check-cast v1, Lxob;

    iget-object v6, v1, Lxob;->B4:Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v6, v1, Lxob;->H4:Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v6, v1, Lxob;->d5:Lxmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v1, v1, Lxob;->y:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lv6a;

    invoke-direct/range {v11 .. v17}, Lewe;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lkpq;Lkpq;Lkpq;Lv6a;)V

    iput-object v11, v2, Lnve;->H:Lewe;

    new-instance v1, Ldje;

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-direct {v1, v11, v2, v7, v6}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v7, v7, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Ldve;

    const/4 v6, 0x1

    invoke-direct {v1, v2, v7, v6}, Ldve;-><init>(Lnve;Lmy9;I)V

    invoke-static {v2, v7, v7, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lhve;

    invoke-direct {v1, v2, v3, v7}, Lhve;-><init>(Lnve;Landroidx/fragment/app/Fragment;Lmy9;)V

    invoke-static {v2, v7, v7, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Ldje;

    const/16 v6, 0x1a

    invoke-direct {v1, v2, v3, v7, v6}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v7, v7, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2, v2, v4}, Lnve;->f(Lnve;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    move-object v0, v10

    :goto_3
    iget-object v1, v2, Lnve;->n:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyze0;

    new-instance v3, Lzwd;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2, v0}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lyze0;->b:Lv6a;

    iget-object v4, v4, Lv6a;->a:Ltpn;

    new-instance v5, Lmue0;

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-direct {v5, v1, v3, v7, v6}, Lmue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x2

    invoke-static {v2, v4, v7, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v8, v0, Lz3w;->d:Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Lnve;->A:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqve;

    invoke-virtual {v1}, Lqve;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v2, Lnve;->p:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpve;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    new-instance v4, Lqhd;

    const/16 v6, 0x18

    invoke-direct {v4, v2, v6}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/y;->W()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    const-string v1, "MultiplayerGamesResultFragment"

    invoke-virtual {v3, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v3, v1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;

    if-eqz v3, :cond_9

    move-object v9, v1

    check-cast v9, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;

    goto :goto_4

    :cond_9
    move-object v9, v7

    :goto_4
    if-eqz v9, :cond_a

    iput-object v4, v9, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->R0:Lkotlin/jvm/functions/Function0;

    :cond_a
    :goto_5
    iget-object v9, v0, Lz3w;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v10

    new-instance v0, Lk3e;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x1

    const-class v3, Lnve;

    const-string v4, "onKeyboardVisibilityChanged"

    const-string v5, "onKeyboardVisibilityChanged(Z)V"

    invoke-direct/range {v0 .. v7}, Lk3e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v9, v10, v0}, Lo8q;->b(Landroidx/activity/ComponentActivity;Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0, v2}, Lj4r;->a(Li5r;)V

    invoke-virtual {v2}, Lnve;->b()V

    invoke-virtual {v2}, Lnve;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final l(Lrhl;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ljve;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljve;

    iget v1, v0, Ljve;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljve;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljve;

    invoke-direct {v0, p0, p2}, Ljve;-><init>(Lnve;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljve;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljve;->x:I

    iget-object v3, p0, Lnve;->v:Lv6a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Ljve;->u:Lrhl;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ljve;->u:Lrhl;

    iput v5, v0, Ljve;->x:I

    iget-object p2, v3, Lv6a;->b:Lt6a;

    new-instance v2, Ldje;

    const/16 v7, 0x1b

    invoke-direct {v2, p0, v6, v7}, Ldje;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lnve;->O:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object p2, Lnve;->T:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "initSdkIfNeeded: isEligibleToWatchGame received "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v2, p2, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, v3, Lv6a;->a:Ltpn;

    new-instance p2, Lwue;

    invoke-direct {p2, p0, v6, v5}, Lwue;-><init>(Lnve;Lmy9;I)V

    iput-object v6, v0, Ljve;->u:Lrhl;

    iput v4, v0, Ljve;->x:I

    invoke-static {p1, p2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final onCreate(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lnve;->d()V

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnve;->a(Z)V

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 4

    iget-boolean p1, p0, Lnve;->B:Z

    if-eqz p1, :cond_1

    sget-object p1, Lnve;->T:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onStart"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lnve;->D:Ltil;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ltil;->resume()V

    :cond_1
    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 4

    iget-boolean p1, p0, Lnve;->B:Z

    if-eqz p1, :cond_1

    sget-object p1, Lnve;->T:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onStop"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lnve;->D:Ltil;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ltil;->pause()V

    :cond_1
    return-void
.end method
