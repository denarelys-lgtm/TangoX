.class public final synthetic Lzco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lny9;


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/core/ImagePipeline;

.field public final synthetic b:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic c:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic d:Lxco;

.field public final synthetic e:Li46;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/cache/common/CacheKey;Lxco;Li46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzco;->a:Lcom/facebook/imagepipeline/core/ImagePipeline;

    iput-object p2, p0, Lzco;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, Lzco;->c:Lcom/facebook/cache/common/CacheKey;

    iput-object p4, p0, Lzco;->d:Lxco;

    iput-object p5, p0, Lzco;->e:Li46;

    return-void
.end method


# virtual methods
.method public final then(Lzbb0;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, Lzco;->d:Lxco;

    iget-object v4, p0, Lzco;->e:Li46;

    iget-object v0, p0, Lzco;->a:Lcom/facebook/imagepipeline/core/ImagePipeline;

    iget-object v1, p0, Lzco;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v2, p0, Lzco;->c:Lcom/facebook/cache/common/CacheKey;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/facebook/imagepipeline/core/ImagePipeline;->b(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/cache/common/CacheKey;Lxco;Li46;Lzbb0;)Lzbb0;

    move-result-object p0

    return-object p0
.end method
