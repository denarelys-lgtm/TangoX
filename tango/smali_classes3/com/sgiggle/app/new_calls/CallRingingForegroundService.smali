.class public final Lcom/sgiggle/app/new_calls/CallRingingForegroundService;
.super Lhsb;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lfp5;

.field public b:Llq5;

.field public c:Lzs5;

.field public d:Lohx;

.field public e:Lwfx;

.field public f:Ll7l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "CallRingingForegroundService"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->g:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lfp5;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->a:Lfp5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Ln850;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->d:Lohx;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const-string v6, "notification"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lohx;->a(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_e

    iget-object v7, v2, Ln850;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v8, "IS_VIDEO_CALL"

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    invoke-static {v0, v7, v5, v6}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcix;

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v0, v4}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f080976

    iget-object v11, v10, Lcix;->Q:Landroid/app/Notification;

    iput v4, v11, Landroid/app/Notification;->icon:I

    invoke-static {v9}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v10, Lcix;->e:Ljava/lang/CharSequence;

    if-eqz v8, :cond_2

    const v4, 0x7f14037c

    goto :goto_2

    :cond_2
    const v4, 0x7f14037b

    :goto_2
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v10, Lcix;->f:Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v9, 0x1

    invoke-virtual {v10, v4, v9}, Lcix;->g(IZ)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f06017b

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    iput v11, v10, Lcix;->D:I

    iput v9, v10, Lcix;->E:I

    const-string v11, "call"

    iput-object v11, v10, Lcix;->B:Ljava/lang/String;

    iput v9, v10, Lcix;->m:I

    new-instance v11, Landroid/content/Intent;

    const-class v12, Lcom/sgiggle/app/new_calls/CallV3Activity;

    invoke-direct {v11, v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v3, :cond_3

    invoke-virtual {v11, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    const/high16 v13, 0xc000000

    invoke-static {v0, v6, v11, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    iput-object v11, v10, Lcix;->i:Landroid/app/PendingIntent;

    const/16 v13, 0x80

    invoke-virtual {v10, v13, v9}, Lcix;->g(IZ)V

    if-nez v1, :cond_5

    const v1, 0x7f0806dd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v13, 0x7

    invoke-static {v1, v6, v6, v13}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v5

    :goto_3
    invoke-virtual {v10, v1}, Lcix;->h(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10, v1}, Lcix;->h(Landroid/graphics/Bitmap;)V

    :goto_4
    if-eqz v7, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v13, ".RTC_CALL_BANNER"

    invoke-static {v1, v13}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v13, Landroid/content/Intent;

    invoke-direct {v13, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-virtual {v13, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_6
    const/high16 v1, 0x14000000

    invoke-virtual {v13, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v2, v2, Ln850;->a:Ljava/lang/String;

    invoke-static {}, Lod4;->c()Lod4;

    move-result-object v14

    iget-object v14, v14, Lod4;->b:Ljava/lang/String;

    invoke-static {v0}, Lzpa0;->l(Landroid/content/Context;)Le0g;

    move-result-object v15

    invoke-virtual {v15}, Le0g;->w()Ljava/lang/String;

    move-result-object v15

    const-string v6, "banner"

    invoke-static {v14, v2, v15, v6}, Lod4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    const-string v14, "bi"

    invoke-virtual {v13, v14, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {}, Lod4;->c()Lod4;

    move-result-object v6

    iget-object v6, v6, Lod4;->b:Ljava/lang/String;

    invoke-static {v0}, Lzpa0;->l(Landroid/content/Context;)Le0g;

    move-result-object v15

    invoke-virtual {v15}, Le0g;->w()Ljava/lang/String;

    move-result-object v15

    const-string v5, "button"

    invoke-static {v6, v2, v15, v5}, Lod4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v13, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v5

    iget-object v6, v0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->c:Lzs5;

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v12}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v5, "EXTRA_ACTION"

    invoke-virtual {v2, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v3, :cond_8

    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_8
    const/16 v3, 0x64

    invoke-static {v0, v3, v2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, Luhx;

    if-eqz v8, :cond_9

    const v6, 0x7f0809b0

    goto :goto_6

    :cond_9
    const v6, 0x7f08062b

    :goto_6
    const v8, 0x7f140368

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v6, v8, v2}, Luhx;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v4, 0x65

    invoke-static {v0, v4, v6, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v4, Luhx;

    const v5, 0x7f140369

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0806b9

    invoke-direct {v4, v6, v5, v1}, Luhx;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-ge v5, v6, :cond_a

    invoke-virtual {v10, v4}, Lcix;->a(Luhx;)V

    invoke-virtual {v10, v3}, Lcix;->a(Luhx;)V

    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    new-instance v3, Ljsz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Ljsz;->a:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    iput-object v4, v3, Ljsz;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v4, v3, Ljsz;->c:Ljava/lang/String;

    iput-object v4, v3, Ljsz;->d:Ljava/lang/String;

    const/4 v5, 0x0

    iput-boolean v5, v3, Ljsz;->e:Z

    iput-boolean v5, v3, Ljsz;->f:Z

    new-instance v16, Lfix;

    const-string v5, "declineIntent is required"

    invoke-static {v1, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "answerIntent is required"

    invoke-static {v2, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v17, 0x1

    const/16 v19, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v21}, Lfix;-><init>(ILjsz;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    move-object/from16 v1, v16

    invoke-virtual {v10, v1}, Lcix;->j(Ltix;)V

    goto :goto_7

    :cond_b
    move-object v4, v5

    :goto_7
    const/16 v1, 0x10

    invoke-virtual {v10, v1, v9}, Lcix;->g(IZ)V

    iput-object v11, v10, Lcix;->h:Landroid/app/PendingIntent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/16 v3, 0x25

    if-lt v1, v2, :cond_c

    invoke-virtual {v10}, Lcix;->b()Landroid/app/Notification;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v0, v3, v1, v5}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Lcix;->b()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_8
    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->e:Lwfx;

    if-eqz v0, :cond_d

    move-object v5, v0

    goto :goto_9

    :cond_d
    move-object v5, v4

    :goto_9
    new-instance v0, Laq3;

    invoke-direct {v0, v2}, Laq3;-><init>(I)V

    invoke-interface {v5, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    move-object v4, v5

    iget-object v0, v0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->e:Lwfx;

    if-eqz v0, :cond_f

    move-object v5, v0

    goto :goto_a

    :cond_f
    move-object v5, v4

    :goto_a
    new-instance v0, Leq5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    invoke-interface {v5, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 4

    sget-object p1, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->g:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onBind"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->e:Lwfx;

    if-eqz p1, :cond_1

    move-object v3, p1

    :cond_1
    new-instance p1, Laq3;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Laq3;-><init>(I)V

    invoke-interface {v3, p1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->a:Lfp5;

    return-object p0
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Lhsb;->onCreate()V

    sget-object v0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onCreate"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->e:Lwfx;

    if-eqz p0, :cond_1

    move-object v4, p0

    :cond_1
    new-instance p0, Laq3;

    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Laq3;-><init>(I)V

    invoke-interface {v4, p0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object p0, p0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->b:Llq5;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljq5;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, v2}, Ljq5;-><init>(Llq5;Lmy9;I)V

    invoke-virtual {p0, v1}, Llq5;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->g:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onDestroy"

    invoke-static {v2, v1, p0, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 10

    sget-object v0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->g:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    const-string v5, "onStartCommand"

    invoke-static {v4, v2, v0, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v2, "command_key"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v7

    :goto_0
    iget-object v5, p0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->e:Lwfx;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    new-instance v6, Lve1;

    const/4 v8, 0x6

    invoke-direct {v6, v2, v8}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v6}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    const-string v5, "command_start"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onStartCommand() processes start command"

    invoke-static {v4, v3, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz p1, :cond_9

    const-string v0, "EXTRA_INCOMING"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ln850;

    if-eqz v8, :cond_9

    iget-object v2, v8, Ln850;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->f:Ll7l;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v7

    :goto_2
    new-instance v4, Leg;

    const/16 v3, 0x1c

    invoke-direct {v4, v3, p0, v8, p1}, Leg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v0

    check-cast v3, Lt7l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lfie;->c:Lfie;

    new-instance v0, Lnpf;

    const/4 v5, 0x0

    const/16 v6, 0x16

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lnpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x2

    sget-object v3, Lp6n;->a:Lp6n;

    invoke-static {v3, v9, v7, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v7, v8, v0}, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->a(Landroid/graphics/Bitmap;Ln850;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/sgiggle/app/new_calls/CallRingingForegroundService;->b:Llq5;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v7

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkq5;

    invoke-direct {v2, v0, v7}, Lkq5;-><init>(Llq5;Lmy9;)V

    invoke-virtual {v0, v2}, Llq5;->c(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_6
    const-string v5, "command_stop"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "onStartCommand() processes stop command"

    invoke-static {v4, v3, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_4

    :cond_8
    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "onStartCommand() processes unknown command ("

    const-string v6, "), skip"

    invoke-static {v5, v2, v6}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    invoke-super/range {p0 .. p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    return v0
.end method
