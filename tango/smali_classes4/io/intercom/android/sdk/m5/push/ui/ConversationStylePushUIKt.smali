.class public final Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001aM\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a7\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a3\u0010!\u001a\u00020 *\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0000\u00a2\u0006\u0004\u0008!\u0010\"\"\u0014\u0010#\u001a\u00020\u00158\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\"\u0014\u0010%\u001a\u00020\u00178\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
        "conversation",
        "Lr270;",
        "shortcutInfo",
        "Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;",
        "conversationPushData",
        "Lio/intercom/android/sdk/m5/push/NotificationChannel;",
        "notificationChannel",
        "",
        "isSilent",
        "Landroid/app/TaskStackBuilder;",
        "customStack",
        "Landroid/app/Notification;",
        "buildConversationStyleNotification",
        "(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Lr270;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Lio/intercom/android/sdk/m5/push/NotificationChannel;ZLandroid/app/TaskStackBuilder;)Landroid/app/Notification;",
        "",
        "conversations",
        "buildConversationStyleSummaryNotification",
        "(Landroid/content/Context;Ljava/util/List;Lio/intercom/android/sdk/m5/push/NotificationChannel;Landroid/app/TaskStackBuilder;)Landroid/app/Notification;",
        "",
        "messagesCount",
        "",
        "getMessagesContentText",
        "(Landroid/content/Context;I)Ljava/lang/String;",
        "",
        "timestamp",
        "Landroid/graphics/Bitmap;",
        "avatarBitmap",
        "Landroid/net/Uri;",
        "contentImageUri",
        "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;",
        "toMessage",
        "(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;",
        "SUMMARY_NOTIFICATION_ID",
        "I",
        "KEY_GROUP_CONVERSATION",
        "Ljava/lang/String;",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final KEY_GROUP_CONVERSATION:Ljava/lang/String; = "io.intercom.android.sdk.INTERCOM_KEY_GROUP_CONVERSATION"

.field public static final SUMMARY_NOTIFICATION_ID:I = 0x98967d


