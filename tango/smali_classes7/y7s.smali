.class public final Ly7s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Landroid/view/ViewGroup;

.field public C:Lme/tango/stream/live_panel/view/LivePanelViewPager;

.field public D:Landroid/widget/FrameLayout;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/widget/FrameLayout;

.field public G:Landroid/widget/FrameLayout;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/view/ViewStub;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Lj8s;

.field public P:Z

.field public final a:Landroid/content/Context;

.field public final b:Ld0f0;

.field public c:Landroid/view/ViewGroup;

.field public d:Z

.field public e:Lme/tango/android/biganimation/view/BigAnimationView;

.field public f:Lme/tango/android/biganimation/view/BigAnimationView;

.field public g:Landroid/widget/FrameLayout;

.field public h:Landroid/view/ViewStub;

.field public i:Landroid/view/View;

.field public j:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final k:Lkotlin/Lazy;

.field public l:Landroid/widget/FrameLayout;

.field public m:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Lbbs;

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Z

.field public x:Landroid/widget/TextView;

.field public y:Lme/tango/tcnn/presentation/view/TcnnMessageButton;

.field public z:Lme/tango/tcnn/presentation/view/TcnnMessageButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld0f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7s;->a:Landroid/content/Context;

    iput-object p2, p0, Ly7s;->b:Ld0f0;

    sget-object p1, Lg5b0;->b:Lg5b0;

    new-instance p1, La0s;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, La0s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ly7s;->k:Lkotlin/Lazy;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly7s;->o:Z

    const-string p1, ""

    iput-object p1, p0, Ly7s;->r:Ljava/lang/String;

    new-instance p1, Lbbs;

    invoke-direct {p1}, Lbbs;-><init>()V

    iput-object p1, p0, Ly7s;->s:Lbbs;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget-object p0, p0, Ly7s;->c:Landroid/view/ViewGroup;

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f0b0224

    if-eq v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ge v2, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ly7s;->N:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Ly7s;->t:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :cond_1
    iput-object v1, p0, Ly7s;->c:Landroid/view/ViewGroup;

    iput-object v1, p0, Ly7s;->e:Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object v1, p0, Ly7s;->f:Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object v1, p0, Ly7s;->g:Landroid/widget/FrameLayout;

    iput-object v1, p0, Ly7s;->h:Landroid/view/ViewStub;

    iput-object v1, p0, Ly7s;->i:Landroid/view/View;

    iput-object v1, p0, Ly7s;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, p0, Ly7s;->l:Landroid/widget/FrameLayout;

    iput-object v1, p0, Ly7s;->m:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    iput-object v1, p0, Ly7s;->t:Landroid/view/ViewStub;

    iput-object v1, p0, Ly7s;->u:Landroid/view/View;

    iput-object v1, p0, Ly7s;->v:Landroid/view/View;

    iput-object v1, p0, Ly7s;->x:Landroid/widget/TextView;

    iput-object v1, p0, Ly7s;->y:Lme/tango/tcnn/presentation/view/TcnnMessageButton;

    iput-object v1, p0, Ly7s;->z:Lme/tango/tcnn/presentation/view/TcnnMessageButton;

    iput-object v1, p0, Ly7s;->B:Landroid/view/ViewGroup;

    iput-object v1, p0, Ly7s;->C:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    iput-object v1, p0, Ly7s;->D:Landroid/widget/FrameLayout;

    iput-object v1, p0, Ly7s;->E:Landroid/widget/ImageView;

    iput-object v1, p0, Ly7s;->F:Landroid/widget/FrameLayout;

    iput-object v1, p0, Ly7s;->G:Landroid/widget/FrameLayout;

    iput-object v1, p0, Ly7s;->H:Landroid/view/View;

    iput-object v1, p0, Ly7s;->I:Landroid/view/View;

    iput-object v1, p0, Ly7s;->J:Landroid/view/View;

    iput-object v1, p0, Ly7s;->K:Landroid/view/View;

    iput-object v1, p0, Ly7s;->L:Landroid/view/ViewStub;

    iput-object v1, p0, Ly7s;->M:Landroid/view/View;

    iput-object v1, p0, Ly7s;->N:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly7s;->P:Z

    iput-boolean v0, p0, Ly7s;->p:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ly7s;->o:Z

    iget-boolean v1, p0, Ly7s;->w:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Ly7s;->w:Z

    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-boolean v3, p0, Ly7s;->P:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Ly7s;->t:Landroid/view/ViewStub;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    :cond_1
    iget-object v2, p0, Ly7s;->c:Landroid/view/ViewGroup;

    iget-object v3, p0, Ly7s;->b:Ld0f0;

    if-eqz v2, :cond_4

    const v4, 0x7f0b0425

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Ly7s;->d:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Ly7s;->B:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_5

    iget-boolean v4, p0, Ly7s;->d:Z

    if-nez v4, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    invoke-static {v0, v4}, Lopa0;->E(Landroid/view/View;Z)V

    :cond_6
    iget-object v0, p0, Ly7s;->z:Lme/tango/tcnn/presentation/view/TcnnMessageButton;

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_7

    iget-boolean p0, p0, Ly7s;->d:Z

    if-nez p0, :cond_7

    move v1, v2

    :cond_7
    invoke-static {v0, v1}, Lopa0;->E(Landroid/view/View;Z)V

    :cond_8
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Ly7s;->E:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ly7s;->s:Lbbs;

    iget-object v1, v1, Lbbs;->n:Ljava/util/HashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhpv;

    iget-object v6, p0, Ly7s;->r:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, Lhpv;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-boolean v3, p0, Ly7s;->d:Z

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Ly7s;->q:Z

    if-nez v3, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    new-instance v3, Lx7s;

    invoke-direct {v3, v2, p0, v1, v0}, Lx7s;-><init>(ZLy7s;ILandroid/widget/ImageView;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method
