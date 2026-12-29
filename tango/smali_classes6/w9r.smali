.class public final Lw9r;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lpa;

.field public final h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lpa;Ljxd;)V
    .locals 1

    iget-object v0, p1, Lpa;->d:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lw9r;->g:Lpa;

    iput-object p2, p0, Lw9r;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method
