.class public final Ls2n;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Lbpe0;


# direct methods
.method public constructor <init>(Lggp;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls2n;->g:I

    .line 35
    iget-object v0, p1, Lggp;->b:Landroid/widget/TextView;

    .line 36
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    .line 37
    iput-object p1, p0, Ls2n;->h:Lbpe0;

    return-void
.end method

.method public constructor <init>(Lt2n;Lyl7;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ls2n;->g:I

    iget-object v0, p2, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ls2n;->h:Lbpe0;

    iget-object p2, p2, Lyl7;->d:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lozm;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ld86;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Ld86;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
