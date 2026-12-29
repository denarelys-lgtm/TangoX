.class public final Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lly10;


# instance fields
.field public final a:Lykp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 137
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 136
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e03ed

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0b0383

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_1

    const p2, 0x7f0b0384

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const p2, 0x7f0b0387

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    const p2, 0x7f0b0393

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    const p2, 0x7f0b0395

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz p3, :cond_1

    const p2, 0x7f0b0397

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    if-eqz v6, :cond_1

    const p2, 0x7f0b0398

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lme/tango/widget/text/CountdownTextView;

    if-eqz v7, :cond_1

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lykp;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, Lykp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;Lme/tango/widget/text/CountdownTextView;I)V

    iput-object v1, p0, Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;->a:Lykp;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;->a:Lykp;

    iget-object p0, p0, Lykp;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public getLabelView()Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;->a:Lykp;

    iget-object p0, p0, Lykp;->f:Lme/tango/cashier/v4/cashier/widget/view/PropositionLabelView;

    return-object p0
.end method

.method public getOldPriceText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;->a:Lykp;

    iget-object p0, p0, Lykp;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public getPriceText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;->a:Lykp;

    iget-object p0, p0, Lykp;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method public getTimerTextView()Lme/tango/widget/text/CountdownTextView;
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/widget/view/PropositionListItemView;->a:Lykp;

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
