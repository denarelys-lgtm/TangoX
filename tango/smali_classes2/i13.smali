.class public final Li13;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lyl7;

.field public final synthetic h:Lj13;


# direct methods
.method public constructor <init>(Lj13;Lyl7;)V
    .locals 0

    iput-object p1, p0, Li13;->h:Lj13;

    iget-object p1, p2, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Li13;->g:Lyl7;

    return-void
.end method


# virtual methods
.method public final a(Lqn7;I)V
    .locals 4

    iget-object v0, p0, Li13;->g:Lyl7;

    iget-object v1, v0, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, Lh13;

    const/4 v3, 0x0

    iget-object p0, p0, Li13;->h:Lj13;

    invoke-direct {v2, p1, p0, p2, v3}, Lh13;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v0, Lyl7;->d:Landroid/view/View;

    check-cast p0, Lcom/banuba/sdk/core/ui/widget/BorderedImageView;

    iget-boolean p2, p1, Lqn7;->b:Z

    invoke-virtual {p0, p2}, Lcom/banuba/sdk/core/ui/widget/BorderedImageView;->setDrawBorder(Z)V

    iget-object p0, v0, Lyl7;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-boolean p1, p1, Lqn7;->b:Z

    if-eqz p1, :cond_0

    const p1, 0x7f060595

    goto :goto_0

    :cond_0
    const p1, 0x7f06059c

    :goto_0
    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
