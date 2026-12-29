.class public final Ligg;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Ljxd;

.field public final j:Lggg;


# direct methods
.method public constructor <init>(Ljxd;Lggg;)V
    .locals 2

    new-instance v0, Ls44;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Ligg;->i:Ljxd;

    iput-object p2, p0, Ligg;->j:Lggg;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsgg;

    instance-of p1, p0, Logg;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of p1, p0, Lqgg;

    if-eqz p1, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    instance-of p1, p0, Lrgg;

    if-eqz p1, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    instance-of p0, p0, Lpgg;

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 6

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsgg;

    instance-of p2, p0, Logg;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    instance-of p2, p1, Lw9r;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lw9r;

    :cond_0
    if-eqz v0, :cond_6

    check-cast p0, Logg;

    iget-object p1, v0, Lw9r;->g:Lpa;

    iget-object p2, p1, Lpa;->e:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p1, Lpa;->f:Landroid/view/View;

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iget-object v2, p1, Lpa;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Logg;->b:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lpa;->c:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    iget-object v3, p0, Logg;->d:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Logg;->f:Ljava/lang/String;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p1, Lpa;->g:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    iget p2, p0, Logg;->c:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean p1, p0, Logg;->e:Z

    if-eqz p1, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lknh;

    const/16 p2, 0x12

    invoke-direct {p1, p2, v0, p0}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    instance-of p2, p0, Lqgg;

    if-eqz p2, :cond_6

    instance-of p2, p1, Lby50;

    if-eqz p2, :cond_5

    move-object v0, p1

    check-cast v0, Lby50;

    :cond_5
    if-eqz v0, :cond_6

    check-cast p0, Lqgg;

    iget-object p1, v0, Lby50;->g:Lggp;

    iget-object p1, p1, Lggp;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lqgg;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 13

    const/4 v0, 0x0

    const-string v1, "Missing required view with ID: "

    const v2, 0x7f0b094f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p2, v4, :cond_7

    const/4 v5, 0x2

    const/4 v6, 0x3

    const-string v7, "rootView"

    if-eq p2, v5, :cond_5

    if-eq p2, v6, :cond_3

    const/4 v5, 0x4

    if-ne p2, v5, :cond_2

    new-instance p2, Lupg;

    const v5, 0x7f0e0336

    invoke-static {p1, v5, p1, v3}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v3, 0x7f0b05d1

    invoke-static {p1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    invoke-static {p1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v2, 0x7f0b13ea

    invoke-static {p1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    new-instance v0, Lj70;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v4}, Lj70;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iget-object p0, p0, Ligg;->j:Lggg;

    invoke-direct {p2, v0, p0}, Lupg;-><init>(Lj70;Lggg;)V

    return-object p2

    :cond_0
    move v2, v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p0, "not supported item type"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p0, Lqf7;

    const p2, 0x7f0e0418

    invoke-static {p1, p2, p1, v3}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Landroid/widget/Space;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_4
    invoke-static {v7}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance p0, Lby50;

    const p2, 0x7f0e0407

    invoke-static {p1, p2, p1, v3}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Landroid/widget/TextView;

    new-instance p2, Lggp;

    invoke-direct {p2, p1, p1, v6}, Lggp;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;I)V

    invoke-direct {p0, p2}, Lby50;-><init>(Lggp;)V

    return-object p0

    :cond_6
    invoke-static {v7}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance p2, Lw9r;

    const v4, 0x7f0e0388

    invoke-static {p1, v4, p1, v3}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v3, 0x7f0b05e3

    invoke-static {p1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_8

    const v3, 0x7f0b0608

    invoke-static {p1, v3}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    if-eqz v8, :cond_8

    invoke-static {p1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_9

    const v2, 0x7f0b0aa5

    invoke-static {p1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_9

    const v2, 0x7f0b1550

    invoke-static {p1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_9

    new-instance v5, Lpa;

    move-object v6, p1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v12, 0x4

    invoke-direct/range {v5 .. v12}, Lpa;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iget-object p0, p0, Ligg;->i:Ljxd;

    invoke-direct {p2, v5, p0}, Lw9r;-><init>(Lpa;Ljxd;)V

    return-object p2

    :cond_8
    move v2, v3

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0
.end method
