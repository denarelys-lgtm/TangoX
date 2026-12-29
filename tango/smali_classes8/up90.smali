.class public final Lup90;
.super Lgmp;
.source "SourceFile"


# instance fields
.field public final e:Lhq90;


# direct methods
.method public constructor <init>(Lhq90;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgmp;-><init>(I)V

    iput-object p1, p0, Lup90;->e:Lhq90;

    return-void
.end method


# virtual methods
.method public final B(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    const/4 p0, 0x2

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of p2, p1, Lqom;

    if-eqz p2, :cond_1

    check-cast p1, Lqom;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lqom;->i(Z)V

    :cond_2
    return-void
.end method

.method public final C(Landroidx/recyclerview/widget/g;)V
    .locals 0

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lgmp;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;)V

    instance-of p0, p2, Lqom;

    if-eqz p0, :cond_0

    check-cast p2, Lqom;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lqom;->i(Z)V

    :cond_1
    return-void
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;)I
    .locals 0

    instance-of p0, p2, Lqom;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    check-cast p2, Lqom;

    iget-object p0, p2, Lqom;->h:Ltlm;

    instance-of p0, p0, Lqlm;

    if-eqz p0, :cond_0

    const/16 p0, 0xf

    invoke-static {p0, p1}, Lgmp;->u(II)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p1}, Lgmp;->u(II)I

    move-result p0

    return p0
.end method

.method public final z(Landroidx/recyclerview/widget/g;Landroidx/recyclerview/widget/g;)Z
    .locals 10

    instance-of v0, p2, Lqom;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    instance-of v0, p1, Lqom;

    if-nez v0, :cond_1

    goto/16 :goto_a

    :cond_1
    check-cast p1, Lqom;

    iget-object p1, p1, Lqom;->h:Ltlm;

    instance-of v0, p1, Lqlm;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lqlm;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_10

    invoke-interface {p1}, Lqlm;->e()Lypm;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p1, Lypm;->a:Ljava/lang/String;

    if-nez p1, :cond_3

    goto/16 :goto_a

    :cond_3
    check-cast p2, Lqom;

    iget-object p2, p2, Lqom;->h:Ltlm;

    instance-of v0, p2, Lqlm;

    if-eqz v0, :cond_4

    check-cast p2, Lqlm;

    goto :goto_1

    :cond_4
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_10

    invoke-interface {p2}, Lqlm;->e()Lypm;

    move-result-object p2

    if-eqz p2, :cond_10

    iget-object p2, p2, Lypm;->a:Ljava/lang/String;

    if-nez p2, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-object p0, p0, Lup90;->e:Lhq90;

    iget-object p0, p0, Lhq90;->Y0:Lef80;

    :cond_6
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfq90;

    iget-object v4, v3, Lfq90;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqlm;

    invoke-interface {v7}, Lqlm;->e()Lypm;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v7, v7, Lypm;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v7, v2

    :goto_3
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    move v6, v8

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eq v6, v8, :cond_a

    goto :goto_5

    :cond_a
    move-object v5, v2

    :goto_5
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v1

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqlm;

    invoke-interface {v9}, Lqlm;->e()Lypm;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v9, v9, Lypm;->a:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v9, v2

    :goto_7
    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_d
    move v7, v8

    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eq v7, v8, :cond_e

    goto :goto_9

    :cond_e
    move-object v6, v2

    :goto_9
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    check-cast v4, Ljava/util/Collection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v3, v1, v1, v7, v4}, Lfq90;->a(Lfq90;ZZLjava/util/AbstractList;I)Lfq90;

    move-result-object v3

    :cond_f
    invoke-virtual {p0, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_10
    :goto_a
    return v1
.end method
