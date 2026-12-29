.class public final Lme/tango/onboarding/live_viewer/notification/ReturnNotificationReceiver;
.super Ldjb;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public a:Lyke;

.field public b:Lf7y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "ReturnNotificationReceiver"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lme/tango/onboarding/live_viewer/notification/ReturnNotificationReceiver;->c:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2}, Ldjb;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object p1, Lme/tango/onboarding/live_viewer/notification/ReturnNotificationReceiver;->c:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "onReceive"

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lme/tango/onboarding/live_viewer/notification/ReturnNotificationReceiver;->b:Lf7y;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    iget-object p1, p1, Lf7y;->b:Lmr00;

    const-string p2, "onboarding_new_user"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "live_viewer_onboarding_legacy_flow_started"

    invoke-virtual {p1, p2, v1}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "registered_as_existing_user"

    invoke-virtual {p1, p2, v1}, Lmr00;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lme/tango/onboarding/live_viewer/notification/ReturnNotificationReceiver;->a:Lyke;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyke;->g:Lkotlin/Lazy;

    sget-object p2, Lyke;->h:Lwqs;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "showReturnNotification"

    invoke-static {v0, v3, p2, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lyke;->d:Lwd4;

    sget-object v0, Lwas;->a:[Lwas;

    invoke-interface {p2}, Lwd4;->b3()V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    iget-object v0, p0, Lyke;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Lcix;

    iget-object v4, p0, Lyke;->b:Lohx;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lohx;->b(Landroid/app/NotificationManager;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v0, p1}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p1, 0x7f080976

    iget-object v4, v3, Lcix;->Q:Landroid/app/Notification;

    iput p1, v4, Landroid/app/Notification;->icon:I

    const/4 p1, 0x1

    iput p1, v3, Lcix;->m:I

    const-string v5, "promo"

    iput-object v5, v3, Lcix;->B:Ljava/lang/String;

    const v5, 0x7f06017b

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iput v5, v3, Lcix;->D:I

    const v5, 0x7f1412fc

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v3, Lcix;->e:Ljava/lang/CharSequence;

    const v5, 0x7f1412fb

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v3, Lcix;->f:Ljava/lang/CharSequence;

    const/16 v2, 0x10

    invoke-virtual {v3, v2, p1}, Lcix;->g(IZ)V

    iget-object p0, p0, Lyke;->c:Lopj;

    check-cast p0, Lo0v;

    invoke-virtual {p0, p1}, Lo0v;->b(Z)Landroid/content/Intent;

    move-result-object p0

    const/high16 v2, 0x14000000

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v0, v1, p0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, v3, Lcix;->h:Landroid/app/PendingIntent;

    sget-object p0, Lnr40;->a:Lodx;

    sget-object p0, Lme/tango/onboarding/live_viewer/notification/ReturnNotificationActionReceiver;->b:Lwqs;

    new-instance p0, Landroid/content/Intent;

    const-class v5, Lme/tango/onboarding/live_viewer/notification/ReturnNotificationActionReceiver;

    invoke-direct {p0, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "action"

    invoke-virtual {p0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v0, v1, p0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object p0, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v3}, Lcix;->b()Landroid/app/Notification;

    move-result-object p0

    const-string v0, "live_viewer_onboarding"

    invoke-virtual {p2, v0, p1, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    :cond_4
    return-void
.end method
