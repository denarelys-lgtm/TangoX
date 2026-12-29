.class public final Lme/tango/android/mediauploader/uploader/MediaUploadService;
.super Lhsb;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lohx;

.field public b:Lwfx;

.field public c:Z

.field public final d:Lwqs;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lwqs;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v2, "MediaUploadService@"

    invoke-static {v1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->d:Lwqs;

    new-instance v0, Lekt;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "showNotificationIfNotAlready()"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->a:Lohx;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v0, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnhx;->a:Ljava/util/Map;

    const-string v1, "com.sgiggle.app.notification.media_upload.channel"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lnhx;->a(Landroid/app/NotificationManager;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcix;

    invoke-direct {v1, p0, v0}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f080976

    iget-object v3, v1, Lcix;->Q:Landroid/app/Notification;

    iput v0, v3, Landroid/app/Notification;->icon:I

    const v0, 0x7f141ecb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, Lcix;->e:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lcix;->g(IZ)V

    iput-boolean v3, v1, Lcix;->R:Z

    const v0, 0x7f06017b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, Lcix;->D:I

    iput v2, v1, Lcix;->s:I

    iput v2, v1, Lcix;->t:I

    iput-boolean v3, v1, Lcix;->u:Z

    const-string v0, "progress"

    iput-object v0, v1, Lcix;->B:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, Lcix;->m:I

    const/16 v0, 0x3c

    invoke-virtual {v1}, Lcix;->b()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 5

    iget-object p0, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->d:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onBind() is not supported! (intent="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lhsb;->onCreate()V

    iget-object p0, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->b:Lwfx;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lwbu;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwbu;-><init>(I)V

    invoke-interface {p0, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onDestroy()"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->b:Lwfx;

    if-eqz p0, :cond_1

    move-object v4, p0

    :cond_1
    new-instance p0, Lwbu;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lwbu;-><init>(I)V

    invoke-interface {v4, p0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string p3, "command_key"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "is_foreground"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :cond_1
    iget-object p1, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->b:Lwfx;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    new-instance v1, Lve1;

    const/16 v2, 0x12

    invoke-direct {v1, p3, v2}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    const-string p1, "command_start"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->d:Lwqs;

    if-eqz p1, :cond_4

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object p3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onStartCommand() processes start command"

    invoke-static {v1, p1, p3, v2, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean p1, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->c:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->c:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lme/tango/android/mediauploader/uploader/MediaUploadService;->a()V

    goto :goto_2

    :cond_4
    const-string p1, "command_stop"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object p3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "onStartCommand() processes stop command"

    invoke-static {v1, p1, p3, v2, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-boolean p1, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->c:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->c:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lme/tango/android/mediauploader/uploader/MediaUploadService;->a()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    :cond_6
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_2

    :cond_7
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "onStartCommand() processes unknown command ("

    const-string v2, "), skip"

    invoke-static {v1, p3, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p0, p1, p3, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    const/4 p0, 0x2

    return p0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    iget-object p0, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onTaskRemoved()"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onTimeout(II)V
    .locals 1

    iget-object p1, p0, Lme/tango/android/mediauploader/uploader/MediaUploadService;->b:Lwfx;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/Exception;

    const-string v0, "MediaUploadService timeout reached"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
