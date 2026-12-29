.class public final Lf8g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/VideoSink;


# instance fields
.field public a:Ls2s;

.field public b:Lduf0;


# virtual methods
.method public final acquireSurface(Lcom/sgiggle/videoio/VideoSink$Controls;I)Landroid/view/Surface;
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p0, Lf8g0;->b:Lduf0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/sgiggle/videoio/VideoSink;->acquireSurface(Lcom/sgiggle/videoio/VideoSink$Controls;I)Landroid/view/Surface;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lf8g0;->b:Lduf0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, p2, -0x1

    :goto_0
    iget-object p0, p0, Lf8g0;->a:Ls2s;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/videoio/VideoSink;->acquireSurface(Lcom/sgiggle/videoio/VideoSink$Controls;I)Landroid/view/Surface;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final finalizeSurface(I)V
    .locals 2

    new-instance v0, Lu2e0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lu2e0;-><init>(I)V

    if-nez p1, :cond_0

    iget-object v1, p0, Lf8g0;->b:Lduf0;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lf8g0;->b:Lduf0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    :goto_0
    iget-object p0, p0, Lf8g0;->a:Ls2s;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
