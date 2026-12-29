.class public final Lt2n;
.super Lrwy;
.source "SourceFile"


# instance fields
.field public final m:Lvzk;


# direct methods
.method public constructor <init>(Lvzk;)V
    .locals 2

    new-instance v0, Lsng;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    invoke-direct {p0, v0}, Lrwy;-><init>(Lnng;)V

    iput-object p1, p0, Lt2n;->m:Lvzk;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2n;

    instance-of v0, p0, Ly2n;

    if-eqz v0, :cond_0

    const p0, 0x7f0e0406

    return p0

    :cond_0
    instance-of p0, p0, Lx2n;

    if-eqz p0, :cond_1

    const p0, 0x7f0e0324

    return p0

    :cond_1
    const-string p0, "Wrong item at position: "

    invoke-static {p1, p0}, Lob50;->r(ILjava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    check-cast p1, Ls2n;

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2n;

    if-eqz p0, :cond_2

    iget p2, p1, Ls2n;->g:I

    packed-switch p2, :pswitch_data_0

    instance-of p2, p0, Ly2n;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ls2n;->h:Lbpe0;

    check-cast p1, Lggp;

    iget-object p1, p1, Lggp;->c:Landroid/widget/TextView;

    check-cast p0, Ly2n;

    iget p0, p0, Ly2n;->a:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_0
    instance-of p2, p0, Lx2n;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Ls2n;->h:Lbpe0;

    check-cast p1, Lyl7;

    iget-object p1, p1, Lyl7;->c:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast p0, Lx2n;

    iget-object p0, p0, Lx2n;->a:Lycm;

    invoke-virtual {p0}, Lycm;->b()Lheo;

    move-result-object p0

    invoke-virtual {p0}, Lheo;->a()Lxf80;

    move-result-object p0

    invoke-virtual {p0}, Lxf80;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-static {p2, p0}, Lc7l;->i(Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0e0406

    if-ne p2, v2, :cond_1

    new-instance p0, Ls2n;

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/widget/TextView;

    new-instance p2, Lggp;

    const/4 v0, 0x2

    invoke-direct {p2, p1, p1, v0}, Lggp;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;I)V

    invoke-direct {p0, p2}, Ls2n;-><init>(Lggp;)V

    return-object p0

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const v2, 0x7f0e0324

    if-ne p2, v2, :cond_3

    new-instance p2, Ls2n;

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b08ac

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_2

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lyl7;

    const/4 v1, 0x6

    invoke-direct {v0, v1, v2, p1, p1}, Lyl7;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-direct {p2, p0, v0}, Ls2n;-><init>(Lt2n;Lyl7;)V

    return-object p2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string p0, "Wrong viewType: "

    invoke-static {p2, p0}, Lob50;->r(ILjava/lang/String;)V

    return-object v1
.end method
