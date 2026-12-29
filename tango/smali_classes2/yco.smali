.class public final synthetic Lyco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lny9;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/core/DiskCachesStore;

.field public final synthetic b:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/core/DiskCachesStore;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyco;->a:Lcom/facebook/imagepipeline/core/DiskCachesStore;

    iput-object p2, p0, Lyco;->b:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final then(Lzbb0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyco;->a:Lcom/facebook/imagepipeline/core/DiskCachesStore;

    iget-object p0, p0, Lyco;->b:Lcom/facebook/cache/common/CacheKey;

    invoke-static {v0, p0, p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->e(Lcom/facebook/imagepipeline/core/DiskCachesStore;Lcom/facebook/cache/common/CacheKey;Lzbb0;)Lzbb0;

    move-result-object p0

    return-object p0
.end method
