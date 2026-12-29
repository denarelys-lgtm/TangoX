.class public final Lv1s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgte0;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:F

.field public e:I

.field public f:I

.field public final synthetic g:Lme/tango/stream/live_panel/LiveCleanFragment;

.field public final synthetic h:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

.field public final synthetic i:Lme/tango/stream/live_panel/LivePanelFragment;

.field public final synthetic j:Llfh;

.field public final synthetic k:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lwd4;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Landroid/view/View;


# direct methods
.method public constructor <init>(Lme/tango/stream/live_panel/LiveCleanFragment;Lme/tango/stream/live_panel/LiveExtendedChatFragment;Lme/tango/stream/live_panel/LivePanelFragment;Llfh;Landroidx/viewpager/widget/ViewPager;Ljava/util/ArrayList;Lwd4;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1s;->g:Lme/tango/stream/live_panel/LiveCleanFragment;

    iput-object p2, p0, Lv1s;->h:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    iput-object p3, p0, Lv1s;->i:Lme/tango/stream/live_panel/LivePanelFragment;

    iput-object p4, p0, Lv1s;->j:Llfh;

    iput-object p5, p0, Lv1s;->k:Landroidx/viewpager/widget/ViewPager;

    iput-object p6, p0, Lv1s;->l:Ljava/util/List;

    iput-object p7, p0, Lv1s;->m:Lwd4;

    iput-object p8, p0, Lv1s;->n:Ljava/util/List;

    iput-object p9, p0, Lv1s;->o:Landroid/view/View;

    const/4 p1, -0x1

    iput p1, p0, Lv1s;->c:I

    iput p1, p0, Lv1s;->f:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lv1s;->h:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onInactive"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->f1:Leor;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    check-cast v1, Lfor;

    invoke-virtual {v1}, Lfor;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v1, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "live.stream.chat.extended.sync.scrolling.enabled"

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->L3()V

    :goto_1
    invoke-virtual {v0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->K3()V

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->H1:Lb790;

    if-eqz v1, :cond_3

    iput-boolean v3, v1, Lb790;->j:Z

    iget-object v1, v1, Lb790;->g:Lm2q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object v0, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->p1:Lkpq;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp5e;

    iget-object v0, v0, Lp5e;->a:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v3, p0, Lv1s;->b:Z

    return-void
.end method

.method public final b(F)V
    .locals 3

    iget-object v0, p0, Lv1s;->l:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lv1s;->k:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 6

    iget-object v0, p0, Lv1s;->l:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lv1s;->n:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, Lv1s;->o:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_1
    iget-object v0, p0, Lv1s;->i:Lme/tango/stream/live_panel/LivePanelFragment;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    invoke-virtual {v0}, Lme/tango/stream/live_panel/LivePanelFragment;->i4()V

    :cond_4
    if-nez p1, :cond_b

    iget p1, p0, Lv1s;->c:I

    if-eqz p1, :cond_a

    if-eq p1, v1, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object p0, p0, Lv1s;->h:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const-string v2, "onFullyShown"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Q0:Lw55;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v3

    :goto_2
    iget-object p1, p1, Lw55;->b:Lnvr;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnvr;->m(Ljava/lang/Integer;)V

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->p1:Lkpq;

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    move-object p0, v3

    :goto_3
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp5e;

    iget-object p0, p0, Lp5e;->b:Lef80;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_9
    invoke-virtual {v0}, Lme/tango/stream/live_panel/LivePanelFragment;->i4()V

    return-void

    :cond_a
    iget-object p0, p0, Lv1s;->g:Lme/tango/stream/live_panel/LiveCleanFragment;

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveCleanFragment;->O3()V

    :cond_b
    :goto_4
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 8

    iget-object v0, p0, Lv1s;->j:Llfh;

    iget v1, v0, Llfh;->a:F

    iget-boolean v2, p0, Lv1s;->a:Z

    iget-object v3, p0, Lv1s;->h:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    if-eq p1, v4, :cond_0

    iget-object v2, p0, Lv1s;->i:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v2}, Lme/tango/stream/live_panel/LivePanelFragment;->i4()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->M3()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lv1s;->g:Lme/tango/stream/live_panel/LiveCleanFragment;

    invoke-virtual {v2}, Lme/tango/stream/live_panel/LiveCleanFragment;->O3()V

    :goto_0
    iput p1, p0, Lv1s;->f:I

    iput-boolean v5, p0, Lv1s;->a:Z

    :cond_2
    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object p3, p0, Lv1s;->k:Landroidx/viewpager/widget/ViewPager;

    if-eq p1, v5, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    neg-int p3, p3

    int-to-float p3, p3

    iput p3, v0, Llfh;->b:F

    iput v1, v0, Llfh;->c:F

    invoke-virtual {v0}, Llfh;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0, p3}, Lv1s;->b(F)V

    cmpg-float p3, p2, v2

    if-nez p3, :cond_4

    iput v2, v0, Llfh;->b:F

    iput v2, v0, Llfh;->c:F

    invoke-virtual {v0}, Llfh;->e()V

    goto :goto_1

    :cond_4
    iput v2, v0, Llfh;->b:F

    iput v1, v0, Llfh;->c:F

    invoke-virtual {v0}, Llfh;->e()V

    :goto_1
    const p3, 0x400ccccd    # 2.2f

    mul-float/2addr p3, p2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p3

    cmpg-float p3, v1, v2

    if-gez p3, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {v0, v1}, Llfh;->d(F)V

    goto :goto_2

    :cond_6
    int-to-float p3, p3

    invoke-virtual {p0, p3}, Lv1s;->b(F)V

    iput v2, v0, Llfh;->b:F

    iput v2, v0, Llfh;->c:F

    invoke-virtual {v0}, Llfh;->e()V

    :goto_2
    iget-boolean p3, p0, Lv1s;->b:Z

    if-eqz p3, :cond_7

    cmpg-float p3, p2, v2

    if-nez p3, :cond_7

    if-eq p1, v4, :cond_7

    invoke-virtual {p0}, Lv1s;->a()V

    return-void

    :cond_7
    iget p3, p0, Lv1s;->c:I

    if-ne p3, v4, :cond_a

    cmpl-float p3, p2, v2

    if-lez p3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    iget-object v0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    const-string v6, "onPartiallyShown"

    invoke-static {v1, v0, p3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p3, v3, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->p1:Lkpq;

    if-eqz p3, :cond_9

    goto :goto_3

    :cond_9
    move-object p3, v7

    :goto_3
    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp5e;

    iget-object p3, p3, Lp5e;->b:Lef80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v7, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    iget-boolean p3, p0, Lv1s;->b:Z

    if-nez p3, :cond_d

    iget p3, p0, Lv1s;->e:I

    if-lez p3, :cond_d

    if-ne p1, v4, :cond_b

    :goto_4
    move p3, v5

    goto :goto_5

    :cond_b
    if-ne p1, v5, :cond_c

    cmpl-float p3, p2, v2

    if-lez p3, :cond_c

    goto :goto_4

    :cond_c
    const/4 p3, 0x0

    :goto_5
    iput-boolean p3, p0, Lv1s;->b:Z

    if-eqz p3, :cond_d

    invoke-virtual {v3}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->M3()V

    :cond_d
    iget p3, p0, Lv1s;->d:F

    cmpg-float v0, p3, p2

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    cmpl-float p3, p2, p3

    if-lez p3, :cond_f

    goto :goto_6

    :cond_f
    const/4 v5, -0x1

    :goto_6
    iput v5, p0, Lv1s;->e:I

    :goto_7
    iput p1, p0, Lv1s;->c:I

    iput p2, p0, Lv1s;->d:F

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lv1s;->j:Llfh;

    iget-object v2, p0, Lv1s;->i:Lme/tango/stream/live_panel/LivePanelFragment;

    if-eqz p1, :cond_3

    iget-object v3, p0, Lv1s;->m:Lwd4;

    const/4 v4, 0x0

    iget-object v5, p0, Lv1s;->h:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    const/4 v6, 0x2

    if-eq p1, v6, :cond_1

    invoke-virtual {p0}, Lv1s;->a()V

    invoke-virtual {v1, v0}, Llfh;->d(F)V

    iget v0, p0, Lv1s;->f:I

    if-ne v0, v6, :cond_4

    iget-object v0, v5, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-interface {v4}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6s;

    invoke-virtual {v0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lwd4;->v6(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lme/tango/stream/live_panel/LivePanelFragment;->W3()V

    invoke-virtual {v2}, Lme/tango/stream/live_panel/LivePanelFragment;->g4()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Llfh;->d(F)V

    iget v0, p0, Lv1s;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, v5, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->g1:Lu120;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-interface {v4}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6s;

    invoke-virtual {v0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lwd4;->t6(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lme/tango/stream/live_panel/LivePanelFragment;->W3()V

    invoke-virtual {v2}, Lme/tango/stream/live_panel/LivePanelFragment;->g4()V

    invoke-virtual {p0}, Lv1s;->a()V

    invoke-virtual {v1, v0}, Llfh;->d(F)V

    :cond_4
    :goto_0
    iput p1, p0, Lv1s;->f:I

    return-void
.end method
