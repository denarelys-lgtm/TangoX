.class public final Lohx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;
    .locals 5

    sget-object v0, Lnhx;->a:Ljava/util/Map;

    const-string v0, "com.sgiggle.app.notification.call.channel"

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    :cond_0
    const-string v0, "com.sgiggle.app.notification.new_call.channel"

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    :cond_1
    const-string v0, "com.sgiggle.app.notification.new_call.channel2"

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lnhx;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmhx;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v3, Landroid/app/NotificationChannel;

    iget-object v4, v1, Lmhx;->a:Ljava/lang/String;

    iget v1, v1, Lmhx;->b:I

    invoke-direct {v3, v0, v4, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v3, v2, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    invoke-virtual {p0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2

    :cond_3
    return-object v1
.end method

.method public static b(Landroid/app/NotificationManager;I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lnhx;->a:Ljava/util/Map;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const-string p1, "com.sgiggle.app.notification.silent"

    goto :goto_0

    :cond_0
    const-string p1, "com.sgiggle.app.notification.bg.chat.channel"

    goto :goto_0

    :cond_1
    const-string p1, "com.sgiggle.app.notification.fg.chat.channel"

    :goto_0
    sget-object v1, Lnhx;->a:Ljava/util/Map;

    invoke-static {p0, p1, v0, v0}, Lnhx;->a(Landroid/app/NotificationManager;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
