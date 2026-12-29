.class public final Lio/intercom/android/sdk/m5/push/ui/BubbleMetaDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
        "conversation",
        "Lbix;",
        "getBubbleMetaData",
        "(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;)Lbix;",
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


# direct methods
.method public static final getBubbleMetaData(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;)Lbix;
    .locals 9

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x42

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-class v5, Lio/intercom/android/sdk/m5/bubble/IntercomBubbleActivity;

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/m5/ConversationScreenOpenerKt;->getComposerIntent$default(Landroid/content/Context;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Integer;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v1, 0x2000000

    const/4 v2, 0x2

    invoke-static {v0, v2, p0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getPerson()Ljsz;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Ljsz;->b:Landroidx/core/graphics/drawable/IconCompat;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    sget p1, Lio/intercom/android/sdk/R$drawable;->intercom_ic_avatar_person:I

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/IconCompat;->c(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    :cond_1
    if-eqz p0, :cond_2

    const/16 v0, 0x258

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    or-int/2addr v2, v3

    new-instance v4, Lbix;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lbix;->a:Landroid/app/PendingIntent;

    iput-object p1, v4, Lbix;->c:Landroidx/core/graphics/drawable/IconCompat;

    iput v0, v4, Lbix;->d:I

    iput v3, v4, Lbix;->e:I

    iput-object v1, v4, Lbix;->b:Landroid/app/PendingIntent;

    iput-object v1, v4, Lbix;->g:Ljava/lang/String;

    iput v2, v4, Lbix;->f:I

    return-object v4

    :cond_2
    const-string p0, "Bubble requires non-null pending intent"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v1
.end method
