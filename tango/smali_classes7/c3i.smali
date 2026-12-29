.class public final Lc3i;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lyl7;

.field public final h:Lp5r;


# direct methods
.method public constructor <init>(Lyl7;Lp5r;)V
    .locals 1

    iget-object v0, p1, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lc3i;->g:Lyl7;

    iput-object p2, p0, Lc3i;->h:Lp5r;

    iget-object p1, p1, Lyl7;->d:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Ltpg;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
