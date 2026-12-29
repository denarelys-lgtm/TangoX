.class public final Lj11;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lf20;

.field public final synthetic h:Lk11;


# direct methods
.method public constructor <init>(Lk11;Lf20;)V
    .locals 0

    iput-object p1, p0, Lj11;->h:Lk11;

    iget-object p1, p2, Lf20;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lj11;->g:Lf20;

    return-void
.end method
