.class public Lcom/optimove/android/optimobile/PushBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;
    }
.end annotation


# static fields
.field public static ACTION_BUTTON_CLICKED:Ljava/lang/String; = "com.optimove.push.BUTTON_CLICKED"

.field public static ACTION_PUSH_DISMISSED:Ljava/lang/String; = "com.optimove.push.DISMISSED"

.field public static ACTION_PUSH_OPENED:Ljava/lang/String; = "com.optimove.push.OPENED"

.field public static ACTION_PUSH_RECEIVED:Ljava/lang/String; = "com.optimove.push.RECEIVED"

.field static final DEFAULT_CHANNEL_ID:Ljava/lang/String; = "optimobile_ch_general"

.field static final DEFAULT_CHANNEL_ID_V2:Ljava/lang/String; = "optimobile_ch_general_v2"

.field static final EXTRAS_KEY_BUTTON_ID:Ljava/lang/String; = "com.optimove.push.message.button.id"

.field static final EXTRAS_KEY_TICKLE_ID:Ljava/lang/String; = "com.optimove.inapp.tickle.id"

.field static final IMPORTANT_CHANNEL_ID:Ljava/lang/String; = "optimobile_ch_important"

.field static final IMPORTANT_CHANNEL_ID_V2:Ljava/lang/String; = "optimobile_ch_important_v2"

.field protected static final OPTIMOBILE_NOTIFICATION_TAG:Ljava/lang/String; = "optimobile"

