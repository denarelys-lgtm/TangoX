.class public final Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u0000\u00a2\u0006\u0002\u0008\u001aJ\"\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J;\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010!\u001a\u00020\"2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019H\u0000\u00a2\u0006\u0002\u0008#J@\u0010$\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0018\u00010%2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0002JR\u0010.\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\u00062\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010!\u001a\u00020\"2\u0006\u00100\u001a\u0002012\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0002J\u000e\u00102\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013J2\u00103\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050%2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020 2\u0006\u00104\u001a\u00020)H\u0002J\u0015\u00105\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u00086R*\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0007\u0010\u0003\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0018\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000f\u00a8\u00067"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;",
        "",
        "<init>",
        "()V",
        "conversations",
        "",
        "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
        "getConversations$intercom_sdk_base_release$annotations",
        "getConversations$intercom_sdk_base_release",
        "()Ljava/util/List;",
        "setConversations$intercom_sdk_base_release",
        "(Ljava/util/List;)V",
        "twig",
        "Lcom/intercom/twig/Twig;",
        "kotlin.jvm.PlatformType",
        "Lcom/intercom/twig/Twig;",
        "processIntercomPushNotification",
        "",
        "context",
        "Landroid/content/Context;",
        "intercomPushData",
        "Lio/intercom/android/sdk/m5/push/IntercomPushData;",
        "customStack",
        "Landroid/app/TaskStackBuilder;",
        "timeProvider",
        "Lio/intercom/android/sdk/utilities/commons/TimeProvider;",
        "processIntercomPushNotification$intercom_sdk_base_release",
        "processDeepLinkPushNotification",
        "deepLinkPushData",
        "Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;",
        "processConversationPushNotification",
        "conversationPushData",
        "Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;",
        "isSilent",
        "",
        "processConversationPushNotification$intercom_sdk_base_release",
        "updateConversationImages",
        "Lkotlin/Pair;",
        "conversationId",
        "",
        "messageTimestamp",
        "",
        "contentImageUri",
        "Landroid/net/Uri;",
        "avatarBitmap",
        "Landroid/graphics/Bitmap;",
        "showNotification",
        "conversation",
        "notificationChannel",
        "Lio/intercom/android/sdk/m5/push/NotificationChannel;",
        "clear",
        "updateConversations",
        "timestamp",
        "setUpNotificationChannels",
        "setUpNotificationChannels$intercom_sdk_base_release",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;

.field private static conversations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            ">;"
        }
    .end annotation
.end field

