.class public final Lt680;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ls680;


# instance fields
.field public final a:Lylp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0e041c

    invoke-virtual {p1, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0b0383

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0387

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0b0393

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0b0395

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v2, :cond_0

    const v1, 0x7f0b039e

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b03a3

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0b03a4

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b03a7

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    move-object v4, p1

    check-cast v4, Landroidx/cardview/widget/CardView;

    new-instance v3, Lylp;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lylp;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    iput-object v3, p0, Lt680;->a:Lylp;

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p0

    or-int/lit8 p0, p0, 0x10

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getOldPriceTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lt680;->a:Lylp;

    iget-object p0, p0, Lylp;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method public getPriceTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lt680;->a:Lylp;

    iget-object p0, p0, Lylp;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public getUpToCoinsTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lt680;->a:Lylp;

    iget-object p0, p0, Lylp;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public final setInput(Lky10;)V
    .locals 0

    invoke-static {p0, p1}, Ln6z;->u(Ls680;Lky10;)V

    invoke-interface {p1}, Lky10;->c()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
