.class public final Lhyx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liwv;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lmuv;

.field public final e:Lelo;

.field public final f:Lvy50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j1:Lg5b0;

    const-string v2, "OfflineMultiStreamInviteNotifierImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhyx;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lmuv;Lelo;Lvy50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyx;->a:Landroid/app/Application;

    iput-object p2, p0, Lhyx;->b:Lkpq;

    iput-object p3, p0, Lhyx;->c:Lkpq;

    iput-object p4, p0, Lhyx;->d:Lmuv;

    iput-object p5, p0, Lhyx;->e:Lelo;

    iput-object p6, p0, Lhyx;->f:Lvy50;

    return-void
.end method


# virtual methods
.method public final a(Leuv;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lgyx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgyx;

    iget v1, v0, Lgyx;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgyx;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgyx;

    invoke-direct {v0, p0, p2}, Lgyx;-><init>(Lhyx;Loy9;)V

    :goto_0
    iget-object p2, v0, Lgyx;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgyx;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lhyx;->c:Lkpq;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lgyx;->v:Landroid/app/NotificationManager;

    iget-object p1, v0, Lgyx;->u:Leuv;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lite;

    iget-object v2, p1, Leuv;->a:Lhtv;

    invoke-virtual {p2, v2}, Lite;->c(Lhtv;)V

    const-string p2, "notification"

    iget-object v2, p0, Lhyx;->a:Landroid/app/Application;

    invoke-virtual {v2, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    iget-object v7, p0, Lhyx;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lohx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnhx;->a:Ljava/util/Map;

    const-string v7, "com.sgiggle.app.notification.multi_stream.channel"

    invoke-static {p2, v7, v4, v4}, Lnhx;->a(Landroid/app/NotificationManager;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v7

    iput-object p1, v0, Lgyx;->u:Leuv;

    iput-object p2, v0, Lgyx;->v:Landroid/app/NotificationManager;

    iput v6, v0, Lgyx;->y:I

    invoke-virtual {p0, p1, v2, v7, v0}, Lhyx;->b(Leuv;Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_1
    check-cast p2, Landroid/app/Notification;

    iget-object p1, p1, Leuv;->a:Lhtv;

    iget-object v0, p1, Lhtv;->e:Lgtv;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lhtv;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sget-object v2, Lhyx;->g:Lwqs;

    :try_start_0
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v6

    array-length v7, v6

    :goto_2
    if-ge v4, v7, :cond_5

    aget-object v8, v6, v4

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v9

    if-ne v9, v1, :cond_4

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    move-object v8, v3

    :goto_3
    if-nez v8, :cond_6

    invoke-virtual {p0, v0, v1, p2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lite;

    invoke-virtual {p0, p1}, Lite;->b(Lhtv;)V

    goto :goto_5

    :cond_6
    :try_start_1
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notifyIfNotExists: notification already shown, tag="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object p2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "notifyIfNotExists: failed to post notification"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Leuv;Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lfyx;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lfyx;

    iget v1, v0, Lfyx;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfyx;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfyx;

    invoke-direct {v0, p0, p4}, Lfyx;-><init>(Lhyx;Loy9;)V

    :goto_0
    iget-object p4, v0, Lfyx;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfyx;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lfyx;->w:Lhi8;

    iget-object p3, v0, Lfyx;->v:Ljava/lang/String;

    iget-object p2, v0, Lfyx;->u:Landroid/content/Context;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p4, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p1, Leuv;->a:Lhtv;

    iget-object p4, p4, Lhtv;->e:Lgtv;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    iget-object v2, p0, Lhyx;->e:Lelo;

    if-eqz p4, :cond_5

    if-eq p4, v5, :cond_4

    const/4 v6, 0x2

    if-eq p4, v6, :cond_5

    const/4 v6, 0x3

    if-ne p4, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_4
    :goto_1
    new-instance p4, Lhi8;

    invoke-direct {p4, p2, p1, v2, v4}, Lhi8;-><init>(Landroid/content/Context;Leuv;Lelo;I)V

    goto :goto_2

    :cond_5
    new-instance p4, Lhi8;

    invoke-direct {p4, p2, p1, v2, v5}, Lhi8;-><init>(Landroid/content/Context;Leuv;Lelo;I)V

    :goto_2
    iget-object p1, p1, Leuv;->a:Lhtv;

    iget-object p1, p1, Lhtv;->b:Ljava/lang/String;

    iput-object p2, v0, Lfyx;->u:Landroid/content/Context;

    iput-object p3, v0, Lfyx;->v:Ljava/lang/String;

    iput-object p4, v0, Lfyx;->w:Lhi8;

    iput v5, v0, Lfyx;->z:I

    iget-object v2, p0, Lhyx;->d:Lmuv;

    invoke-virtual {v2, p2, p1, v0}, Lmuv;->a(Landroid/content/Context;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v9, p4

    move-object p4, p1

    move-object p1, v9

    :goto_3
    invoke-static {p4}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lhyx;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "createNotification: failed to load profile bitmap, falling back to default placeholder"

    invoke-static {v6, v2, v1, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v0, p4, Lsp40;

    if-eqz v0, :cond_8

    move-object p4, v3

    :cond_8
    check-cast p4, Landroid/graphics/Bitmap;

    if-eqz p4, :cond_a

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p4, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p4

    if-nez p4, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, p4

    goto :goto_5

    :cond_a
    :goto_4
    const p4, 0x7f0806dd

    invoke-virtual {p2, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    if-eqz p4, :cond_b

    const/4 v0, 0x7

    invoke-static {p4, v4, v4, v0}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_b
    :goto_5
    iget p4, p1, Lhi8;->a:I

    packed-switch p4, :pswitch_data_0

    iget-object p4, p1, Lhi8;->d:Lelo;

    iget-object v0, p1, Lhi8;->b:Landroid/content/Context;

    iget-object v1, p1, Lhi8;->c:Leuv;

    invoke-virtual {p4, v0, v1}, Lelo;->b(Landroid/content/Context;Leuv;)Landroid/content/Intent;

    move-result-object p4

    goto :goto_6

    :pswitch_0
    iget-object p4, p1, Lhi8;->d:Lelo;

    iget-object v0, p1, Lhi8;->b:Landroid/content/Context;

    iget-object v1, p1, Lhi8;->c:Leuv;

    invoke-virtual {p4, v0, v1}, Lelo;->b(Landroid/content/Context;Leuv;)Landroid/content/Intent;

    move-result-object p4

    :goto_6
    const/high16 v0, 0xc000000

    invoke-static {p2, v4, p4, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p4

    iget v1, p1, Lhi8;->a:I

    packed-switch v1, :pswitch_data_1

    iget-object v1, p1, Lhi8;->b:Landroid/content/Context;

    iget-object v2, p1, Lhi8;->c:Leuv;

    iget-object v6, v2, Leuv;->a:Lhtv;

    invoke-virtual {v6}, Lhtv;->hashCode()I

    move-result v6

    sget-object v7, Lhuv;->d:Lhuv;

    invoke-static {v1, v2, v7}, Lelo;->a(Landroid/content/Context;Leuv;Lhuv;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, v6, v2, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_7

    :pswitch_1
    iget-object v1, p1, Lhi8;->b:Landroid/content/Context;

    iget-object v2, p1, Lhi8;->c:Leuv;

    iget-object v6, v2, Leuv;->a:Lhtv;

    invoke-virtual {v6}, Lhtv;->hashCode()I

    move-result v6

    sget-object v7, Lhuv;->d:Lhuv;

    invoke-static {v1, v2, v7}, Lelo;->a(Landroid/content/Context;Leuv;Lhuv;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, v6, v2, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_7
    iget v2, p1, Lhi8;->a:I

    packed-switch v2, :pswitch_data_2

    iget-object v2, p1, Lhi8;->b:Landroid/content/Context;

    iget-object v6, p1, Lhi8;->c:Leuv;

    iget-object v7, v6, Leuv;->a:Lhtv;

    invoke-virtual {v7}, Lhtv;->hashCode()I

    move-result v7

    sget-object v8, Lhuv;->e:Lhuv;

    invoke-static {v2, v6, v8}, Lelo;->a(Landroid/content/Context;Leuv;Lhuv;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v2, v7, v6, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_8

    :pswitch_2
    iget-object v2, p1, Lhi8;->b:Landroid/content/Context;

    iget-object v6, p1, Lhi8;->c:Leuv;

    iget-object v7, v6, Leuv;->a:Lhtv;

    invoke-virtual {v7}, Lhtv;->hashCode()I

    move-result v7

    sget-object v8, Lhuv;->e:Lhuv;

    invoke-static {v2, v6, v8}, Lelo;->a(Landroid/content/Context;Leuv;Lhuv;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v2, v7, v6, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_8
    new-instance v2, Luhx;

    iget v6, p1, Lhi8;->a:I

    packed-switch v6, :pswitch_data_3

    iget-object v6, p1, Lhi8;->b:Landroid/content/Context;

    const v7, 0x7f140079

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :pswitch_3
    iget-object v6, p1, Lhi8;->b:Landroid/content/Context;

    const v7, 0x7f140549

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-direct {v2, v4, v6, p4}, Luhx;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    new-instance v6, Luhx;

    const v7, 0x7f1407bf

    invoke-virtual {p2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v4, v7, v1}, Luhx;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    new-instance v1, Lcix;

    invoke-direct {v1, p2, p3}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p2, 0x7f080976

    iget-object p3, v1, Lcix;->Q:Landroid/app/Notification;

    iput p2, p3, Landroid/app/Notification;->icon:I

    iput v5, v1, Lcix;->m:I

    const/4 p2, -0x1

    invoke-virtual {v1, p2}, Lcix;->f(I)V

    const-string p2, "msg"

    iput-object p2, v1, Lcix;->B:Ljava/lang/String;

    iput-object v0, p3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iput-object p4, v1, Lcix;->h:Landroid/app/PendingIntent;

    const/16 p2, 0x10

    invoke-virtual {v1, p2, v5}, Lcix;->g(IZ)V

    iget-object p0, p0, Lhyx;->f:Lvy50;

    iget-object p0, p0, Lvy50;->a:Lcz50;

    invoke-virtual {p0, v1}, Lcz50;->a(Lcix;)Z

    move-result p0

    if-nez p0, :cond_c

    iget p0, p1, Lhi8;->a:I

    packed-switch p0, :pswitch_data_4

    iget-object p0, p1, Lhi8;->b:Landroid/content/Context;

    iget-object p2, p1, Lhi8;->c:Leuv;

    iget-object p3, p2, Leuv;->b:Ljava/lang/String;

    iget-object p2, p2, Leuv;->c:Ljava/lang/String;

    invoke-static {p0, p3, p2, v4}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_a

    :pswitch_4
    iget-object p0, p1, Lhi8;->b:Landroid/content/Context;

    iget-object p2, p1, Lhi8;->c:Leuv;

    iget-object p3, p2, Leuv;->b:Ljava/lang/String;

    iget-object p2, p2, Leuv;->c:Ljava/lang/String;

    invoke-static {p0, p3, p2, v4}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :goto_a
    invoke-virtual {v1, p0}, Lcix;->e(Ljava/lang/CharSequence;)V

    iget p0, p1, Lhi8;->a:I

    packed-switch p0, :pswitch_data_5

    iget-object p0, p1, Lhi8;->b:Landroid/content/Context;

    const p1, 0x7f140e12

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_b

    :pswitch_5
    iget-object p0, p1, Lhi8;->b:Landroid/content/Context;

    const p1, 0x7f140548

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_b
    invoke-virtual {v1, p0}, Lcix;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Lcix;->h(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcix;->a(Luhx;)V

    :cond_c
    invoke-virtual {v1, v6}, Lcix;->a(Luhx;)V

    invoke-virtual {v1}, Lcix;->b()Landroid/app/Notification;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch
.end method
