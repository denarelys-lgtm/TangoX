.class public final Lu5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Lme/tango/media/srt/pool/TangoPlayerController;

.field public final b:Landroid/view/View;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/view/ViewGroup;

.field public final synthetic e:Lz5b0;


# direct methods
.method public constructor <init>(Lz5b0;Lme/tango/media/srt/pool/TangoPlayerController;Landroid/view/View;Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5b0;->e:Lz5b0;

    iput-object p2, p0, Lu5b0;->a:Lme/tango/media/srt/pool/TangoPlayerController;

    iput-object p3, p0, Lu5b0;->b:Landroid/view/View;

    iput-object p4, p0, Lu5b0;->c:Ljava/lang/String;

    iput-object p5, p0, Lu5b0;->d:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lu5b0;->a:Lme/tango/media/srt/pool/TangoPlayerController;

    invoke-virtual {v0}, Lme/tango/media/srt/pool/TangoPlayerController;->stop()V

    iget-object v0, p0, Lu5b0;->e:Lz5b0;

    iget-object v1, v0, Lz5b0;->o:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lu5b0;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmtg;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmtg;->dispose()V

    :cond_0
    iget-object p0, p0, Lu5b0;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    :try_start_0
    iget-object v2, v0, Lz5b0;->g:Lkh00;

    invoke-interface {v2, p0}, Lkh00;->release(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget p0, v0, Lz5b0;->t:I

    if-lez p0, :cond_3

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lz5b0;->t:I

    :cond_3
    sget-object p0, Lz5b0;->y:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v0, v0, Lz5b0;->t:I

    const-string v4, "releasePending: player view returned to pool, activePlayersCount="

    invoke-static {v0, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lu5b0;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lu5b0;->e:Lz5b0;

    iget-object v0, v0, Lz5b0;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lu5b0;->a:Lme/tango/media/srt/pool/TangoPlayerController;

    invoke-virtual {v0}, Lme/tango/media/srt/pool/TangoPlayerController;->isStopped()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lu5b0;->a()V

    return-void

    :cond_0
    const/4 v1, 0x0

    iget-object p0, p0, Lu5b0;->b:Landroid/view/View;

    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v0, p0}, Lme/tango/media/srt/pool/TangoPlayerController;->attachView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lu5b0;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lu5b0;->e:Lz5b0;

    iget-object v0, v0, Lz5b0;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lu5b0;->a()V

    return-void
.end method
