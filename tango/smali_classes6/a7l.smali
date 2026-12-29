.class public final La7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Le820;Le820;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La7l;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, La7l;->b:Ljava/lang/Object;

    iput-object p2, p0, La7l;->d:Ljava/lang/Object;

    iput-object p3, p0, La7l;->c:Ljava/lang/Object;

    iput-object p4, p0, La7l;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, La7l;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk01;Llau;Lzrm;Lel1;Lgv10;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La7l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7l;->b:Ljava/lang/Object;

    iput-object p2, p0, La7l;->c:Ljava/lang/Object;

    iput-object p3, p0, La7l;->d:Ljava/lang/Object;

    iput-object p4, p0, La7l;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, La7l;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, La7l;->a:I

    iget-object p3, p0, La7l;->e:Lkotlin/jvm/functions/Function0;

    iget-object p4, p0, La7l;->f:Ljava/lang/Object;

    iget-object p5, p0, La7l;->d:Ljava/lang/Object;

    iget-object p6, p0, La7l;->c:Ljava/lang/Object;

    iget-object p7, p0, La7l;->b:Ljava/lang/Object;

    const/4 p8, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lk01;

    iget-object p0, p7, Lk01;->i:Ljava/lang/Object;

    check-cast p0, Lp770;

    check-cast p6, Llau;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p6, p1}, Ls8b;->N(Llau;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p7, Lk01;->f:Ljava/lang/Object;

    check-cast p2, Lvx70;

    iget-object p6, p7, Lk01;->k:Ljava/lang/Object;

    check-cast p6, Lkotlin/Lazy;

    invoke-interface {p6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    const/high16 p9, 0x3f800000    # 1.0f

    check-cast p2, Lcy70;

    invoke-virtual {p2, p9, p6}, Lcy70;->c(FI)V

    iget-object p2, p7, Lk01;->d:Ljava/lang/Object;

    check-cast p2, Lyq1;

    if-eqz p2, :cond_0

    check-cast p5, Lzrm;

    const/16 p6, 0xe

    invoke-static {p2, p5, p8, p8, p6}, Lyq1;->a(Lyq1;Lzrm;Lcf4;Ljava/lang/String;I)V

    :cond_0
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p4, Lgv10;

    invoke-static {p1}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object p1

    invoke-virtual {p4, p1}, Lgv10;->e(Libu;)Lhv10;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp770;->h(Lhu3;)V

    invoke-virtual {p0}, Lp770;->a()V

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p3, Lel1;

    invoke-virtual {p3}, Lel1;->invoke()Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_0
    check-cast p6, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p0, Landroid/util/Size;

    check-cast p7, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p7}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    check-cast p5, Ljava/lang/String;

    invoke-static {p5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object p2, Lhi40;->b:Lqdx;

    invoke-static {p2, p0}, Lqdx;->e(Lqdx;Landroid/util/Size;)Landroid/util/Size;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p1, p2}, Lr0z;->w(Landroid/net/Uri;Landroid/util/Size;)Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p2

    :cond_4
    :goto_2
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-static {p1, p0, p8}, Lc7l;->g(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Landroid/util/Size;Lcom/facebook/imagepipeline/request/Postprocessor;)V

    invoke-static {p1}, Lc7l;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    invoke-virtual {p6}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1, p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    new-instance p1, Lb7l;

    check-cast p3, Le820;

    check-cast p4, Le820;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p4, p2}, Lb7l;-><init>(Lkotlin/jvm/functions/Function0;Lv9l;I)V

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p0

    invoke-virtual {p6, p0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-virtual {p6}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {p0, p2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFadeDuration(I)V

    invoke-virtual {p6}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {p0, p8}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
