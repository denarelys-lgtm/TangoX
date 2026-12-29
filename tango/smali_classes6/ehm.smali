.class public final Lehm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lsok;

.field public final d:Lxni;

.field public final e:Landroid/view/ViewStub;

.field public final f:Lj5r;

.field public final g:Lvgm;

.field public final h:Lv6a;

.field public final i:Ldka0;

.field public final j:Lkpq;

.field public final k:Lmn60;

.field public final l:Lef80;

.field public m:Landroid/widget/FrameLayout;

.field public n:Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;

.field public o:Landroidx/compose/ui/platform/ComposeView;

.field public p:Lahm;

.field public final q:Lef80;

.field public final r:Lct6;

.field public final s:Llz60;

.field public final t:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f0:Lg5b0;

    const-string v2, "GiftChallengeEntryPointControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lehm;->u:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lsok;Lxni;Landroid/view/ViewStub;Lj5r;Lvgm;Lv6a;Ldka0;Lkpq;Lmn60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehm;->a:Lkpq;

    iput-object p2, p0, Lehm;->b:Lkpq;

    iput-object p3, p0, Lehm;->c:Lsok;

    iput-object p4, p0, Lehm;->d:Lxni;

    iput-object p5, p0, Lehm;->e:Landroid/view/ViewStub;

    iput-object p6, p0, Lehm;->f:Lj5r;

    iput-object p7, p0, Lehm;->g:Lvgm;

    iput-object p8, p0, Lehm;->h:Lv6a;

    iput-object p9, p0, Lehm;->i:Ldka0;

    iput-object p10, p0, Lehm;->j:Lkpq;

    iput-object p11, p0, Lehm;->k:Lmn60;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lehm;->l:Lef80;

    const/4 p3, 0x0

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lehm;->q:Lef80;

    invoke-static {p2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p2

    new-instance p5, Lqgj;

    const/4 p7, 0x6

    invoke-direct {p5, p3, p4, p7}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p2, p5}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p2

    iput-object p2, p0, Lehm;->r:Lct6;

    sget-object p2, Lz95;->b:Lz95;

    const/4 p4, 0x1

    const/4 p5, 0x0

    const/4 p7, 0x2

    invoke-static {p4, p5, p2, p7}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lehm;->s:Llz60;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lehm;->t:Lef80;

    invoke-static {p6}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance p4, Lx4l;

    const/16 p5, 0x14

    invoke-direct {p4, p0, p3, p5}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, p2, p3, p4, p7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/FrameLayout;
    .locals 8

    iget-object v0, p0, Lehm;->m:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lehm;->e:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_4

    move-object v3, v5

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, Lehm;->m:Landroid/widget/FrameLayout;

    return-object v4
.end method

.method public final b(Litm;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Litm;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    sub-long/2addr v0, v2

    iget-object p0, p0, Lehm;->i:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lehm;->o:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    sget-object v1, Lkld;->v:Lkld;

    invoke-virtual {v0, v1}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    :cond_0
    iget-object v0, p0, Lehm;->o:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh4;->disposeComposition()V

    :cond_1
    iget-object v0, p0, Lehm;->m:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lehm;->n:Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;

    iput-object v0, p0, Lehm;->o:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lehm;->q:Lef80;

    invoke-virtual {v1, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lehm;->m:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    iget-object v1, p0, Lehm;->m:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_4
    iget-object v1, p0, Lehm;->p:Lahm;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lahm;->a:Landroid/view/ViewGroup;

    iget-boolean v3, v1, Lahm;->b:Z

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v1, v1, Lahm;->c:Z

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_5
    iput-object v0, p0, Lehm;->p:Lahm;

    return-void
.end method

.method public final d(Z)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lehm;->l:Lef80;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
