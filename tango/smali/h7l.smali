.class public final Lh7l;
.super Lcom/facebook/imagepipeline/datasource/BaseBitmapDataSubscriber;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx36;Landroid/net/Uri;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lh7l;->a:I

    iput-object p1, p0, Lh7l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/datasource/BaseBitmapDataSubscriber;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly970;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh7l;->a:I

    iput-object p1, p0, Lh7l;->b:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lcom/facebook/imagepipeline/datasource/BaseBitmapDataSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailureImpl(Lcom/facebook/datasource/DataSource;)V
    .locals 1

    iget p1, p0, Lh7l;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lh7l;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lx36;

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lk7l;

    invoke-direct {p1, v0}, Lk7l;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Ly970;

    new-instance p1, Lf7l;

    invoke-direct {p1, v0}, Lf7l;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Ly970;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3

    iget v0, p0, Lh7l;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lh7l;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx36;

    new-instance v0, Lk7l;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    invoke-direct {v0, v1}, Lk7l;-><init>(Landroid/graphics/Bitmap;)V

    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Ly970;

    if-eqz p1, :cond_3

    new-instance v0, Lf7l;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v0, p1}, Lf7l;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Ly970;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lf7l;

    invoke-direct {p1, v1}, Lf7l;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Ly970;->c(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
