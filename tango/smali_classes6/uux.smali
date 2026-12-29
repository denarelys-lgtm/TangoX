.class public final Luux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lds2;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "OfflineAudioRoomInviteNotifier"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luux;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Luux;->a:Landroid/app/Application;

    iput-object p1, p0, Luux;->b:Lkpq;

    iput-object p2, p0, Luux;->c:Lkpq;

    iput-object p3, p0, Luux;->d:Lkpq;

    iput-object p4, p0, Luux;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lpr2;Lmy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ltux;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltux;

    iget v1, v0, Ltux;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltux;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltux;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Ltux;-><init>(Luux;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltux;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltux;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Luux;->e:Lkpq;

    sget-object v6, Luux;->f:Lwqs;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p0, v0, Ltux;->v:Landroid/app/NotificationManager;

    iget-object p1, v0, Ltux;->u:Lpr2;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "showNotification: notification="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, p2, v2, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx4p;

    iget-object v2, p1, Lpr2;->a:Lfr2;

    invoke-virtual {p2, v2}, Lx4p;->c(Lfr2;)V

    const-string p2, "notification"

    iget-object v2, p0, Luux;->a:Landroid/app/Application;

    invoke-virtual {v2, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    iget-object v8, p0, Luux;->b:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lohx;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnhx;->a:Ljava/util/Map;

    const-string v8, "com.sgiggle.app.notification.audio_room.channel"

    invoke-static {p2, v8, v3, v3}, Lnhx;->a(Landroid/app/NotificationManager;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v8

    iput-object p1, v0, Ltux;->u:Lpr2;

    iput-object p2, v0, Ltux;->v:Landroid/app/NotificationManager;

    iput v7, v0, Ltux;->y:I

    invoke-virtual {p0, p1, v2, v8, v0}, Luux;->b(Lpr2;Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_1
    check-cast p2, Landroid/app/Notification;

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "showNotification: notify with notification"

    invoke-static {v2, v0, v1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p1, Lpr2;->a:Lfr2;

    :try_start_0
    iget-object v0, v0, Lfr2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    array-length v2, v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v4, "audio_room"

    if-ge v3, v2, :cond_7

    :try_start_1
    aget-object v6, v1, v3

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v4

    if-ne v4, v0, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v4, v0, p2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx4p;

    iget-object p1, p1, Lpr2;->a:Lfr2;

    invoke-virtual {p0, p1}, Lx4p;->b(Lfr2;)V

    goto :goto_3

    :catch_0
    move-exception p0

    sget-object p1, Lg5b0;->o:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "notifyIfNotExists: failed to post notification, treating as not shown"

    const-string v1, "NotificationExt"

    invoke-static {p2, p1, v1, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lpr2;Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lsux;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lsux;

    iget v1, v0, Lsux;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsux;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsux;

    invoke-direct {v0, p0, p4}, Lsux;-><init>(Luux;Loy9;)V

    :goto_0
    iget-object p4, v0, Lsux;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsux;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lsux;->w:Lbrb;

    iget-object p3, v0, Lsux;->v:Ljava/lang/String;

    iget-object p2, v0, Lsux;->u:Landroid/content/Context;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p4, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p4, Lbrb;

    const/16 v2, 0xd

    invoke-direct {p4, v2, p2, p1}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Luux;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmuv;

    iget-object p1, p1, Lpr2;->a:Lfr2;

    iget-object p1, p1, Lfr2;->b:Ljava/lang/String;

    iput-object p2, v0, Lsux;->u:Landroid/content/Context;

    iput-object p3, v0, Lsux;->v:Ljava/lang/String;

    iput-object p4, v0, Lsux;->w:Lbrb;

    iput v4, v0, Lsux;->z:I

    invoke-virtual {v2, p2, p1, v0}, Lmuv;->a(Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v10, p4

    move-object p4, p1

    move-object p1, v10

    :goto_1
    invoke-static {p4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Luux;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "createNotification: error loading profile bitmap, falling back to default placeholder"

    invoke-static {v5, v2, v1, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, p4, Lsp40;

    if-eqz v0, :cond_5

    move-object p4, v3

    :cond_5
    check-cast p4, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p4, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p4

    goto :goto_2

    :cond_6
    move-object p4, v3

    :goto_2
    new-instance v1, Lcix;

    invoke-direct {v1, p2, p3}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p3, 0x7f080976

    iget-object v2, v1, Lcix;->Q:Landroid/app/Notification;

    iput p3, v2, Landroid/app/Notification;->icon:I

    iput v4, v1, Lcix;->m:I

    const/4 p3, -0x1

    invoke-virtual {v1, p3}, Lcix;->f(I)V

    const-string p3, "msg"

    iput-object p3, v1, Lcix;->B:Ljava/lang/String;

    iget-object p3, p1, Lbrb;->b:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    iget-object p1, p1, Lbrb;->c:Ljava/lang/Object;

    check-cast p1, Lpr2;

    iget-object v5, p1, Lpr2;->a:Lfr2;

    iget-object v6, p1, Lpr2;->a:Lfr2;

    iget-object v5, v5, Lfr2;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    sget-object v7, Lme/tango/audio/room/incoming/invitation/presentation/notifier/offline/AudioRoomInvitesBroadcastReceiver;->b:Lwqs;

    sget-object v7, Lmr2;->d:Lmr2;

    new-instance v8, Landroid/content/Intent;

    const-class v9, Lme/tango/audio/room/incoming/invitation/presentation/notifier/offline/AudioRoomInvitesBroadcastReceiver;

    invoke-direct {v8, p3, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v9, "RECEIVER_EXTRA_DESCRIPTOR"

    invoke-virtual {v8, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v9, "RECEIVER_EXTRA_ANSWER"

    invoke-virtual {v8, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 v7, 0x14000000

    invoke-static {p3, v5, v8, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    iput-object v5, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iget-object v2, v6, Lfr2;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sget-object v5, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->p:Lwqs;

    new-instance v5, Landroid/content/Intent;

    const-class v7, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;

    invoke-direct {v5, p3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "EXTRA_AUDIO_ROOM_DESCRIPTOR"

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 v7, 0xc000000

    invoke-static {p3, v2, v5, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    iput-object v2, v1, Lcix;->h:Landroid/app/PendingIntent;

    const/16 v2, 0x10

    invoke-virtual {v1, v2, v4}, Lcix;->g(IZ)V

    iget-object p0, p0, Luux;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvy50;

    iget-object p0, p0, Lvy50;->a:Lcz50;

    invoke-virtual {p0, v1}, Lcz50;->a(Lcix;)Z

    move-result p0

    if-nez p0, :cond_19

    iget-object p0, p1, Lpr2;->d:Ljava/lang/String;

    iget-object v2, p1, Lpr2;->e:Ljava/lang/String;

    invoke-static {p3, p0, v2, v0}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcix;->e(Ljava/lang/CharSequence;)V

    iget-object p0, v6, Lfr2;->d:Ljava/lang/String;

    const v0, 0x7f140285

    if-eqz p0, :cond_16

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object p0, p1, Lpr2;->b:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_8
    iget-object p0, v6, Lfr2;->d:Ljava/lang/String;

    if-nez p0, :cond_9

    const-string p0, ""

    :cond_9
    invoke-static {p0}, Lscb;->r(Ljava/lang/String;)Lrhl;

    move-result-object p0

    sget-object p1, Ljhl;->b:Ljhl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const p0, 0x7f140fec

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_a
    sget-object p1, Lkhl;->b:Lkhl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const p0, 0x7f14110a

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_b
    sget-object p1, Lphl;->b:Lphl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const p0, 0x7f141e8d

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_c
    sget-object p1, Lnhl;->b:Lnhl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const p0, 0x7f141a3e    # 1.96862E38f

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_d
    sget-object p1, Lhhl;->b:Lhhl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    const p0, 0x7f140828

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_e
    sget-object p1, Lghl;->b:Lghl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const p0, 0x7f1403a3

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_f
    sget-object p1, Llhl;->b:Llhl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    const p0, 0x7f1412e9

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_10
    sget-object p1, Lihl;->b:Lihl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const p0, 0x7f140e34

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_11
    sget-object p1, Lohl;->b:Lohl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const p0, 0x7f141e0c

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_12
    sget-object p1, Lmhl;->b:Lmhl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    const p0, 0x7f1418ec

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_13
    sget-object p1, Lfhl;->b:Lfhl;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    const p0, 0x7f1402eb

    invoke-virtual {p3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_14
    instance-of p0, p0, Lqhl;

    if-eqz p0, :cond_15

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_16
    :goto_3
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-virtual {v1, p0}, Lcix;->d(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_17

    invoke-virtual {v1, p4}, Lcix;->h(Landroid/graphics/Bitmap;)V

    goto :goto_6

    :cond_17
    const p0, 0x7f0806dd

    invoke-static {p2, p0}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    if-nez p0, :cond_18

    goto :goto_5

    :cond_18
    sget-object p1, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p0}, Lx8b;->r(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    :goto_5
    iput-object v3, v1, Lcix;->j:Landroidx/core/graphics/drawable/IconCompat;

    :cond_19
    :goto_6
    invoke-virtual {v1}, Lcix;->b()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method
