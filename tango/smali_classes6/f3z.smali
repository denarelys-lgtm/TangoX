.class public final Lf3z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Lquy;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Ltxz;

.field public d:Lkotlin/ranges/IntRange;


# direct methods
.method public constructor <init>(Lmm00;Landroidx/recyclerview/widget/RecyclerView;Lv4r;Ltxz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3z;->a:Lquy;

    iput-object p2, p0, Lf3z;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lf3z;->c:Ltxz;

    new-instance p1, Lkotlin/ranges/IntRange;

    const/4 p4, -0x1

    const/4 v0, 0x1

    invoke-direct {p1, p4, p4, v0}, Lkotlin/ranges/a;-><init>(III)V

    iput-object p1, p0, Lf3z;->d:Lkotlin/ranges/IntRange;

    new-instance p1, Ldx;

    const/16 p4, 0x10

    invoke-direct {p1, p0, p4}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    new-instance p1, Lg8x;

    const/16 p2, 0x15

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p2}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p3, p4, p4, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lf3z;->a:Lquy;

    invoke-virtual {v0}, Lrwy;->t()Lvlp;

    move-result-object v0

    iget-object v1, p0, Lf3z;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result v1

    const/4 v5, 0x1

    invoke-direct {v2, v4, v1, v5}, Lkotlin/ranges/a;-><init>(III)V

    iget-object v1, p0, Lf3z;->d:Lkotlin/ranges/IntRange;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object v2, p0, Lf3z;->d:Lkotlin/ranges/IntRange;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    move-object v4, v2

    check-cast v4, Lcxo;

    iget-boolean v4, v4, Lcxo;->c:Z

    if-eqz v4, :cond_4

    move-object v4, v2

    check-cast v4, Luwo;

    invoke-virtual {v4}, Luwo;->nextInt()I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {v0}, Lf4;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v0, v4}, Lvlp;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf7j;

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lf3z;->c:Ltxz;

    invoke-virtual {p0, v1}, Ltxz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 2

    new-instance p1, Lkotlin/ranges/IntRange;

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1, v0}, Lkotlin/ranges/a;-><init>(III)V

    iput-object p1, p0, Lf3z;->d:Lkotlin/ranges/IntRange;

    iget-object p0, p0, Lf3z;->c:Ltxz;

    sget-object p1, Llqh;->a:Llqh;

    invoke-virtual {p0, p1}, Ltxz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lf3z;->a()V

    return-void
.end method
