.class public final synthetic Landroidx/media3/effect/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lpxc;

.field public final synthetic d:Lya8;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:Lpie0;

.field public final synthetic i:Ld4n;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;Landroid/content/Context;Lpxc;Lya8;ZLandroidx/media3/effect/VideoFrameProcessingTaskExecutor;Ljava/util/concurrent/Executor;Lpie0;Ld4n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/n;->a:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    iput-object p2, p0, Landroidx/media3/effect/n;->b:Landroid/content/Context;

    iput-object p3, p0, Landroidx/media3/effect/n;->c:Lpxc;

    iput-object p4, p0, Landroidx/media3/effect/n;->d:Lya8;

    iput-boolean p5, p0, Landroidx/media3/effect/n;->e:Z

    iput-object p6, p0, Landroidx/media3/effect/n;->f:Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    iput-object p7, p0, Landroidx/media3/effect/n;->g:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Landroidx/media3/effect/n;->h:Lpie0;

    iput-object p9, p0, Landroidx/media3/effect/n;->i:Ld4n;

    iput-boolean p10, p0, Landroidx/media3/effect/n;->j:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, Landroidx/media3/effect/n;->i:Ld4n;

    iget-boolean v9, p0, Landroidx/media3/effect/n;->j:Z

    iget-object v0, p0, Landroidx/media3/effect/n;->a:Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;

    iget-object v1, p0, Landroidx/media3/effect/n;->b:Landroid/content/Context;

    iget-object v2, p0, Landroidx/media3/effect/n;->c:Lpxc;

    iget-object v3, p0, Landroidx/media3/effect/n;->d:Lya8;

    iget-boolean v4, p0, Landroidx/media3/effect/n;->e:Z

    iget-object v5, p0, Landroidx/media3/effect/n;->f:Landroidx/media3/effect/VideoFrameProcessingTaskExecutor;

    iget-object v6, p0, Landroidx/media3/effect/n;->g:Ljava/util/concurrent/Executor;

    iget-object v7, p0, Landroidx/media3/effect/n;->h:Lpie0;

    invoke-static/range {v0 .. v9}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;->a(Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory;Landroid/content/Context;Lpxc;Lya8;ZLandroidx/media3/effect/VideoFrameProcessingTaskExecutor;Ljava/util/concurrent/Executor;Lpie0;Ld4n;Z)Landroidx/media3/effect/DefaultVideoFrameProcessor;

    move-result-object p0

    return-object p0
.end method
