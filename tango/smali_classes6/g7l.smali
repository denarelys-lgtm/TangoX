.class public final Lg7l;
.super Lcom/facebook/imagepipeline/datasource/BaseBitmapDataSubscriber;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lx36;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZLx36;Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-boolean p1, p0, Lg7l;->a:Z

    iput-object p2, p0, Lg7l;->b:Lx36;

    iput-object p4, p0, Lg7l;->c:Ljava/lang/String;

    iput-object p5, p0, Lg7l;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/datasource/BaseBitmapDataSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailureImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 4

    const/4 v0, 0x0

    iget-boolean v1, p0, Lg7l;->a:Z

    iget-object v2, p0, Lg7l;->b:Lx36;

    if-eqz v1, :cond_1

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Le7l;

    invoke-interface {p1}, Lcom/facebook/datasource/DataSource;->getFailureCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lg7l;->c:Ljava/lang/String;

    const-string v3, "Couldn\'t fetch "

    invoke-static {v3, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-direct {v1, v0, p1}, Le7l;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Le7l;

    invoke-direct {p0, v0, v0}, Le7l;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Throwable;)V

    invoke-virtual {v2, p0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lg7l;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Le7l;

    invoke-direct {v1, p1, v0}, Le7l;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lg7l;->b:Lx36;

    invoke-virtual {p0, v1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
