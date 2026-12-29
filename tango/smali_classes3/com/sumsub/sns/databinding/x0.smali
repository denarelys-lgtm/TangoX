.class public final Lcom/sumsub/sns/databinding/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final a:Lcom/sumsub/sns/core/widget/SNSCaptionTextView;

.field public final b:Lcom/sumsub/sns/core/widget/SNSCaptionTextView;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/widget/SNSCaptionTextView;Lcom/sumsub/sns/core/widget/SNSCaptionTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/databinding/x0;->a:Lcom/sumsub/sns/core/widget/SNSCaptionTextView;

    iput-object p2, p0, Lcom/sumsub/sns/databinding/x0;->b:Lcom/sumsub/sns/core/widget/SNSCaptionTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/sumsub/sns/databinding/x0;
    .locals 1

    if-eqz p0, :cond_0

    check-cast p0, Lcom/sumsub/sns/core/widget/SNSCaptionTextView;

    new-instance v0, Lcom/sumsub/sns/databinding/x0;

    invoke-direct {v0, p0, p0}, Lcom/sumsub/sns/databinding/x0;-><init>(Lcom/sumsub/sns/core/widget/SNSCaptionTextView;Lcom/sumsub/sns/core/widget/SNSCaptionTextView;)V

    return-object v0

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/sumsub/sns/core/widget/SNSCaptionTextView;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sumsub/sns/databinding/x0;->a:Lcom/sumsub/sns/core/widget/SNSCaptionTextView;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/databinding/x0;->a()Lcom/sumsub/sns/core/widget/SNSCaptionTextView;

    move-result-object p0

    return-object p0
.end method
