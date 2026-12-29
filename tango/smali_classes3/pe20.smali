.class public final Lpe20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lg5b0;

.field public static final g:Ludx;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lojx;

.field public final c:Lcz50;

.field public final d:Lohx;

.field public final e:Liz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sput-object v0, Lpe20;->f:Lg5b0;

    new-instance v0, Ludx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ludx;-><init>(I)V

    sput-object v0, Lpe20;->g:Ludx;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lojx;Lcz50;Lohx;Liz1;Lhfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe20;->a:Landroid/app/Application;

    iput-object p2, p0, Lpe20;->b:Lojx;

    iput-object p4, p0, Lpe20;->d:Lohx;

    iput-object p3, p0, Lpe20;->c:Lcz50;

    iput-object p5, p0, Lpe20;->e:Liz1;

    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/String;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v0, p2, v0

    iget-object p0, p0, Lpe20;->a:Landroid/app/Application;

    if-lez v0, :cond_0

    invoke-static {p0}, La6g0;->c(Landroid/content/Context;)La6g0;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p2, v0

    new-instance v0, Lldy;

    const-class v1, Lcom/sgiggle/app/notification/RevokeNotificationWorker;

    invoke-direct {v0, v1}, Lrz00;-><init>(Ljava/lang/Class;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "revoke_notification_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    new-instance v1, Lq5c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lq5c;-><init>(I)V

    aget-object p1, p1, v2

    iget-object v2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Lq5c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lr5c;

    iget-object v1, v1, Lq5c;->a:Ljava/util/HashMap;

    invoke-direct {p1, v1}, Lr5c;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Lr5c;->b(Lr5c;)[B

    iget-object v1, v0, Lrz00;->c:Ljava/lang/Object;

    check-cast v1, Lm6g0;

    iput-object p1, v1, Lm6g0;->e:Lr5c;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3, p1}, Lrz00;->j(JLjava/util/concurrent/TimeUnit;)Lrz00;

    move-result-object p1

    check-cast p1, Lldy;

    invoke-virtual {p1}, Lrz00;->a()Lk6g0;

    move-result-object p1

    check-cast p1, Lmdy;

    invoke-virtual {p0, p4, p1}, La6g0;->b(Ljava/lang/String;Lmdy;)V

    return-void

    :cond_0
    invoke-static {p0}, La6g0;->c(Landroid/content/Context;)La6g0;

    move-result-object p0

    invoke-virtual {p0, p4}, La6g0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ltlx;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lpe20;->f:Lg5b0;

    const-string v3, "push handle listener"

    const/4 v4, 0x0

    const-string v5, "Tango.PushMsgNotifier"

    invoke-static {v2, v5, v3, v4}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, Ltlx;->c:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, v1, Ltlx;->b:Ljava/lang/String;

    iget-object v6, v1, Ltlx;->a:Ljava/lang/String;

    const-string v7, "PersonalNotification"

    const-class v8, Lme/tango/main_screen/presentation/MainScreenActivity;

    const v13, 0x7f080976

    const-string v14, "notification"

    if-eqz v3, :cond_5

    iget-object v3, v1, Ltlx;->d:Ljava/lang/String;

    iget-object v10, v1, Ltlx;->e:Ljava/lang/String;

    iget-object v9, v1, Ltlx;->f:Ljava/lang/String;

    iget-wide v11, v1, Ltlx;->g:J

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "notifyPushMessageInStatusBar()"

    invoke-static {v2, v5, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lpe20;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f141663

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v1, v0, Lpe20;->a:Landroid/app/Application;

    invoke-virtual {v1, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcix;

    iget-object v5, v0, Lpe20;->a:Landroid/app/Application;

    iget-object v14, v0, Lpe20;->d:Lohx;

    const/16 v16, 0x1

    iget-object v15, v0, Lpe20;->e:Liz1;

    invoke-virtual {v15}, Liz1;->a()Z

    move-result v15

    xor-int/lit8 v15, v15, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v15}, Lohx;->b(Landroid/app/NotificationManager;I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v2, v5, v14}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v5, v2, Lcix;->Q:Landroid/app/Notification;

    iput v13, v5, Landroid/app/Notification;->icon:I

    invoke-virtual {v2, v4}, Lcix;->k(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v2, Lcix;->e:Ljava/lang/CharSequence;

    invoke-static {v6}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v2, Lcix;->f:Ljava/lang/CharSequence;

    move/from16 v5, v16

    const/16 v4, 0x10

    invoke-virtual {v2, v4, v5}, Lcix;->g(IZ)V

    const-string v4, "msg"

    iput-object v4, v2, Lcix;->B:Ljava/lang/String;

    iget-object v4, v0, Lpe20;->a:Landroid/app/Application;

    const v5, 0x7f06017b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, v2, Lcix;->D:I

    sget-object v4, Lpe20;->g:Ludx;

    iget-object v5, v0, Lpe20;->e:Liz1;

    iget-object v5, v5, Liz1;->b:Ll02;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ll02;->d:Ll02;

    if-ne v5, v4, :cond_3

    sget-object v4, Lf3b;->a:Lf3b;

    if-nez v4, :cond_2

    new-instance v4, Lf3b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lf3b;->a:Lf3b;

    :cond_2
    invoke-static {}, Lo5n;->q()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v4

    const-string v5, "social.inapp_banners.m.enabled"

    const/4 v13, 0x0

    invoke-interface {v4, v5, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v15, 0x1

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    :goto_0
    iput v15, v2, Lcix;->m:I

    iget-object v4, v0, Lpe20;->c:Lcz50;

    invoke-virtual {v4, v2}, Lcz50;->a(Lcix;)Z

    iget-object v4, v0, Lpe20;->a:Landroid/app/Application;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v4, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x24000000

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v4, v0, Lpe20;->a:Landroid/app/Application;

    const/high16 v8, 0x14000000

    const/4 v13, 0x0

    invoke-static {v4, v13, v5, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    iput-object v4, v2, Lcix;->h:Landroid/app/PendingIntent;

    invoke-virtual {v2}, Lcix;->b()Landroid/app/Notification;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lpe20;->b:Lojx;

    invoke-virtual {v1, v9, v3, v10}, Lojx;->hb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "revoke_notification_tag"

    invoke-virtual {v0, v4, v11, v12, v1}, Lpe20;->a(IJLjava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "me.tango.registration.PUSH_RETRIEVED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lpe20;->a:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "me.tango.registration.PUSH_TEXT"

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    iget-object v0, v0, Lpe20;->a:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_5
    iget-object v3, v1, Ltlx;->c:Ljava/lang/String;

    iget-object v9, v1, Ltlx;->d:Ljava/lang/String;

    iget-object v10, v1, Ltlx;->e:Ljava/lang/String;

    iget-object v11, v1, Ltlx;->f:Ljava/lang/String;

    move-object v12, v14

    iget-wide v13, v1, Ltlx;->g:J

    iget-object v1, v1, Ltlx;->h:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v17, v12

    const-string v12, "notifyDeeplinkMessageInStatusBar: target = "

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", playSound: false"

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v5, v12}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lpe20;->a:Landroid/app/Application;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v8, 0x24000000

    invoke-virtual {v5, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v8, "target"

    invoke-virtual {v5, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "tracking_id"

    invoke-virtual {v5, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "message_uuid"

    invoke-virtual {v5, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "category"

    invoke-virtual {v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v0, Lpe20;->b:Lojx;

    invoke-virtual {v8, v6, v3}, Lojx;->Hb(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lae20;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x0

    const/high16 v8, 0x14000000

    invoke-static {v2, v3, v5, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    move-object/from16 v12, v17

    invoke-virtual {v2, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    new-instance v8, Lcix;

    iget-object v12, v0, Lpe20;->d:Lohx;

    iget-object v15, v0, Lpe20;->e:Liz1;

    invoke-virtual {v15}, Liz1;->a()Z

    move-result v15

    const/16 v16, 0x1

    xor-int/lit8 v15, v15, 0x1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v15}, Lohx;->b(Landroid/app/NotificationManager;I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v2, v12}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_6

    const v12, 0x7f14021b

    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_6
    move-object v12, v4

    :goto_1
    invoke-static {v12}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    iput-object v12, v8, Lcix;->e:Ljava/lang/CharSequence;

    iget-object v12, v8, Lcix;->Q:Landroid/app/Notification;

    const v15, 0x7f080976

    iput v15, v12, Landroid/app/Notification;->icon:I

    const/16 v12, 0x10

    const/4 v15, 0x1

    invoke-virtual {v8, v12, v15}, Lcix;->g(IZ)V

    const-string v12, "status"

    iput-object v12, v8, Lcix;->B:Ljava/lang/String;

    const/4 v12, 0x0

    iput v12, v8, Lcix;->m:I

    invoke-static {v6}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    iput-object v12, v8, Lcix;->f:Ljava/lang/CharSequence;

    const v12, 0x7f06017b

    invoke-virtual {v2, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    iput v12, v8, Lcix;->D:I

    invoke-virtual {v8, v6}, Lcix;->k(Ljava/lang/CharSequence;)V

    sget-object v12, Lge3;->a:[Lge3;

    const-string v12, "gold"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-ge v1, v12, :cond_7

    const v15, 0x7f0e0285

    goto :goto_2

    :cond_7
    const v15, 0x7f0e0284

    :goto_2
    new-instance v12, Landroid/widget/RemoteViews;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v2, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v2, 0x7f0b13ea

    invoke-virtual {v12, v2, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v2, 0x7f0b12fd

    invoke-virtual {v12, v2, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iput-object v12, v8, Lcix;->G:Landroid/widget/RemoteViews;

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_8

    iput-object v12, v8, Lcix;->H:Landroid/widget/RemoteViews;

    :cond_8
    iget-object v1, v0, Lpe20;->c:Lcz50;

    invoke-virtual {v1, v8}, Lcz50;->a(Lcix;)Z

    iput-object v5, v8, Lcix;->h:Landroid/app/PendingIntent;

    invoke-virtual {v8}, Lcix;->b()Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {v3, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-static {v9, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lpe20;->b:Lojx;

    invoke-virtual {v1, v11, v9, v10}, Lojx;->hb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "revoke_deep_link_notification_tag"

    invoke-virtual {v0, v2, v13, v14, v1}, Lpe20;->a(IJLjava/lang/String;)V

    return-void
.end method
