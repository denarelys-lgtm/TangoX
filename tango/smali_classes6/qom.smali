.class public abstract Lqom;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Ltx9;

.field public h:Ltlm;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    invoke-static {}, Li5n;->j()Ltx9;

    move-result-object p1

    iput-object p1, p0, Lqom;->g:Ltx9;

    return-void
.end method


# virtual methods
.method public h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lqom;->h:Ltlm;

    iget-object p0, p0, Lqom;->g:Ltx9;

    iget-object p0, p0, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method

.method public i(Z)V
    .locals 0

    return-void
.end method