.field private static final twig:Lcom/intercom/twig/Twig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->INSTANCE:Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;

    sget-object v0, Llqh;->a:Llqh;

    sput-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/content/Context;Landroid/app/TaskStackBuilder;Lio/intercom/android/sdk/m5/push/NotificationChannel;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processConversationPushNotification$lambda$4(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/content/Context;Landroid/app/TaskStackBuilder;Lio/intercom/android/sdk/m5/push/NotificationChannel;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/m5/push/NotificationChannel;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processConversationPushNotification$lambda$2(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/m5/push/NotificationChannel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processDeepLinkPushNotification$lambda$0(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processDeepLinkPushNotification$lambda$1(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getConversations$intercom_sdk_base_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic processConversationPushNotification$intercom_sdk_base_release$default(Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Landroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/utilities/commons/TimeProvider;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p5, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->SYSTEM:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processConversationPushNotification$intercom_sdk_base_release(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Landroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/utilities/commons/TimeProvider;)V

    return-void
.end method

.method private static final processConversationPushNotification$lambda$2(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/m5/push/NotificationChannel;)Lkotlin/Unit;
    .locals 9

    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->INSTANCE:Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->updateConversations(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;J)Lkotlin/Pair;

    move-result-object p2

    iget-object p3, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Ljava/util/List;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->showNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Ljava/util/List;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Landroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/m5/push/NotificationChannel;Landroid/graphics/Bitmap;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processConversationPushNotification$lambda$4(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/content/Context;Landroid/app/TaskStackBuilder;Lio/intercom/android/sdk/m5/push/NotificationChannel;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 9

    if-eqz p6, :cond_0

    invoke-static {p3, p6}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt;->getBitmapUri(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->INSTANCE:Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getConversationId()Ljava/lang/String;

    move-result-object v3

    move-wide v4, p1

    move-object/from16 v7, p7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->updateConversationImages(Ljava/lang/String;JLandroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x1

    move-object v1, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v1

    move-object v4, p0

    move-object v1, p3

    move-object v5, p4

    move-object v7, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->showNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Ljava/util/List;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Landroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/m5/push/NotificationChannel;Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final processDeepLinkPushNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;)V
    .locals 10

    sget-object p0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "This is a push only message"

    invoke-virtual {p0, v1, v0}, Lcom/intercom/twig/Twig;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "instance_id:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getInstanceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getInstanceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->receivedPushOnlyNotification(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/Injector;->getAppConfigProvider()Lio/intercom/android/sdk/Provider;

    move-result-object p0

    invoke-interface {p0}, Lio/intercom/android/sdk/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getContentImageUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lumd;

    const/16 p0, 0x17

    invoke-direct {v6, p1, p2, p3, p0}, Lumd;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lk7i;

    const/16 p0, 0xb

    invoke-direct {v7, p0, p1, p2, p3}, Lk7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt;->loadBitmaps$default(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method private static final processDeepLinkPushNotification$lambda$0(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;)Lkotlin/Unit;
    .locals 7

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/push/ui/DeepLinkStylePushUIKt;->buildDeepLinkNotification$default(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/graphics/Bitmap;Landroid/app/TaskStackBuilder;ZILjava/lang/Object;)Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getNotificationId()I

    move-result p1

    sget-object p2, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    invoke-static {v0, p1, p0, p2}, Lio/intercom/android/sdk/m5/push/NotificationPermissionCheckerKt;->showNotification(Landroid/content/Context;ILandroid/app/Notification;Lcom/intercom/twig/Twig;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final processDeepLinkPushNotification$lambda$1(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    if-eqz p3, :cond_0

    const/4 p4, 0x1

    invoke-static {p0, p1, p3, p2, p4}, Lio/intercom/android/sdk/m5/push/ui/DeepLinkStylePushUIKt;->buildDeepLinkNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/graphics/Bitmap;Landroid/app/TaskStackBuilder;Z)Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getNotificationId()I

    move-result p1

    sget-object p3, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/push/NotificationPermissionCheckerKt;->showNotification(Landroid/content/Context;ILandroid/app/Notification;Lcom/intercom/twig/Twig;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic processIntercomPushNotification$intercom_sdk_base_release$default(Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData;Landroid/app/TaskStackBuilder;Lio/intercom/android/sdk/utilities/commons/TimeProvider;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->SYSTEM:Lio/intercom/android/sdk/utilities/commons/TimeProvider;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processIntercomPushNotification$intercom_sdk_base_release(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData;Landroid/app/TaskStackBuilder;Lio/intercom/android/sdk/utilities/commons/TimeProvider;)V

    return-void
.end method

.method private final showNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Ljava/util/List;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Landroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/m5/push/NotificationChannel;Landroid/graphics/Bitmap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            ">;",
            "Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;",
            "Landroid/app/TaskStackBuilder;",
            "Z",
            "Lio/intercom/android/sdk/m5/push/NotificationChannel;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0, p8}, Lio/intercom/android/sdk/m5/push/ui/ConversationShortcutKt;->createTemporaryShortcut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object p0

    iget-object p8, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p8, Ljava/util/List;

    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lr270;

    move-object v0, p1

    move-object v1, p2

    move-object v3, p4

    move-object v6, p5

    move v5, p6

    move-object v4, p7

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->buildConversationStyleNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Lr270;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Lio/intercom/android/sdk/m5/push/NotificationChannel;ZLandroid/app/TaskStackBuilder;)Landroid/app/Notification;

    move-result-object p0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    invoke-static {v0, p3, v4, v6}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->buildConversationStyleSummaryNotification(Landroid/content/Context;Ljava/util/List;Lio/intercom/android/sdk/m5/push/NotificationChannel;Landroid/app/TaskStackBuilder;)Landroid/app/Notification;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Lnnt;

    invoke-direct {p2}, Lnnt;-><init>()V

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getNotificationId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3, p0}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    const p0, 0x98967d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p2}, Lnnt;->b()Lnnt;

    move-result-object p0

    sget-object p1, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    invoke-static {v0, p0, p1}, Lio/intercom/android/sdk/m5/push/NotificationPermissionCheckerKt;->showNotifications(Landroid/content/Context;Ljava/util/Map;Lcom/intercom/twig/Twig;)V

    invoke-static {v0, p8, v2, p1}, Lio/intercom/android/sdk/m5/push/ui/ConversationShortcutKt;->resetShortcuts(Landroid/content/Context;Ljava/util/List;Lr270;Lcom/intercom/twig/Twig;)V

    return-void
.end method

.method private final declared-synchronized updateConversationImages(Ljava/lang/String;JLandroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Landroid/net/Uri;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lkotlin/Pair<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    move-object v1, v2

    :goto_0
    move-object v3, v1

    check-cast v3, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    monitor-exit p0

    return-object v2

    :cond_2
    :try_start_1
    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return-object v2

    :cond_3
    :try_start_2
    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getTimestamp()J

    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v5, v7, p2

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move v4, v6

    :goto_2
    if-ne v4, v6, :cond_6

    monitor-exit p0

    return-object v2

    :cond_6
    :try_start_3
    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getPerson()Ljsz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, Ljsz;->a:Ljava/lang/CharSequence;

    iget-object v7, v0, Ljsz;->d:Ljava/lang/String;

    if-eqz p5, :cond_7

    invoke-static/range {p5 .. p5}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v0, v0, Ljsz;->b:Landroidx/core/graphics/drawable/IconCompat;

    :goto_3
    new-instance v8, Ljsz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Ljsz;->a:Ljava/lang/CharSequence;

    iput-object v0, v8, Ljsz;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v2, v8, Ljsz;->c:Ljava/lang/String;

    iput-object v7, v8, Ljsz;->d:Ljava/lang/String;

    iput-boolean v1, v8, Ljsz;->e:Z

    iput-boolean v1, v8, Ljsz;->f:Z

    move-object v6, v8

    goto :goto_4

    :cond_8
    move-object v6, v2

    :goto_4
    const/4 v11, 0x6

    const/4 v12, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p4

    invoke-static/range {v5 .. v12}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->copy$default(Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;Ljsz;JLjava/lang/String;Landroid/net/Uri;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    move-result-object v0

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->copy$default(Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    invoke-virtual {v4}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    sput-object p1, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method private final declared-synchronized updateConversations(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;J)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;",
            "J)",
            "Lkotlin/Pair<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v2, v1

    check-cast v2, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p2

    move-wide v4, p3

    invoke-static/range {v3 .. v9}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->toMessage$default(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    move-result-object p2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getConversationId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getAuthorName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget p4, Lio/intercom/android/sdk/R$string;->intercom_new_notifications:I

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    invoke-direct {p2, p3, p4, p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    const/4 p4, 0x1

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->isCurrentUser()Z

    move-result p3

    if-ne p3, p4, :cond_4

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->isCurrentUser()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_1
    move-object v5, p2

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_1

    :goto_2
    move-object p2, v5

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getPerson()Ljsz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljsz;

    iget-object v3, v3, Ljsz;->d:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, p4, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljsz;

    iget-object p2, p2, Ljsz;->a:Ljava/lang/CharSequence;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, p4

    invoke-static {p2, p3, p1}, Lio/intercom/android/sdk/utilities/GroupConversationTextFormatter;->groupConversationTitle(Ljava/lang/String;ILandroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_5
    move-object v4, p1

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationTitle()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :goto_6
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->copy$default(Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    move-result-object p2

    :goto_7
    sget-object p1, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    sput-object p1, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p3

    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized clear(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    const-string v1, "Removing Intercom push notifications."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/intercom/twig/Twig;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    :try_start_1
    new-instance v0, Ltjx;

    invoke-direct {v0, p1}, Ltjx;-><init>(Landroid/content/Context;)V

    iget-object p1, v0, Ltjx;->b:Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_2
    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    const-string v1, "Failed to clear notifications due to unexpected error."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    const-string v1, "Failed to clear notifications due to unavailable NotificationManager service."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    sget-object p1, Llqh;->a:Llqh;

    sput-object p1, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final getConversations$intercom_sdk_base_release()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            ">;"
        }
    .end annotation

    sget-object p0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    return-object p0
.end method

.method public final processConversationPushNotification$intercom_sdk_base_release(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Landroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/utilities/commons/TimeProvider;)V
    .locals 18

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->getHostAppState()Lbf80;

    move-result-object v0

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/models/HostAppState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/HostAppState;->isForeground()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    const-string v2, "This is a background push message"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lcom/intercom/twig/Twig;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->receivedPushNotification(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->isNewConversation()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lio/intercom/android/sdk/m5/push/NotificationChannel;->NEW_CHATS_CHANNEL:Lio/intercom/android/sdk/m5/push/NotificationChannel;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lio/intercom/android/sdk/m5/push/NotificationChannel;->CHAT_REPLIES_CHANNEL:Lio/intercom/android/sdk/m5/push/NotificationChannel;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object v0

    instance-of v1, v0, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Image;

    if-eqz v1, :cond_1

    check-cast v0, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Image;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Image;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    move-object v10, v0

    goto :goto_5

    :cond_3
    :goto_4
    const-string v0, ""

    goto :goto_3

    :goto_5
    invoke-interface/range {p5 .. p5}, Lio/intercom/android/sdk/utilities/commons/TimeProvider;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lot5;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getAvatarUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getAuthorName()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lwyo;

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move-wide v4, v3

    move-object v8, v7

    move-object v1, v14

    move-object/from16 v3, p2

    move/from16 v7, p4

    invoke-direct/range {v1 .. v8}, Lwyo;-><init>(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/m5/push/NotificationChannel;)V

    move-wide v3, v4

    move-object v7, v8

    new-instance v15, Lxyo;

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object v1, v15

    invoke-direct/range {v1 .. v7}, Lxyo;-><init>(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/content/Context;Landroid/app/TaskStackBuilder;Lio/intercom/android/sdk/m5/push/NotificationChannel;)V

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v17}, Lio/intercom/android/sdk/m5/push/IntercomPushBitmapUtilsKt;->loadBitmaps$default(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void

    :cond_4
    sget-object v0, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    const-string v2, "Intercom message received but not displayed in notification bar. This happened because the host app was in the foreground."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lcom/intercom/twig/Twig;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final processIntercomPushNotification$intercom_sdk_base_release(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData;Landroid/app/TaskStackBuilder;Lio/intercom/android/sdk/utilities/commons/TimeProvider;)V
    .locals 9

    instance-of v0, p2, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;

    if-eqz v0, :cond_0

    check-cast p2, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;

    invoke-direct {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processDeepLinkPushNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/app/TaskStackBuilder;)V

    return-void

    :cond_0
    instance-of v0, p2, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;

    if-eqz v0, :cond_1

    move-object v3, p2

    check-cast v3, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v6, p4

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processConversationPushNotification$intercom_sdk_base_release$default(Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Landroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/utilities/commons/TimeProvider;ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final setConversations$intercom_sdk_base_release(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->conversations:Ljava/util/List;

    return-void
.end method

.method public final setUpNotificationChannels$intercom_sdk_base_release(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    sget-object p0, Lio/intercom/android/sdk/m5/push/NotificationChannel;->CHAT_REPLIES_CHANNEL:Lio/intercom/android/sdk/m5/push/NotificationChannel;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/NotificationChannel;->getChannelName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Llhx;

    invoke-direct {v0, p0}, Llhx;-><init>(Ljava/lang/String;)V

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_notification_channel_chat_replies_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Llhx;->b:Ljava/lang/CharSequence;

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_notification_channel_chat_replies_description:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Llhx;->c:Ljava/lang/String;

    sget-object p0, Lio/intercom/android/sdk/m5/push/NotificationChannel;->NEW_CHATS_CHANNEL:Lio/intercom/android/sdk/m5/push/NotificationChannel;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/NotificationChannel;->getChannelName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Llhx;

    invoke-direct {v1, p0}, Llhx;-><init>(Ljava/lang/String;)V

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_notification_channel_new_chats_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Llhx;->b:Ljava/lang/CharSequence;

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_notification_channel_new_chats_description:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Llhx;->c:Ljava/lang/String;

    sget-object p0, Lio/intercom/android/sdk/m5/push/NotificationChannel;->ACTIONS_CHANNEL:Lio/intercom/android/sdk/m5/push/NotificationChannel;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/NotificationChannel;->getChannelName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Llhx;

    invoke-direct {v2, p0}, Llhx;-><init>(Ljava/lang/String;)V

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_notification_channel_actions_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Llhx;->b:Ljava/lang/CharSequence;

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_notification_channel_actions_description:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Llhx;->c:Ljava/lang/String;

    new-instance p0, Ltjx;

    invoke-direct {p0, p1}, Ltjx;-><init>(Landroid/content/Context;)V

    filled-new-array {v0, v1, v2}, [Llhx;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltjx;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    const-string v0, "Failed to create notification channels due to unexpected error."

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->twig:Lcom/intercom/twig/Twig;

    const-string v0, "Failed to create notification channels due to unavailable NotificationManager service. This can happen during app initialization or in restricted environments. Notifications may not work until the service becomes available."

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/intercom/twig/Twig;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
