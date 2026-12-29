.class public final Lw44;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lu44;

.field public final h:Lt44;


# direct methods
.method public constructor <init>(Lu44;J)V
    .locals 2

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lw44;->g:Lu44;

    new-instance v0, Lt44;

    iget-object v1, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p2, p3, v1}, Lt44;-><init>(JLandroid/content/Context;)V

    iput-object v0, p0, Lw44;->h:Lt44;

    new-instance p2, Lnd8;

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f0700cb

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-direct {p2, p0}, Lnd8;-><init>(F)V

    iget-object p0, p1, Lu44;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p3, Lme/tango/bc_challenges/presentation/ui/challenges/goals/GoalsRecyclerViewHelper$attach$1;

    invoke-direct {p3, p2, p1}, Lme/tango/bc_challenges/presentation/ui/challenges/goals/GoalsRecyclerViewHelper$attach$1;-><init>(Lnd8;Landroid/content/Context;)V

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance p1, Lsn6;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lsn6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    new-instance p1, Lgzt;

    invoke-direct {p1, p0}, Lgzt;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->k(Led30;)V

    return-void
.end method
