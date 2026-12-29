.class public final Lobd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc12;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljnq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobd0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lobd0;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lobd0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lobd0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lobd0;->a:Ljava/lang/Object;

    iput-object v0, p0, Lobd0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lobd0;->a:Ljava/lang/Object;

    check-cast p0, Ljnq;

    invoke-virtual {p0}, Ljnq;->R()V

    return-void
.end method

.method public final d(II)V
    .locals 0

    iget-object p0, p0, Lobd0;->c:Ljava/lang/Object;

    check-cast p0, Ljnq;

    invoke-virtual {p0, p1, p2}, Ljnq;->S(II)V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lobd0;->a:Ljava/lang/Object;

    check-cast p0, Ljnq;

    iget-object p0, p0, Ljnq;->o:Lqqy;

    if-eqz p0, :cond_0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->v()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 7

    iget-object p0, p0, Lobd0;->c:Ljava/lang/Object;

    check-cast p0, Ljnq;

    iget-object v0, p0, Ljnq;->G:Lhfx;

    invoke-virtual {p0}, Ljnq;->H()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "onReuse is only expected on attached node"

    invoke-static {v1}, Ljqo;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Ljnq;->p:Lfre0;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lpn1;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lpn1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v1, p0, Ljnq;->I:Lwnq;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lwnq;->h(Z)V

    :cond_3
    iput-boolean v2, p0, Ljnq;->u:Z

    iget-boolean v1, p0, Ljnq;->R:Z

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Ljnq;->R:Z

    goto :goto_4

    :cond_4
    iget-object v1, p0, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->e:Lxoa0;

    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_6

    iget-boolean v4, v3, Lpav;->n:Z

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lpav;->h0()V

    :cond_5
    iget-object v3, v3, Lpav;->e:Lpav;

    goto :goto_1

    :cond_6
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_8

    iget-boolean v4, v3, Lpav;->n:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lpav;->j0()V

    :cond_7
    iget-object v3, v3, Lpav;->e:Lpav;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    iget-boolean v3, v1, Lpav;->n:Z

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lpav;->d0()V

    :cond_9
    iget-object v1, v1, Lpav;->e:Lpav;

    goto :goto_3

    :cond_a
    :goto_4
    iget v1, p0, Ljnq;->b:I

    iget-object v3, p0, Ljnq;->o:Lqqy;

    if-eqz v3, :cond_b

    check-cast v3, Lkh1;

    invoke-virtual {v3}, Lkh1;->getRectManager()Lkc30;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, p0}, Lkc30;->h(Ljnq;)V

    :cond_b
    sget-object v3, Leb60;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, Ljnq;->b:I

    iget-object v3, p0, Ljnq;->o:Lqqy;

    if-eqz v3, :cond_c

    check-cast v3, Lkh1;

    invoke-virtual {v3}, Lkh1;->getLayoutNodes()Lw5w;

    move-result-object v5

    invoke-virtual {v5, v1}, Lw5w;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, Lkh1;->getLayoutNodes()Lw5w;

    move-result-object v3

    iget v5, p0, Ljnq;->b:I

    invoke-virtual {v3, v5, p0}, Lw5w;->i(ILjava/lang/Object;)V

    :cond_c
    iget-object v3, v0, Lhfx;->f:Lpav;

    :goto_5
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lpav;->c0()V

    iget-object v3, v3, Lpav;->f:Lpav;

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lhfx;->e()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lhfx;->c(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ljnq;->F()V

    :cond_e
    invoke-static {p0}, Ljnq;->Y(Ljnq;)V

    iget-object v0, p0, Ljnq;->o:Lqqy;

    if-eqz v0, :cond_10

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getAutofillManager()Lpg1;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v3, v0, Lpg1;->c:Lkh1;

    iget-object v5, v0, Lpg1;->a:Lhop;

    iget-object v0, v0, Lpg1;->h:Lx5w;

    invoke-virtual {v0, v1}, Lx5w;->g(I)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5, v3, v1, v2}, Lhop;->E(Landroid/view/View;IZ)V

    :cond_f
    invoke-virtual {p0}, Ljnq;->w()Lbb60;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lbb60;->a:Lw6w;

    sget-object v2, Lmb60;->r:Lpb60;

    invoke-virtual {v1, v2}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_10

    iget v1, p0, Ljnq;->b:I

    invoke-virtual {v0, v1}, Lx5w;->b(I)Z

    iget v0, p0, Ljnq;->b:I

    invoke-virtual {v5, v3, v0, v4}, Lhop;->E(Landroid/view/View;IZ)V

    :cond_10
    iget-object v0, p0, Ljnq;->o:Lqqy;

    if-eqz v0, :cond_11

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getRectManager()Lkc30;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Lkc30;->g(Ljnq;)V

    :cond_11
    return-void
.end method

.method public final o(III)V
    .locals 0

    iget-object p0, p0, Lobd0;->c:Ljava/lang/Object;

    check-cast p0, Ljnq;

    invoke-virtual {p0, p1, p2, p3}, Ljnq;->L(III)V

    return-void
.end method

.method public final p(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ljnq;

    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lobd0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final s(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ljnq;

    iget-object p0, p0, Lobd0;->c:Ljava/lang/Object;

    check-cast p0, Ljnq;

    invoke-virtual {p0, p1, p2}, Ljnq;->B(ILjnq;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lobd0;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lobd0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lobd0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lobd0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lobd0;->c:Ljava/lang/Object;

    return-void
.end method
