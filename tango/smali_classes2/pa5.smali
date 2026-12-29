.class public final synthetic Lpa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

.field public final synthetic d:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/cache/common/CacheKey;I)V
    .locals 0

    iput p4, p0, Lpa5;->a:I

    iput-object p1, p0, Lpa5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpa5;->c:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iput-object p3, p0, Lpa5;->d:Lcom/facebook/cache/common/CacheKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpa5;->a:I

    iget-object v1, p0, Lpa5;->d:Lcom/facebook/cache/common/CacheKey;

    iget-object v2, p0, Lpa5;->c:Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object p0, p0, Lpa5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->f(Ljava/lang/Object;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/cache/common/CacheKey;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v1}, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->b(Ljava/lang/Object;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/cache/common/CacheKey;)Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v2, v1}, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->d(Ljava/lang/Object;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/cache/common/CacheKey;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
