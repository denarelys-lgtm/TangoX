.class public final Lcom/sumsub/sns/databinding/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Lcom/google/android/material/divider/MaterialDivider;

.field public final e:Lcom/sumsub/sns/core/widget/SNSTextView;

.field public final f:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

.field public final k:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

.field public final l:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

.field public final m:Lcom/sumsub/sns/core/widget/SNSTextView;

.field public final n:Lcom/sumsub/sns/core/widget/SNSH1TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/divider/MaterialDivider;Lcom/sumsub/sns/core/widget/SNSTextView;Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;Lcom/sumsub/sns/core/widget/SNSTextView;Lcom/sumsub/sns/core/widget/SNSH1TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/databinding/U0;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/sumsub/sns/databinding/U0;->b:Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p3, p0, Lcom/sumsub/sns/databinding/U0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/sumsub/sns/databinding/U0;->d:Lcom/google/android/material/divider/MaterialDivider;

    iput-object p5, p0, Lcom/sumsub/sns/databinding/U0;->e:Lcom/sumsub/sns/core/widget/SNSTextView;

    iput-object p6, p0, Lcom/sumsub/sns/databinding/U0;->f:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    iput-object p7, p0, Lcom/sumsub/sns/databinding/U0;->g:Landroid/widget/ImageView;

    iput-object p8, p0, Lcom/sumsub/sns/databinding/U0;->h:Landroid/widget/ImageView;

    iput-object p9, p0, Lcom/sumsub/sns/databinding/U0;->i:Landroid/widget/ImageView;

    iput-object p10, p0, Lcom/sumsub/sns/databinding/U0;->j:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    iput-object p11, p0, Lcom/sumsub/sns/databinding/U0;->k:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    iput-object p12, p0, Lcom/sumsub/sns/databinding/U0;->l:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    iput-object p13, p0, Lcom/sumsub/sns/databinding/U0;->m:Lcom/sumsub/sns/core/widget/SNSTextView;

    iput-object p14, p0, Lcom/sumsub/sns/databinding/U0;->n:Lcom/sumsub/sns/core/widget/SNSH1TextView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sumsub/sns/databinding/U0;
    .locals 1

    if-eqz p1, :cond_0

    .line 156
    sget v0, Lcom/sumsub/sns/R$layout;->sns_sumsubid_state_agreements:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 157
    invoke-static {p1}, Lcom/sumsub/sns/databinding/U0;->a(Landroid/view/View;)Lcom/sumsub/sns/databinding/U0;

    move-result-object p0

    return-object p0

    .line 158
    :cond_0
    const-string p0, "parent"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Lcom/sumsub/sns/databinding/U0;
    .locals 15

    sget v0, Lcom/sumsub/sns/R$id;->sns_checkbox_user_consent:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v2, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_checkgroup:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_divider:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/divider/MaterialDivider;

    if-eqz v4, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_footer:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/sumsub/sns/core/widget/SNSTextView;

    if-eqz v5, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_subtitle:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    if-eqz v6, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_sumsubid_benefit_icon_instantly:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_sumsubid_benefit_icon_optionally:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_sumsubid_benefit_icon_securely:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_sumsubid_benefit_title_instantly:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    if-eqz v10, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_sumsubid_benefit_title_optionally:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    if-eqz v11, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_sumsubid_benefit_title_securely:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    if-eqz v12, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_text_user_consent:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/sumsub/sns/core/widget/SNSTextView;

    if-eqz v13, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_title:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/sumsub/sns/core/widget/SNSH1TextView;

    if-eqz v14, :cond_0

    new-instance v0, Lcom/sumsub/sns/databinding/U0;

    move-object v1, p0

    invoke-direct/range {v0 .. v14}, Lcom/sumsub/sns/databinding/U0;-><init>(Landroid/view/View;Landroidx/appcompat/widget/AppCompatCheckBox;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/divider/MaterialDivider;Lcom/sumsub/sns/core/widget/SNSTextView;Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;Lcom/sumsub/sns/core/widget/SNSTextView;Lcom/sumsub/sns/core/widget/SNSH1TextView;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/databinding/U0;->a:Landroid/view/View;

    return-object p0
.end method
