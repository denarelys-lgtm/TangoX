.class public final Lfhb0;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Le10;

.field public final synthetic h:Lghb0;


# direct methods
.method public constructor <init>(Lghb0;Le10;)V
    .locals 0

    iput-object p1, p0, Lfhb0;->h:Lghb0;

    iget-object p1, p2, Le10;->c:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lfhb0;->g:Le10;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Lfhb0;->g:Le10;

    iget-object v0, p0, Le10;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Le10;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object p0, p0, Le10;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f080f00

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f060729

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const p1, 0x7f080f01

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f06072a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object p0, p0, Lfhb0;->g:Le10;

    iget-object v0, p0, Le10;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lav3;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lav3;->b()V

    :goto_0
    iget-object p0, p0, Le10;->e:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
