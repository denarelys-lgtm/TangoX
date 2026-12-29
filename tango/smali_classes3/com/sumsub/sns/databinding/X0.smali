.class public final Lcom/sumsub/sns/databinding/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

.field public final c:Lcom/sumsub/sns/core/widget/SNSH1TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;Lcom/sumsub/sns/core/widget/SNSH1TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/databinding/X0;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/sumsub/sns/databinding/X0;->b:Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    iput-object p3, p0, Lcom/sumsub/sns/databinding/X0;->c:Lcom/sumsub/sns/core/widget/SNSH1TextView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sumsub/sns/databinding/X0;
    .locals 1

    if-eqz p1, :cond_0

    .line 45
    sget v0, Lcom/sumsub/sns/R$layout;->sns_sumsubid_state_nodata:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    invoke-static {p1}, Lcom/sumsub/sns/databinding/X0;->a(Landroid/view/View;)Lcom/sumsub/sns/databinding/X0;

    move-result-object p0

    return-object p0

    .line 47
    :cond_0
    const-string p0, "parent"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Lcom/sumsub/sns/databinding/X0;
    .locals 3

    sget v0, Lcom/sumsub/sns/R$id;->sns_subtitle:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;

    if-eqz v1, :cond_0

    sget v0, Lcom/sumsub/sns/R$id;->sns_title:I

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/core/widget/SNSH1TextView;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/sumsub/sns/databinding/X0;

    invoke-direct {v0, p0, v1, v2}, Lcom/sumsub/sns/databinding/X0;-><init>(Landroid/view/View;Lcom/sumsub/sns/core/widget/SNSSubtitle2TextView;Lcom/sumsub/sns/core/widget/SNSH1TextView;)V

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
.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/databinding/X0;->a:Landroid/view/View;

    return-object p0
.end method