.field public static final TAG:Ljava/lang/String; = "com.optimove.android.optimobile.PushBroadcastReceiver"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/optimove/android/optimobile/PushBroadcastReceiver;Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Landroid/app/Notification;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->showNotification(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Landroid/app/Notification;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/optimove/android/optimobile/PushBroadcastReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->finishPendingResultSafely(Landroid/content/BroadcastReceiver$PendingResult;)V

    return-void
.end method

.method public static addDeepLinkExtras(Lcom/optimove/android/optimobile/PushMessage;Landroid/content/Intent;)V
    .locals 1

    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->isInAppEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/optimove/android/optimobile/PushMessage;->getTickleId()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "com.optimove.inapp.tickle.id"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method

.method private attachButtons(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Landroid/app/Notification$Builder;Lorg/json/JSONArray;)V
    .locals 5

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p0, v0, :cond_0

    :try_start_0
    invoke-virtual {p4, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/optimove/android/optimobile/PushOpenInvisibleActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.optimove.push.message"

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "com.optimove.push.message.button.id"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x18000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getTimeSent()J

    move-result-wide v3

    long-to-int v0, v3

    add-int/lit8 v3, p0, 0x1

    add-int/2addr v3, v0

    const/high16 v0, 0x44000000    # 512.0f

    invoke-static {p1, v3, v2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v2, Landroid/app/Notification$Action$Builder;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private channelSetup(Landroid/app/NotificationManager;)V
    .locals 0

    invoke-static {p1}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->ensureNotificationChannels(Landroid/app/NotificationManager;)V

    return-void
.end method

.method private static createAudibleNotificationChannel(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p1, 0x2

    invoke-static {p1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p2

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    new-array p1, p3, [J

    fill-array-data p1, :array_0

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void

    :array_0
    .array-data 8
        0x0
        0xfa
        0xfa
        0xfa
    .end array-data
.end method

.method private static createMutedNotificationChannel(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/app/NotificationChannel;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private static ensureMigratedChannel(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p1

    invoke-static {p1}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->isUserMutedChannel(Landroid/app/NotificationChannel;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, p2, p3}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->createMutedNotificationChannel(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, p2, p3, p4}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->createAudibleNotificationChannel(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static ensureNotificationChannels(Landroid/app/NotificationManager;)V
    .locals 4

    const-string v0, "General"

    const/4 v1, 0x3

    const-string v2, "optimobile_ch_general"

    const-string v3, "optimobile_ch_general_v2"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->ensureMigratedChannel(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "Important"

    const/4 v1, 0x4

    const-string v2, "optimobile_ch_important"

    const-string v3, "optimobile_ch_important_v2"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->ensureMigratedChannel(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private finishPendingResultSafely(Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->TAG:Ljava/lang/String;

    const-string p1, "PushBroadcastReceiver Broadcast already finished"

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getLaunchIntent(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)Landroid/content/Intent;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->getPushOpenActivityIntent(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)Landroid/content/Intent;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->TAG:Ljava/lang/String;

    const-string p2, "Intent to handle push notification open does not specify a component, ignoring. Override PushBroadcastReceiver#getPushOpenActivityIntent to change this behaviour."

    invoke-static {p0, p2}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Activity intent to handle a content push open was provided, but it is not for an Activity, check: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    :goto_0
    if-nez v0, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.intent.action.VIEW"

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_3
    invoke-static {p2, p0}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->addDeepLinkExtras(Lcom/optimove/android/optimobile/PushMessage;Landroid/content/Intent;)V

    return-object p0
.end method

.method private getNotificationId(Lcom/optimove/android/optimobile/PushMessage;)I
    .locals 1

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/PushMessage;->getTickleId()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/optimove/android/optimobile/PushMessage;->getTimeSent()J

    move-result-wide p0

    long-to-int p0, p0

    :cond_0
    return p0
.end method

.method private getPendingDismissedIntent(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)Landroid/app/PendingIntent;
    .locals 2

    new-instance p0, Landroid/content/Intent;

    sget-object v0, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->ACTION_PUSH_DISMISSED:Ljava/lang/String;

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.optimove.push.message"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getTimeSent()J

    move-result-wide v0

    long-to-int p2, v0

    add-int/lit8 p2, p2, -0x1

    const/high16 v0, 0x4c000000    # 3.3554432E7f

    invoke-static {p1, p2, p0, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private getPendingOpenIntent(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)Landroid/app/PendingIntent;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->getLaunchIntent(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/optimove/android/optimobile/PushOpenInvisibleActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.optimove.push.message"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getUrl()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    const/high16 v2, 0x18000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    invoke-static {p1}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->isMIUI(Landroid/content/Context;)Z

    move-result v2

    const/high16 v3, 0xc000000

    if-eqz v2, :cond_4

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getTimeSent()J

    move-result-wide v4

    long-to-int v0, v4

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0, p0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "MIUI_LAUNCH_PENDING_INTENT"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getTimeSent()J

    move-result-wide v4

    long-to-int p0, v4

    invoke-static {p1, p0, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/content/Intent;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getTimeSent()J

    move-result-wide v0

    long-to-int p2, v0

    invoke-static {p1, p2, p0, v3}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private handleButtonClick(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getId()I

    move-result v0

    invoke-static {p1, v0}, Lcom/optimove/android/optimobile/Optimobile;->pushTrackOpen(Landroid/content/Context;I)V
    :try_end_0
    .catch Lcom/optimove/android/optimobile/Optimobile$UninitializedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->TAG:Ljava/lang/String;

    const-string v1, "Failed to track the push opening won button click -- Optimobile is not initialised."

    invoke-static {v0, v1}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/optimove/android/optimobile/Optimobile;->pushActionHandler:Lcom/optimove/android/optimobile/PushActionHandlerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/optimove/android/optimobile/PushActionHandlerInterface;->handle(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Ljava/lang/String;)V

    :cond_0
    const-string p3, "notification"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string p3, "optimobile"

    invoke-direct {p0, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->getNotificationId(Lcom/optimove/android/optimobile/PushMessage;)I

    move-result p0

    invoke-virtual {p1, p3, p0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method private static isIntentResolved(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 v0, 0x10000

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isMIUI(Landroid/content/Context;)Z
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.intent.action.OP_AUTO_START"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->isIntentResolved(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    const-string v4, "com.miui.securitycenter"

    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->isIntentResolved(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-string v2, "miui.intent.action.POWER_HIDE_MODE_APP_LIST"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->isIntentResolved(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.powercenter.PowerSettings"

    invoke-direct {v1, v4, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->isIntentResolved(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isUserMutedChannel(Landroid/app/NotificationChannel;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result p0

    const/4 v1, 0x2

    if-gt p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$maybeTriggerOverlayMessagingSync$0()V
    .locals 1

    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->getInstance()Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;

    move-result-object v0

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->onPushTriggerReceived()V

    return-void
.end method

.method private static mapToV2ChannelId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "optimobile_ch_general"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "optimobile_ch_general_v2"

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "optimobile_ch_important"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "optimobile_ch_important_v2"

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method private maybeAddSound(Landroid/content/Context;Landroid/app/Notification$Builder;Landroid/app/NotificationManager;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 3

    invoke-virtual {p4}, Lcom/optimove/android/optimobile/PushMessage;->getSound()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "raw"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p3, p4}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->resolveNotificationChannel(Landroid/app/NotificationManager;Lcom/optimove/android/optimobile/PushMessage;)Landroid/app/NotificationChannel;

    move-result-object p4

    invoke-direct {p0, p1, p3, p4}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->shouldPlaySoundManually(Landroid/content/Context;Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "android.resource://"

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/raw/"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :try_start_0
    invoke-static {p1, p0}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/Ringtone;->play()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to play notification sound: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private processPushMessage(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->getNotificationBuilder(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)Landroid/app/Notification$Builder;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getPictureUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v3

    new-instance v0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/optimove/android/optimobile/PushBroadcastReceiver$LoadNotificationPicture;-><init>(Lcom/optimove/android/optimobile/PushBroadcastReceiver;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Landroid/app/Notification$Builder;Lcom/optimove/android/optimobile/PushMessage;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-direct {v1, v2, v5, p0}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->showNotification(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Landroid/app/Notification;)V

    return-void
.end method

.method private resolveNotificationChannel(Landroid/app/NotificationManager;Lcom/optimove/android/optimobile/PushMessage;)Landroid/app/NotificationChannel;
    .locals 1

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getChannel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->mapToV2ChannelId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string p0, "optimobile_ch_general_v2"

    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private shouldPlaySoundManually(Landroid/content/Context;Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p3, :cond_0

    return p0

    :cond_0
    invoke-virtual {p3}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    return p0

    :cond_1
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    move-result p1

    if-eq p1, v1, :cond_2

    return p0

    :cond_2
    invoke-virtual {p2}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_5

    if-eq p1, p2, :cond_3

    if-eq p1, v1, :cond_4

    const/4 p3, 0x3

    if-eq p1, p3, :cond_5

    const/4 p3, 0x4

    if-eq p1, p3, :cond_5

    :cond_3
    move p1, p0

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Landroid/app/NotificationChannel;->canBypassDnd()Z

    move-result p1

    xor-int/2addr p1, p2

    goto :goto_0

    :cond_5
    move p1, p2

    :goto_0
    if-eqz p1, :cond_6

    return p0

    :cond_6
    return p2
.end method

.method private showNotification(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Landroid/app/Notification;)V
    .locals 1

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "optimobile"

    invoke-direct {p0, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->getNotificationId(Lcom/optimove/android/optimobile/PushMessage;)I

    move-result p0

    invoke-virtual {p1, v0, p0, p3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public getNotificationBuilder(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)Landroid/app/Notification$Builder;
    .locals 7

    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->getPendingOpenIntent(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->getPendingDismissedIntent(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v2, "notification"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-direct {p0, v2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->channelSetup(Landroid/app/NotificationManager;)V

    invoke-direct {p0, v2, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->resolveNotificationChannel(Landroid/app/NotificationManager;Lcom/optimove/android/optimobile/PushMessage;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v4, "optimobile_ch_general_v2"

    :goto_0
    new-instance v5, Landroid/app/Notification$Builder;

    invoke-direct {v5, p1, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v4, Lshy;->l:Lzhy;

    if-eqz v4, :cond_2

    iget v6, v4, Lzhy;->f:I

    goto :goto_1

    :cond_2
    const v6, 0x7f080b81

    :goto_1
    if-eqz v4, :cond_3

    iget-object v3, v4, Lzhy;->g:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    :cond_4
    invoke-direct {p0, p1, v5, v2, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->maybeAddSound(Landroid/content/Context;Landroid/app/Notification$Builder;Landroid/app/NotificationManager;Lcom/optimove/android/optimobile/PushMessage;)V

    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    new-instance v0, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getButtons()Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, p2, v5, v0}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->attachButtons(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Landroid/app/Notification$Builder;Lorg/json/JSONArray;)V

    :cond_5
    return-object v5
.end method

.method public getPushOpenActivityIntent(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)Landroid/content/Intent;
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const-string p0, "com.optimove.push.message"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const p0, 0x10008000

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object p1

    :catch_0
    return-object p0
.end method

.method public maybeTriggerInAppSync(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 1

    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->getInstance()Lcom/optimove/android/optimobile/OptimoveInApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/optimove/android/optimobile/OptimoveInApp;->isInAppEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getTickleId()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object p2, Lcom/optimove/android/optimobile/Optimobile;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/optimove/android/optimobile/PushBroadcastReceiver$1;

    invoke-direct {v0, p0, p1}, Lcom/optimove/android/optimobile/PushBroadcastReceiver$1;-><init>(Lcom/optimove/android/optimobile/PushBroadcastReceiver;Landroid/content/Context;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public maybeTriggerOverlayMessagingSync(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 0

    sget-object p0, Lshy;->l:Lzhy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onBackgroundPush(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 0

    return-void
.end method

.method public onPushDismissed(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 1

    sget-object p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->TAG:Ljava/lang/String;

    const-string v0, "Push dismissed"

    invoke-static {p0, v0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getId()I

    move-result p0

    invoke-static {p1, p0}, Lcom/optimove/android/optimobile/Optimobile;->pushTrackDismissed(Landroid/content/Context;I)V
    :try_end_0
    .catch Lcom/optimove/android/optimobile/Optimobile$UninitializedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->TAG:Ljava/lang/String;

    const-string p1, "Failed to track the push dismissal -- Optimobile is not initialised."

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPushOpened(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 1

    sget-object p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->TAG:Ljava/lang/String;

    const-string v0, "Push opened"

    invoke-static {p0, v0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getId()I

    move-result p0

    invoke-static {p1, p0}, Lcom/optimove/android/optimobile/Optimobile;->pushTrackOpen(Landroid/content/Context;I)V
    :try_end_0
    .catch Lcom/optimove/android/optimobile/Optimobile$UninitializedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->TAG:Ljava/lang/String;

    const-string p1, "Failed to track the push opening -- Optimobile is not initialised."

    invoke-static {p0, p1}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPushReceived(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 2

    sget-object v0, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->TAG:Ljava/lang/String;

    const-string v1, "Push received"

    invoke-static {v0, v1}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->pushTrackDelivered(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V

    invoke-virtual {p0, p1, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->maybeTriggerOverlayMessagingSync(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V

    invoke-virtual {p0, p1, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->maybeTriggerInAppSync(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->runBackgroundHandler()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->onBackgroundPush(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V

    :cond_0
    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->hasTitleAndMessage()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ltjx;

    invoke-direct {v0, p1}, Ltjx;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Ltjx;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->processPushMessage(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V

    :cond_1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.optimove.push.message"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/optimove/android/optimobile/PushMessage;

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->ACTION_PUSH_RECEIVED:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->onPushReceived(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V

    return-void

    :cond_1
    sget-object v2, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->ACTION_PUSH_OPENED:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, v1}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->onPushOpened(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V

    return-void

    :cond_2
    sget-object v2, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->ACTION_PUSH_DISMISSED:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1, v1}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->onPushDismissed(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V

    return-void

    :cond_3
    sget-object v2, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->ACTION_BUTTON_CLICKED:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "com.optimove.push.message.button.id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v1, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->handleButtonClick(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public pushTrackDelivered(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 2

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "id"

    invoke-virtual {p2}, Lcom/optimove/android/optimobile/PushMessage;->getId()I

    move-result p2

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "k.message.delivered"

    invoke-static {p1, p2, p0}, Lcom/optimove/android/optimobile/Optimobile;->trackEvent(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/optimove/android/optimobile/Optimobile;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
