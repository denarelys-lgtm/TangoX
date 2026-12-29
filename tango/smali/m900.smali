.class public final Lm900;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzme0;


# instance fields
.field public final synthetic b:Lu900;


# direct methods
.method public constructor <init>(Lu900;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm900;->b:Lu900;

    return-void
.end method


# virtual methods
.method public final a(Lgne0;)V
    .locals 4

    iget-object p0, p0, Lm900;->b:Lu900;

    iget-object p0, p0, Lu900;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq900;

    check-cast v0, Lp900;

    iget-object v1, v0, Lp900;->g:Lzme0;

    iget-object v0, v0, Lp900;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lo900;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, p1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
    .locals 6

    iget-object p0, p0, Lm900;->b:Lu900;

    iget-object p0, p0, Lu900;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq900;

    invoke-static {p1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v1

    check-cast v0, Lp900;

    iget-object v2, v0, Lp900;->g:Lzme0;

    iget-object v3, v0, Lp900;->h:Ljava/util/concurrent/Executor;

    new-instance v4, Lith;

    const/16 v5, 0x18

    invoke-direct {v4, v5, v0, v2, v1}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object p0, p0, Lm900;->b:Lu900;

    iget-object p0, p0, Lu900;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq900;

    check-cast v0, Lp900;

    iget-object v1, v0, Lp900;->g:Lzme0;

    iget-object v0, v0, Lp900;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Ln900;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ln900;-><init>(Lzme0;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 4

    iget-object p0, p0, Lm900;->b:Lu900;

    iget-object p0, p0, Lu900;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq900;

    check-cast v0, Lp900;

    iget-object v1, v0, Lp900;->g:Lzme0;

    iget-object v0, v0, Lp900;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Ln900;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Ln900;-><init>(Lzme0;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
