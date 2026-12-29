.class public final Li7l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr950;

.field public static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lr950;->e:Lr950;

    sput-object v0, Li7l;->a:Lr950;

    sget-object v0, Lv6a;->j:Lv6a;

    iget-object v0, v0, Lv6a;->b:Lt6a;

    invoke-static {v0}, Ldgb;->n(Lt6a;)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Li7l;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/imagepipeline/common/ResizeOptions;Lcom/facebook/imagepipeline/request/BasePostprocessor;)Lta70;
    .locals 6

    new-instance v0, Lh0b;

    const/4 v1, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lh0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lvk8;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lvk8;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Li7l;->a:Lr950;

    iget-object p2, p1, Lr950;->b:Lsl50;

    invoke-virtual {p0, p2}, Ln970;->i(Lsl50;)Lta70;

    move-result-object p0

    iget-object p1, p1, Lr950;->a:Lsl50;

    invoke-virtual {p0, p1}, Ln970;->d(Lsl50;)Lta70;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/facebook/imagepipeline/request/BasePostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 3

    move-object v0, p2

    new-instance p2, Lx36;

    invoke-static {p6}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p6

    const/4 v1, 0x1

    invoke-direct {p2, v1, p6}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p2}, Lx36;->t()V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object p6

    move-object v1, p3

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-static {p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setPostprocessor(Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v2, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setProgressiveRenderingEnabled(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p6, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object p6

    move p1, p4

    move-object p4, p0

    new-instance p0, Lg7l;

    invoke-direct/range {p0 .. p5}, Lg7l;-><init>(ZLx36;Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Li7l;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p6, p0, p1}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    new-instance p0, Lg3;

    const/16 p1, 0x15

    invoke-direct {p0, p1, p2, p6}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;
    .locals 10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v1, p5, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_1
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v0

    :goto_2
    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    :goto_3
    move v7, p1

    goto :goto_4

    :cond_3
    const/4 p1, 0x1

    goto :goto_3

    :goto_4
    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_4

    move-object v8, v2

    :goto_5
    move-object v3, p0

    move-object v9, p4

    goto :goto_6

    :cond_4
    move-object v8, p3

    goto :goto_5

    :goto_6
    invoke-static/range {v3 .. v9}, Li7l;->b(Ljava/lang/String;Lcom/facebook/imagepipeline/request/BasePostprocessor;Lcom/facebook/imagepipeline/common/ResizeOptions;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
