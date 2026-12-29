.class public final Ldoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0u;


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Landroid/os/Handler;

.field public g:Lboe;

.field public h:Ljava/lang/ref/WeakReference;

.field public i:Lpxt;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "MatchingPreviewAdapterHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldoe;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldoe;->a:Lkpq;

    iput-object p2, p0, Ldoe;->b:Lkpq;

    iput-object p3, p0, Ldoe;->c:Lkpq;

    iput-object p4, p0, Ldoe;->d:Lkpq;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ldoe;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ldoe;->f:Landroid/os/Handler;

    return-void
.end method

.method public static a(Landroid/view/View;)Landroidx/media3/ui/PlayerView;
    .locals 1

    if-eqz p0, :cond_0

    const v0, 0x7f0b0dd4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/media3/ui/PlayerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/view/View;ZZ)V
    .locals 6

    sget-object v0, Ldoe;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "prepareViewsForPlay: isVideoPlaying="

    invoke-static {v4, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Ldoe;->a(Landroid/view/View;)Landroidx/media3/ui/PlayerView;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "prepareViewsForPlay: playerView not found"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    const v4, 0x7f0b0524

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_0

    :cond_2
    move-object p0, v5

    :goto_0
    if-nez p0, :cond_4

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "prepareViewsForPlay: coverView not found"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    const-wide/16 v2, 0x12c

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v5, v0}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    :goto_1
    if-eqz p2, :cond_7

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lopa0;->F(Landroid/view/View;Z)Lkotlin/Unit;

    return-void

    :cond_7
    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lopa0;->E(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final I1(I)V
    .locals 7

    sget-object v0, Ldoe;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ldoe;->b()Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget v3, v3, Lma6;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onUnbindPlayer: position="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", topPosition="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Ldoe;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v4, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    :cond_2
    invoke-virtual {p0, v4}, Ldoe;->z(Landroid/view/View;)V

    return-void
.end method

.method public final O0(I)V
    .locals 7

    sget-object v0, Ldoe;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "playPreview: position="

    invoke-static {p1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v1, p0, Ldoe;->j:Z

    if-nez v1, :cond_1

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "playPreview: canPlayPreview is false"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v1, p0, Ldoe;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_0
    invoke-static {v1}, Ldoe;->a(Landroid/view/View;)Landroidx/media3/ui/PlayerView;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "playPreview: found player view, position="

    invoke-static {p1, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2, v0, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v4}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lda00;->l()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v5

    :cond_4
    if-eqz v5, :cond_6

    :cond_5
    iget-object v0, p0, Ldoe;->i:Lpxt;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lpxt;->r(I)Ljy00;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, v0, v1}, Ldoe;->r1(ILjy00;Landroid/view/View;)V

    :cond_6
    invoke-virtual {v4}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Lqu3;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lda00;->C(Z)V

    :cond_7
    return-void
.end method

.method public final b()Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;
    .locals 2

    iget-object p0, p0, Ldoe;->h:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-eqz v1, :cond_1

    check-cast p0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final d(Z)V
    .locals 13

    sget-object v0, Ldoe;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "unbindOrRebindCurrentPreviews: isRebind="

    if-eqz v4, :cond_0

    invoke-static {v6, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Ldoe;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_c

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Ldoe;->b()Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget v4, v4, Lma6;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "unbindOrRebindCurrentPreviews: topPosition="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", childCount="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v3, Lire0;

    invoke-direct {v3, v1}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    move-object v7, v3

    check-cast v7, Ljre0;

    invoke-virtual {v7}, Ljre0;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_b

    check-cast v7, Landroid/view/View;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "unbindOrRebindCurrentPreviews: index="

    invoke-static {v4, v10}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v2, v0, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object v7

    if-nez v7, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v7}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v10

    if-gez v10, :cond_6

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, ", index="

    const-string v11, ", adapterPosition less than 0, adapterPosition="

    invoke-static {v4, v6, v7, v11, p1}, Ldm3;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v2, v0, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v7, p0, Ldoe;->d:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwfx;

    new-instance v9, Laoe;

    invoke-direct {v9, p1, v4, v10}, Laoe;-><init>(ZII)V

    invoke-interface {v7, v9}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    const-string v11, ", adapterPosition="

    if-eqz p1, :cond_8

    instance-of v12, v7, Lni4;

    if-eqz v12, :cond_a

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, "unbindOrRebindCurrentPreviews: going to rebind, index="

    invoke-static {v4, v10, v12, v11}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v4, p0, Ldoe;->i:Lpxt;

    if-eqz v4, :cond_a

    check-cast v7, Lni4;

    iget-object v7, v7, Lni4;->g:Ltqe0;

    instance-of v9, v7, Lagp;

    if-eqz v9, :cond_a

    invoke-virtual {v4, v10}, Lpxt;->r(I)Ljy00;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v4, v4, Lpxt;->n:Lb0u;

    check-cast v7, Lagp;

    iget-object v7, v7, Ltqe0;->e:Landroid/view/View;

    invoke-interface {v4, v10, v9, v7}, Lb0u;->r1(ILjy00;Landroid/view/View;)V

    goto :goto_2

    :cond_8
    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "unbindOrRebindCurrentPreviews: going to unbind player, index="

    invoke-static {v4, v10, v7, v11}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p0, v10}, Ldoe;->I1(I)V

    :cond_a
    :goto_2
    move v4, v8

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_c
    return-void
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView;Lpxt;)V
    .locals 1

    iget-object v0, p0, Ldoe;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyt;

    invoke-virtual {v0}, Leyt;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldoe;->h:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ldoe;->i:Lpxt;

    :cond_0
    return-void
