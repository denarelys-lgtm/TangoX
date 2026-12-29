.class public Lme/tango/stream/viewer/viewer_list/ViewerListView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# static fields
.field public static final synthetic o1:I


# instance fields
.field public final i1:I

.field public j1:I

.field public k1:I

.field public final l1:I

.field public m1:Lg0f0;

.field public final n1:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, p1, v0}, Lme/tango/stream/viewer/viewer_list/ViewerListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->n1:Ljava/util/ArrayList;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-super {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance p1, Li70;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Li70;-><init>(Ljava/lang/Object;IZ)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p1, Lsn6;

    invoke-direct {p1, p0, p2}, Lsn6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070565

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->i1:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070567

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->k1:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07056c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->l1:I

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 5

    iget-object v0, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->n1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    iget v3, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->j1:I

    mul-int/2addr v3, v1

    iget v4, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->i1:I

    add-int/2addr v3, v4

    add-int/2addr v3, v2

    if-lez v1, :cond_0

    iget v2, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->k1:I

    add-int/2addr v3, v2

    :cond_0
    move v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->l1:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    return-void
.end method

.method public setItemSizeStep(I)V
    .locals 0

    iput p1, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->j1:I

    invoke-virtual {p0}, Lme/tango/stream/viewer/viewer_list/ViewerListView;->D0()V

    return-void
.end method

.method public setItemSpacing(I)V
    .locals 0

    iput p1, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->k1:I

    invoke-virtual {p0}, Lme/tango/stream/viewer/viewer_list/ViewerListView;->D0()V

    return-void
.end method

.method public setOnItemClickListener(Lg0f0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->m1:Lg0f0;

    return-void
.end method

.method public setViewerList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->n1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Lme/tango/stream/viewer/viewer_list/ViewerListView;->D0()V

    return-void
.end method
