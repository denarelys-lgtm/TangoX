.class public final Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "feature_payment-flow-v2_methods_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final P0:Llbx;

.field public Q0:Z

.field public p0:Ltc3;

.field public q0:Lvvk;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lekt;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Llbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->P0:Llbx;

    return-void
.end method


# virtual methods
.method public final I3(Ls86;Lfiz;Lfiz;ZZ)Lp40;
    .locals 12

    iget-object v0, p2, Lfiz;->a:Lpgz;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    new-instance v3, Lp40;

    new-instance v4, Ls96;

    invoke-virtual/range {p2 .. p3}, Lfiz;->c(Lfiz;)Z

    move-result v5

    iget-object v6, p2, Lfiz;->d:Ljava/lang/String;

    invoke-direct {v4, p1, v0, v5, v6}, Ls96;-><init>(Ls86;Lpgz;ZLjava/lang/String;)V

    invoke-virtual {p2}, Lfiz;->b()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lrgz;->a:[Lrgz;

    new-instance v5, Lt96;

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p3}, Lfiz;->c(Lfiz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lfiz;->f:Ls86;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ls86;->h:Z

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Le2v;->Z0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp2f;

    iget-object p0, p0, Lp2f;->b:Lvez;

    iget-boolean p0, p0, Lvez;->c:Z

    if-nez p0, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    iget-boolean v8, p2, Lfiz;->e:Z

    iget-boolean v9, p2, Lfiz;->j:Z

    iget-object v6, p2, Lfiz;->k:Ljava/lang/String;

    iget-boolean v10, p2, Lfiz;->l:Z

    invoke-direct/range {v5 .. v10}, Lt96;-><init>(Ljava/lang/String;ZZZZ)V

    const/4 p0, 0x5

    invoke-direct {v3, v4, p1, p0, v5}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/String;ILubz;)V

    return-object v3

    :cond_1
    new-instance p1, Lp40;

    iget-object v0, v0, Lpgz;->a:Ljava/lang/String;

    sget-object v3, Lrgz;->a:[Lrgz;

    new-instance v4, Lgiz;

    invoke-virtual/range {p2 .. p3}, Lfiz;->c(Lfiz;)Z

    move-result v7

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p2, Lfiz;->a:Lpgz;

    iget-object v3, v3, Lpgz;->g:Ljava/util/ArrayList;

    iget-object v5, p0, Le2v;->Z0:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp2f;

    iget-object v5, v5, Lp2f;->b:Lvez;

    iget-boolean v5, v5, Lvez;->b:Z

    if-eqz v5, :cond_2

    iget-object v5, p2, Lfiz;->a:Lpgz;

    iget-object v5, v5, Lpgz;->i:Lcjz;

    sget-object v6, Lcjz;->f:Lcjz;

    if-eq v5, v6, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object p0, p0, Le2v;->c1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lywd0;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, v3, v5}, Lywd0;->b(Ljava/util/List;Ljava/util/HashMap;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v8, v2

    goto :goto_1

    :cond_2
    move v8, v1

    :goto_1
    iget-boolean v9, p2, Lfiz;->j:Z

    iget-object v10, p2, Lfiz;->k:Ljava/lang/String;

    iget-boolean v11, p2, Lfiz;->l:Z

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v4 .. v11}, Lgiz;-><init>(ZZZZZLjava/lang/String;Z)V

    const/4 p0, 0x3

    invoke-direct {p1, p2, v0, p0, v4}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/String;ILubz;)V

    return-object p1
.end method

