.class public final Lio/intercom/android/sdk/m5/push/ui/BasePushUIKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a/\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "",
        "contentTitle",
        "contentText",
        "Lio/intercom/android/sdk/m5/push/NotificationChannel;",
        "notificationChannel",
        "Lcix;",
        "createBaseNotificationBuilder",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/push/NotificationChannel;)Lcix;",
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
.method public static final createBaseNotificationBuilder(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/push/NotificationChannel;)Lcix;
    .locals 1

    new-instance v0, Lcix;

    invoke-virtual {p3}, Lio/intercom/android/sdk/m5/push/NotificationChannel;->getChannelName()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p0, p3}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p1}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v0, Lcix;->e:Ljava/lang/CharSequence;

    invoke-static {p2}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v0, Lcix;->f:Ljava/lang/CharSequence;

    sget p0, Lio/intercom/android/sdk/R$drawable;->intercom_push_icon:I

    iget-object p1, v0, Lcix;->Q:Landroid/app/Notification;

    iput p0, p1, Landroid/app/Notification;->icon:I

    const/4 p0, 0x1

    const/16 p1, 0x10

    invoke-virtual {v0, p1, p0}, Lcix;->g(IZ)V

    return-object v0
.end method
