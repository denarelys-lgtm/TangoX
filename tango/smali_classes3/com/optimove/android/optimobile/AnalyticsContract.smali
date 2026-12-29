.class final Lcom/optimove/android/optimobile/AnalyticsContract;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/AnalyticsContract$StatsCallHomeRunnable;,
        Lcom/optimove/android/optimobile/AnalyticsContract$FlushEventsRunnable;,
        Lcom/optimove/android/optimobile/AnalyticsContract$TrackEventRunnable;,
        Lcom/optimove/android/optimobile/AnalyticsContract$AnalyticsEvent;
    }
.end annotation


# static fields
.field static final EVENT_TYPE_ASSOCIATE_USER:Ljava/lang/String; = "k.stats.userAssociated"

.field static final EVENT_TYPE_BACKGROUND:Ljava/lang/String; = "k.bg"

.field private static final EVENT_TYPE_CALL_HOME:Ljava/lang/String; = "k.stats.installTracked"

.field static final EVENT_TYPE_CLEAR_USER_ASSOCIATION:Ljava/lang/String; = "k.stats.userAssociationCleared"

.field static final EVENT_TYPE_DEEP_LINK_MATCHED:Ljava/lang/String; = "k.deepLink.matched"

.field static final EVENT_TYPE_ENTERED_BEACON_PROXIMITY:Ljava/lang/String; = "k.engage.beaconEnteredProximity"

.field static final EVENT_TYPE_LOCATION_UPDATED:Ljava/lang/String; = "k.engage.locationUpdated"

.field static final EVENT_TYPE_MESSAGE_DELIVERED:Ljava/lang/String; = "k.message.delivered"

.field static final EVENT_TYPE_MESSAGE_DISMISSED:Ljava/lang/String; = "k.message.dismissed"

.field static final EVENT_TYPE_MESSAGE_OPENED:Ljava/lang/String; = "k.message.opened"

.field static final EVENT_TYPE_MESSAGE_READ:Ljava/lang/String; = "k.message.read"

.field static final EVENT_TYPE_OM_DISMISSED:Ljava/lang/String; = "optimove.om.dismissed"

.field static final EVENT_TYPE_OM_INTERCEPTED:Ljava/lang/String; = "optimove.om.intercepted"

.field static final EVENT_TYPE_PUSH_DEVICE_REGISTERED:Ljava/lang/String; = "k.push.deviceRegistered"

.field static final EVENT_TYPE_PUSH_DEVICE_UNSUBSCRIBED:Ljava/lang/String; = "k.push.deviceUnsubscribed"

.field static final EVENT_TYPE_PUSH_NOTIFICATION_ENABLEMENT_CHANGED:Ljava/lang/String; = "k.push.notificationEnablementChanged"

.field static final MESSAGE_DELETED_FROM_INBOX:Ljava/lang/String; = "k.message.inbox.deleted"

.field static final MESSAGE_TYPE_IN_APP:I = 0x2

.field static final MESSAGE_TYPE_PUSH:I = 0x1


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/optimove/android/optimobile/AnalyticsContract;->scheduleEventSync(Landroid/content/Context;)V

    return-void
.end method

.method private static scheduleEventSync(Landroid/content/Context;)V
    .locals 12

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v1, Lub9;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    const-wide/16 v9, -0x1

    invoke-direct/range {v1 .. v11}, Lub9;-><init>(IZZZZJJLjava/util/Set;)V

    new-instance v0, Lldy;

    const-class v2, Lcom/optimove/android/optimobile/AnalyticsUploadWorker;

    invoke-direct {v0, v2}, Lrz00;-><init>(Ljava/lang/Class;)V

    iget-object v2, v0, Lrz00;->c:Ljava/lang/Object;

    check-cast v2, Lm6g0;

    iput-object v1, v2, Lm6g0;->j:Lub9;

    const-wide/16 v1, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lrz00;->j(JLjava/util/concurrent/TimeUnit;)Lrz00;

    invoke-static {p0}, La6g0;->c(Landroid/content/Context;)La6g0;

    move-result-object p0

    sget-object v1, Lcom/optimove/android/optimobile/AnalyticsUploadWorker;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Lrz00;->a()Lk6g0;

    move-result-object v0

    check-cast v0, Lmdy;

    invoke-virtual {p0, v1, v0}, La6g0;->b(Ljava/lang/String;Lmdy;)V

    return-void
.end method
