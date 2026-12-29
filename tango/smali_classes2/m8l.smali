.class public final Lm8l;
.super Lcom/facebook/imagepipeline/core/ProducerFactory;
.source "SourceFile"


# virtual methods
.method public final newLocalThumbnailBitmapSdk29Producer()Lcom/facebook/imagepipeline/producers/LocalThumbnailBitmapSdk29Producer;
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/producers/LocalThumbnailBitmapSdk29Producer;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->mExecutorSupplier:Lcom/facebook/imagepipeline/core/ExecutorSupplier;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/core/ExecutorSupplier;->forThumbnailProducer()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/ProducerFactory;->mContentResolver:Landroid/content/ContentResolver;

    invoke-direct {v0, v1, p0}, Lcom/facebook/imagepipeline/producers/LocalThumbnailBitmapSdk29Producer;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    return-object v0
.end method
