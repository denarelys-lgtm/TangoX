.class public final Lskm;
.super Lgmp;
.source "SourceFile"


# instance fields
.field public final e:Lcom;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgmp;-><init>(I)V

    iput-object p1, p0, Lskm;->e:Lcom;

    return-void
.end method


# virtual methods
.method public final B(Landroidx/recyclerview/widget/g;I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    instance-of v0, p1, Lqom;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lqom;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lqom;->i(Z)V

    :cond_2
    if-eqz p2, :cond_6

    if-eqz p1, :cond_3

    iget-object p1, p1, Lqom;->h:Ltlm;

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    instance-of p2, p1, Lqlm;

    if-eqz p2, :cond_4

    move-object v1, p1

    check-cast v1, Lqlm;

    :cond_4
    iget-object p0, p0, Lskm;->e:Lcom;

    if-eqz v1, :cond_5

    iget-object p0, p0, Lcom;->b1:Lv4l;

    invoke-interface {v1}, Lqlm;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lv4l;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    invoke-interface {p0, p1}, Lwd4;->h(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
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
    .locals 1

    const/4 p1, 0x0

    invoke-static {p1, p1}, Lgmp;->u(II)I

    move-result v0

    iget-boolean p0, p0, Lskm;->f:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lqom;

    if-eqz p0, :cond_1

    check-cast p2, Lqom;

    iget-object p0, p2, Lqom;->h:Ltlm;

    instance-of p0, p0, Lnlm;

    if-eqz p0, :cond_1

    const/16 p0, 0xf

    invoke-static {p0, p1}, Lgmp;->u(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final z(Landroidx/recyclerview/widget/g;Landroidx/recyclerview/widget/g;)Z
    .locals 9

    iget-boolean v0, p0, Lskm;->f:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    instance-of v0, p2, Lqom;

    if-eqz v0, :cond_c

    instance-of v0, p1, Lqom;

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    check-cast p1, Lqom;

    iget-object p1, p1, Lqom;->h:Ltlm;

    instance-of v0, p1, Lnlm;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lnlm;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_c

    iget-object p1, p1, Lnlm;->a:Ljava/lang/String;

    if-nez p1, :cond_3

    goto/16 :goto_6

    :cond_3
    check-cast p2, Lqom;

    iget-object p2, p2, Lqom;->h:Ltlm;

    instance-of v0, p2, Lnlm;

    if-eqz v0, :cond_4

    check-cast p2, Lnlm;

    goto :goto_1

    :cond_4
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_c

    iget-object p2, p2, Lnlm;->a:Ljava/lang/String;

    if-nez p2, :cond_5

    goto :goto_6

    :cond_5
    iget-object p0, p0, Lskm;->e:Lcom;

    iget-object p0, p0, Lcom;->i1:Lef80;

    :cond_6
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lfcr;

    iget-object v3, v2, Lfcr;->b:Llcb;

    instance-of v4, v3, Lvbr;

    if-eqz v4, :cond_7

    check-cast v3, Lvbr;

    goto :goto_2

    :cond_7
    move-object v3, v1

    :goto_2
    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object v4, v3, Lvbr;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, -0x1

    if-eq v5, v7, :cond_9

    goto :goto_3

    :cond_9
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eq v6, v7, :cond_a

    goto :goto_4

    :cond_a
    move-object v8, v1

    :goto_4
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v3, v3, Lvbr;->l:Ljava/util/ArrayList;

    new-instance v4, Lvbr;

    invoke-direct {v4, v7, v3}, Lvbr;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v2, v2, Lfcr;->a:Ljava/util/List;

    new-instance v3, Lfcr;

    invoke-direct {v3, v2, v4}, Lfcr;-><init>(Ljava/util/List;Llcb;)V

    move-object v2, v3

    :cond_b
    :goto_5
    invoke-virtual {p0, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_c
    :goto_6
    const/4 p0, 0x0

    return p0
.end method
