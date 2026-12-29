.class public final Lldh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz900;


# instance fields
.field public final synthetic a:Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

.field public final synthetic b:Ldsk;


# direct methods
.method public constructor <init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;Ldsk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldh;->a:Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    iput-object p2, p0, Lldh;->b:Ldsk;

    return-void
.end method


# virtual methods
.method public final b0(Z)V
    .locals 4

    iget-object p0, p0, Lldh;->a:Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->W0:Lz880;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Ltch;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v1, v3}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->W0:Lz880;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->Q3()V

    return-void
.end method

.method public final i0(I)V
    .locals 8

    iget-object v0, p0, Lldh;->b:Ldsk;

    iget-object v0, v0, Ldsk;->k:Landroid/widget/SeekBar;

    const/4 v1, 0x5

    iget-object p0, p0, Lldh;->a:Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lqu3;->Y(IJ)V

    :cond_1
    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Ldsk;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Ldsk;->k:Landroid/widget/SeekBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    iget-object p1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lda00;->C(Z)V

    :cond_3
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->Q3()V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->N3()Lc09;

    move-result-object p1

    iget-object v3, p1, Lc09;->W0:Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    if-nez v3, :cond_a

    iget-object v3, p1, Lc09;->V0:Lg4g;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p1, Lc09;->V0:Lg4g;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->O()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    instance-of p1, p1, Lsp40;

    if-eqz p1, :cond_a

    :goto_0
    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Ldsk;

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Ldsk;->j:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v3

    :goto_1
    instance-of v5, p1, Landroid/view/TextureView;

    if-eqz v5, :cond_7

    check-cast p1, Landroid/view/TextureView;

    goto :goto_2

    :cond_7
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->N3()Lc09;

    move-result-object v5

    iget-object v6, v5, Lc09;->V0:Lg4g;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v6

    if-ne v6, v4, :cond_8

    iget-object v6, v5, Lc09;->V0:Lg4g;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lkotlinx/coroutines/c;->O()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwp40;

    iget-object v6, v6, Lwp40;->a:Ljava/lang/Object;

    instance-of v6, v6, Lsp40;

    xor-int/2addr v6, v4

    if-ne v6, v4, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_8
    iget-object v6, v5, Lc09;->V0:Lg4g;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v6

    if-ne v6, v4, :cond_9

    iget-object v6, v5, Lc09;->V0:Lg4g;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lkotlinx/coroutines/c;->O()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwp40;

    iget-object v6, v6, Lwp40;->a:Ljava/lang/Object;

    instance-of v6, v6, Lsp40;

    if-eqz v6, :cond_9

    iput-object p1, v5, Lc09;->W0:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Lc09;->E2()Llhg;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v6, Lkl7;

    const/16 v7, 0x1d

    invoke-direct {v6, v5, p1, v3, v7}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v5, v3, v3, v6, v2}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    iput-object p1, v5, Lc09;->V0:Lg4g;

    goto :goto_3

    :cond_9
    iput-object p1, v5, Lc09;->W0:Landroid/graphics/Bitmap;

    :cond_a
    :goto_3
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->Z0:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->V0:Llgi;

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p1, v1, v2, v3}, Lqu3;->Y(IJ)V

    :cond_b
    iput-boolean v4, p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->Z0:Z

    :goto_4
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->Q3()V

    return-void
.end method
