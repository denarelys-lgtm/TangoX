.class public final Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;
.super Lt5r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0087\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001>\u0018\u0000 E2\u00020\u0001:\u0001EB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u0019\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010!\u001a\u00020\u001e2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0003R\u0016\u0010%\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010*\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0017\u00100\u001a\u00020/8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R$\u00105\u001a\u00020\u001b2\u0006\u00104\u001a\u00020\u001b8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00085\u00107R\u0018\u00109\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010<\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010?\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010D\u001a\u0004\u0018\u00010A8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010C\u00a8\u0006F"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;",
        "Lt5r;",
        "<init>",
        "()V",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState;",
        "state",
        "",
        "handleChatState",
        "(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState;)V",
        "registerDismissReceiver",
        "stopCallAndService",
        "doStopForeground",
        "unRegisterDismissReceiver",
        "",
        "message",
        "Landroid/app/Notification;",
        "createNotification",
        "(Ljava/lang/String;)Landroid/app/Notification;",
        "onCreate",
        "Landroid/content/Intent;",
        "rootIntent",
        "onTaskRemoved",
        "(Landroid/content/Intent;)V",
        "intent",
        "Landroid/os/IBinder;",
        "onBind",
        "(Landroid/content/Intent;)Landroid/os/IBinder;",
        "",
        "onUnbind",
        "(Landroid/content/Intent;)Z",
        "",
        "flags",
        "startId",
        "onStartCommand",
        "(Landroid/content/Intent;II)I",
        "onDestroy",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;",
        "notificationState",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;",
        "notificationChannelName",
        "Ljava/lang/String;",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
        "strings",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
        "Lcom/sumsub/sns/internal/core/common/SNSSession;",
        "session",
        "Lcom/sumsub/sns/internal/core/common/SNSSession;",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;",
        "videoChatController",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;",
        "getVideoChatController",
        "()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;",
        "<set-?>",
        "isInForeground",
        "Z",
        "()Z",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSServiceBinder;",
        "binder",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSServiceBinder;",
        "Landroid/content/BroadcastReceiver;",
        "dismissReceiver",
        "Landroid/content/BroadcastReceiver;",
        "com/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$activityLifecycleCallbacks$1",
        "activityLifecycleCallbacks",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$activityLifecycleCallbacks$1;",
        "Lcom/sumsub/sns/internal/core/domain/a;",
        "getServiceLocator",
        "()Lcom/sumsub/sns/internal/core/domain/a;",
        "serviceLocator",
        "Companion",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ACTION_INTERNAL_CLOSE:Ljava/lang/String; = "com.sumsub.sns.internal.features.presentation.videoident.ACTION_INTERNAL_CLOSE"

.field public static final ACTION_START_FOREGROUND:Ljava/lang/String; = "com.sumsub.sns.internal.features.presentation.videoident.ACTION_START_FOREGROUND"

.field public static final Companion:Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$Companion;

.field public static final NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "video_identification_service"

.field public static final NOTIFICATION_ID:I = 0xb

.field public static final SNS_EXTRA_SESSION:Ljava/lang/String; = "sns_extra_session"


# instance fields
.field private final activityLifecycleCallbacks:Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$activityLifecycleCallbacks$1;

.field private binder:Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSServiceBinder;

.field private dismissReceiver:Landroid/content/BroadcastReceiver;

.field private isInForeground:Z

.field private notificationChannelName:Ljava/lang/String;

.field private notificationState:Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;

.field private session:Lcom/sumsub/sns/internal/core/common/SNSSession;

.field private strings:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

