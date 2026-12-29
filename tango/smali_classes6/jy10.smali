.class public final Ljy10;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lly10;


# instance fields
.field public final a:Lykp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0e03ec

    invoke-virtual {p1, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0b0383

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f0b0384

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0b0387

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0b0393

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0b0397

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    if-eqz v8, :cond_0

    const v1, 0x7f0b0398

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lme/tango/widget/text/CountdownTextView;

    if-eqz v9, :cond_0

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lykp;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lykp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;Lme/tango/widget/text/CountdownTextView;I)V

    iput-object v3, p0, Ljy10;->a:Lykp;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p0

    or-int/lit8 p0, p0, 0x10

    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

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
.method public getCoinsText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Ljy10;->a:Lykp;

    iget-object p0, p0, Lykp;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public getLabelView()Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;
    .locals 0

    iget-object p0, p0, Ljy10;->a:Lykp;

    iget-object p0, p0, Lykp;->f:Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    return-object p0
.end method

.method public getOldPriceText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Ljy10;->a:Lykp;

    iget-object p0, p0, Lykp;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public getPriceText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Ljy10;->a:Lykp;

    iget-object p0, p0, Lykp;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method public getTimerTextView()Lme/tango/widget/text/CountdownTextView;
    .locals 0

    iget-object p0, p0, Ljy10;->a:Lykp;

    iget-object p0, p0, Lykp;->g:Lme/tango/widget/text/CountdownTextView;

    return-object p0
.end method

.method public final setInput(Lky10;)V
    .locals 1

    invoke-interface {p1}, Lky10;->c()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-static {p0, p1}, Lr6z;->K(Lly10;Lky10;)V

    return-void
.end method
