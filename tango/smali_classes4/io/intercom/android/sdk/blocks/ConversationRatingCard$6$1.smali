.class Lio/intercom/android/sdk/blocks/ConversationRatingCard$6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/blocks/ConversationRatingCard$RemarkSubmissionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6$1;->this$1:Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Z)V
    .locals 1

    iget-object p0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6$1;->this$1:Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->val$errorTextView:Landroid/widget/TextView;

    iget-object p0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->val$okayButton:Landroid/widget/Button;

    invoke-static {v0, p0, p1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$800(Landroid/widget/TextView;Landroid/widget/Button;Z)V

    return-void
.end method

.method public onSuccess()V
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6$1;->this$1:Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;

    iget-object p0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$6;->val$alert:Lt51;

    invoke-virtual {p0}, Lew1;->dismiss()V

    return-void
.end method
