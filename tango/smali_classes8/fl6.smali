.class public final Lfl6;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Lo1;

.field public final j:Lz0;


# direct methods
.method public constructor <init>(Lo1;Lz0;)V
    .locals 2

    new-instance v0, Ls44;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lfl6;->i:Lo1;

    iput-object p2, p0, Lfl6;->j:Lz0;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil6;

    instance-of p1, p0, Lgl6;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p0, p0, Lhl6;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 1

    instance-of v0, p1, Lim6;

    if-eqz v0, :cond_0

    check-cast p1, Lim6;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgl6;

    iget-object p1, p1, Lim6;->g:Lggp;

    iget-object p1, p1, Lggp;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lgl6;->a:Llae0;

    iget-object p0, p0, Llae0;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    instance-of v0, p1, Ldle0;

    if-eqz v0, :cond_1

    check-cast p1, Ldle0;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhl6;

    iget-object p0, p0, Lhl6;->a:Lnoe0;

    invoke-virtual {p1, p0}, Ldle0;->a(Lnoe0;)V

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    sget p2, Ldle0;->j:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1}, Le10;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Le10;

    move-result-object p1

    new-instance p2, Ldle0;

    iget-object v0, p0, Lfl6;->i:Lo1;

    iget-object p0, p0, Lfl6;->j:Lz0;

    invoke-direct {p2, p1, v0, p0}, Ldle0;-><init>(Le10;Lkotlin/jvm/functions/Function1;Lz0;)V

    return-object p2

    :cond_0
    const-string p0, "Unknown view type"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget p0, Lim6;->h:I

    const p0, 0x7f0e030d

    const/4 p2, 0x0

    invoke-static {p1, p0, p1, p2}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Lggp;

    invoke-direct {p1, p0, p0, p2}, Lggp;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;I)V

    new-instance p0, Lim6;

    invoke-direct {p0, p1}, Lim6;-><init>(Lggp;)V

    return-object p0

    :cond_2
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    instance-of p0, p1, Ldle0;

    if-eqz p0, :cond_0

    check-cast p1, Ldle0;

    iget-object p0, p1, Ldle0;->g:Le10;

    iget-object p0, p0, Le10;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ldle0;->h()V

    :cond_0
    return-void
.end method
