.class public final Lio/intercom/android/sdk/m5/push/ui/DeepLinkStylePushUIKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a8\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "buildDeepLinkNotification",
        "Landroid/app/Notification;",
        "context",
        "Landroid/content/Context;",
        "deepLinkPushData",
        "Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;",
        "contentBitmap",
        "Landroid/graphics/Bitmap;",
        "customStack",
        "Landroid/app/TaskStackBuilder;",
        "isSilent",
        "",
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
.method public static final buildDeepLinkNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/graphics/Bitmap;Landroid/app/TaskStackBuilder;Z)Landroid/app/Notification;
    .locals 4

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getContentTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getContentText()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio/intercom/android/sdk/m5/push/NotificationChannel;->ACTIONS_CHANNEL:Lio/intercom/android/sdk/m5/push/NotificationChannel;

    invoke-static {p0, v0, v1, v2}, Lio/intercom/android/sdk/m5/push/ui/BasePushUIKt;->createBaseNotificationBuilder(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/push/NotificationChannel;)Lcix;

    move-result-object v0

    if-eqz p2, :cond_0

    new-instance v1, Lwhx;

    invoke-direct {v1}, Ltix;-><init>()V

    invoke-static {p2}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    iput-object v2, v1, Lwhx;->e:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v2, 0x0

    iput-object v2, v1, Lwhx;->f:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lwhx;->g:Z

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getContentTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v1, Ltix;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getContentText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v1, Ltix;->c:Ljava/lang/CharSequence;

    iput-boolean v2, v1, Ltix;->d:Z

    invoke-virtual {v0, v1}, Lcix;->j(Ltix;)V

    invoke-virtual {v0, p2}, Lcix;->h(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lxhx;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lxhx;-><init>(I)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getContentTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p2, Ltix;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getContentText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p2, Lxhx;->f:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Lcix;->j(Ltix;)V

    :goto_0
    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getUri()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getInstanceId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1, p3}, Lio/intercom/android/sdk/m5/push/ConversationDeepLinkRouterKt;->buildIntentForDeepLinkScreen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/app/TaskStackBuilder;)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, v0, Lcix;->h:Landroid/app/PendingIntent;

    iput-boolean p4, v0, Lcix;->R:Z

    invoke-virtual {v0}, Lcix;->b()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildDeepLinkNotification$default(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/graphics/Bitmap;Landroid/app/TaskStackBuilder;ZILjava/lang/Object;)Landroid/app/Notification;
    .locals 0

    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/push/ui/DeepLinkStylePushUIKt;->buildDeepLinkNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/graphics/Bitmap;Landroid/app/TaskStackBuilder;Z)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method
