.class public final Lrwz;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lnja;

.field public h:Llhg;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/TextView;

.field public final k:Lpwz;

.field public final l:Landroid/view/View;

.field public m:Lswz;


# direct methods
.method public constructor <init>(Lnja;ILandroid/view/ViewGroup;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, p2, p3, v0}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    new-instance p2, Ls5y;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Ls5y;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrwz;->g:Lnja;

    iget-object p2, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const p3, 0x7f0b0e27

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lrwz;->i:Landroid/widget/ImageView;

    iget-object p2, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const p3, 0x7f0b09b0

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lrwz;->j:Landroid/widget/TextView;

    new-instance p2, Lpwz;

    iget-object p3, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const v1, 0x7f0b03f3

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-direct {p2, p3}, Lpwz;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lrwz;->k:Lpwz;

    iget-object p2, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const v1, 0x7f0b0a30

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lrwz;->l:Landroid/view/View;

    iget-object p2, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance v1, Lqwz;

    invoke-direct {v1, p0, v0}, Lqwz;-><init>(Lrwz;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lnja;->j:Lgso;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnja;->j:Lgso;

    iget-boolean p1, p1, Lgso;->j:Z

    if-eqz p1, :cond_0

    new-instance p1, Lqwz;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqwz;-><init>(Lrwz;I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