.method public final J3(Lfiz;Lltx;Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    iget-object p3, p2, Lltx;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_1

    iget-object p1, p2, Lltx;->c:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1413b6

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->K3()Lvvj;

    move-result-object p3

    iget-boolean p3, p3, Lvvj;->c:Z

    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    iget-object p3, p2, Lltx;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p3, v0

    :goto_1
    if-eqz p3, :cond_3

    iget-object p1, p2, Lltx;->c:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1413b0

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    iget-object p2, p1, Lfiz;->a:Lpgz;

    iget-object p2, p2, Lpgz;->i:Lcjz;

    sget-object p3, Lcjz;->b:Lcjz;

    if-ne p2, p3, :cond_4

    iget-object p1, p1, Lfiz;->f:Ls86;

    if-nez p1, :cond_4

    const p1, 0x7f1400cd

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const p1, 0x7f1413b2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p0

    :goto_3
    iget-object p0, v0, Lvvk;->d:Landroid/view/View;

    check-cast p0, Lme/tango/widget/ProgressButton;

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final K3()Lvvj;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "FLOW_SETTING"

    if-lt v0, v1, :cond_0

    const-class v0, Lvvj;

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Lvvj;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    new-instance p0, Lvvj;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lvvj;-><init>(I)V

    return-object p0
.end method

.method public final L3(Lltx;Z)Lp40;
    .locals 2

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->K3()Lvvj;

    move-result-object p0

    iget-boolean p0, p0, Lvvj;->c:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lp40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p2, Lrgz;->a:[Lrgz;

    const/4 p2, 0x6

    const-string v1, "TITLE"

    invoke-direct {p0, p1, v1, p2, v0}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/String;ILubz;)V

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Lp40;

    sget-object v0, Lrgz;->a:[Lrgz;

    new-instance v0, Lqtx;

    invoke-direct {v0, p2}, Lqtx;-><init>(Z)V

    const-string p2, "offerModelId"

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1, v0}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/String;ILubz;)V

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final M3()Le2v;
    .locals 0

    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2v;

    return-object p0
.end method

