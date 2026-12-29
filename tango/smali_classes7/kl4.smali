.class public final Lkl4;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Le10;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public i:Lejy;


# direct methods
.method public constructor <init>(Le10;Lhss;)V
    .locals 1

    iget-object v0, p1, Le10;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lkl4;->g:Le10;

    iput-object p2, p0, Lkl4;->h:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcx;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
