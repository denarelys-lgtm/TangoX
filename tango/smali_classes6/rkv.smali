.class public abstract Lrkv;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Ltx9;

.field public h:Lxjv;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    invoke-static {}, Li5n;->j()Ltx9;

    move-result-object p1

    iput-object p1, p0, Lrkv;->g:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Lxjv;)V
    .locals 1

    iget-object v0, p0, Lrkv;->h:Lxjv;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lqit;->a(Lxjv;Lxjv;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrkv;->d()V

    :cond_0
    iput-object p1, p0, Lrkv;->h:Lxjv;

    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lrkv;->g:Ltx9;

    iget-object v0, v0, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lopa0;->l(Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v1, p0, Lrkv;->h:Lxjv;

    return-void
.end method
