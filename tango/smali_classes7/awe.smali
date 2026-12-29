.class public final Lawe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final t:Lwqs;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroidx/fragment/app/FragmentActivity;

.field public final c:Ljava/lang/String;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lv6a;

.field public final o:Lkotlin/coroutines/CoroutineContext;

.field public final p:Lw9o;

.field public volatile q:Z

.field public r:Ln27;

.field public final s:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "DefaultMultiplayerGamesLobbyStreamerController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lawe;->t:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawe;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lawe;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lawe;->c:Ljava/lang/String;

    iput-object p4, p0, Lawe;->d:Lkpq;

    iput-object p5, p0, Lawe;->e:Lkpq;

    iput-object p6, p0, Lawe;->f:Lkpq;

    iput-object p7, p0, Lawe;->g:Lkpq;

    iput-object p8, p0, Lawe;->h:Lkpq;

    iput-object p9, p0, Lawe;->i:Lkpq;

    iput-object p10, p0, Lawe;->j:Lkpq;

    iput-object p11, p0, Lawe;->k:Lkpq;

    iput-object p12, p0, Lawe;->l:Lkpq;

    iput-object p13, p0, Lawe;->m:Lkpq;

    iput-object p14, p0, Lawe;->n:Lv6a;

    iget-object p1, p14, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lawe;->o:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lw9o;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lw9o;-><init>(I)V

    iput-object p1, p0, Lawe;->p:Lw9o;

    const/4 p1, 0x2

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p1, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lawe;->s:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Lbgl;)V
    .locals 7

    iget-object v0, p0, Lawe;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk2w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lawe;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e04f8

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Llgp;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v2, v5}, Llgp;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v6, p0, Lawe;->e:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv1w;

    invoke-virtual {v6, v1, v2, p1}, Lv1w;->b(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lbgl;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2w;

    new-instance v0, Lwve;

    invoke-direct {v0, p0, v4}, Lwve;-><init>(Lawe;I)V

    new-instance v1, Lwve;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4}, Lwve;-><init>(Lawe;I)V

    new-instance v4, Lwve;

    invoke-direct {v4, p0, v5}, Lwve;-><init>(Lawe;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ln27;

    invoke-direct {p1, v0, v1, v4}, Ln27;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lawe;->r:Ln27;

    iget-object p0, p0, Lawe;->p:Lw9o;

    iput-object v3, p0, Lw9o;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    return-void

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lawe;->o:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iput-object v1, p0, Lawe;->r:Ln27;

    iget-object p0, p0, Lawe;->p:Lw9o;

    iget-object v0, p0, Lw9o;->b:Ljava/lang/Object;

    check-cast v0, Llgp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Llgp;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_0
    iput-object v1, p0, Lw9o;->b:Ljava/lang/Object;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lawe;->o:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
