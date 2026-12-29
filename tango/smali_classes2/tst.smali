.class public final Ltst;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Locl;


# direct methods
.method public constructor <init>(Locl;)V
    .locals 2

    new-instance v0, Lqit;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Ltst;->i:Locl;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 6

    check-cast p1, Lsst;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn7;

    iget-object v0, p1, Lsst;->g:Lpa;

    iget-object v1, v0, Lpa;->e:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, p1, Lsst;->h:Ltst;

    iget-object v3, p0, Lqn7;->a:Ljava/lang/Object;

    check-cast v3, Lkst;

    iget-object v3, v3, Lkst;->a:Lkhh;

    iget-object v4, v0, Lpa;->c:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    iget-object v5, v3, Lkhh;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lkhh;->d:Landroid/net/Uri;

    if-eqz v4, :cond_1

    invoke-static {v1, v4}, Lv1c;->C(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const-string v5, ""

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f080f90

    invoke-virtual {v1, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_1
    :goto_0
    invoke-virtual {p1, v3}, Lsst;->b(Lkhh;)V

    iget-boolean v1, p0, Lqn7;->b:Z

    invoke-virtual {p1, v1}, Lsst;->a(Z)V

    iget-object p1, v0, Lpa;->d:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Ljgj;

    const/4 v1, 0x1

    invoke-direct {v0, v2, p0, p2, v1}, Ljgj;-><init>(Lrar;Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 1

    .line 78
    check-cast p1, Lsst;

    .line 79
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 81
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    .line 82
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 83
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn7;

    .line 84
    iget-boolean v0, v0, Lqn7;->b:Z

    .line 85
    invoke-virtual {p1, v0}, Lsst;->a(Z)V

    :cond_1
    const/4 v0, 0x1

    .line 86
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 87
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn7;

    .line 88
    iget-object p0, p0, Lqn7;->a:Ljava/lang/Object;

    .line 89
    check-cast p0, Lkst;

    .line 90
    iget-object p0, p0, Lkst;->a:Lkhh;

    .line 91
    invoke-virtual {p1, p0}, Lsst;->b(Lkhh;)V

    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 10

    new-instance p2, Lsst;

    const v0, 0x7f0e03b0

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0623

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v4, :cond_0

    const v0, 0x7f0b068a

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0b068b

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0b068c

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_0

    const v0, 0x7f0b068e

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    new-instance v2, Lpa;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x5

    invoke-direct/range {v2 .. v9}, Lpa;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;I)V

    invoke-direct {p2, p0, v2}, Lsst;-><init>(Ltst;Lpa;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
