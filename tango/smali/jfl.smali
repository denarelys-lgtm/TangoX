.class public final Ljfl;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lf20;

.field public h:Lgfl;

.field public final synthetic i:Lkfl;


# direct methods
.method public constructor <init>(Lkfl;Lf20;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Ljfl;->i:Lkfl;

    iget-object p1, p2, Lf20;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ljfl;->g:Lf20;

    iget-object p1, p2, Lf20;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    new-instance p2, Lhfl;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0, p3}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
