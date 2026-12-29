.class public final Lme/tango/optimove/OptimoveBroadcastReceiver;
.super Lcom/optimove/android/optimobile/PushBroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lj7a;

.field public b:Lwfx;

.field public c:Liiy;

.field public d:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lme/tango/optimove/OptimoveBroadcastReceiver;Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->onPushDismissed(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V

    return-void
.end method

.method public static final synthetic b(Lme/tango/optimove/OptimoveBroadcastReceiver;Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->onPushOpened(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)V
    .locals 3

    instance-of v0, p1, Landroid/app/Application;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    :cond_1
    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    const-class v0, Luhy;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Luhy;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    check-cast v1, Luhy;

    if-eqz v1, :cond_3

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->D0()Lj7a;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lme/tango/optimove/OptimoveBroadcastReceiver;->a:Lj7a;

    invoke-virtual {v1}, Llvb;->e()Lwfx;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lme/tango/optimove/OptimoveBroadcastReceiver;->b:Lwfx;

    iget-object p1, v1, Llvb;->g0:Llvb;

    iget-object p1, p1, Llvb;->a:Ljwb;

    iget-object p1, p1, Ljwb;->B4:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liiy;

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lme/tango/optimove/OptimoveBroadcastReceiver;->c:Liiy;

    invoke-virtual {v1}, Llvb;->E0()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lme/tango/optimove/OptimoveBroadcastReceiver;->d:Landroid/app/Application;

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final onPushDismissed(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 7

    invoke-virtual {p0, p1}, Lme/tango/optimove/OptimoveBroadcastReceiver;->c(Landroid/content/Context;)V

    iget-object v0, p0, Lme/tango/optimove/OptimoveBroadcastReceiver;->b:Lwfx;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    new-instance v1, Lwnx;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lwnx;-><init>(I)V

    invoke-interface {v0, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget-object v0, p0, Lme/tango/optimove/OptimoveBroadcastReceiver;->a:Lj7a;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v5

    :goto_1
    new-instance v1, Lthy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lthy;-><init>(Lme/tango/optimove/OptimoveBroadcastReceiver;Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :goto_3
    iget-object p1, v2, Lme/tango/optimove/OptimoveBroadcastReceiver;->b:Lwfx;

    if-eqz p1, :cond_2

    move-object v5, p1

    :cond_2
    const-string p1, "onPushDismissed failed"

    invoke-interface {v5, p1, p0}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onPushOpened(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 7

    invoke-virtual {p0, p1}, Lme/tango/optimove/OptimoveBroadcastReceiver;->c(Landroid/content/Context;)V

    iget-object v0, p0, Lme/tango/optimove/OptimoveBroadcastReceiver;->b:Lwfx;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    new-instance v1, Lwnx;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lwnx;-><init>(I)V

    invoke-interface {v0, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget-object v0, p0, Lme/tango/optimove/OptimoveBroadcastReceiver;->a:Lj7a;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v5

    :goto_1
    new-instance v1, Lthy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lthy;-><init>(Lme/tango/optimove/OptimoveBroadcastReceiver;Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :goto_3
    iget-object p1, v2, Lme/tango/optimove/OptimoveBroadcastReceiver;->b:Lwfx;

    if-eqz p1, :cond_2

    move-object v5, p1

    :cond_2
    const-string p1, "onPushOpened failed"

    invoke-interface {v5, p1, p0}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onPushReceived(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V
    .locals 5

    invoke-virtual {p0, p1}, Lme/tango/optimove/OptimoveBroadcastReceiver;->c(Landroid/content/Context;)V

    sget-object v0, Liiy;->h:Lfk8;

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->O()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lme/tango/optimove/OptimoveBroadcastReceiver;->b:Lwfx;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    new-instance v3, Lkwh;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lkwh;-><init>(ZI)V

    invoke-interface {v1, v3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lme/tango/optimove/OptimoveBroadcastReceiver;->c:Liiy;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    iget-object v1, p0, Lme/tango/optimove/OptimoveBroadcastReceiver;->d:Landroid/app/Application;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liiy;->a(Landroid/app/Application;)V

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_4
    invoke-super {p0, p1, p2}, Lcom/optimove/android/optimobile/PushBroadcastReceiver;->onPushReceived(Landroid/content/Context;Lcom/optimove/android/optimobile/PushMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_5
    iget-object p0, p0, Lme/tango/optimove/OptimoveBroadcastReceiver;->b:Lwfx;

    if-eqz p0, :cond_5

    move-object v2, p0

    :cond_5
    const-string p0, "onPushReceived failed"

    invoke-interface {v2, p0, p1}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
