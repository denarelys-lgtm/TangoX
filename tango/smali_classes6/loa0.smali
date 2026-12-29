.class public final Lloa0;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public final a:Lvhk;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lvhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloa0;->a:Lvhk;

    const/4 p1, -0x1

    iput p1, p0, Lloa0;->b:I

    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput p2, p0, Lloa0;->c:I

    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget p2, p0, Lloa0;->c:I

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p2

    instance-of p3, p2, Lrar;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    check-cast p2, Lrar;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    instance-of p3, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p3, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget p3, p0, Lloa0;->b:I

    if-ne p3, p1, :cond_4

    goto :goto_2

    :cond_4
    iput p1, p0, Lloa0;->b:I

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    instance-of p2, p1, Ljlm;

    iget-object p0, p0, Lloa0;->a:Lvhk;

    if-eqz p2, :cond_5

    check-cast p1, Ljlm;

    iget-object p1, p1, Ljlm;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lvhk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of p2, p1, Lmlm;

    if-eqz p2, :cond_6

    check-cast p1, Lmlm;

    iget-object p1, p1, Lmlm;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lvhk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of p2, p1, Lqlm;

    if-eqz p2, :cond_7

    check-cast p1, Lqlm;

    invoke-interface {p1}, Lqlm;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvhk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    return-void
.end method
