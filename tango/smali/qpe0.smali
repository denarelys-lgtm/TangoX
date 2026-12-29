.class public abstract Lqpe0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;)Lw2g0;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, v0}, Lw2g0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lw2g0;

    move-result-object v0

    iget-object v1, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v0}, Lt2g0;->y(Lw2g0;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lt2g0;->d(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Lt2g0;->p(Landroid/view/View;)V

    invoke-virtual {v1}, Lt2g0;->q()V

    return-object v0
.end method
