.class public final Ln0c0;
.super Lpte0;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final synthetic c:Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;


# direct methods
.method public constructor <init>(Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0c0;->c:Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 10

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Ln0c0;->b:Z

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_a

    iget-object v3, p0, Ln0c0;->c:Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v3}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    instance-of v5, v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v4, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    goto :goto_1

    :cond_2
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v4

    check-cast v4, Lbxk;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lbxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v5

    instance-of v7, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_4

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_2

    :cond_4
    move-object v5, v6

    :goto_2
    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->C0()V

    sget-object v7, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v4

    const/4 v7, -0x1

    if-ne v4, v7, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->s(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lez v7, :cond_8

    move-object v6, v9

    :cond_8
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result v7

    neg-int v6, v6

    div-int/2addr v6, v2

    if-gt v8, v6, :cond_9

    add-int/lit8 v6, v4, 0x1

    if-lt v7, v6, :cond_9

    move v4, v6

    :cond_9
    invoke-virtual {v5, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(II)V

    goto :goto_0

    :cond_a
    if-nez p1, :cond_b

    iput-boolean v1, p0, Ln0c0;->b:Z

    :cond_b
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Ln0c0;->c:Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    invoke-virtual {v0}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->N3()Lm1c0;

    move-result-object v0

    iget-boolean p0, p0, Ln0c0;->b:Z

    invoke-virtual {v0, p1, p0}, Lm1c0;->E2(IZ)V

    return-void
.end method
