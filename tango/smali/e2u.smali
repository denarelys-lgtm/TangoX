.class public final Le2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lc2u;

.field public final synthetic b:Lf2u;


# direct methods
.method public constructor <init>(Lf2u;Lc2u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2u;->b:Lf2u;

    iput-object p2, p0, Le2u;->a:Lc2u;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, Le2u;->b:Lf2u;

    iget-object v0, v0, Ld2u;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    iget-object p0, p0, Le2u;->a:Lc2u;

    invoke-interface {p0}, Lc2u;->cancelBackProgress()V

    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Le2u;->a:Lc2u;

    invoke-interface {p0}, Lc2u;->handleBackInvoked()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Le2u;->b:Lf2u;

    iget-object v0, v0, Ld2u;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    new-instance v0, Lvb3;

    invoke-direct {v0, p1}, Lvb3;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Le2u;->a:Lc2u;

    invoke-interface {p0, v0}, Lc2u;->updateBackProgress(Lvb3;)V

    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Le2u;->b:Lf2u;

    iget-object v0, v0, Ld2u;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    new-instance v0, Lvb3;

    invoke-direct {v0, p1}, Lvb3;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Le2u;->a:Lc2u;

    invoke-interface {p0, v0}, Lc2u;->startBackProgress(Lvb3;)V

    :cond_0
    return-void
.end method
