.class public final Ldbc0;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lpa;


# direct methods
.method public constructor <init>(Lpa;)V
    .locals 1

    iget-object v0, p1, Lpa;->d:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ldbc0;->g:Lpa;

    return-void
.end method