.method public final N3()V
    .locals 15

    iget-object v0, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object v2, v2, Lvvk;->f:Landroid/view/View;

    move-object v3, v2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lvvk;->h:Landroid/view/View;

    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    iget-boolean v6, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->Q0:Z

    new-instance v7, Liet;

    const/4 v13, 0x0

    const/16 v14, 0x15

    const/4 v8, 0x0

    const-class v10, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;

    const-string v11, "clearOneClickPurchaseToastContent"

    const-string v12, "clearOneClickPurchaseToastContent()V"

    move-object v9, p0

    invoke-direct/range {v7 .. v14}, Liet;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v8, 0x10

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, Ll1v;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;ZZLiet;I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    const v0, 0x7f0e01e2

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0616

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lme/tango/widget/ProgressButton;

    const/4 v2, 0x0

    const-string v3, "Missing required view with ID: "

    if-eqz v5, :cond_2

    const v1, 0x7f0b0741

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_2

    const v1, 0x7f0b0b0a

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_2

    const v1, 0x7f0b0c2f

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_2

    const v1, 0x7f0b0c54

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v9, 0x7f0b0957

    invoke-static {v4, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v13, :cond_0

    const v9, 0x7f0b0958

    invoke-static {v4, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v14, :cond_0

    const v9, 0x7f0b0959

    invoke-static {v4, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v15, :cond_0

    invoke-static {v4, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_1

    new-instance v9, Le10;

    move-object v12, v4

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v17, 0xc

    move-object v11, v9

    invoke-direct/range {v11 .. v17}, Le10;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    const v1, 0x7f0b0d33

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v10, :cond_2

    const v1, 0x7f0b12ea

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_2

    new-instance v3, Lvvk;

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-direct/range {v3 .. v11}, Lvvk;-><init>(Landroid/widget/FrameLayout;Lme/tango/widget/ProgressButton;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Le10;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/TextView;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    return-object v4

    :cond_0
    move v1, v9

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v2
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object p1, v3

    :cond_0
    iget-object p1, p1, Lvvk;->f:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lnds;->o(Landroid/view/View;I)V

    iget-object p1, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    iget-object p1, p1, Lvvk;->f:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Ln5n;->v(Landroid/view/ViewGroup;Landroid/content/Context;)V

    iget-object p1, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez p1, :cond_2

    move-object p1, v3

    :cond_2
    iget-object p1, p1, Lvvk;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Ltc3;

    iget-object v1, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->P0:Llbx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lftx;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Lftx;-><init>(I)V

    new-instance v2, Lftx;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, Lftx;-><init>(I)V

    new-instance v4, Lbhz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lf86;

    invoke-direct {v5, p2}, Lf86;-><init>(I)V

    new-instance v8, Lf86;

    invoke-direct {v8, v6}, Lf86;-><init>(I)V

    new-instance v9, Lf86;

    invoke-direct {v9, v7}, Lf86;-><init>(I)V

    const/4 v10, 0x6

    new-array v10, v10, [Lm40;

    aput-object v1, v10, v7

    aput-object v2, v10, v6

    aput-object v4, v10, p2

    const/4 p2, 0x3

    aput-object v5, v10, p2

    const/4 v1, 0x4

    aput-object v8, v10, v1

    const/4 v8, 0x5

    aput-object v9, v10, v8

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lm1v;

    invoke-direct {v2, p0, v7}, Lm1v;-><init>(Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;I)V

    invoke-direct {v0, v1, v2}, Ltc3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->p0:Ltc3;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06016d

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    const v1, 0x7f0402df

    invoke-static {p1, v1, v0}, Lmgb;->u(Landroid/content/Context;II)I

    move-result p1

    iget-object v0, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lvvk;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lsn6;

    invoke-direct {v1, p1}, Lsn6;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object p1, p0, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    iget-object p1, p1, Lvvk;->d:Landroid/view/View;

    check-cast p1, Lme/tango/widget/ProgressButton;

    new-instance v0, Lm1v;

    invoke-direct {v0, p0, v6}, Lm1v;-><init>(Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;I)V

    invoke-static {p1, v0}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object p1

    iget-object p1, p1, Le2v;->i1:Lef80;

    new-instance v0, Lifu;

    const/4 v9, 0x7

    invoke-direct {v0, p1, v9}, Lifu;-><init>(Lqrj;I)V

    new-instance p1, Lalj;

    const/16 v1, 0x15

    invoke-direct {p1, v0, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lp1v;

    const/4 v5, 0x2

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lp1v;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;I)V

    invoke-static {p1, v3, v3, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object p0

    iget-object p1, p0, Le2v;->i1:Lef80;

    new-instance v0, Lifu;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lifu;-><init>(Lqrj;I)V

    new-instance p1, Lu1v;

    invoke-direct {p1, p0, v3, v7}, Lu1v;-><init>(Le2v;Lmy9;I)V

    new-instance v1, Lftj;

    invoke-direct {v1, v8, v0, p1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lxf6;

    invoke-direct {p1, v1, v9}, Lxf6;-><init>(Lftj;I)V

    new-instance v0, Lu1v;

    invoke-direct {v0, p0, v3, v6}, Lu1v;-><init>(Le2v;Lmy9;I)V

    new-instance p0, Lftj;

    invoke-direct {p0, v8, p1, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object p1

    iget-object p1, p1, Le2v;->o1:Lef80;

    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object v0

    iget-object v0, v0, Le2v;->n1:Lef80;

    sget-object v1, Lq1v;->a:Lq1v;

    invoke-static {p0, p1, v0, v1}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Loju;

    invoke-direct {v1, p1, p0, v3, v4}, Loju;-><init>(Lj5r;Lxui;Lmy9;Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;)V

    invoke-static {v0, v3, v3, v1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object p0

    iget-object p0, p0, Le2v;->p1:Lma5;

    invoke-static {p0}, Ldyb;->D(Lv730;)Los6;

    move-result-object p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Loju;

    invoke-direct {v1, p1, p0, v3, v4}, Loju;-><init>(Lj5r;Los6;Lmy9;Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;)V

    invoke-static {v0, v3, v3, v1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object p0

    iget-object v2, p0, Le2v;->m1:Lh530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lp1v;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lp1v;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;I)V

    invoke-static {p0, v3, v3, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object p0

    iget-object v2, p0, Le2v;->k1:Lftj;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lp1v;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lp1v;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;I)V

    invoke-static {p0, v3, v3, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v4, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->q0:Lvvk;

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move-object v3, p0

    :goto_0
    iget-object p0, v3, Lvvk;->i:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/list/MethodListFragment;->M3()Le2v;

    move-result-object p1

    iget-object p1, p1, Le2v;->R0:Lx6l;

    invoke-static {p1, p0, v4}, La76;->g(Lx6l;Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
