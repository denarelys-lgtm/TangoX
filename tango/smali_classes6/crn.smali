.class public final Lcrn;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lf20;

.field public h:Lz880;

.field public i:Lz880;


# direct methods
.method public constructor <init>(Lf20;)V
    .locals 1

    iget-object v0, p1, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcrn;->g:Lf20;

    return-void
.end method
