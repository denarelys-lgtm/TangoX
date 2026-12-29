.class public final Lyg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Lof6;

.field public final b:Lxf3;

.field public c:Luf6;

.field public final d:Ldx;


# direct methods
.method public constructor <init>(Lof6;Lxf3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg6;->a:Lof6;

    iput-object p2, p0, Lyg6;->b:Lxf3;

    new-instance p1, Ldx;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ldx;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lyg6;->d:Ldx;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lyg6;->c:Luf6;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Luf6;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(II)V
    .locals 7

    invoke-virtual {p0}, Lyg6;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lrf6;

    if-eqz v2, :cond_1

    check-cast v0, Lrf6;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_a

    iget-object p0, p0, Lyg6;->a:Lof6;

    move-object v2, p0

    check-cast v2, Lxze0;

    const/4 v3, -0x1

    if-eq p1, v3, :cond_a

    if-ne p2, v3, :cond_2

    goto :goto_7

    :cond_2
    if-gt p1, p2, :cond_a

    :goto_2
    iget-object v3, v0, Lrf6;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_a

    invoke-virtual {v0, p1}, Lrf6;->r(I)Lrg6;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_7

    :cond_3
    instance-of v4, v3, Lne6;

    if-eqz v4, :cond_8

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lne6;

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_5

    invoke-interface {v4}, Lne6;->f()Lnbd0;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    move-object v4, v1

    :goto_5
    if-eqz v4, :cond_7

    iget v4, v4, Lnbd0;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_7
    move-object v4, v1

    :goto_6
    invoke-interface {v3}, Lrg6;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v6, v3

    check-cast v6, Lne6;

    invoke-interface {v6}, Lne6;->f()Lnbd0;

    move-result-object v6

    iget-object v6, v6, Lnbd0;->a:Lqc4;

    invoke-interface {p0, v4, v5, v6}, Lof6;->L0(Ljava/lang/Integer;Ljava/lang/String;Lqc4;)V

    :cond_8
    instance-of v4, v3, Lwze0;

    if-eqz v4, :cond_9

    check-cast v3, Lwze0;

    invoke-interface {v2, v3}, Lxze0;->I(Lwze0;)V

    :cond_9
    if-eq p1, p2, :cond_a

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_a
    :goto_7
    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 5

    iget-object v0, p0, Lyg6;->b:Lxf3;

    iget-object v1, v0, Lxf3;->e:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lxf3;->a:Lj7a;

    new-instance v4, Lg93;

    invoke-direct {v4, v0, v3, v2}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v3, v3, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_0
    invoke-virtual {p0}, Lyg6;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyg6;->d:Ldx;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    :cond_1
    invoke-virtual {p0}, Lyg6;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lc8a;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Lc8a;-><init>(Landroid/view/View;Lmy9;I)V

    invoke-static {v1}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v4, Ljm4;

    invoke-direct {v4, p1, v0, v3, p0}, Ljm4;-><init>(Lj5r;Las5;Lmy9;Lyg6;)V

    invoke-static {v1, v3, v3, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 2

    invoke-virtual {p0}, Lyg6;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyg6;->d:Ldx;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lyg6;->c:Luf6;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lyg6;->a:Lof6;

    invoke-interface {p0}, Lof6;->v0()V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 2

    iget-object p1, p0, Lyg6;->a:Lof6;

    invoke-interface {p1}, Lof6;->g2()V

    invoke-virtual {p0}, Lyg6;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-lez p1, :cond_5

    invoke-virtual {p0}, Lyg6;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lyg6;->b(II)V

    :cond_5
    return-void
.end method
