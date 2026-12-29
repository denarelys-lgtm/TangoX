.class public final Lno90;
.super Low80;
.source "SourceFile"

# interfaces
.implements Lcy00;


# instance fields
.field public final g:Lwuk;

.field public final h:Ly890;

.field public final i:Lo990;

.field public final j:Lae90;


# direct methods
.method public constructor <init>(Lwuk;Ly890;Lo990;Lae90;)V
    .locals 1

    iget-object v0, p1, Lwuk;->k:Landroid/view/View;

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lno90;->g:Lwuk;

    iput-object p2, p0, Lno90;->h:Ly890;

    iput-object p3, p0, Lno90;->i:Lo990;

    iput-object p4, p0, Lno90;->j:Lae90;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    iget-object v0, p0, Lno90;->j:Lae90;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lno90;->g:Lwuk;

    iget-object v1, p0, Lwuk;->j:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lwuk;->u:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-interface {v0, v1, v2}, Lae90;->a(Landroid/view/ViewGroup;[Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final g(Lvx80;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lvx80;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Ljy00;

    iget-object v3, p1, Lvx80;->v:Lqo90;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v3, v4}, Ljy00;-><init>(Ljava/lang/String;Lqo90;I)V

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iget-object v1, p0, Lno90;->j:Lae90;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p1, Lvx80;->a:Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Lno90;->g:Lwuk;

    iget-object p1, p0, Lwuk;->j:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lwuk;->u:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-interface {v1, v2, v0, p1, v3}, Lae90;->c(Ljy00;Ljava/lang/String;Landroid/view/ViewGroup;[Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lno90;->f()V

    return-void
.end method

.method public final i(Lzb90;)V
    .locals 10

    iget-object p0, p0, Lno90;->g:Lwuk;

    iget-object v0, p0, Lwuk;->h:Ljava/lang/Object;

    check-cast v0, Ldpq;

    iget-object p0, p0, Lwuk;->o:Ljava/lang/Object;

    check-cast p0, Lbpq;

    iget-object v1, p1, Lzb90;->k:Lxb90;

    instance-of v2, v1, Lvb90;

    if-eqz v2, :cond_5

    iget-object v2, p0, Ltqe0;->e:Landroid/view/View;

    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-static {v0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p1, Lzb90;->b:Lvx80;

    check-cast v1, Lvb90;

    iget-object v0, p0, Lbpq;->w:Landroid/view/View;

    iget-object v2, p0, Ltqe0;->e:Landroid/view/View;

    iget-object v3, p0, Lbpq;->v:Landroid/widget/TextView;

    iget-object v4, p0, Lbpq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v1, Lvb90;->b:Ljava/lang/Integer;

    iget-object v6, v1, Lvb90;->d:Ljava/lang/String;

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_1

    move v0, v8

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_2

    move v7, v8

    :cond_2
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_3

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lbpq;->x:Landroid/widget/TextView;

    iget-object v3, v1, Lvb90;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lbpq;->y:Lcom/google/android/material/textview/MaterialTextView;

    iget p1, p1, Lvx80;->o:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lw6s;->b(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v1, Lvb90;->c:Ljava/lang/String;

    invoke-static {v4, p0}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060134

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_INSIDE:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {p1, p0, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setFailureImage(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    return-void

    :cond_5
    instance-of p1, v1, Lwb90;

    if-eqz p1, :cond_7

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    check-cast v1, Lwb90;

    iget-object p0, v0, Ldpq;->x:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, v0, Ldpq;->v:Landroid/view/View;

    iget-object v2, v0, Ldpq;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v0, Ldpq;->z:Landroid/widget/TextView;

    iget-object v4, v1, Lwb90;->c:Ljava/lang/String;

    invoke-static {p0, v4}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-object p0, v0, Ldpq;->w:Landroid/widget/TextView;

    iget-object v4, v1, Lwb90;->b:Ljava/lang/String;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Ldpq;->y:Landroid/widget/TextView;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v4, v1, Lwb90;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v1, Lwb90;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1405f5

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v1, Lwb90;->f:Lyb90;

    if-eqz p0, :cond_6

    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lyb90;->b:Ljava/lang/String;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lyb90;->a:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v2, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_6
    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {v2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    invoke-static {p1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
