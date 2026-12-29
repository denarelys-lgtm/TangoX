.class public final Lcom/sumsub/sns/databinding/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/sumsub/sns/core/widget/SNSFlagView;

.field public final c:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final d:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sumsub/sns/core/widget/SNSFlagView;Landroidx/appcompat/widget/AppCompatCheckBox;Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/databinding/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/sumsub/sns/databinding/e;->b:Lcom/sumsub/sns/core/widget/SNSFlagView;

    iput-object p3, p0, Lcom/sumsub/sns/databinding/e;->c:Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p4, p0, Lcom/sumsub/sns/databinding/e;->d:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sumsub/sns/databinding/e;
    .locals 2

    .line 59
    sget v0, Lcom/sumsub/sns/R$layout;->sns_countries_list_multiselect_item:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 60
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    :cond_0
    invoke-static {p0}, Lcom/sumsub/sns/databinding/e;->a(Landroid/view/View;)Lcom/sumsub/sns/databinding/e;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Lcom/sumsub/sns/databinding/e;
    .locals 4

    const v0, 0x1020006

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/core/widget/SNSFlagView;

    if-eqz v1, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_checkbox:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v2, :cond_0

    const v0, 0x1020014

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    if-eqz v3, :cond_0

    new-instance v0, Lcom/sumsub/sns/databinding/e;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/sumsub/sns/databinding/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sumsub/sns/core/widget/SNSFlagView;Landroidx/appcompat/widget/AppCompatCheckBox;Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/sumsub/sns/databinding/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/databinding/e;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method
