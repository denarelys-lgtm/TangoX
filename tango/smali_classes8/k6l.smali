.class public final Lk6l;
.super Lcom/facebook/drawee/controller/BaseControllerListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lhy2;Lzy1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk6l;->a:I

    iput-object p1, p0, Lk6l;->b:Landroid/view/View;

    iput-object p2, p0, Lk6l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk6l;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk6l;->e:Ljava/lang/Object;

    .line 15
    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj9u;Lzrm;Landroid/view/View;Lh9u;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk6l;->a:I

    iput-object p1, p0, Lk6l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk6l;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk6l;->b:Landroid/view/View;

    iput-object p4, p0, Lk6l;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget p1, p0, Lk6l;->a:I

    iget-object v0, p0, Lk6l;->e:Ljava/lang/Object;

    iget-object v1, p0, Lk6l;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v1, Lj9u;

    iget-object p0, v1, Lj9u;->h:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "play: can\'t download webp"

    invoke-static {v1, p1, p0, v2, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast v0, Lh9u;

    invoke-virtual {v0}, Lh9u;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lk6l;->b:Landroid/view/View;

    if-nez v1, :cond_1

    if-eqz p0, :cond_2

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    :cond_2
    :goto_0
    check-cast v0, Lzy1;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lzy1;->a:Ljava/lang/Object;

    check-cast p0, Lbj3;

    iget-object p1, v0, Lzy1;->b:Ljava/lang/Object;

    check-cast p1, Ljk3;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x63

    invoke-static {v1, p2}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lbj3;->k(Ljk3;Ljava/lang/String;)V

    iget-object p0, v0, Lzy1;->c:Ljava/lang/Object;

    check-cast p0, Lp03;

    invoke-virtual {p0}, Lp03;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget p1, p0, Lk6l;->a:I

    iget-object p3, p0, Lk6l;->d:Ljava/lang/Object;

    iget-object v0, p0, Lk6l;->c:Ljava/lang/Object;

    iget-object v1, p0, Lk6l;->b:Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lcom/facebook/imagepipeline/image/ImageInfo;

    check-cast v0, Lj9u;

    iget-object p1, v0, Lj9u;->e:Lyq1;

    if-eqz p1, :cond_0

    check-cast p3, Lzrm;

    const/16 p2, 0xe

    const/4 v0, 0x0

    invoke-static {p1, p3, v0, v0, p2}, Lyq1;->a(Lyq1;Lzrm;Lcf4;Ljava/lang/String;I)V

    :cond_0
    invoke-static {v1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lk6l;->e:Ljava/lang/Object;

    check-cast p0, Lh9u;

    new-instance p1, Ljfr;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Ljfr;-><init>(Ljava/lang/Object;I)V

    const-wide/16 p2, 0x7d0

    invoke-virtual {v1, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    check-cast p2, Lcom/facebook/imagepipeline/image/ImageInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    :cond_1
    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    :cond_2
    check-cast p3, Lhy2;

    if-eqz p3, :cond_4

    iget-object p0, p3, Lhy2;->b:Ljava/lang/Object;

    check-cast p0, Lqj3;

    iget-object p1, p3, Lhy2;->c:Ljava/lang/Object;

    check-cast p1, Lsj3;

    iget-object p0, p0, Lqj3;->m:Landroid/widget/Button;

    if-eqz p0, :cond_4

    iget-object p1, p1, Lsj3;->a:Ljk3;

    iget-object p1, p1, Ljk3;->l:Lhk3;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lk6l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/controller/BaseControllerListener;->onSubmit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk6l;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
