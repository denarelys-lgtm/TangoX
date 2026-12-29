.class public final Lxoi;
.super Lcom/facebook/drawee/controller/BaseControllerListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyoi;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic d:Lzrm;

.field public final synthetic e:Ln3;


# direct methods
.method public constructor <init>(Lyoi;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/facebook/drawee/view/SimpleDraweeView;Lzrm;Ln3;)V
    .locals 0

    iput-object p1, p0, Lxoi;->a:Lyoi;

    iput-object p2, p0, Lxoi;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lxoi;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p4, p0, Lxoi;->d:Lzrm;

    iput-object p5, p0, Lxoi;->e:Ln3;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "play: finishAnimation"

    const-string v4, "FallbackAnimationPlayer"

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lxoi;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v0, p0, Lxoi;->d:Lzrm;

    iget-object p0, p0, Lxoi;->e:Ln3;

    invoke-virtual {p0, v0}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "play: can\'t download webp"

    const-string v2, "FallbackAnimationPlayer"

    invoke-static {v0, p1, v2, v1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lxoi;->a()V

    return-void
.end method

.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 8

    check-cast p2, Lcom/facebook/imagepipeline/image/ImageInfo;

    new-instance p3, Lumd;

    const/16 v0, 0xe

    iget-object v1, p0, Lxoi;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p3, v0, p1, p2, v1}, Lumd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lxoi;->a:Lyoi;

    invoke-interface {v3, p3}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    iget-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lxoi;->a()V

    return-void

    :cond_1
    invoke-interface {p2}, Lcom/facebook/imagepipeline/image/ImageInfo;->getWidth()I

    move-result p1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/image/ImageInfo;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 p2, 0xf0

    if-ge p1, p2, :cond_2

    int-to-float p2, p1

    const/high16 p3, 0x43700000    # 240.0f

    div-float/2addr p2, p3

    :goto_0
    move v6, p2

    goto :goto_1

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    new-instance p2, Lvoi;

    invoke-direct {p2, v3, p1, v6}, Lvoi;-><init>(Lyoi;IF)V

    invoke-interface {v3, p2}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, Lxoi;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleY(F)V

    new-instance v2, Lwoi;

    iget-object v4, p0, Lxoi;->d:Lzrm;

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lwoi;-><init>(Lyoi;Lzrm;Lcom/facebook/drawee/view/SimpleDraweeView;FLxoi;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
