.class public final Lcom/sumsub/sns/databinding/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

.field public final b:Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

.field public final c:Lcom/sumsub/sns/core/widget/SNSPrimaryButton;

.field public final d:Lcom/sumsub/sns/core/widget/SNSTextInputLayout;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Lcom/sumsub/sns/core/widget/SNSToolbarView;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/widget/SNSBottomSheetView;Lcom/sumsub/sns/core/widget/SNSBottomSheetView;Lcom/sumsub/sns/core/widget/SNSPrimaryButton;Lcom/sumsub/sns/core/widget/SNSTextInputLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/sumsub/sns/core/widget/SNSToolbarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/databinding/O0;->a:Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

    iput-object p2, p0, Lcom/sumsub/sns/databinding/O0;->b:Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

    iput-object p3, p0, Lcom/sumsub/sns/databinding/O0;->c:Lcom/sumsub/sns/core/widget/SNSPrimaryButton;

    iput-object p4, p0, Lcom/sumsub/sns/databinding/O0;->d:Lcom/sumsub/sns/core/widget/SNSTextInputLayout;

    iput-object p5, p0, Lcom/sumsub/sns/databinding/O0;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Lcom/sumsub/sns/databinding/O0;->f:Lcom/sumsub/sns/core/widget/SNSToolbarView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sumsub/sns/databinding/O0;
    .locals 2

    .line 73
    sget v0, Lcom/sumsub/sns/R$layout;->sns_picker_multiselect_dialog:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 74
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    :cond_0
    invoke-static {p0}, Lcom/sumsub/sns/databinding/O0;->a(Landroid/view/View;)Lcom/sumsub/sns/databinding/O0;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Lcom/sumsub/sns/databinding/O0;
    .locals 7

    move-object v1, p0

    check-cast v1, Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

    sget v0, Lcom/sumsub/sns/R$id;->sns_confirm:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/core/widget/SNSPrimaryButton;

    if-eqz v3, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_editor_layout:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/sumsub/sns/core/widget/SNSTextInputLayout;

    if-eqz v4, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_list:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_toolbar:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/sumsub/sns/core/widget/SNSToolbarView;

    if-eqz v6, :cond_0

    new-instance v0, Lcom/sumsub/sns/databinding/O0;

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/databinding/O0;-><init>(Lcom/sumsub/sns/core/widget/SNSBottomSheetView;Lcom/sumsub/sns/core/widget/SNSBottomSheetView;Lcom/sumsub/sns/core/widget/SNSPrimaryButton;Lcom/sumsub/sns/core/widget/SNSTextInputLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/sumsub/sns/core/widget/SNSToolbarView;)V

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
.method public a()Lcom/sumsub/sns/core/widget/SNSBottomSheetView;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/sumsub/sns/databinding/O0;->a:Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/databinding/O0;->a()Lcom/sumsub/sns/core/widget/SNSBottomSheetView;

    move-result-object p0

    return-object p0
.end method
