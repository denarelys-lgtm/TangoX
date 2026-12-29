.class public final Lupg;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lj70;Lggg;)V
    .locals 1

    iget-object p1, p1, Lj70;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lupg;->g:Lkotlin/jvm/functions/Function0;

    new-instance p2, Ltpg;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