.end method

.method public final i(Landroid/view/View;Z)V
    .locals 5

    sget-object v0, Ldoe;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "setMediaBlurred: blurred="

    invoke-static {v3, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Ldoe;->a(Landroid/view/View;)Landroidx/media3/ui/PlayerView;

    move-result-object v0

    iget-object p0, p0, Ldoe;->d:Lkpq;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    sget-object v2, Lg5b0;->b:Lg5b0;

    invoke-static {v0, p2, v1}, Lei1;->b(Landroid/view/View;ZLwfx;)V

    :cond_1
    if-eqz p1, :cond_2

    const v0, 0x7f0b0524

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    sget-object p1, Lg5b0;->b:Lg5b0;

    invoke-static {v4, p2, p0}, Lei1;->b(Landroid/view/View;ZLwfx;)V

    :cond_3
    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Ldoe;->i:Lpxt;

    iget-object v0, p0, Ldoe;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iput-object p1, p0, Ldoe;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 4

    sget-object p1, Ldoe;->k:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onPause"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ldoe;->j:Z

    invoke-virtual {p0, p1}, Ldoe;->d(Z)V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 4

    sget-object p1, Ldoe;->k:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onResume"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ldoe;->j:Z

    invoke-virtual {p0, p1}, Ldoe;->d(Z)V

    return-void
.end method

.method public final r1(ILjy00;Landroid/view/View;)V
    .locals 9

    sget-object v0, Ldoe;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p2, Ljy00;->a:Ljava/lang/String;

    const-string v6, "bindPreview: position="

    const-string v7, ", previewInfoUrl="

    invoke-static {p1, v6, v7, v4}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Ldoe;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leyt;

    invoke-virtual {v1}, Leyt;->e()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "bindPreview: preview disabled by soc"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {p3}, Ldoe;->a(Landroid/view/View;)Landroidx/media3/ui/PlayerView;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "bindPreview: playerView is null"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v4, p2, Ljy00;->a:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_0

    :cond_3
    move v7, v6

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "bindPreview: there\'s already player with this key="

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p3, v6, v0}, Ldoe;->c(Landroid/view/View;ZZ)V

    new-instance v0, Lcoe;

    invoke-direct {v0, p0, p3, p1}, Lcoe;-><init>(Ldoe;Landroid/view/View;I)V

    iget-object p1, p0, Ldoe;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldoe;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy00;

    invoke-virtual {p0, v1, p2}, Lhy00;->c(Landroidx/media3/ui/PlayerView;Ljy00;)Lp770;

    move-result-object p0

    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1, p0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    invoke-virtual {p0, v6}, Lp770;->C(Z)V

    invoke-virtual {p0, v0}, Lp770;->s(Lz900;)V

    :cond_5
    return-void
.end method

.method public final t2(I)V
    .locals 0

    iget-object p0, p0, Ldoe;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ldoe;->a(Landroid/view/View;)Landroidx/media3/ui/PlayerView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lqu3;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lda00;->C(Z)V

    :cond_1
    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 6

    sget-object v0, Ldoe;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onUnbindPlayer"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Ldoe;->a(Landroid/view/View;)Landroidx/media3/ui/PlayerView;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "onUnbindPlayer: playerView not found"

    invoke-static {v3, p0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Ldoe;->e:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz900;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, Lda00;->x(Lz900;)V

    :cond_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, p0, Ldoe;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy00;

    invoke-virtual {p0, v1}, Lhy00;->d(Landroidx/media3/ui/PlayerView;)V

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, Ldoe;->c(Landroid/view/View;ZZ)V

    return-void
.end method

.method public final z0()V
    .locals 8

    sget-object v0, Ldoe;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "updateSoundState"

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ldoe;->b()Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget v1, v1, Lma6;->f:I

    iget-object v4, p0, Ldoe;->c:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfoe;

    iget-object v4, v4, Lfoe;->a:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy70;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "updateSoundState: topPosition="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", currentSoundState="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2, v0, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Ldoe;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v5

    :goto_0
    invoke-static {p0}, Ldoe;->a(Landroid/view/View;)Landroidx/media3/ui/PlayerView;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getPlayer()Lda00;

    move-result-object v5

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    if-eqz v5, :cond_7

    const/4 p0, 0x0

    invoke-interface {v5, p0}, Lda00;->setVolume(F)V

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    if-eqz v5, :cond_7

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-interface {v5, p0}, Lda00;->setVolume(F)V

    return-void

    :cond_6
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "updateSoundState: can\'t update sound state since topPosition is null"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method
