.class public final Ll2w;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lvvk;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0e070c

    invoke-virtual {p1, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0b0434

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0443

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_0

    const v1, 0x7f0b055d

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b060f

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v1, 0x7f0b07e5

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0833

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0837

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0a87

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    if-eqz v9, :cond_0

    const v1, 0x7f0b0b15

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0d7d

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0b1188

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Space;

    if-eqz v2, :cond_0

    const v1, 0x7f0b143b

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0b1538

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    new-instance v3, Lvvk;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v12, 0x6

    invoke-direct/range {v3 .. v12}, Lvvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    iput-object v3, p0, Ll2w;->a:Lvvk;

    const-string p1, ""

    iput-object p1, p0, Ll2w;->b:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getGameName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll2w;->a:Lvvk;

    iget-object p0, p0, Lvvk;->i:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getGameThumbnailUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll2w;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getPricePool()I
    .locals 0

    iget p0, p0, Ll2w;->c:I

    return p0
.end method

.method public final setGameName(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ll2w;->a:Lvvk;

    iget-object p0, p0, Lvvk;->i:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setGameThumbnailUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ll2w;->b:Ljava/lang/String;

    iget-object p0, p0, Ll2w;->a:Lvvk;

    iget-object p0, p0, Lvvk;->d:Landroid/view/View;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p0, p1}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    return-void
.end method

.method public final setJoinCLickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Ll2w;->a:Lvvk;

    iget-object v0, p0, Lvvk;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, p1}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lvvk;->f:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, p1}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setJoinGameAvailable(Z)V
    .locals 1

    iget-object p0, p0, Ll2w;->a:Lvvk;

    iget-object v0, p0, Lvvk;->f:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lvvk;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setPricePool(I)V
    .locals 2

    iput p1, p0, Ll2w;->c:I

    iget-object p0, p0, Ll2w;->a:Lvvk;

    iget-object v0, p0, Lvvk;->h:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lvvk;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/Group;

    if-lez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method
