.class public final Lrf6;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public final i:Lkg6;

.field public j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ln5e;Lkg6;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p2, p0, Lrf6;->i:Lkg6;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lrf6;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lrf6;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lrf6;->r(I)Lrg6;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    instance-of p1, p0, Lxsn;

    if-eqz p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p0, Llzs;

    if-eqz p1, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    instance-of p1, p0, Lf0t;

    if-eqz p1, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    instance-of p1, p0, Lk140;

    if-eqz p1, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    instance-of p0, p0, Lnhi;

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const-string p0, "Unknown model detected"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v0

    :cond_5
    const-string p0, "No item for position = "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    check-cast p1, Lsg6;

    invoke-virtual {p0, p2}, Lrf6;->r(I)Lrg6;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lsg6;->a(Lrg6;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "Missing required view with ID: "

    const/4 v5, 0x0

    if-eqz v1, :cond_13

    const/4 v6, 0x1

    move-object/from16 v7, p0

    iget-object v7, v7, Lrf6;->i:Lkg6;

    if-eq v1, v6, :cond_11

    const/4 v8, 0x3

    const v9, 0x7f0b0399

    const v10, 0x7f0b0396

    const v11, 0x7f0b0394

    const v12, 0x7f0b0393

    const v13, 0x7f0b038f

    const v14, 0x7f0b0387

    if-eq v1, v8, :cond_9

    const/4 v6, 0x4

    if-eq v1, v6, :cond_2

    const/4 v6, 0x5

    if-ne v1, v6, :cond_1

    new-instance v1, Ljlp;

    const v6, 0x7f0e030b

    invoke-virtual {v2, v6, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b039a

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v2, 0x7f0b039b

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v2, 0x7f0b039c

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lfgp;

    invoke-direct {v2, v0, v6, v8, v5}, Lfgp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    new-instance v0, Lsf6;

    const/4 v3, 0x2

    invoke-direct {v0, v7, v3}, Lsf6;-><init>(Lkg6;I)V

    invoke-direct {v1, v2, v0}, Ljlp;-><init>(Lfgp;Lsf6;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string v0, "No view holder for view type: "

    invoke-static {v1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Lmzs;

    const v6, 0x7f0e030a

    invoke-virtual {v2, v6, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v14}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_7

    invoke-static {v0, v13}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;

    if-eqz v18, :cond_6

    invoke-static {v0, v12}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_5

    invoke-static {v0, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_4

    invoke-static {v0, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v21, :cond_3

    invoke-static {v0, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/LinearLayout;

    if-eqz v22, :cond_8

    move-object/from16 v16, v0

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v9, 0x7f0b119a

    invoke-static {v0, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_8

    new-instance v15, Legp;

    move-object/from16 v23, v16

    invoke-direct/range {v15 .. v24}, Legp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    new-instance v0, Lsf6;

    invoke-direct {v0, v7, v8}, Lsf6;-><init>(Lkg6;I)V

    invoke-direct {v1, v15, v0, v5}, Lmzs;-><init>(Legp;Lsf6;B)V

    return-object v1

    :cond_3
    move v9, v10

    goto :goto_0

    :cond_4
    move v9, v11

    goto :goto_0

    :cond_5
    move v9, v12

    goto :goto_0

    :cond_6
    move v9, v13

    goto :goto_0

    :cond_7
    move v9, v14

    :cond_8
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v3

    :cond_9
    new-instance v1, Lmzs;

    const v8, 0x7f0e0309

    invoke-virtual {v2, v8, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b0383

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_f

    const v2, 0x7f0b0384

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_f

    invoke-static {v0, v14}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_e

    invoke-static {v0, v13}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;

    if-eqz v19, :cond_d

    invoke-static {v0, v12}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_c

    invoke-static {v0, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_b

    invoke-static {v0, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v22, :cond_a

    invoke-static {v0, v9}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/LinearLayout;

    if-eqz v23, :cond_10

    move-object/from16 v16, v0

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v15, Legp;

    move-object/from16 v24, v16

    invoke-direct/range {v15 .. v24}, Legp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lme/tango/cashier/v4/cashier/presentation/view/label/CashierLabelWidget;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v0, Lsf6;

    invoke-direct {v0, v7, v6}, Lsf6;-><init>(Lkg6;I)V

    invoke-direct {v1, v15, v0}, Lmzs;-><init>(Legp;Lsf6;)V

    return-object v1

    :cond_a
    move v9, v10

    goto :goto_1

    :cond_b
    move v9, v11

    goto :goto_1

    :cond_c
    move v9, v12

    goto :goto_1

    :cond_d
    move v9, v13

    goto :goto_1

    :cond_e
    move v9, v14

    goto :goto_1

    :cond_f
    move v9, v2

    :cond_10
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v3

    :cond_11
    new-instance v1, Ldgp;

    const v6, 0x7f0e0307

    invoke-virtual {v2, v6, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b03a0

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_12

    const v2, 0x7f0b03a1

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_12

    const v2, 0x7f0b03a2

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_12

    new-instance v8, Lf20;

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v13, 0xe

    invoke-direct/range {v8 .. v13}, Lf20;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    new-instance v0, Lsf6;

    invoke-direct {v0, v7, v5}, Lsf6;-><init>(Lkg6;I)V

    invoke-direct {v1, v8, v0}, Ldgp;-><init>(Lf20;Lsf6;)V

    return-object v1

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v3

    :cond_13
    new-instance v1, Ldgp;

    const v6, 0x7f0e0308

    invoke-virtual {v2, v6, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b038a

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_14

    const v2, 0x7f0b038b

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_14

    const v2, 0x7f0b038c

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lme/tango/widget/text/CountdownTextView;

    if-eqz v10, :cond_14

    const v2, 0x7f0b038d

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_14

    const v2, 0x7f0b0390

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_14

    new-instance v6, Le10;

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v12, 0xa

    invoke-direct/range {v6 .. v12}, Le10;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    invoke-direct {v1, v6}, Ldgp;-><init>(Le10;)V

    return-object v1

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v3
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lsg6;

    invoke-virtual {p1}, Lsg6;->h()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    return-void
.end method

.method public final r(I)Lrg6;
    .locals 2

    iget-object v0, p0, Lrf6;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p1, :cond_1

    iget-object v0, p0, Lrf6;->j:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Lrf6;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    return-object p0

    :cond_1
    return-object v1
.end method
