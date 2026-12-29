.class public final Lcom/sumsub/sns/databinding/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/databinding/y;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/sumsub/sns/databinding/y;->b:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sumsub/sns/databinding/y;
    .locals 2

    sget v0, Lcom/sumsub/sns/R$layout;->sns_fragment_error:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lcom/sumsub/sns/databinding/y;->a(Landroid/view/View;)Lcom/sumsub/sns/databinding/y;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/view/View;)Lcom/sumsub/sns/databinding/y;
    .locals 1

    if-eqz p0, :cond_0

    .line 18
    check-cast p0, Landroid/widget/FrameLayout;

    .line 19
    new-instance v0, Lcom/sumsub/sns/databinding/y;

    invoke-direct {v0, p0, p0}, Lcom/sumsub/sns/databinding/y;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v0

    .line 20
    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Landroid/widget/FrameLayout;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sumsub/sns/databinding/y;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/databinding/y;->a()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method