.field private final videoChatController:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->Companion:Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lt5r;-><init>()V

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;->NONE:Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->notificationState:Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;

    const-string v0, ""

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->notificationChannelName:Ljava/lang/String;

    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;-><init>(Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->strings:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;-><init>()V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->videoChatController:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$activityLifecycleCallbacks$1;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$activityLifecycleCallbacks$1;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->activityLifecycleCallbacks:Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$activityLifecycleCallbacks$1;

    return-void
.end method

.method public static final synthetic access$getServiceLocator(Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;)Lcom/sumsub/sns/internal/core/domain/a;
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getServiceLocator()Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleChatState(Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->handleChatState(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState;)V

    return-void
.end method

.method public static final synthetic access$setStrings$p(Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->strings:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    return-void
.end method

.method public static final synthetic access$stopCallAndService(Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->stopCallAndService()V

    return-void
.end method

.method private final createNotification(Ljava/lang/String;)Landroid/app/Notification;
    .locals 34

    move-object/from16 v1, p0

    new-instance v0, Ltjx;

    invoke-direct {v0, v1}, Ltjx;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Ltjx;->b:Landroid/app/NotificationManager;

    const-string v2, "video_identification_service"

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_0

    sget-object v3, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    sget-object v3, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    iget-object v3, v1, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->notificationChannelName:Ljava/lang/String;

    new-instance v8, Landroid/app/NotificationChannel;

    invoke-direct {v8, v2, v3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v8, v4}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    sget-object v3, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    sget-object v9, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    invoke-virtual {v8, v3, v9}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v8, v6}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v8, v6}, Landroid/app/NotificationChannel;->setLightColor(I)V

    invoke-virtual {v8, v4}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    invoke-virtual {v8, v6}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    :try_start_0
    const-class v0, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;

    sget-object v3, Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity;->h:Lcom/sumsub/sns/internal/features/presentation/main/SNSAppActivity$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v8, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {v8}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object v3

    const-string v8, "SNSVideoIdent"

    const-string v9, "activity class missing"

    invoke-interface {v3, v8, v9, v0}, Lcom/sumsub/log/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    new-instance v3, Landroid/app/Notification$Builder;

    invoke-direct {v3, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    move-object/from16 v8, p1

    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v8, v9, :cond_1

    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    :cond_1
    sget v10, Lcom/sumsub/sns/R$drawable;->sns_ic_videoident_intro_face:I

    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v3

    if-eqz v0, :cond_2

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "notification"

    invoke-virtual {v10, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x24000000

    invoke-virtual {v10, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v0, 0xc000000

    invoke-static {v1, v7, v10, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    :cond_2
    const-string v0, "service"

    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    new-instance v0, Lcix;

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v1, v10}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-static {v3}, Ltix;->d(Landroid/app/Notification;)Ltix;

    move-result-object v10

    iget-object v11, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v12, "android.title"

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    iput-object v11, v0, Lcix;->e:Ljava/lang/CharSequence;

    iget-object v11, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v13, "android.text"

    invoke-virtual {v11, v13}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    iput-object v11, v0, Lcix;->f:Ljava/lang/CharSequence;

    iget-object v11, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v14, "android.infoText"

    invoke-virtual {v11, v14}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    iput-object v11, v0, Lcix;->k:Ljava/lang/CharSequence;

    iget-object v11, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v15, "android.subText"

    invoke-virtual {v11, v15}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    iput-object v11, v0, Lcix;->q:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Landroid/app/Notification;->getSettingsText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {v11}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    iput-object v11, v0, Lcix;->r:Ljava/lang/CharSequence;

    invoke-virtual {v0, v10}, Lcix;->j(Ltix;)V

    invoke-virtual {v3}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcix;->v:Ljava/lang/String;

    iget v11, v3, Landroid/app/Notification;->flags:I

    and-int/lit16 v11, v11, 0x200

    if-eqz v11, :cond_3

    move v11, v7

    goto :goto_1

    :cond_3
    move v11, v6

    :goto_1
    iput-boolean v11, v0, Lcix;->w:Z

    const/16 v11, 0x1d

    if-lt v8, v11, :cond_4

    invoke-virtual {v3}, Landroid/app/Notification;->getLocusId()Landroid/content/LocusId;

    move-result-object v16

    if-nez v16, :cond_5

    :cond_4
    move-object v6, v4

    goto :goto_2

    :cond_5
    new-instance v6, Lxos;

    invoke-static/range {v16 .. v16}, Lt6u;->y(Landroid/content/LocusId;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_6

    invoke-direct {v6, v9}, Lxos;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "id cannot be empty"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v4

    :goto_2
    iput-object v6, v0, Lcix;->L:Lxos;

    iget-wide v4, v3, Landroid/app/Notification;->when:J

    iget-object v6, v0, Lcix;->Q:Landroid/app/Notification;

    iput-wide v4, v6, Landroid/app/Notification;->when:J

    iget-object v4, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.showWhen"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v0, Lcix;->n:Z

    iget-object v4, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v9, "android.showChronometer"

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v0, Lcix;->o:Z

    iget v4, v3, Landroid/app/Notification;->flags:I

    const/16 v9, 0x10

    and-int/2addr v4, v9

    if-eqz v4, :cond_7

    move v4, v7

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v0, v9, v4}, Lcix;->g(IZ)V

    iget v4, v3, Landroid/app/Notification;->flags:I

    const/16 v9, 0x8

    and-int/2addr v4, v9

    if-eqz v4, :cond_8

    move v4, v7

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v0, v9, v4}, Lcix;->g(IZ)V

    iget v4, v3, Landroid/app/Notification;->flags:I

    const/4 v9, 0x2

    and-int/2addr v4, v9

    if-eqz v4, :cond_9

    move v4, v7

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v0, v9, v4}, Lcix;->g(IZ)V

    iget v4, v3, Landroid/app/Notification;->flags:I

    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_a

    move v4, v7

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    iput-boolean v4, v0, Lcix;->y:Z

    iget-object v4, v3, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4}, Lcix;->h(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/app/Notification;->getBadgeIconType()I

    move-result v4

    iput v4, v0, Lcix;->J:I

    iget-object v4, v3, Landroid/app/Notification;->category:Ljava/lang/String;

    iput-object v4, v0, Lcix;->B:Ljava/lang/String;

    if-lt v8, v11, :cond_d

    invoke-virtual {v3}, Landroid/app/Notification;->getBubbleMetadata()Landroid/app/Notification$BubbleMetadata;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    const/16 v7, 0x1e

    if-lt v8, v7, :cond_c

    invoke-static {v4}, Lzhx;->a(Landroid/app/Notification$BubbleMetadata;)Lbix;

    move-result-object v4

    goto :goto_8

    :cond_c
    if-ne v8, v11, :cond_d

    invoke-static {v4}, Lyhx;->a(Landroid/app/Notification$BubbleMetadata;)Lbix;

    move-result-object v4

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v4, 0x0

    :goto_8
    iput-object v4, v0, Lcix;->P:Lbix;

    iget v4, v3, Landroid/app/Notification;->number:I

    iput v4, v0, Lcix;->l:I

    iget-object v4, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcix;->k(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iput-object v4, v0, Lcix;->h:Landroid/app/PendingIntent;

    iget-object v4, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iput-object v4, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iget-object v4, v3, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    iget v7, v3, Landroid/app/Notification;->flags:I

    const/16 v11, 0x80

    and-int/2addr v7, v11

    if-eqz v7, :cond_e

    const/4 v7, 0x1

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :goto_9
    iput-object v4, v0, Lcix;->i:Landroid/app/PendingIntent;

    invoke-virtual {v0, v11, v7}, Lcix;->g(IZ)V

    iget-object v4, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget v7, v3, Landroid/app/Notification;->audioStreamType:I

    iput-object v4, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iput v7, v6, Landroid/app/Notification;->audioStreamType:I

    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v11, 0x4

    invoke-virtual {v4, v11}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    iput-object v4, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    const-string v4, "silent"

    invoke-virtual {v3}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    const/4 v4, 0x1

    goto :goto_b

    :cond_f
    iget v4, v3, Landroid/app/Notification;->flags:I

    and-int/lit16 v4, v4, 0x200

    if-eqz v4, :cond_11

    invoke-virtual {v3}, Landroid/app/Notification;->getGroupAlertBehavior()I

    move-result v4

    if-ne v4, v9, :cond_10

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    goto :goto_b

    :cond_11
    invoke-virtual {v3}, Landroid/app/Notification;->getGroupAlertBehavior()I

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_10

    goto :goto_a

    :goto_b
    iput-boolean v4, v0, Lcix;->R:Z

    iget-object v4, v3, Landroid/app/Notification;->vibrate:[J

    iput-object v4, v6, Landroid/app/Notification;->vibrate:[J

    iget v4, v3, Landroid/app/Notification;->ledARGB:I

    iget v7, v3, Landroid/app/Notification;->ledOnMS:I

    iget v11, v3, Landroid/app/Notification;->ledOffMS:I

    iput v4, v6, Landroid/app/Notification;->ledARGB:I

    iput v7, v6, Landroid/app/Notification;->ledOnMS:I

    iput v11, v6, Landroid/app/Notification;->ledOffMS:I

    if-eqz v7, :cond_12

    if-eqz v11, :cond_12

    const/4 v4, 0x1

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_c
    iget v7, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v7, v7, -0x2

    or-int/2addr v4, v7

    iput v4, v6, Landroid/app/Notification;->flags:I

    iget v4, v3, Landroid/app/Notification;->defaults:I

    invoke-virtual {v0, v4}, Lcix;->f(I)V

    iget v4, v3, Landroid/app/Notification;->priority:I

    iput v4, v0, Lcix;->m:I

    iget v4, v3, Landroid/app/Notification;->color:I

    iput v4, v0, Lcix;->D:I

    iget v4, v3, Landroid/app/Notification;->visibility:I

    iput v4, v0, Lcix;->E:I

    iget-object v4, v3, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    iput-object v4, v0, Lcix;->F:Landroid/app/Notification;

    invoke-virtual {v3}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcix;->x:Ljava/lang/String;

    move-object v4, v10

    invoke-virtual {v3}, Landroid/app/Notification;->getTimeoutAfter()J

    move-result-wide v9

    iput-wide v9, v0, Lcix;->M:J

    invoke-virtual {v3}, Landroid/app/Notification;->getShortcutId()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcix;->K:Ljava/lang/String;

    const-string v9, "android.progressMax"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v11, "android.progress"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v17, v4

    const-string v4, "android.progressIndeterminate"

    move-object/from16 v18, v2

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput v10, v0, Lcix;->s:I

    iput v7, v0, Lcix;->t:I

    iput-boolean v2, v0, Lcix;->u:Z

    const/16 v2, 0x1d

    if-lt v8, v2, :cond_13

    invoke-virtual {v3}, Landroid/app/Notification;->getAllowSystemGeneratedContextualActions()Z

    move-result v2

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    :goto_d
    iput-boolean v2, v0, Lcix;->O:Z

    iget v2, v3, Landroid/app/Notification;->icon:I

    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    iput v2, v6, Landroid/app/Notification;->icon:I

    iput v7, v6, Landroid/app/Notification;->iconLevel:I

    iget-object v2, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v10, "invisible_actions"

    const-string v6, "android.people"

    const-string v7, "android.people.list"

    move-object/from16 v19, v2

    const-string v2, "android.car.EXTENSIONS"

    move-object/from16 v20, v1

    const-string v1, "android.colorized"

    move-object/from16 v21, v0

    const-string v0, "android.chronometerCountDown"

    move-object/from16 v22, v10

    const-string v10, "android.shortCriticalText"

    if-nez v19, :cond_14

    move-object v5, v2

    move-object v4, v6

    move-object/from16 v9, v22

    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_14
    move-object/from16 v19, v2

    new-instance v2, Landroid/os/Bundle;

    move-object/from16 v23, v6

    iget-object v6, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-direct {v2, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/16 v6, 0x24

    if-lt v8, v6, :cond_15

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_15
    const-string v6, "android.intent.extra.CHANNEL_ID"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v6, "android.intent.extra.CHANNEL_GROUP_ID"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object/from16 v4, v23

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v5, "android.support.sortKey"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v5, "android.support.groupKey"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v5, "android.support.isGroupSummary"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v5, "android.support.localOnly"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v5, "android.support.actionExtras"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object/from16 v5, v19

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v9, v22

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_e

    :cond_16
    move-object/from16 v9, v22

    :goto_e
    if-eqz v17, :cond_17

    move-object/from16 v6, v17

    invoke-virtual {v6, v2}, Ltix;->c(Landroid/os/Bundle;)V

    :cond_17
    move-object v6, v2

    :goto_f
    if-eqz v6, :cond_19

    move-object/from16 v2, v21

    iget-object v8, v2, Lcix;->C:Landroid/os/Bundle;

    if-nez v8, :cond_18

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v8, v2, Lcix;->C:Landroid/os/Bundle;

    goto :goto_10

    :cond_18
    invoke-virtual {v8, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_10

    :cond_19
    move-object/from16 v2, v21

    :goto_10
    invoke-virtual {v3}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v6

    iput-object v6, v2, Lcix;->S:Landroid/graphics/drawable/Icon;

    invoke-virtual {v3}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v6

    if-eqz v6, :cond_1a

    sget-object v8, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v6}, Lx8b;->r(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v6

    iput-object v6, v2, Lcix;->j:Landroidx/core/graphics/drawable/IconCompat;

    :cond_1a
    iget-object v8, v3, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    const-string v12, ""

    if-eqz v8, :cond_29

    array-length v6, v8

    if-eqz v6, :cond_29

    array-length v13, v8

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_29

    aget-object v15, v8, v14

    invoke-virtual {v15}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v15}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v6

    sget-object v17, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v6}, Lx8b;->C(Ljava/lang/Object;)I

    move-result v11

    move-object/from16 v23, v4

    const/4 v4, 0x2

    if-ne v11, v4, :cond_1b

    move-object v4, v7

    invoke-static {v6}, Lx8b;->z(Ljava/lang/Object;)I

    move-result v11

    if-nez v11, :cond_1c

    const/4 v6, 0x0

    goto :goto_12

    :cond_1b
    move-object v4, v7

    :cond_1c
    invoke-static {v6}, Lx8b;->r(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v6

    :goto_12
    new-instance v11, Lthx;

    iget-object v7, v15, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    move-object/from16 v19, v8

    iget-object v8, v15, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-direct {v11, v6, v7, v8}, Lthx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    move/from16 v21, v13

    move/from16 v22, v14

    move-object/from16 v13, v23

    goto :goto_14

    :cond_1d
    move-object/from16 v23, v4

    move-object v4, v7

    move-object/from16 v19, v8

    new-instance v11, Lthx;

    iget v6, v15, Landroid/app/Notification$Action;->icon:I

    iget-object v7, v15, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v8, v15, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    move/from16 v21, v13

    if-nez v6, :cond_1e

    const/4 v6, 0x0

    move/from16 v22, v14

    move-object/from16 v13, v23

    goto :goto_13

    :cond_1e
    const/4 v13, 0x0

    invoke-static {v13, v12, v6}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v22

    move-object/from16 v6, v22

    move-object/from16 v13, v23

    move/from16 v22, v14

    :goto_13
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v11, v6, v7, v8, v14}, Lthx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    :goto_14
    invoke-virtual {v15}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v6

    if-eqz v6, :cond_24

    array-length v7, v6

    if-eqz v7, :cond_24

    array-length v7, v6

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v7, :cond_24

    aget-object v14, v6, v8

    invoke-virtual {v14}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v31, v6

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move/from16 v32, v7

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    if-eqz v24, :cond_23

    invoke-virtual {v14}, Landroid/app/RemoteInput;->getLabel()Ljava/lang/CharSequence;

    move-result-object v25

    invoke-virtual {v14}, Landroid/app/RemoteInput;->getChoices()[Ljava/lang/CharSequence;

    move-result-object v26

    invoke-virtual {v14}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    move-result v27

    move/from16 v33, v8

    invoke-virtual {v14}, Landroid/app/RemoteInput;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1f
    invoke-virtual {v14}, Landroid/app/RemoteInput;->getAllowedDataTypes()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v29, v7

    move-object/from16 v7, v23

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v29

    goto :goto_16

    :cond_20
    move-object/from16 v29, v7

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v7, v8, :cond_21

    invoke-virtual {v14}, Landroid/app/RemoteInput;->getEditChoicesBeforeSending()I

    move-result v7

    move/from16 v28, v7

    goto :goto_17

    :cond_21
    const/16 v28, 0x0

    :goto_17
    new-instance v23, Lm340;

    move-object/from16 v30, v6

    invoke-direct/range {v23 .. v30}, Lm340;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/HashSet;)V

    move-object/from16 v6, v23

    iget-object v7, v11, Lthx;->f:Ljava/util/ArrayList;

    if-nez v7, :cond_22

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v11, Lthx;->f:Ljava/util/ArrayList;

    :cond_22
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v33, 0x1

    move-object/from16 v6, v31

    move/from16 v7, v32

    goto :goto_15

    :cond_23
    const-string v0, "Result key can\'t be null"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    return-object v6

    :cond_24
    invoke-static {v15}, Lphx;->a(Landroid/app/Notification$Action;)Z

    move-result v7

    iput-boolean v7, v11, Lthx;->d:Z

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v7, v8, :cond_25

    invoke-static {v15}, Lqhx;->a(Landroid/app/Notification$Action;)I

    move-result v8

    iput v8, v11, Lthx;->g:I

    :cond_25
    const/16 v8, 0x1d

    if-lt v7, v8, :cond_26

    invoke-static {v15}, Lrhx;->a(Landroid/app/Notification$Action;)Z

    move-result v14

    iput-boolean v14, v11, Lthx;->i:Z

    :cond_26
    const/16 v14, 0x1f

    if-lt v7, v14, :cond_27

    invoke-static {v15}, Lshx;->a(Landroid/app/Notification$Action;)Z

    move-result v7

    iput-boolean v7, v11, Lthx;->j:Z

    :cond_27
    invoke-virtual {v15}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_28

    iget-object v15, v11, Lthx;->e:Landroid/os/Bundle;

    invoke-virtual {v15, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_28
    invoke-virtual {v11}, Lthx;->a()Luhx;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcix;->a(Luhx;)V

    add-int/lit8 v7, v22, 0x1

    move v14, v7

    move-object/from16 v8, v19

    move-object v7, v4

    move-object v4, v13

    move/from16 v13, v21

    goto/16 :goto_11

    :cond_29
    move-object v13, v4

    move-object v4, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_2a

    goto/16 :goto_1f

    :cond_2a
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_31

    const/4 v8, 0x0

    :goto_18
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    move-result v9

    if-ge v8, v9, :cond_31

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    const-string v11, "extras"

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_2b

    const-string v15, "android.support.allowGeneratedReplies"

    const/4 v6, 0x0

    invoke-virtual {v14, v15, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    move/from16 v28, v14

    goto :goto_19

    :cond_2b
    const/16 v28, 0x0

    :goto_19
    new-instance v22, Luhx;

    const-string v6, "icon"

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v14, "title"

    invoke-virtual {v9, v14}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v24

    const-string v14, "actionIntent"

    invoke-virtual {v9, v14}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    move-object/from16 v25, v14

    check-cast v25, Landroid/app/PendingIntent;

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v26

    const-string v11, "remoteInputs"

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v14

    instance-of v15, v14, [Landroid/os/Bundle;

    move-object/from16 p1, v5

    const-class v5, [Landroid/os/Bundle;

    if-nez v15, :cond_2d

    if-nez v14, :cond_2c

    goto :goto_1a

    :cond_2c
    array-length v15, v14

    invoke-static {v14, v15, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/os/Bundle;

    invoke-virtual {v9, v11, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1b

    :cond_2d
    :goto_1a
    check-cast v14, [Landroid/os/Bundle;

    :goto_1b
    invoke-static {v14}, Ldgb;->w([Landroid/os/Bundle;)[Lm340;

    move-result-object v27

    const-string v11, "dataOnlyRemoteInputs"

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v14

    instance-of v15, v14, [Landroid/os/Bundle;

    if-nez v15, :cond_2f

    if-nez v14, :cond_2e

    goto :goto_1c

    :cond_2e
    array-length v15, v14

    invoke-static {v14, v15, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    invoke-virtual {v9, v11, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1d

    :cond_2f
    :goto_1c
    move-object v5, v14

    check-cast v5, [Landroid/os/Bundle;

    :goto_1d
    invoke-static {v5}, Ldgb;->w([Landroid/os/Bundle;)[Lm340;

    const-string v5, "semanticAction"

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v29

    const-string v5, "showsUserInterface"

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v30

    const/4 v5, 0x0

    if-nez v6, :cond_30

    const/16 v23, 0x0

    goto :goto_1e

    :cond_30
    invoke-static {v5, v12, v6}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v6

    move-object/from16 v23, v6

    :goto_1e
    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v22 .. v32}, Luhx;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lm340;ZIZZZ)V

    move-object/from16 v6, v22

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, p1

    goto/16 :goto_18

    :cond_31
    :goto_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_33

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luhx;

    if-eqz v6, :cond_32

    iget-object v7, v2, Lcix;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_33
    iget-object v5, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_35

    array-length v6, v5

    if-eqz v6, :cond_35

    array-length v6, v5

    const/4 v7, 0x0

    :goto_21
    if-ge v7, v6, :cond_35

    aget-object v8, v5, v7

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_34

    iget-object v9, v2, Lcix;->T:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    add-int/lit8 v7, v7, 0x1

    goto :goto_21

    :cond_35
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v5, v8, :cond_36

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmcv;->d(Ljava/lang/Object;)Landroid/app/Person;

    move-result-object v4

    invoke-static {v4}, Ltt1;->l(Landroid/app/Person;)Ljsz;

    move-result-object v4

    iget-object v5, v2, Lcix;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_36
    move-object/from16 v3, v20

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iget-object v5, v2, Lcix;->C:Landroid/os/Bundle;

    if-nez v5, :cond_37

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iput-object v5, v2, Lcix;->C:Landroid/os/Bundle;

    :cond_37
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_38
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcix;->z:Z

    const/4 v7, 0x1

    iput-boolean v7, v2, Lcix;->A:Z

    :cond_39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x24

    if-lt v0, v6, :cond_3b

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcix;->g:Ljava/lang/String;

    if-ge v0, v6, :cond_3b

    iget-object v0, v2, Lcix;->C:Landroid/os/Bundle;

    if-nez v0, :cond_3a

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v2, Lcix;->C:Landroid/os/Bundle;

    :cond_3a
    invoke-virtual {v0, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    move-object/from16 v1, v18

    iput-object v1, v2, Lcix;->I:Ljava/lang/String;

    const/4 v7, 0x2

    iput v7, v2, Lcix;->m:I

    const/4 v6, 0x0

    iput-boolean v6, v2, Lcix;->R:Z

    invoke-virtual {v2}, Lcix;->b()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method private final doStopForeground()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "SNSVideoIdent"

    const-string v3, "doStopForeground"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->isInForeground:Z

    return-void
.end method

.method private final getServiceLocator()Lcom/sumsub/sns/internal/core/domain/a;
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->session:Lcom/sumsub/sns/internal/core/common/SNSSession;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sumsub/sns/internal/core/domain/a;->a:Lcom/sumsub/sns/internal/core/domain/a$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/sumsub/sns/internal/core/domain/a$a;->a(Landroid/content/Context;Lcom/sumsub/sns/internal/core/common/SNSSession;)Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final handleChatState(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState;)V
    .locals 6

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->getServiceLocator()Lcom/sumsub/sns/internal/core/domain/a;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->isInForeground:Z

    if-eqz p0, :cond_5

    sget-object p0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object p1, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {p1}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "SNSVideoIdent"

    const-string v2, "can\'t get service locator instance"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->e$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;->WAITING:Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$d;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;->CALL:Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatState$c;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->isInForeground:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->doStopForeground()V

    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;->NONE:Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->notificationState:Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;

    if-ne v0, p1, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->isInForeground:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updating notification state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isInForeground="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SNSVideoIdent"

    const/4 v3, 0x4

    invoke-static {v2, v0, v1, v3, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->isInForeground:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;->NONE:Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;

    if-eq p1, v0, :cond_5

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->notificationState:Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->strings:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    invoke-static {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatServiceKt;->access$getMessage(Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->createNotification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    new-instance v0, Ltjx;

    invoke-direct {v0, p0}, Ltjx;-><init>(Landroid/content/Context;)V

    const/16 p0, 0xb

    invoke-virtual {v0, p0, p1}, Ltjx;->b(ILandroid/app/Notification;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final registerDismissReceiver()V
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->dismissReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$registerDismissReceiver$1;

    invoke-direct {v0, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$registerDismissReceiver$1;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->dismissReceiver:Landroid/content/BroadcastReceiver;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->dismissReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.sumsub.sns.intent.ACTION_CLOSE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "com.sumsub.sns.internal.features.presentation.videoident.ACTION_INTERNAL_CLOSE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x4

    invoke-static {v0, p0, v1, v2}, Lt6u;->Q(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "SNSVideoIdent"

    const-string v1, "Receiver registering error"

    invoke-static {v0, v1, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final stopCallAndService()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "SNSVideoIdent"

    const-string v3, "stopCallAndService"

    invoke-static {v2, v3, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->videoChatController:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a()V

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->doStopForeground()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method private final unRegisterDismissReceiver()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->dismissReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->dismissReceiver:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    const-string v0, "SNSVideoIdent"

    const-string v1, "Receiver unregistering error"

    invoke-static {v0, v1, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final getVideoChatController()Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->videoChatController:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    return-object p0
.end method

.method public final isInForeground()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->isInForeground:Z

    return p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    invoke-super {p0, p1}, Lt5r;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    iget-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->isInForeground:Z

    const-string v0, "service bind, isInForeground="

    invoke-static {v0, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "SNSVideoIdent"

    invoke-static {v2, p1, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSServiceBinder;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSServiceBinder;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->binder:Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSServiceBinder;

    return-object p1
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Lt5r;->onCreate()V

    const/4 v0, 0x4

    const-string v1, "SNSVideoIdent"

    const-string v2, "service created"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->registerDismissReceiver()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->activityLifecycleCallbacks:Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$activityLifecycleCallbacks$1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$onCreate$1;

    invoke-direct {v1, p0, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$onCreate$1;-><init>(Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;Lmy9;)V

    invoke-virtual {v0, v1}, Lv4r;->a(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->isInForeground:Z

    const-string v1, "service destroyed, isInForeground="

    invoke-static {v1, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "SNSVideoIdent"

    invoke-static {v3, v0, v1, v2, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->unRegisterDismissReceiver()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->activityLifecycleCallbacks:Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService$activityLifecycleCallbacks$1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->videoChatController:Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->isInForeground:Z

    invoke-super {p0}, Lt5r;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "service onStartCommand: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x4

    const-string v0, "SNSVideoIdent"

    const/4 v1, 0x0

    invoke-static {v0, p2, v1, p3, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    const-string p3, "com.sumsub.sns.internal.features.presentation.videoident.ACTION_START_FOREGROUND"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "sns_extra_session"

    const-class p3, Lcom/sumsub/sns/internal/core/common/SNSSession;

    invoke-static {p1, p2, p3}, Lh5n;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/sumsub/sns/internal/core/common/SNSSession;

    :cond_1
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->session:Lcom/sumsub/sns/internal/core/common/SNSSession;

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->strings:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    const-string p2, "sns_videoident_state_followIntructions_title"

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Video Identification"

    :cond_2
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->notificationChannelName:Ljava/lang/String;

    sget-object p1, Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;->WAITING:Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->strings:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    invoke-static {p1, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatServiceKt;->access$getMessage(Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->createNotification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p2

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/16 v1, 0xb

    if-lt p3, v0, :cond_3

    const/16 p3, 0x80

    invoke-virtual {p0, v1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_1
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->notificationState:Lcom/sumsub/sns/internal/features/presentation/videoident/service/NotificationState;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->isInForeground:Z

    :cond_4
    const/4 p0, 0x2

    return p0
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "service task removed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "SNSVideoIdent"

    invoke-static {v2, p1, v0, v1, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->stopCallAndService()V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->isInForeground:Z

    const-string v1, "service unBind, isInForeground="

    invoke-static {v1, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "SNSVideoIdent"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/videoident/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iput-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSVideoChatService;->binder:Lcom/sumsub/sns/internal/features/presentation/videoident/service/SNSServiceBinder;

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
