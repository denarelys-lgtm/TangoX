.class public final Llic0;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lzuk;

.field public final synthetic h:Lmic0;


# direct methods
.method public constructor <init>(Lmic0;Lzuk;)V
    .locals 0

    iput-object p1, p0, Llic0;->h:Lmic0;

    iget-object p1, p2, Lzuk;->f:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Llic0;->g:Lzuk;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 3

    iget-object p0, p0, Llic0;->g:Lzuk;

    iget-object v0, p0, Lzuk;->b:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lzuk;->f:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06058b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lzuk;->n:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lav3;->setProgress(I)V

    invoke-virtual {v0}, Lav3;->b()V

    iget-object v0, p0, Lzuk;->i:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const v2, 0x7f081003

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lzuk;->j:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lzuk;->l:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lzuk;->h:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
