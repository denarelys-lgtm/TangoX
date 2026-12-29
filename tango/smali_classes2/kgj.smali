.class public final Lkgj;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lf20;

.field public final synthetic h:Llgj;


# direct methods
.method public constructor <init>(Llgj;Lf20;)V
    .locals 0

    iput-object p1, p0, Lkgj;->h:Llgj;

    iget-object p1, p2, Lf20;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lkgj;->g:Lf20;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Lkgj;->g:Lf20;

    iget-object v0, p0, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object p0, p0, Lf20;->d:Ljava/lang/Object;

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
