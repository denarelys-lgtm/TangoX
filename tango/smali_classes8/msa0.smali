.class public final Lmsa0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lkpq;

.field public final c:Z

.field public d:Ljava/lang/String;

.field public final e:Landroid/view/LayoutInflater;

.field public final f:Lfr60;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Z

.field public final l:Lq96;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lm96;Lkpq;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsa0;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lmsa0;->b:Lkpq;

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p3

    iput-object p3, p0, Lmsa0;->e:Landroid/view/LayoutInflater;

    new-instance p3, Lfr60;

    invoke-direct {p3, p1}, Lfr60;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lmsa0;->f:Lfr60;

    new-instance p1, Lksa0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lksa0;-><init>(Lmsa0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmsa0;->g:Lkotlin/Lazy;

    new-instance p1, Lksa0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lksa0;-><init>(Lmsa0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmsa0;->h:Lkotlin/Lazy;

    new-instance p1, Lksa0;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v2}, Lksa0;-><init>(Lmsa0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmsa0;->i:Lkotlin/Lazy;

    new-instance p1, Lksa0;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v2}, Lksa0;-><init>(Lmsa0;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmsa0;->j:Lkotlin/Lazy;

    new-instance v2, Lq96;

    invoke-direct {v2, p0, v1}, Lq96;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lmsa0;->l:Lq96;

    iget-boolean v2, p0, Lmsa0;->c:Z

    if-nez v2, :cond_0

    new-instance v2, Luc1;

    invoke-direct {v2}, Luv3;-><init>()V

    sget-object v3, Lj4n;->b:Lj4n;

    new-instance v4, Ljk50;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v4, v3, v5, v2}, Ljk50;-><init>(Lj4n;FLuv3;)V

    invoke-virtual {p0}, Lmsa0;->b()Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    move-result-object v2

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp770;

    invoke-virtual {v2, p1}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    invoke-virtual {p0}, Lmsa0;->b()Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    move-result-object p1

    invoke-virtual {p1, v4}, Lme/tango/glvideofilter/view/VideoFilterPlayerView;->setShader(Lku60;)V

    iput-boolean v1, p0, Lmsa0;->c:Z

    :cond_0
    new-instance p1, Llsa0;

    invoke-direct {p1, p2, p0, v0}, Llsa0;-><init>(Lm96;Lmsa0;I)V

    invoke-virtual {p0}, Lmsa0;->b()Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmsa0;->b()Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v0}, Llsa0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Lnw4;

    const/16 v3, 0x12

    invoke-direct {v2, p1, v3}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmsa0;->b()Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    move-result-object v0

    invoke-virtual {p1, v0}, Llsa0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lmsa0;->b()Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    move-result-object p1

    invoke-virtual {p3, p1}, Lfr60;->b(Landroid/view/View;)V

    iget-boolean p1, p0, Lmsa0;->k:Z

    if-nez p1, :cond_5

    new-instance p1, Llsa0;

    invoke-direct {p1, p2, p0, v1}, Llsa0;-><init>(Lm96;Lmsa0;I)V

    invoke-virtual {p0}, Lmsa0;->a()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lmsa0;->a()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, p2}, Llsa0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v0, Lnw4;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lmsa0;->a()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object p2

    invoke-virtual {p1, p2}, Llsa0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Lmsa0;->a()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object p0

    invoke-virtual {p3, p0}, Lfr60;->b(Landroid/view/View;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 0

    iget-object p0, p0, Lmsa0;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object p0
.end method

.method public final b()Lme/tango/glvideofilter/view/VideoFilterPlayerView;
    .locals 0

    iget-object p0, p0, Lmsa0;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    return-object p0
.end method
