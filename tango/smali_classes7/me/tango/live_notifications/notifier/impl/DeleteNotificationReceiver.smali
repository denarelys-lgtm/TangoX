.class public final Lme/tango/live_notifications/notifier/impl/DeleteNotificationReceiver;
.super Ldjb;
.source "SourceFile"


# instance fields
.field public a:Lojx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    invoke-super {p0, p1, p2}, Ldjb;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    const-string p1, "dismiss"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p1, "com.sgiggle.app.notification.Notifier.messageid"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string p1, "com.sgiggle.app.notification.Notifier.friendId"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "com.sgiggle.app.notification.Notifier.textType"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    sget-object v2, Lblx;->b:Lxzw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lblx;->values()[Lblx;

    move-result-object v2

    array-length v4, v2

    move v6, v0

    :goto_1
    if-ge v6, v4, :cond_3

    aget-object v7, v2, v6

    iget-object v9, v7, Lblx;->a:Ljava/lang/String;

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move-object v7, v1

    :goto_2
    const-string p1, "com.sgiggle.app.notification.Notifier.sourceType"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v2, Lbm90;->b:Lqcx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbm90;->values()[Lbm90;

    move-result-object v2

    array-length v4, v2

    :goto_3
    if-ge v0, v4, :cond_5

    aget-object v6, v2, v0

    iget-object v9, v6, Lbm90;->a:Ljava/lang/String;

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    move-object v6, v1

    :goto_4
    const-string p1, "com.sgiggle.app.notification.Notifier.catergory"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    move-object v4, p1

    iget-object p0, p0, Lme/tango/live_notifications/notifier/impl/DeleteNotificationReceiver;->a:Lojx;

    if-eqz p0, :cond_7

    move-object v0, p0

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    if-eqz v6, :cond_8

    iget-object p0, v6, Lbm90;->a:Ljava/lang/String;

    :goto_6
    move-object v2, p0

    goto :goto_7

    :cond_8
    sget-object p0, Lbm90;->b:Lqcx;

    const-string p0, "NULL"

    goto :goto_6

    :goto_7
    if-nez v7, :cond_9

    sget-object v7, Lblx;->c:Lblx;

    :cond_9
    move-object v9, v7

    iget-object p0, v0, Lojx;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlx;

    invoke-virtual {p0}, Lmlx;->c()I

    move-result p0

    invoke-static {p0}, Lfgb;->x(I)Lxjx;

    move-result-object v6

    sget-object v1, Lp9h;->m:Lp9h;

    invoke-static {}, Lcom/sgiggle/util/AppStatus;->isForeground()Z

    move-result v7

    invoke-virtual/range {v0 .. v9}, Lojx;->da(Lkhx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxjx;ZLjava/lang/String;Lblx;)V

    return-void
.end method
