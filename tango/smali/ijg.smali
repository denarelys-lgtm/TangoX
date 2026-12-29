.class public final Lijg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lijg;->a:I

    iput-object p1, p0, Lijg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lijg;->a:I

    const/4 v1, 0x3

    iget-object v2, p0, Lijg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf5i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljub0;

    check-cast v2, Ly1l;

    iget-object p1, v2, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p1, p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setThumbsMeta(Ljub0;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lzfx;

    invoke-virtual {v2, p0}, Lmpr;->l(Lzrx;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    check-cast v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y1:Lkotlin/Lazy;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-object v0, v0, Lbbs;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls7w;

    iget-object v3, v3, Ls7w;->S0:Lkjj;

    iget-object v3, v3, Lkjj;->b:Ljava/lang/Object;

    check-cast v3, Lzov;

    invoke-interface {v3}, Lzov;->a()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lhv2;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v5}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iput-object v0, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->s3:Ljava/util/Set;

    :cond_1
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ls7w;

    iget-object v5, v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->s3:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ls7w;->W0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "muteBroadcasters: changing mute state, isMuted="

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", peers="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1, p0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v3, Lpmn;

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v4, v7, v7, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_2
    check-cast p1, Lf5i;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast v2, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f12002f

    invoke-virtual {p1, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_3
    check-cast p1, Lf5i;

    check-cast v2, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Lq1h;

    instance-of p1, p0, Lp1h;

    if-eqz p1, :cond_4

    check-cast p0, Lp1h;

    iget-object p0, p0, Lp1h;->a:Lx0h;

    sget-object p1, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->W0:Lseb;

    iget-object p1, v2, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcgh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    sget-object v5, Lb1h;->d:Lb1h;

    new-instance v6, Ll1h;

    invoke-direct {v6, p0, v2}, Ll1h;-><init>(Lx0h;Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;)V

    new-instance v7, Ljqg;

    const/4 p1, 0x2

    invoke-direct {v7, p0, p1}, Ljqg;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v10, 0x64

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcgh;->a(Lcgh;Landroidx/fragment/app/y;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lo1h;

    if-eqz p1, :cond_6

    iget-object p1, v2, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->P0:Lv4y;

    if-eqz p1, :cond_7

    check-cast p0, Lo1h;

    iget-object p0, p0, Lo1h;->a:Lx0h;

    check-cast p1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->V0(Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/y;->d0(IILjava/lang/String;)Z

    iget-object v0, p1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v3, v0

    :goto_0
    invoke-virtual {p1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->d0()Z

    move-result v0

    iget-boolean p1, p1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M:Z

    invoke-virtual {v3, p0, v0, p1}, Lbce0;->J2(Lx0h;ZZ)V

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :cond_7
    :goto_1
    return-void

    :pswitch_4
    check-cast p1, Lj5r;

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    if-eqz p1, :cond_a

    invoke-static {v2}, Landroidx/fragment/app/DialogFragment;->K3(Landroidx/fragment/app/DialogFragment;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v2}, Landroidx/fragment/app/DialogFragment;->I3(Landroidx/fragment/app/DialogFragment;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1}, Landroidx/fragment/app/y;->S(I)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialogFragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " setting the content view on "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroidx/fragment/app/DialogFragment;->I3(Landroidx/fragment/app/DialogFragment;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-static {v2}, Landroidx/fragment/app/DialogFragment;->I3(Landroidx/fragment/app/DialogFragment;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    const-string p0, "DialogFragment can not be attached to a container view"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :cond_a
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
