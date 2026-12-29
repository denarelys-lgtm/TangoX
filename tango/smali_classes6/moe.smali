.class public final Lmoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0u;


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Lme/tango/media/srt/pool/SrtConnectionPool;

.field public final b:Lv6a;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Ltx9;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Ljava/lang/ref/WeakReference;

.field public k:Lpxt;

.field public l:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DefaultMatchingTangoPreviewAdapterHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmoe;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Lme/tango/media/srt/pool/SrtConnectionPool;Lv6a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmoe;->a:Lme/tango/media/srt/pool/SrtConnectionPool;

    iput-object p2, p0, Lmoe;->b:Lv6a;

    iput-object p3, p0, Lmoe;->c:Lkpq;

    iput-object p4, p0, Lmoe;->d:Lkpq;

    iput-object p5, p0, Lmoe;->e:Lkpq;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iget-object p2, p2, Lv6a;->a:Ltpn;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lmoe;->f:Ltx9;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmoe;->g:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmoe;->h:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmoe;->i:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    sget-object v0, Lme/tango/media/srt/pool/TangoPlayerController;->Companion:Lme/tango/media/srt/pool/TangoPlayerController$Companion;

    invoke-virtual {v0}, Lme/tango/media/srt/pool/TangoPlayerController$Companion;->getViewId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/View;ZZ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const v1, 0x7f0b0524

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {p0}, Lmoe;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    const/16 p0, 0x8

    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz p2, :cond_6

    xor-int/lit8 p0, p1, 0x1

    invoke-static {v1, p0}, Lopa0;->F(Landroid/view/View;Z)Lkotlin/Unit;

    return-void

    :cond_6
    xor-int/lit8 p0, p1, 0x1

    invoke-static {v1, p0}, Lopa0;->E(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final I1(I)V
    .locals 1

    iget-object v0, p0, Lmoe;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmoe;->z(Landroid/view/View;)V

    return-void
.end method

.method public final O0(I)V
    .locals 14

    sget-object v0, Lmoe;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "playPreview: position="

    invoke-static {p1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lmoe;->j:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v4, p0, Lmoe;->k:Lpxt;

    if-eqz v4, :cond_8

    invoke-virtual {v4, p1}, Lpxt;->r(I)Ljy00;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object p1, v9, Ljy00;->a:Ljava/lang/String;

    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    move-object v11, v1

    goto :goto_0

    :cond_3
    move-object v11, v5

    :goto_0
    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    iget-object v4, p0, Lmoe;->g:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    const-string v6, "createPlayerAndLaunch: previewHash="

    const-string v7, ", isEmpty="

    invoke-static {p1, v6, v7, v1}, Lb6a;->l(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p1, Lme/tango/media/srt/pool/TangoPlayerController;

    iget-object v0, p0, Lmoe;->a:Lme/tango/media/srt/pool/SrtConnectionPool;

    invoke-direct {p1, v0}, Lme/tango/media/srt/pool/TangoPlayerController;-><init>(Lme/tango/media/srt/pool/SrtConnectionPool;)V

    invoke-interface {v4, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lkoe;

    invoke-direct {v10, p0, v8, v11}, Lkoe;-><init>(Lmoe;Ljava/lang/String;Landroid/view/ViewGroup;)V

    new-instance v12, Lbo;

    const/16 p1, 0x1a

    invoke-direct {v12, p0, p1}, Lbo;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lmoe;->b:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v6, Lhoe;

    const/4 v13, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v13}, Lhoe;-><init>(Lmoe;Ljava/lang/String;Ljy00;Lkoe;Landroid/view/ViewGroup;Lbo;Lmy9;)V

    const/4 p0, 0x2

    iget-object v0, v7, Lmoe;->f:Ltx9;

    invoke-static {v0, p1, v5, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_8
    :goto_2
    return-void
.end method

.method public final a(Landroid/view/View;Z)V
    .locals 4

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lmoe;->e:Lkpq;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmoe;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    sget-object v3, Lg5b0;->b:Lg5b0;

    invoke-static {v0, p2, v2}, Lei1;->b(Landroid/view/View;ZLwfx;)V

    :cond_1
    if-eqz p1, :cond_2

    const v0, 0x7f0b0524

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    sget-object p1, Lg5b0;->b:Lg5b0;

    invoke-static {v1, p2, p0}, Lei1;->b(Landroid/view/View;ZLwfx;)V

    :cond_3
    return-void
.end method

.method public final d(Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lmoe;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/pool/TangoPlayerController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lme/tango/media/srt/pool/TangoPlayerController;->stop()V

    :cond_0
    iget-object v0, p0, Lmoe;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lmoe;->i:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz p0, :cond_1

    invoke-virtual {p2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    invoke-static {p2}, Lmoe;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object p1, p2

    check-cast p1, Landroid/view/ViewGroup;

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 9

    iget-object v0, p0, Lmoe;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    new-instance v1, Lire0;

    invoke-direct {v1, v0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    move-object v3, v1

    check-cast v3, Ljre0;

    invoke-virtual {v3}, Ljre0;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_4

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v3

    if-gez v3, :cond_1

    sget-object v2, Lmoe;->m:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "unbindOrRebindCurrentPreviews: adapterPosition < 0, adapterPosition="

    invoke-static {v3, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v6, v2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    instance-of v5, v2, Lni4;

    if-eqz v5, :cond_3

    iget-object v5, p0, Lmoe;->k:Lpxt;

    if-eqz v5, :cond_3

    check-cast v2, Lni4;

    iget-object v2, v2, Lni4;->g:Ltqe0;

    instance-of v6, v2, Lagp;

    if-eqz v6, :cond_3

    invoke-virtual {v5, v3}, Lpxt;->r(I)Ljy00;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, v5, Lpxt;->n:Lb0u;

    check-cast v2, Lagp;

    iget-object v2, v2, Ltqe0;->e:Landroid/view/View;

    invoke-interface {v5, v3, v6, v2}, Lb0u;->r1(ILjy00;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Lmoe;->I1(I)V

    :cond_3
    :goto_1
    move v2, v4

    goto :goto_0

    :cond_4
    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_5
    return-void
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView;Lpxt;)V
    .locals 1

    iget-object v0, p0, Lmoe;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyt;

    invoke-virtual {v0}, Leyt;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmoe;->j:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lmoe;->k:Lpxt;

    :cond_0
    return-void
.end method

.method public final i(Landroid/view/View;Z)V
    .locals 5

    sget-object v0, Lmoe;->m:Lwqs;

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
    if-eqz p2, :cond_1

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_1
    iput-object v4, p0, Lmoe;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1, p2}, Lmoe;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 4

    iget-object p1, p0, Lmoe;->f:Ltx9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    iget-object p1, p0, Lmoe;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/media/srt/pool/TangoPlayerController;

    invoke-virtual {v2}, Lme/tango/media/srt/pool/TangoPlayerController;->stop()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lmoe;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lmoe;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v0, p0, Lmoe;->k:Lpxt;

    iget-object p1, p0, Lmoe;->j:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    :cond_2
    iput-object v0, p0, Lmoe;->j:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 4

    sget-object p1, Lmoe;->m:Lwqs;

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

    invoke-virtual {p0, p1}, Lmoe;->e(Z)V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 4

    sget-object p1, Lmoe;->m:Lwqs;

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

    invoke-virtual {p0, p1}, Lmoe;->e(Z)V

    return-void
.end method

.method public final r1(ILjy00;Landroid/view/View;)V
    .locals 8

    sget-object v0, Lmoe;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p2, Ljy00;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v6, "bindPreview: position="

    const-string v7, ", previewHash="

    invoke-static {p1, v4, v6, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p2, Ljy00;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lmoe;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyt;

    invoke-virtual {p0}, Leyt;->e()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p0, p3, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    move-object p0, p3

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object p0, v5

    :goto_0
    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p2, Ljy00;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lmoe;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "bindPreview: Tango view already exists, tag="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p3, p0, p1}, Lmoe;->c(Landroid/view/View;ZZ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final t2(I)V
    .locals 3

    sget-object p0, Lmoe;->m:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "pausePreview: position="

    invoke-static {p1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 5

    sget-object v0, Lmoe;->m:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onUnbindPlayer"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lmoe;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    move-object v2, v4

    goto :goto_2

    :cond_3
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v2, :cond_5

    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {p0, v4, v0}, Lmoe;->d(Ljava/lang/String;Landroid/view/ViewGroup;)V

    :cond_5
    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, Lmoe;->c(Landroid/view/View;ZZ)V

    return-void
.end method

.method public final z0()V
    .locals 5

    iget-object v0, p0, Lmoe;->j:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    if-eqz v2, :cond_1

    check-cast v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_c

    iget-object v0, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget v0, v0, Lma6;->f:I

    iget-object v2, p0, Lmoe;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfoe;

    iget-object v2, v2, Lfoe;->a:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy70;

    iget-object v3, p0, Lmoe;->j:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_5

    :cond_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lmoe;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_3
    move-object v4, v1

    goto :goto_4

    :cond_5
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    iget-object v0, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v0, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_7

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_7
    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    iget-object p0, p0, Lmoe;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/media/SrtPlayerControl;

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lme/tango/media/srt/media/SrtPlayerControl;->setVolume(F)V

    return-void

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v0}, Lme/tango/media/srt/media/SrtPlayerControl;->setVolume(F)V

    :cond_c
    :goto_5
    return-void
.end method
