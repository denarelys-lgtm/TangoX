.class public final Ldke;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lg5b0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lopj;

.field public final c:Lkpq;

.field public final d:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkc70;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Ll7l;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sput-object v0, Ldke;->m:Lg5b0;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lxz60;Lkpq;Lcom/sgiggle/app/config/ConfigValuesProvider;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lopj;Ll7l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ldke;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p10, p0, Ldke;->b:Lopj;

    iput-object p1, p0, Ldke;->a:Landroid/app/Application;

    iput-object p3, p0, Ldke;->c:Lkpq;

    iput-object p4, p0, Ldke;->d:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p5, p0, Ldke;->e:Lkpq;

    iput-object p6, p0, Ldke;->f:Lkpq;

    iput-object p7, p0, Ldke;->h:Lkpq;

    iput-object p8, p0, Ldke;->i:Lkpq;

    new-instance p1, Lkc70;

    new-instance p3, Lzje;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Lzje;-><init>(Lxz60;I)V

    invoke-direct {p1, p3}, Lkc70;-><init>(Lu120;)V

    iput-object p1, p0, Ldke;->g:Lkc70;

    iput-object p9, p0, Ldke;->j:Lkpq;

    iput-object p11, p0, Ldke;->k:Ll7l;

    return-void
.end method

.method public static a(Landroid/app/NotificationManager;)V
    .locals 6

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v4

    const-string v5, "live_notifications_group"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_0

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v3

    invoke-virtual {p0, v4, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1, p2}, Ldke;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ldke;->a:Landroid/app/Application;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "LIVE-STREAM-NOTIFICATION-"

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    iget-object p0, p0, Ldke;->d:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.broadcast.notifications.grouping.enabled"

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Ljgb;->A(Landroid/app/NotificationManager;)[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    array-length p1, p0

    :goto_0
    const/4 v1, 0x1

    if-ge p2, p1, :cond_1

    aget-object v2, p0, p2

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "live_notifications_group"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Ldke;->l:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcke;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcke;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcke;->a:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object p0, v1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    iget-object v0, p0, Lcke;->b:Luc9;

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_3
    return-void
.end method
