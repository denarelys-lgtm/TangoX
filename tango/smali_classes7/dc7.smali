.class public final Ldc7;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final b:I

.field public final c:Lg37;

.field public final d:Lar5;

.field public final e:Lar5;

.field public final f:Lar5;

.field public g:Lkotlin/ranges/IntRange;

.field public h:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;ILg37;Lar5;Lar5;Lar5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc7;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p2, p0, Ldc7;->b:I

    iput-object p3, p0, Ldc7;->c:Lg37;

    iput-object p4, p0, Ldc7;->d:Lar5;

    iput-object p5, p0, Ldc7;->e:Lar5;

    iput-object p6, p0, Ldc7;->f:Lar5;

    sget-object p1, Lyqh;->a:Lyqh;

    iput-object p1, p0, Ldc7;->h:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object v0, p0, Ldc7;->c:Lg37;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p2

    instance-of v0, p2, Lfw6;

    if-eqz v0, :cond_0

    check-cast p2, Lfw6;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p2}, Lrwy;->t()Lvlp;

    move-result-object p2

    iget-object p2, p2, Lvlp;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Ldc7;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, Lvxb;->r(Landroidx/recyclerview/widget/LinearLayoutManager;)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    move-object v2, v0

    check-cast v2, Lcxo;

    iget-boolean v2, v2, Lcxo;->c:Z

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Luwo;

    invoke-virtual {v2}, Luwo;->nextInt()I

    move-result v2

    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0v;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_4
    iget-object p2, p0, Ldc7;->f:Lar5;

    invoke-virtual {p2, v1}, Lar5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    sub-int/2addr p2, v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    add-int/2addr p1, p2

    sub-int/2addr v0, p1

    iget p1, p0, Ldc7;->b:I

    if-gt v0, p1, :cond_5

    const/4 p1, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ldc7;->e:Lar5;

    invoke-virtual {p0, p1}, Lar5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p2

    instance-of p3, p2, Lfw6;

    if-eqz p3, :cond_0

    check-cast p2, Lfw6;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    sub-int/2addr p3, v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    add-int/2addr p1, p3

    sub-int/2addr v0, p1

    iget p1, p0, Ldc7;->b:I

    if-gt v0, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p3, p0, Ldc7;->e:Lar5;

    invoke-virtual {p3, p1}, Lar5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ldc7;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p1}, Lvxb;->r(Landroidx/recyclerview/widget/LinearLayoutManager;)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-virtual {p2}, Lrwy;->t()Lvlp;

    move-result-object p2

    iget-object p2, p2, Lvlp;->c:Ljava/util/ArrayList;

    iget-object p3, p0, Ldc7;->g:Lkotlin/ranges/IntRange;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    if-nez p3, :cond_4

    :cond_3
    sget-object p3, Lyqh;->a:Lyqh;

    :cond_4
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Ldc7;->h:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le0v;

    if-eqz v1, :cond_5

    iget-object v2, p0, Ldc7;->d:Lar5;

    invoke-virtual {v2, v1}, Lar5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-object p3, p0, Ldc7;->h:Ljava/util/Set;

    :cond_7
    iput-object p1, p0, Ldc7;->g:Lkotlin/ranges/IntRange;

    return-void
.end method
