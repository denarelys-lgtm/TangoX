.class public final Lcom/sgiggle/app/new_calls/CallForegroundService;
.super Lhsb;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lfp5;

.field public b:Lohx;

.field public c:Lzs5;

.field public d:Ltp5;

.field public e:Lwfx;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "CallForegroundService"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcom/sgiggle/app/new_calls/CallForegroundService;->g:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lfp5;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->a:Lfp5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->b:Lohx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "notification"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lohx;->a(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    move-result-object v0

    sget-object v2, Lcom/sgiggle/app/new_calls/CallForegroundService;->g:Lwqs;

    if-eqz v0, :cond_8

    new-instance v3, Lcix;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p0, v0}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f080976

    iget-object v4, v3, Lcix;->Q:Landroid/app/Notification;

    iput v0, v4, Landroid/app/Notification;->icon:I

    const v0, 0x7f14036b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, Lcix;->e:Ljava/lang/CharSequence;

    const v0, 0x7f14036a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, Lcix;->f:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Lcix;->g(IZ)V

    iput-boolean v4, v3, Lcix;->R:Z

    const-string v5, "call"

    iput-object v5, v3, Lcix;->B:Ljava/lang/String;

    iput v0, v3, Lcix;->m:I

    const v0, 0x7f06017b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, Lcix;->D:I

    new-instance v0, Landroid/content/Intent;

    iget-object v5, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->c:Lzs5;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/sgiggle/app/new_calls/CallV3Activity;

    invoke-direct {v0, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x14000000

    const/4 v6, 0x0

    invoke-static {p0, v6, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    iput-object v10, v3, Lcix;->h:Landroid/app/PendingIntent;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v0, v5, :cond_3

    iget-object v5, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->d:Ltp5;

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    invoke-virtual {v5}, Ltp5;->d()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljsz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Ljsz;->a:Ljava/lang/CharSequence;

    iput-object v1, v9, Ljsz;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v1, v9, Ljsz;->c:Ljava/lang/String;

    iput-object v1, v9, Ljsz;->d:Ljava/lang/String;

    iput-boolean v6, v9, Ljsz;->e:Z

    iput-boolean v6, v9, Ljsz;->f:Z

    new-instance v7, Lfix;

    const-string v5, "hangUpIntent is required"

    invoke-static {v10, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x2

    invoke-direct/range {v7 .. v12}, Lfix;-><init>(ILjsz;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    invoke-virtual {v3, v7}, Lcix;->j(Ltix;)V

    :cond_3
    const/16 v5, 0x1d

    const/16 v6, 0x8

    if-lt v0, v5, :cond_4

    :try_start_0
    invoke-virtual {v3}, Lcix;->b()Landroid/app/Notification;

    move-result-object v0

    const/16 v3, 0x84

    invoke-virtual {p0, v6, v0, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lcix;->b()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iput-boolean v4, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->f:Z

    return-void

    :goto_4
    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const-string v6, "startForeground was finished with exception"

    if-eqz v5, :cond_5

    invoke-static {v4, v3, v2, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->e:Lwfx;

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, v1

    :goto_5
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->d:Ltp5;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_8
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "launchAsForeground: no call notification channel, the call runs without a foreground service"

    invoke-static {v2, p0, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 4

    sget-object p1, Lcom/sgiggle/app/new_calls/CallForegroundService;->g:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->a:Lfp5;

    if-eqz v2, :cond_0

    const-string v2, "onBind"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lhsb;->onCreate()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->f:Z

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->e:Lwfx;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Laq3;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Laq3;-><init>(I)V

    invoke-interface {p0, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->e:Lwfx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Laq3;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Laq3;-><init>(I)V

    invoke-interface {v1, v3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    sget-object v3, Lcom/sgiggle/app/new_calls/CallForegroundService;->g:Lwqs;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x700f1728

    const/4 v6, 0x0

    if-eq v4, v5, :cond_b

    const v5, -0x19adb2c0

    if-eq v4, v5, :cond_8

    const v5, 0x711edd38

    if-eq v4, v5, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v4, "startAction"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "start command"

    invoke-static {v0, v1, v4, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-boolean v1, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->f:Z

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallForegroundService;->a()V

    :cond_5
    iget-object v1, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->d:Ltp5;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    iget-boolean v4, v1, Ltp5;->G:Z

    if-eqz v4, :cond_7

    new-instance v4, Lhp5;

    invoke-direct {v4, v1, v2, v6}, Lhp5;-><init>(Ltp5;Lmy9;I)V

    invoke-virtual {v1, v4}, Ltp5;->m(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_7
    sget-object v1, Ltp5;->V:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "answerIncomingCall: ignored, there is no network connection"

    invoke-static {v5, v4, v1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    const-string v4, "becomeForegroundAction"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "become foreground command"

    invoke-static {v0, v1, v4, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-boolean v1, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->f:Z

    if-nez v1, :cond_10

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallForegroundService;->a()V

    goto :goto_4

    :cond_b
    const-string v4, "stopAction"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_3

    :cond_c
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "stop command"

    invoke-static {v0, v1, v4, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-boolean v1, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->f:Z

    if-nez v1, :cond_e

    invoke-virtual {p0}, Lcom/sgiggle/app/new_calls/CallForegroundService;->a()V

    :cond_e
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    iput-boolean v6, p0, Lcom/sgiggle/app/new_calls/CallForegroundService;->f:Z

    goto :goto_4

    :cond_f
    :goto_3
    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "unknown action: "

    invoke-static {v6, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v5, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_4
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object p2, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_11

    const-string p3, "onStartCommand "

    invoke-static {p0, p3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p1, p2, p3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return p0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method
