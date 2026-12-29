.class public final Ls6l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/memory/BitmapPool;


# instance fields
.field public final a:Lq6l;

.field public final b:Lcom/facebook/common/memory/MemoryTrimmableRegistry;

.field public final c:Lvfi;

.field public final d:Lumj;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lj7a;Lq6l;Lcom/facebook/common/memory/MemoryTrimmableRegistry;Lvfi;Lumj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls6l;->a:Lq6l;

    iput-object p3, p0, Ls6l;->b:Lcom/facebook/common/memory/MemoryTrimmableRegistry;

    iput-object p4, p0, Ls6l;->c:Lvfi;

    iput-object p5, p0, Ls6l;->d:Lumj;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ls6l;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/imagepipeline/memory/BitmapPool;
    .locals 3

    :goto_0
    iget-object v0, p0, Ls6l;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/memory/BitmapPool;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Ls6l;->c:Lvfi;

    invoke-virtual {v1}, Lvfi;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/memory/BitmapPool;

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Ls6l;->b:Lcom/facebook/common/memory/MemoryTrimmableRegistry;

    invoke-interface {v0, v1}, Lcom/facebook/common/memory/MemoryTrimmableRegistry;->unregisterMemoryTrimmable(Lcom/facebook/common/memory/MemoryTrimmable;)V

    goto :goto_0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ls6l;->a()Lcom/facebook/imagepipeline/memory/BitmapPool;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/facebook/common/memory/Pool;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final release(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ls6l;->a()Lcom/facebook/imagepipeline/memory/BitmapPool;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/common/memory/Pool;->release(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls6l;->a()Lcom/facebook/imagepipeline/memory/BitmapPool;

    move-result-object p0

    if-eq v0, p0, :cond_0

    sget-object p0, Lcom/facebook/common/memory/MemoryTrimType;->OnAppBackgrounded:Lcom/facebook/common/memory/MemoryTrimType;

    invoke-interface {v0, p0}, Lcom/facebook/common/memory/MemoryTrimmable;->trim(Lcom/facebook/common/memory/MemoryTrimType;)V

    :cond_0
    return-void
.end method

.method public final trim(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 0

    return-void
.end method
