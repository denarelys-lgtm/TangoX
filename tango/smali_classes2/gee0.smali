.class public final synthetic Lgee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V
    .locals 0

    iput p2, p0, Lgee0;->a:I

    iput-object p1, p0, Lgee0;->b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lgee0;->a:I

    const-string v0, "click"

    const-string v1, "video_editor_screen"

    iget-object p0, p0, Lgee0;->b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object p1

    const-string v3, "redo"

    invoke-interface {p1, v1, v0, v3}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p1

    invoke-virtual {p1}, Lffe0;->O2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iget-object p1, p0, Lffe0;->b1:Laoe0;

    invoke-virtual {p1}, Laoe0;->d()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lffe0;->r1:Lqdd0;

    iget v1, v0, Lqdd0;->g:I

    iget-object v3, v0, Lqdd0;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v1, v3, :cond_0

    iget v1, v0, Lqdd0;->g:I

    add-int/2addr v1, v2

    iput v1, v0, Lqdd0;->g:I

    iget-object v3, v0, Lqdd0;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llne0;

    invoke-virtual {v0, v1}, Lqdd0;->a(Llne0;)V

    invoke-virtual {v0}, Lqdd0;->c()V

    :cond_0
    invoke-virtual {p0, p1}, Lffe0;->Y2(Ljava/util/List;)V

    iget-object p1, p0, Lffe0;->Z0:Leji;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p0

    new-instance v0, Loci;

    invoke-direct {v0, v2}, Loci;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Leji;->b(Lv18;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object p1

    const-string v3, "undo"

    invoke-interface {p1, v1, v0, v3}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p1

    invoke-virtual {p1}, Lffe0;->O2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iget-object p1, p0, Lffe0;->b1:Laoe0;

    invoke-virtual {p1}, Laoe0;->d()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lffe0;->r1:Lqdd0;

    iget v1, v0, Lqdd0;->g:I

    if-lez v1, :cond_3

    iget-object v3, v0, Lqdd0;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llne0;

    iget-object v3, v0, Lqdd0;->f:Ljava/util/List;

    iget v4, v0, Lqdd0;->g:I

    sub-int/2addr v4, v2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llne0;

    iget-object v1, v1, Llne0;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v3, Llne0;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ll540;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lqdd0;->c:Lk0c0;

    invoke-virtual {v1}, Lk0c0;->n()V

    iget-object v1, v0, Lqdd0;->d:Lgke0;

    iget-object v1, v1, Lgke0;->e:Lnp3;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lnp3;->f:Lcke0;

    if-eqz v1, :cond_2

    const/16 v3, 0x3e

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    iget v1, v0, Lqdd0;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lqdd0;->g:I

    iget-object v3, v0, Lqdd0;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llne0;

    invoke-virtual {v0, v1}, Lqdd0;->a(Llne0;)V

    invoke-virtual {v0}, Lqdd0;->c()V

    :cond_3
    invoke-virtual {p0, p1}, Lffe0;->Y2(Ljava/util/List;)V

    iget-object p1, p0, Lffe0;->Z0:Leji;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p0

    new-instance v0, Loci;

    invoke-direct {v0, v2}, Loci;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Leji;->b(Lv18;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
