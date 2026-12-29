.class public final Lg1v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loqu;
.implements Lfnx;
.implements Lfz50;
.implements Lfha0;
.implements Lmrb0;
.implements Lg1a;
.implements Lh4v;
.implements Luxy;
.implements Lsid0;
.implements Lj4p;
.implements Llcq;
.implements Lepe0;
.implements Lkg6;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lg1v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv7v;

    const/4 v1, 0x5

    const-wide/16 v2, 0x1f4

    invoke-direct {v0, v2, v3, v1}, Lek5;-><init>(JI)V

    iput-object v0, p0, Lg1v;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p2, p0, Lg1v;->a:I

    iput-object p1, p0, Lg1v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p3, p0, Lg1v;->a:I

    iput-object p1, p0, Lg1v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final B(Lqqu;)V
    .locals 0

    return-void
.end method

.method private final C(Lqqu;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Le0w;

    iget-object p0, p0, Le0w;->c:Ljava/lang/Object;

    check-cast p0, Lxs4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxs4;->c:Z

    iget-object v0, p0, Lxs4;->e:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {p0}, Lxs4;->a()Z

    move-result p0

    sget v1, Lcom/banuba/sdk/veui/ui/widget/BoardView;->p:I

    invoke-virtual {v0, p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->g(Z)V

    return-void
.end method

.method public D()V
    .locals 2

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Le0w;

    iget-object p0, p0, Le0w;->c:Ljava/lang/Object;

    check-cast p0, Lxs4;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxs4;->c:Z

    iget-object v0, p0, Lxs4;->e:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {p0}, Lxs4;->a()Z

    move-result p0

    sget v1, Lcom/banuba/sdk/veui/ui/widget/BoardView;->p:I

    invoke-virtual {v0, p0}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->g(Z)V

    return-void
.end method

.method public E(Landroidx/recyclerview/widget/g;Lc84;Lc84;)V
    .locals 7

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/g;->setIsRecyclable(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/d;

    move-object v1, v0

    check-cast v1, Lrie;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lc84;->a:I

    iget v5, p3, Lc84;->a:I

    if-ne v3, v5, :cond_1

    iget v0, p2, Lc84;->b:I

    iget v2, p3, Lc84;->b:I

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    goto :goto_1

    :cond_1
    :goto_0
    iget v4, p2, Lc84;->b:I

    iget v6, p3, Lc84;->b:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lrie;->g(Landroidx/recyclerview/widget/g;IIII)Z

    move-result p1

    goto :goto_2

    :goto_1
    invoke-virtual {v1, v2}, Lrie;->l(Landroidx/recyclerview/widget/g;)V

    iget-object p1, v2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v1, Lrie;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->h0()V

    :cond_2
    return-void
.end method

.method public F(Landroidx/recyclerview/widget/g;Lc84;Lc84;)V
    .locals 7

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Landroidx/recyclerview/widget/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/f;->m(Landroidx/recyclerview/widget/g;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/g;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/g;->setIsRecyclable(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/d;

    move-object v1, v0

    check-cast v1, Lrie;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lc84;->a:I

    iget v4, p2, Lc84;->b:I

    iget-object p2, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    iget v0, p3, Lc84;->a:I

    goto :goto_0

    :goto_1
    if-nez p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    :goto_2
    move v6, p3

    goto :goto_3

    :cond_1
    iget p3, p3, Lc84;->b:I

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->isRemoved()Z

    move-result p3

    if-nez p3, :cond_2

    if-ne v3, v5, :cond_3

    if-eq v4, v6, :cond_2

    goto :goto_4

    :cond_2
    move-object v2, p1

    goto :goto_5

    :cond_3
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {p2, v5, v6, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lrie;->g(Landroidx/recyclerview/widget/g;IIII)Z

    move-result p1

    goto :goto_6

    :goto_5
    invoke-virtual {v1, v2}, Lrie;->l(Landroidx/recyclerview/widget/g;)V

    iget-object p1, v1, Lrie;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    :goto_6
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->h0()V

    :cond_4
    return-void
.end method

.method public a()I
    .locals 0

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/e;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->M()I

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Llxk;

    iget-object p0, p0, Llxk;->z:Lly20;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lly20;->W0:Ljava/lang/String;

    iget-object p0, p0, Lly20;->Z0:Lkpx;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/ResponseBody;

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Lg1a;

    invoke-interface {p0, p1}, Lg1a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public d(Lsxy;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lrp00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrp00;

    iget v1, v0, Lrp00;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrp00;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrp00;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lrp00;-><init>(Lg1v;Loy9;)V

    :goto_0
    iget-object p2, v0, Lrp00;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrp00;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Lqp00;

    iget-object p1, p1, Lsxy;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput v3, v0, Lrp00;->w:I

    const/16 p2, 0x32

    invoke-virtual {p0, p2, v0, p1}, Lqp00;->a(ILoy9;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Pair;

    new-instance p0, Lpk40;

    new-instance p1, Ltxy;

    iget-object v0, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-direct {p1, v0, p2}, Ltxy;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public e(Lsxy;Lxye;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lbn00;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, p0, p1, v1, v2}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f()I
    .locals 1

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/e;

    iget v0, p0, Landroidx/recyclerview/widget/e;->o:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->J()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public g(Lqqu;)V
    .locals 0

    iget p0, p0, Lg1v;->a:I

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Lqqu;Landroid/view/MenuItem;)Z
    .locals 1

    iget p1, p0, Lg1v;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ly000;

    iget-object p0, p0, Ly000;->e:Ljava/lang/Object;

    check-cast p0, Ldi00;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ldi00;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    :cond_0
    return v0

    :pswitch_0
    check-cast p0, Lcom/google/android/material/navigation/NavigationView;

    iget-object p0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lnxw;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lnxw;->x2(Landroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lvcw;Lev7;Lvcw;)V
    .locals 0

    return-void
.end method

.method public k(Lvcw;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Ly330;

    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "k"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/Integer;

    sget-object p1, Lccq;->b:Lx1b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lccq;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lccq;

    if-nez p1, :cond_0

    sget-object p1, Lccq;->d:Lccq;

    :cond_0
    iput-object p1, p0, Ly330;->g:Lccq;

    return-void

    :cond_1
    const-string v0, "mv"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of p1, p2, [I

    if-eqz p1, :cond_4

    check-cast p2, [I

    iput-object p2, p0, Ly330;->a:[I

    return-void

    :cond_2
    const-string v0, "xs"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p2, p0, Ly330;->b:Ljava/lang/String;

    return-void

    :cond_3
    const-string v0, "xi"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ly330;->c:I

    :cond_4
    return-void

    :cond_5
    const-string p0, "pn"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/e;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public m(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lbd30;

    invoke-static {p1}, Landroidx/recyclerview/widget/e;->G(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public n()V
    .locals 1

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Lgq10;

    iget-object v0, p0, Lgq10;->x:Landroid/widget/EditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lgq10;->z:Ljq10;

    if-eqz p0, :cond_0

    iput-object v0, p0, Ljq10;->c1:Ljava/lang/String;

    invoke-virtual {p0}, Ljq10;->G2()V

    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Lf77;

    iget-object p0, p0, Lf77;->x:Lbb7;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lbb7;->N2(Z)V

    :cond_0
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Le6y;

    invoke-interface {p0, p2, p3}, Le6y;->j(IZ)V

    return-void
.end method

.method public p(Lnhi;)V
    .locals 6

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->K3()Lnr30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lnhi;->b:Lmhi;

    sget-object v1, Lkhi;->a:Lkhi;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p1, p1, Lnhi;->a:Ljava/lang/String;

    sget-object v1, Lnr30;->c1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Expansion toggle clicked: segmentId="

    const-string v5, ", isCurrentlyCollapsed="

    invoke-static {v4, p1, v5, v0}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v0, :cond_1

    sget-object v1, Lpc4;->b:Lpc4;

    goto :goto_0

    :cond_1
    sget-object v1, Lpc4;->c:Lpc4;

    :goto_0
    invoke-virtual {p0, v1, p1}, Lnr30;->q1(Lpc4;Ljava/lang/String;)V

    iget-object p0, p0, Lnr30;->T0:Lf5x;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lf5x;->A(Ljava/lang/String;Z)V

    return-void
.end method

.method public q(JLjava/util/Map;)V
    .locals 0

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Lnj10;

    iget-object p0, p0, Lnj10;->x1:Lb6w;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public r(Lne6;)V
    .locals 6

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->K3()Lnr30;

    move-result-object v3

    sget-object p0, Lnr30;->c1:Lwqs;

    iget-object v0, v3, Lnr30;->b1:Lz880;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Purchase already in progress, click ignored"

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object v1, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Price point click"

    invoke-static {v4, v0, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {p1}, Lne6;->f()Lnbd0;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget v0, v0, Lnbd0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    invoke-interface {p1}, Lne6;->e()Lm88;

    move-result-object v4

    invoke-interface {v4}, Lq920;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lne6;->f()Lnbd0;

    move-result-object v5

    iget-object v5, v5, Lnbd0;->a:Lqc4;

    invoke-virtual {v3, v0, v4, v5}, Lnr30;->D0(Ljava/lang/Integer;Ljava/lang/String;Lqc4;)V

    instance-of v0, p1, Lf0t;

    if-nez v0, :cond_8

    instance-of v0, p1, Llzs;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    instance-of v0, p1, Lk140;

    if-eqz v0, :cond_6

    sget-object p0, Lvc20;->C:Lvc20;

    :goto_2
    move-object v5, p0

    goto :goto_4

    :cond_6
    iget-object p0, p0, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "Unexpected proposition type, can\'t provide PurchaseSource"

    invoke-static {v0, p0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lvc20;->C:Lvc20;

    goto :goto_2

    :cond_8
    :goto_3
    sget-object p0, Lvc20;->D:Lvc20;

    goto :goto_2

    :goto_4
    invoke-static {v3}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p0

    new-instance v0, Lfw10;

    const/16 v1, 0x1b

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lfw10;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Lnr30;->b1:Lz880;

    return-void
.end method

.method public s(Lvcw;Ljv7;)V
    .locals 0

    return-void
.end method

.method public t(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lbd30;

    invoke-static {p1}, Landroidx/recyclerview/widget/e;->A(Landroid/view/View;)I

    move-result p1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, p0

    return p1
.end method

.method public u(Lvcw;)Lmcq;
    .locals 1

    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "d1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lw330;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lw330;-><init>(Llcq;I)V

    return-object p1

    :cond_0
    const-string v0, "d2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lw330;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lw330;-><init>(Llcq;I)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public v(Lev7;Lvcw;)Llcq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public w()V
    .locals 4

    iget v0, p0, Lg1v;->a:I

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsjo;

    iget-object v0, p0, Lsjo;->u:Lfmc;

    iget-object p0, p0, Lsjo;->v:Lw1u;

    if-eqz p0, :cond_1

    iget-object v1, v0, Lfmc;->q:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lw1u;->t1:Llz60;

    new-instance v3, Lkyt;

    invoke-direct {v3, v1}, Lkyt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lw1u;->Y0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    sget-object v1, Lvxt;->a:[Lvxt;

    iget-object v0, v0, Lfmc;->d:Ljava/lang/String;

    invoke-interface {p0, v0}, Lwd4;->y2(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;

    invoke-virtual {p0}, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->P3()V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public x(Ltx70;Lpky;Lsl30;Ljr90;Liq30;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Lfp30;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lfp30;

    iget v1, v0, Lfp30;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfp30;->w:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfp30;

    invoke-direct {v0, p0, p6}, Lfp30;-><init>(Lg1v;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lfp30;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p6, Lfp30;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Lfo30;

    iput v3, p6, Lfp30;->w:I

    invoke-virtual/range {p0 .. p6}, Lfo30;->a(Ltx70;Lpky;Lsl30;Ljr90;Liq30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_4

    check-cast p0, [B

    const-string p1, "referral_statistics"

    const-string p2, ".csv"

    invoke-static {p1, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1, p0}, Lrfj;->e(Ljava/io/File;[B)V

    return-object p1

    :cond_4
    return-object p0
.end method

.method public y()Lsg00;
    .locals 1

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Lsuq;

    invoke-virtual {p0}, Lsuq;->h()Lhuq;

    move-result-object p0

    new-instance v0, Lsg00;

    invoke-direct {v0, p0}, Lsg00;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public z(Lsl30;Ljr90;Liq30;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lgp30;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lgp30;

    iget v1, v0, Lgp30;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgp30;->w:I

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lgp30;

    invoke-direct {v0, p0, p4}, Lgp30;-><init>(Lg1v;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v10, Lgp30;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v10, Lgp30;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lfo30;

    sget-object v4, Ltx70;->b:Ltx70;

    sget-object v5, Lpky;->b:Lpky;

    iput v2, v10, Lgp30;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v9, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v1 .. v10}, Lfo30;->b(IILtx70;Lpky;Lsl30;Ljr90;Liq30;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_5

    check-cast p0, Lcom/tango/referral/proto/api/v1/ReferralStatistics;

    invoke-virtual {p0}, Lcom/tango/referral/proto/api/v1/ReferralStatistics;->c()Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/tango/referral/proto/api/v1/ReferralStatisticsMeta;->f()Lcom/tango/referral/proto/api/v1/Totals;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/tango/referral/proto/api/v1/Totals;->p()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_5
    return-object p0
.end method
