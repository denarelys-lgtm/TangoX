.class public final Lll4;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Lhss;


# direct methods
.method public constructor <init>(Lhss;)V
    .locals 2

    new-instance v0, Ls44;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lll4;->i:Lhss;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lkl4;

    move-object/from16 v1, p0

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lejy;

    iput-object v1, v0, Lkl4;->i:Lejy;

    iget-object v0, v0, Lkl4;->g:Le10;

    iget-object v2, v0, Le10;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v1, Lejy;->a:Ljava/lang/CharSequence;

    iget-object v4, v1, Lejy;->c:Lgjy;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Le10;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    iget-boolean v1, v1, Lejy;->b:Z

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Le10;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast v4, Ljl4;

    iget-object v6, v4, Ljl4;->d:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0xffe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v2, v0, Le10;->d:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v4, Ljl4;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Le10;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 9

    new-instance p2, Lkl4;

    const v0, 0x7f0e03ce

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b022c

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0b022e

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0b022f

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0b0230

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_0

    const v0, 0x7f0b03f8

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    new-instance v2, Le10;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0xf

    invoke-direct/range {v2 .. v8}, Le10;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    iget-object p0, p0, Lll4;->i:Lhss;

    invoke-direct {p2, v2, p0}, Lkl4;-><init>(Le10;Lhss;)V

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