# direct methods
.method public static final buildConversationStyleNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Lr270;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Lio/intercom/android/sdk/m5/push/NotificationChannel;ZLandroid/app/TaskStackBuilder;)Landroid/app/Notification;
    .locals 10

    sget v0, Lio/intercom/android/sdk/R$string;->intercom_new_notifications:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->getMessagesContentText(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lio/intercom/android/sdk/R$string;->intercom_you:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Loix;

    new-instance v4, Ljsz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Ljsz;->a:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput-object v2, v4, Ljsz;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v2, v4, Ljsz;->c:Ljava/lang/String;

    iput-object v2, v4, Ljsz;->d:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v4, Ljsz;->e:Z

    iput-boolean v2, v4, Ljsz;->f:Z

    invoke-direct {v3, v4}, Loix;-><init>(Ljsz;)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    new-instance v5, Lnix;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getTimestamp()J

    move-result-wide v7

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getPerson()Ljsz;

    move-result-object v9

    invoke-direct {v5, v6, v7, v8, v9}, Lnix;-><init>(Ljava/lang/CharSequence;JLjsz;)V

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getContentImageUri()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v6, "image/png"

    iput-object v6, v5, Lnix;->e:Ljava/lang/String;

    iput-object v4, v5, Lnix;->f:Landroid/net/Uri;

    :cond_0
    invoke-virtual {v3, v5}, Loix;->g(Lnix;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0, v1, p4}, Lio/intercom/android/sdk/m5/push/ui/BasePushUIKt;->createBaseNotificationBuilder(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/push/NotificationChannel;)Lcix;

    move-result-object p4

    invoke-virtual {p4, v3}, Lcix;->j(Ltix;)V

    invoke-virtual {p4, p2}, Lcix;->i(Lr270;)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object p2

    move-object/from16 v0, p6

    invoke-static {p0, p2, v0}, Lio/intercom/android/sdk/m5/push/ConversationDeepLinkRouterKt;->buildIntentForConversationScreen(Landroid/content/Context;Ljava/lang/String;Landroid/app/TaskStackBuilder;)Landroid/app/PendingIntent;

    move-result-object p2

    iput-object p2, p4, Lcix;->h:Landroid/app/PendingIntent;

    invoke-virtual {p3}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object p2

    instance-of p2, p2, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Attachment;

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object p2

    check-cast p2, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Attachment;

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Attachment;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lio/intercom/android/sdk/m5/push/ConversationActionHandlerKt;->buildContextualAction(Landroid/content/Context;Ljava/lang/String;)Luhx;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcix;->a(Luhx;)V

    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1f

    if-lt p2, p3, :cond_3

    invoke-static/range {p0 .. p1}, Lio/intercom/android/sdk/m5/push/ui/BubbleMetaDataKt;->getBubbleMetaData(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;)Lbix;

    move-result-object p0

    iput-object p0, p4, Lcix;->P:Lbix;

    :cond_3
    const-string p0, "io.intercom.android.sdk.INTERCOM_KEY_GROUP_CONVERSATION"

    iput-object p0, p4, Lcix;->v:Ljava/lang/String;

    iput-boolean p5, p4, Lcix;->R:Z

    invoke-virtual {p4}, Lcix;->b()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildConversationStyleNotification$default(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Lr270;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Lio/intercom/android/sdk/m5/push/NotificationChannel;ZLandroid/app/TaskStackBuilder;ILjava/lang/Object;)Landroid/app/Notification;
    .locals 7

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->buildConversationStyleNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Lr270;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Lio/intercom/android/sdk/m5/push/NotificationChannel;ZLandroid/app/TaskStackBuilder;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static final buildConversationStyleSummaryNotification(Landroid/content/Context;Ljava/util/List;Lio/intercom/android/sdk/m5/push/NotificationChannel;Landroid/app/TaskStackBuilder;)Landroid/app/Notification;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            ">;",
            "Lio/intercom/android/sdk/m5/push/NotificationChannel;",
            "Landroid/app/TaskStackBuilder;",
            ")",
            "Landroid/app/Notification;"
        }
    .end annotation

    sget v0, Lio/intercom/android/sdk/R$string;->intercom_new_notifications:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->getMessagesContentText(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxhx;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lxhx;-><init>(I)V

    invoke-static {v0}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v2, Ltix;->b:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getPerson()Ljsz;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v7, v7, Ljsz;->a:Ljava/lang/CharSequence;

    if-eqz v7, :cond_2

    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v10, 0x11

    invoke-virtual {v6, v8, v9, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v5, Landroid/text/SpannedString;

    invoke-direct {v5, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lxhx;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0, v0, v1, p2}, Lio/intercom/android/sdk/m5/push/ui/BasePushUIKt;->createBaseNotificationBuilder(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/push/NotificationChannel;)Lcix;

    move-result-object p1

    invoke-static {p0, p3}, Lio/intercom/android/sdk/m5/push/ConversationDeepLinkRouterKt;->buildIntentForMessagesScreen(Landroid/content/Context;Landroid/app/TaskStackBuilder;)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, p1, Lcix;->h:Landroid/app/PendingIntent;

    const-string p0, "io.intercom.android.sdk.INTERCOM_KEY_GROUP_CONVERSATION"

    iput-object p0, p1, Lcix;->v:Ljava/lang/String;

    iput-boolean v3, p1, Lcix;->w:Z

    invoke-virtual {p1, v2}, Lcix;->j(Ltix;)V

    invoke-virtual {p1}, Lcix;->b()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method private static final getMessagesContentText(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget p1, Lio/intercom/android/sdk/R$string;->intercom_one_new_message:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget v0, Lio/intercom/android/sdk/R$string;->intercom_new_messages:I

    invoke-static {p0, v0}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p0

    const-string v0, "n"

    invoke-virtual {p0, v0, p1}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toMessage(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;
    .locals 10

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->isCurrentUser()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getAuthorName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_1

    invoke-static {p3}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v1

    :goto_0
    new-instance v3, Ljsz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ljsz;->a:Ljava/lang/CharSequence;

    iput-object p3, v3, Ljsz;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v1, v3, Ljsz;->c:Ljava/lang/String;

    iput-object v2, v3, Ljsz;->d:Ljava/lang/String;

    const/4 p3, 0x0

    iput-boolean p3, v3, Ljsz;->e:Z

    iput-boolean p3, v3, Ljsz;->f:Z

    move-object v5, v3

    :goto_1
    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object p3

    instance-of v0, p3, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Text;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Text;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Text;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_2
    move-object v8, p0

    goto :goto_3

    :cond_2
    instance-of v0, p3, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Image;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Image;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Image;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    instance-of p3, p3, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Attachment;

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Attachment;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Attachment;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :goto_3
    new-instance v4, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    move-wide v6, p1

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;-><init>(Ljsz;JLjava/lang/String;Landroid/net/Uri;)V

    return-object v4

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method

.method public static synthetic toMessage$default(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->toMessage(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    move-result-object p0

    return-object p0
.end method
