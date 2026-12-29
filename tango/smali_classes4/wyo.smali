.class public final synthetic Lwyo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;

.field public final synthetic c:J

.field public final synthetic d:Landroid/app/TaskStackBuilder;

.field public final synthetic e:Z

.field public final synthetic f:Lio/intercom/android/sdk/m5/push/NotificationChannel;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/m5/push/NotificationChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyo;->a:Landroid/content/Context;

    iput-object p2, p0, Lwyo;->b:Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;

    iput-wide p3, p0, Lwyo;->c:J

    iput-object p5, p0, Lwyo;->d:Landroid/app/TaskStackBuilder;

    iput-boolean p6, p0, Lwyo;->e:Z

    iput-object p7, p0, Lwyo;->f:Lio/intercom/android/sdk/m5/push/NotificationChannel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v5, p0, Lwyo;->e:Z

    iget-object v6, p0, Lwyo;->f:Lio/intercom/android/sdk/m5/push/NotificationChannel;

    iget-object v0, p0, Lwyo;->a:Landroid/content/Context;

    iget-object v1, p0, Lwyo;->b:Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;

    iget-wide v2, p0, Lwyo;->c:J

    iget-object v4, p0, Lwyo;->d:Landroid/app/TaskStackBuilder;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->b(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/m5/push/NotificationChannel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
