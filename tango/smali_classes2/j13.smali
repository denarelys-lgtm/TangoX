.class public final Lj13;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Ljco;

.field public final j:Lvbc0;


# direct methods
.method public constructor <init>(Ljco;Lvbc0;)V
    .locals 2

    new-instance v0, Ls44;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lj13;->i:Ljco;

    iput-object p2, p0, Lj13;->j:Lvbc0;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 8

    check-cast p1, Li13;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn7;

    iget-object v0, p1, Li13;->h:Lj13;

    iget-object v1, v0, Lj13;->i:Ljco;

    iget-object v0, p1, Li13;->g:Lyl7;

    iget-object v2, v0, Lyl7;->d:Landroid/view/View;

    check-cast v2, Lcom/banuba/sdk/core/ui/widget/BorderedImageView;

    iget-object v3, p0, Lqn7;->a:Ljava/lang/Object;

    check-cast v3, Lg13;

    iget-object v3, v3, Lg13;->h:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, v0, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070085

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v4, 0x7f080ebd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0xd4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Ljco;->b(Ljco;Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iget-object v0, v0, Lyl7;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lqn7;->a:Ljava/lang/Object;

    check-cast v1, Lg13;

    iget-object v1, v1, Lg13;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p0, p2}, Li13;->a(Lqn7;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 1

    .line 73
    check-cast p1, Li13;

    .line 74
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 76
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 77
    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn7;

    invoke-virtual {p1, p0, p2}, Li13;->a(Lqn7;I)V

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 4

    new-instance p2, Li13;

    const v0, 0x7f0e02fb

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b013e

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/banuba/sdk/core/ui/widget/BorderedImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1398

    invoke-static {p1, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v0, Lyl7;

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v3, 0x3

    invoke-direct {v0, p1, v1, v2, v3}, Lyl7;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/TextView;I)V

    invoke-direct {p2, p0, v0}, Li13;-><init>(Lj13;Lyl7;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
