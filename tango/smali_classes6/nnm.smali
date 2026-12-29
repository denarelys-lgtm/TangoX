.class public final Lnnm;
.super Ll7r;
.source "SourceFile"


# instance fields
.field public final synthetic q:Lj30;

.field public final synthetic r:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;


# direct methods
.method public constructor <init>(Lj30;Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnnm;->q:Lj30;

    iput-object p2, p0, Lnnm;->r:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    invoke-direct {p0, p3}, Ll7r;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lnnm;->q:Lj30;

    iget-object v0, v0, Lj30;->g:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    sget v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    iget-object p0, p0, Lnnm;->r:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    iget-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Z0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lloa0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    iget-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->d1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmoa0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->f1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly9c0;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lnnm;->q:Lj30;

    iget-object v0, v0, Lj30;->g:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    sget v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    iget-object p0, p0, Lnnm;->r:Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    iget-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Z0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lloa0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->d1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmoa0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->f1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly9c0;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    const/4 p0, 0x0

    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method

.method public final m()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
