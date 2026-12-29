.class public final synthetic Lmfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;I)V
    .locals 0

    iput p2, p0, Lmfh;->a:I

    iput-object p1, p0, Lmfh;->b:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmfh;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lmfh;->b:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    if-eqz p0, :cond_3

    check-cast p0, Lkfh;

    iget-object p0, p0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Llz40;

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p1

    iget-object v0, p1, Lffe0;->c1:Lxoe0;

    iget-object v2, p1, Lffe0;->b1:Laoe0;

    invoke-virtual {v2}, Laoe0;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxoe0;->a(Ljava/util/List;)Z

    move-result v2

    iget-object v3, v0, Lxoe0;->e:Lumu;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lxoe0;->d(F)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lxoe0;->d(F)V

    :goto_0
    invoke-virtual {v0}, Lxoe0;->b()V

    iget-object v2, v0, Lxoe0;->b:Lhge0;

    invoke-virtual {v2}, Lhge0;->e()F

    move-result v2

    iput v2, v0, Lxoe0;->f:F

    iget-object p1, p1, Lffe0;->r1:Lqdd0;

    invoke-virtual {p1}, Lqdd0;->b()V

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    if-eqz v1, :cond_2

    const p1, 0x7f141fae

    goto :goto_1

    :cond_2
    const p1, 0x7f141faf

    :goto_1
    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    if-eqz p0, :cond_4

    check-cast p0, Lkfh;

    iget-object p0, p0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Llz40;

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p1

    invoke-virtual {p1}, Lffe0;->J2()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p1

    new-instance v0, Lcee0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lcee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {p1, v0, v1}, Lffe0;->N2(Lkotlin/jvm/functions/Function2;Z)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->M:I

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqtc0;

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    if-eqz p0, :cond_6

    check-cast p0, Lkfh;

    iget-object p0, p0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object p0

    if-eqz p0, :cond_6

    check-cast p0, Llz40;

    iget-boolean v0, p1, Lqtc0;->c:Z

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->A1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzee0;

    sget-object v2, Lwee0;->h:Lwee0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lwee0;->l:Lwee0;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Lxee0;

    invoke-direct {v3, v1}, Lxee0;-><init>(Z)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->b1:Laoe0;

    iput-object p1, v0, Laoe0;->i:Lqtc0;

    iget-object p1, p1, Lqtc0;->d:Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;

    invoke-virtual {v0, p1}, Laoe0;->b(Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p1

    iget-object v0, p1, Lffe0;->h2:Lb6w;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lffe0;->O2()V

    iget-object p1, p1, Lffe0;->A1:Lb6w;

    invoke-virtual {p1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->P0:Lptc0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;

    invoke-direct {p1}, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "TransitionBottomSheet"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1408e9

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->x:Z

    if-eqz v0, :cond_7

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->d(Landroid/view/View;)Ltle0;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    if-eqz p0, :cond_7

    check-cast p0, Lkfh;

    iget-object p0, p0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Llz40;

    invoke-virtual {p0, p1}, Llz40;->A(Ltle0;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
