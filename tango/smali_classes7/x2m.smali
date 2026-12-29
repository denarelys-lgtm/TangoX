.class public final Lx2m;
.super Loi4;
.source "SourceFile"


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc3m;

    instance-of p2, p0, Lz2m;

    if-eqz p2, :cond_0

    instance-of p2, p1, Lbip;

    if-eqz p2, :cond_0

    check-cast p1, Lbip;

    iget-object p1, p1, Lbip;->u:Landroidx/compose/ui/platform/ComposeView;

    sget-object p2, Lcqe0;->a:Lcqe0;

    invoke-virtual {p1, p2}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance p2, Lw2m;

    check-cast p0, Lz2m;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lw2m;-><init>(Lz2m;I)V

    new-instance p0, Lrm8;

    const v0, 0x5d0520d0

    const/4 v1, 0x1

    invoke-direct {p0, p2, v0, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    const/16 p2, 0xc4

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc3m;

    iget p0, p0, Lc3m;->a:I

    return p0
.end method
