.class Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/blocks/ConversationRatingCard;->showRemarkDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

.field final synthetic val$alert:Lt51;

.field final synthetic val$errorTextView:Landroid/widget/TextView;

.field final synthetic val$input:Landroid/widget/EditText;

.field final synthetic val$okayButton:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/blocks/ConversationRatingCard;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/EditText;Lt51;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    iput-object p2, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->val$errorTextView:Landroid/widget/TextView;

    iput-object p3, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->val$okayButton:Landroid/widget/Button;

    iput-object p4, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->val$input:Landroid/widget/EditText;

    iput-object p5, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->val$alert:Lt51;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->val$errorTextView:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->val$okayButton:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {p1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$100(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->val$input:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6$1;

    invoke-direct {v2, p0}, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6$1;-><init>(Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;)V

    invoke-static {p1, v0, v1, v2}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$900(Lio/intercom/android/sdk/blocks/ConversationRatingCard;Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;Ljava/lang/String;Lio/intercom/android/sdk/blocks/ConversationRatingCard$RemarkSubmissionListener;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {p1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$100(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->val$alert:Lt51;

    invoke-virtual {p0}, Lew1;->dismiss()V

    return-void

    :cond_0
    iget-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->val$errorTextView:Landroid/widget/TextView;

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->val$okayButton:Landroid/widget/Button;

    iget-object p0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {p0}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$100(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;->isBlockRating()Z

    move-result p0

    invoke-static {p1, v0, p0}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$800(Landroid/widget/TextView;Landroid/widget/Button;Z)V

    :cond_1
    return-void
.end method
