.class public final Lsu90;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lx25;

.field public final synthetic h:Lma4;


# direct methods
.method public constructor <init>(Lma4;Lx25;)V
    .locals 0

    iput-object p1, p0, Lsu90;->h:Lma4;

    iget-object p1, p2, Lx25;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lsu90;->g:Lx25;

    return-void
.end method


# virtual methods
.method public final a(Lo0;)V
    .locals 4

    iget-object v0, p0, Lsu90;->g:Lx25;

    iget-object v1, v0, Lx25;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p1, Lo0;->a:Ln0;

    iget-object v2, v2, Ln0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lx25;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lswz;

    const/16 v3, 0x11

    iget-object p0, p0, Lsu90;->h:Lma4;

    invoke-direct {v2, v3, p0, p1}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p0, p1, Lo0;->b:Z

    iget-object p1, v0, Lx25;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method
