.class public final synthetic Lfel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/gallery/ui/GalleryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/gallery/ui/GalleryFragment;I)V
    .locals 0

    iput p2, p0, Lfel;->a:I

    iput-object p1, p0, Lfel;->b:Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfel;->a:I

    iget-object p0, p0, Lfel;->b:Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgfl;

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->r0:Lkel;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkel;->N1(Lgfl;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lofl;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    instance-of v0, p1, Lnfl;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->K3()Lzsk;

    move-result-object p1

    iget-object v0, p1, Lzsk;->d:Lcom/banuba/sdk/core/ui/widget/ThrobberView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lzsk;->b:Lme/tango/widget/statusstate/StatusStateView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->L3()Lael;

    move-result-object v0

    iget-object v0, v0, Lael;->d:Lsel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0809ef

    invoke-static {v1, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lme/tango/widget/statusstate/StatusStateView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f141f9e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/tango/widget/statusstate/StatusStateView;->setHeaderText(Ljava/lang/String;)V

    const v0, 0x7f141f39

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lme/tango/widget/statusstate/StatusStateView;->setSubtitleText(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0803b4

    invoke-static {v1, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Lme/tango/widget/statusstate/StatusStateView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const v0, 0x7f141f9f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/tango/widget/statusstate/StatusStateView;->setHeaderText(Ljava/lang/String;)V

    const v0, 0x7f141f3a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lme/tango/widget/statusstate/StatusStateView;->setSubtitleText(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f081134

    invoke-static {v1, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Lme/tango/widget/statusstate/StatusStateView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const v0, 0x7f141fa1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lme/tango/widget/statusstate/StatusStateView;->setHeaderText(Ljava/lang/String;)V

    const v0, 0x7f141f3b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lme/tango/widget/statusstate/StatusStateView;->setSubtitleText(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lmfl;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast p1, Lmfl;

    iget-boolean v0, p1, Lmfl;->a:Z

    iget-object p1, p1, Lmfl;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->K3()Lzsk;

    move-result-object v4

    iget-object v5, v4, Lzsk;->d:Lcom/banuba/sdk/core/ui/widget/ThrobberView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->M3()Lqfl;

    move-result-object v5

    iget-object v5, v5, Lqfl;->b1:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    move-object v3, v5

    :cond_7
    if-eqz v3, :cond_8

    iget-object v5, p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->r0:Lkel;

    if-eqz v5, :cond_8

    invoke-interface {v5, v3}, Lkel;->G(Ljava/util/List;)V

    :cond_8
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->K3()Lzsk;

    move-result-object v3

    iget-object v3, v3, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v3

    check-cast v3, Lzdl;

    new-instance v5, Ltq2;

    const/4 v6, 0x7

    invoke-direct {v5, v0, p0, v6}, Ltq2;-><init>(ZLandroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3, p1, v5}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object p0, v4, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v4, Lzsk;->b:Lme/tango/widget/statusstate/StatusStateView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_9
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v3

    :pswitch_1
    check-cast p1, Lgfl;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    new-instance v0, Lfel;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lfel;-><init>(Lcom/banuba/sdk/gallery/ui/GalleryFragment;I)V

    invoke-virtual {p0, p1, v0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->N3(Lgfl;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
