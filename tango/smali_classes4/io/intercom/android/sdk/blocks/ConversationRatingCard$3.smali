.class Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/api/RatingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/blocks/ConversationRatingCard;->addRemarkToConversation(Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;Ljava/lang/String;Lio/intercom/android/sdk/blocks/ConversationRatingCard$RemarkSubmissionListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

.field final synthetic val$conversationRating:Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;

.field final synthetic val$listener:Lio/intercom/android/sdk/blocks/ConversationRatingCard$RemarkSubmissionListener;

.field final synthetic val$remark:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/blocks/ConversationRatingCard;Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;Ljava/lang/String;Lio/intercom/android/sdk/blocks/ConversationRatingCard$RemarkSubmissionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    iput-object p2, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->val$conversationRating:Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;

    iput-object p3, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->val$remark:Ljava/lang/String;

    iput-object p4, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->val$listener:Lio/intercom/android/sdk/blocks/ConversationRatingCard$RemarkSubmissionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lio/intercom/android/sdk/api/ErrorObject;)V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$202(Lio/intercom/android/sdk/blocks/ConversationRatingCard;Z)Z

    invoke-static {p1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$600(Lio/intercom/android/sdk/api/ErrorObject;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->val$conversationRating:Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;->setBlockRating(Z)V

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {v0}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$400(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)V

    :cond_0
    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {v0}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$300(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)V

    iget-object p0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->val$listener:Lio/intercom/android/sdk/blocks/ConversationRatingCard$RemarkSubmissionListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard$RemarkSubmissionListener;->onFailure(Z)V

    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$202(Lio/intercom/android/sdk/blocks/ConversationRatingCard;Z)Z

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->val$conversationRating:Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;

    iget-object v1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->val$remark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/ConversationRating;->setRemark(Ljava/lang/String;)V

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {v0}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$300(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)V

    iget-object v0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    invoke-static {v0}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->access$400(Lio/intercom/android/sdk/blocks/ConversationRatingCard;)V

    iget-object p0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$3;->val$listener:Lio/intercom/android/sdk/blocks/ConversationRatingCard$RemarkSubmissionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/intercom/android/sdk/blocks/ConversationRatingCard$RemarkSubmissionListener;->onSuccess()V

    :cond_0
    return-void
.end method
