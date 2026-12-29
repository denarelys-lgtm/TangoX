.class Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/api/RatingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/blocks/ConversationRatingCard;->rateConversation(Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;Lio/intercom/android/sdk/blocks/lib/models/ConversationRatingOption;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

.field final synthetic val$conversationRating:Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;

.field final synthetic val$conversationRatingOption:Lio/intercom/android/sdk/blocks/lib/models/ConversationRatingOption;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/blocks/ConversationRatingCard;Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;Lio/intercom/android/sdk/blocks/lib/models/ConversationRatingOption;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    iput-object p2, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->val$conversationRating:Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;

    iput-object p3, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->val$conversationRatingOption:Lio/intercom/android/sdk/blocks/lib/models/ConversationRatingOption;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lio/intercom/android/sdk/api/ErrorObject;)V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$202(Lio/intercom/android/sdk/blocks/ConversationRatingCard;Z)Z

    invoke-static {p1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$600(Lio/intercom/android/sdk/api/ErrorObject;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->val$conversationRating:Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;

    invoke-virtual {p1, v0}, Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;->setBlockRating(Z)V

    iget-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {p1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$400(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {p1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$700(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lio/intercom/android/sdk/R$string;->intercom_something_went_wrong_try_again:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    iget-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {p1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$300(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)V

    iget-object p0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {p0}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$500(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$202(Lio/intercom/android/sdk/blocks/ConversationRatingCard;Z)Z

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->val$conversationRating:Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;

    iget-object v1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->val$conversationRatingOption:Lio/intercom/android/sdk/blocks/lib/models/ConversationRatingOption;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/models/ConversationRatingOption;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;->setRatingIndex(I)V

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {v0}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$300(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)V

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {v0}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$400(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)V

    iget-object p0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$2;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {p0}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$500(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)V

    return-void
.end method
