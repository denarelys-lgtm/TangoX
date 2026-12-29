.class Lio/intercom/android/sdk/blocks/ConversationRatingCard$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lldo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/blocks/ConversationRatingCard;->loadEmojiWithFallback(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

.field final synthetic val$imageView:Landroid/widget/ImageView;

.field final synthetic val$unicode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/blocks/ConversationRatingCard;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$7;->this$0:Lio/intercom/android/sdk/blocks/ConversationRatingCard;

    iput-object p2, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$7;->val$unicode:Ljava/lang/String;

    iput-object p3, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$7;->val$imageView:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lndo;)V
    .locals 0

    return-void
.end method

.method public onError(Lndo;Lg2i;)V
    .locals 0

    iget-object p1, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$7;->val$unicode:Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/blocks/ConversationRatingCard;->getEmojiDrawableForUnicode(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lio/intercom/android/sdk/blocks/ConversationRatingCard$7;->val$imageView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public onStart(Lndo;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lndo;Lr8a0;)V
    .locals 0

    return-void
.end method
